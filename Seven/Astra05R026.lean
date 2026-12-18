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
namespace Tetrahedral.Stage3.Astra05R026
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

def residueSplitUniformBenchRoot05R026P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot05R026P03Shot109 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P05Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P05Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P05Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P05Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P05Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P05Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P05Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot95 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P05Shot97 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot98 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot99 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot100 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P05Shot101 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P06Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot05R026P06Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P06Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P06Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P06Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P06Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P06Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R026P06Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P06Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P06Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(521)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R026P06Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R026P06Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R026P01Shot28,residueSplitUniformBenchRoot05R026P01Shot1,residueSplitUniformBenchRoot05R026P01Shot5,residueSplitUniformBenchRoot05R026P01Shot29,residueSplitUniformBenchRoot05R026P01Shot30,residueSplitUniformBenchRoot05R026P01Shot2,residueSplitUniformBenchRoot05R026P01Shot8,residueSplitUniformBenchRoot05R026P01Shot15,residueSplitUniformBenchRoot05R026P01Shot20,residueSplitUniformBenchRoot05R026P01Shot27,residueSplitUniformBenchRoot05R026P01Shot19,residueSplitUniformBenchRoot05R026P01Shot24,residueSplitUniformBenchRoot05R026P01Shot26,residueSplitUniformBenchRoot05R026P01Shot0,residueSplitUniformBenchRoot05R026P01Shot3,residueSplitUniformBenchRoot05R026P01Shot33,residueSplitUniformBenchRoot05R026P01Shot34,residueSplitUniformBenchRoot05R026P01Shot36,residueSplitUniformBenchRoot05R026P01Shot50,residueSplitUniformBenchRoot05R026P01Shot4,residueSplitUniformBenchRoot05R026P01Shot14,residueSplitUniformBenchRoot05R026P01Shot22,residueSplitUniformBenchRoot05R026P01Shot32,residueSplitUniformBenchRoot05R026P01Shot38,residueSplitUniformBenchRoot05R026P01Shot31,residueSplitUniformBenchRoot05R026P01Shot35,residueSplitUniformBenchRoot05R026P01Shot39,residueSplitUniformBenchRoot05R026P01Shot41,residueSplitUniformBenchRoot05R026P01Shot44,residueSplitUniformBenchRoot05R026P01Shot18,residueSplitUniformBenchRoot05R026P01Shot23,residueSplitUniformBenchRoot05R026P01Shot13,residueSplitUniformBenchRoot05R026P01Shot17,residueSplitUniformBenchRoot05R026P01Shot47,residueSplitUniformBenchRoot05R026P01Shot49,residueSplitUniformBenchRoot05R026P01Shot52,residueSplitUniformBenchRoot05R026P01Shot6,residueSplitUniformBenchRoot05R026P01Shot7,residueSplitUniformBenchRoot05R026P01Shot9,residueSplitUniformBenchRoot05R026P01Shot10,residueSplitUniformBenchRoot05R026P01Shot11,residueSplitUniformBenchRoot05R026P01Shot12,residueSplitUniformBenchRoot05R026P01Shot16,residueSplitUniformBenchRoot05R026P01Shot37,residueSplitUniformBenchRoot05R026P01Shot40,residueSplitUniformBenchRoot05R026P01Shot42,residueSplitUniformBenchRoot05R026P01Shot43,residueSplitUniformBenchRoot05R026P01Shot45,residueSplitUniformBenchRoot05R026P01Shot46,residueSplitUniformBenchRoot05R026P01Shot51,residueSplitUniformBenchRoot05R026P01Shot53,residueSplitUniformBenchRoot05R026P01Shot55]
def residueSplitUniformBenchRoot05R026P01Atoms : List PlainAtom := [⟨3,1,8,3,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot05R026P01Same : residueSplitUniformBenchRoot05R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R026P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [20] (.node 1101524893696 [31] (.node 2080374784 [36,37,38,39,40,41,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [32,43] (.node 1101524901889 [13] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [19] (.node 1101592002560 [20] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592010754 [42] (.node 1101592010753 [13] .empty .empty) (.node 1101592018945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk1 : LaneHints := (.node 1101726220288 [31] (.node 1101659119617 [19] (.node 1101659111426 [31] (.node 1101659111425 [19] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [32,50] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726228482 [20] (.node 1101726228480 [13] (.node 1101726220290 [20] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [32,43] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot05R026P01HintChunk0 residueSplitUniformBenchRoot05R026P01HintChunk1
private def residueSplitUniformBenchRoot05R026P01HintChunk3 : LaneHints := (.node 1101860438018 [31] (.node 1101793345536 [20] (.node 1101793337345 [19] (.node 1101793329154 [13] (.node 1101793329153 [19] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [42] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [19] .empty .empty))) (.node 1101860454401 [19] (.node 1101860446210 [13] (.node 1101860446209 [19] (.node 1101860446208 [32,50] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201103638530 [21] (.node 1101860454402 [20] .empty .empty) (.node 2201103638533 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk4 : LaneHints := (.node 2201103687682 [5] (.node 2201103663109 [5] (.node 2201103646726 [5] (.node 2201103646723 [49,35] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103663106 [22] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663112 [21] .empty .empty) (.node 2201103671302 [5] .empty .empty))) (.node 2201103695878 [5] (.node 2201103695872 [1] (.node 2201103687688 [22] (.node 2201103687685 [21] .empty .empty) .empty) (.node 2201103695875 [28,48] .empty .empty)) (.node 2201170755587 [28] (.node 2201170755584 [1] .empty .empty) (.node 2201170755590 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk5 : LaneHints := .node 2201103638536 [5] residueSplitUniformBenchRoot05R026P01HintChunk3 residueSplitUniformBenchRoot05R026P01HintChunk4
private def residueSplitUniformBenchRoot05R026P01HintChunk6 : LaneHints := .node 1101793329152 [20] residueSplitUniformBenchRoot05R026P01HintChunk2 residueSplitUniformBenchRoot05R026P01HintChunk5
private def residueSplitUniformBenchRoot05R026P01HintChunk7 : LaneHints := (.node 2201304973317 [7] (.node 2201170804742 [7] (.node 2201170804736 [1] (.node 2201170780166 [33] (.node 2201170780163 [7] .empty .empty) .empty) (.node 2201170804739 [28] .empty .empty)) (.node 2201304965126 [29,28] (.node 2201304965123 [5] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973314 [21] .empty .empty))) (.node 2201304997890 [5] (.node 2201304989699 [5] (.node 2201304989696 [1] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304989702 [29,34] .empty .empty)) (.node 2201304997896 [7] (.node 2201304997893 [21] .empty .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk8 : LaneHints := (.node 2201372098563 [27] (.node 2201372073984 [1] (.node 2201305022469 [5] (.node 2201305022466 [7] (.node 2201305014278 [29,34,35] .empty .empty) .empty) (.node 2201305022472 [21] .empty .empty)) (.node 2201372073990 [27] (.node 2201372073987 [26] .empty .empty) (.node 2201372098560 [1] .empty .empty))) (.node 2201506291714 [5] (.node 2201372123139 [7] (.node 2201372123136 [1] (.node 2201372098566 [7] .empty .empty) .empty) (.node 2201372123142 [26] .empty .empty)) (.node 2201506291720 [22] (.node 2201506291717 [7] .empty .empty) (.node 2201506299904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk9 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot05R026P01HintChunk7 residueSplitUniformBenchRoot05R026P01HintChunk8
private def residueSplitUniformBenchRoot05R026P01HintChunk10 : LaneHints := (.node 2201506340872 [7] (.node 2201506324480 [1] (.node 2201506316293 [22] (.node 2201506316290 [7] (.node 2201506299910 [30] .empty .empty) .empty) (.node 2201506316296 [5] .empty .empty)) (.node 2201506340866 [22] (.node 2201506324486 [30] (.node 2201506324483 [7] .empty .empty) .empty) (.node 2201506340869 [5] .empty .empty))) (.node 2201573408771 [26] (.node 2201506349062 [30] (.node 2201506349059 [7] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573408768 [1] .empty .empty)) (.node 2201573433344 [1] (.node 2201573408774 [7] .empty .empty) (.node 2201573433347 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk11 : LaneHints := (.node 2201707626504 [22] (.node 2201707618307 [28,48] (.node 2201573457926 [27] (.node 2201573457923 [7] (.node 2201573457920 [1] .empty .empty) .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707626498 [5] (.node 2201707618310 [5] .empty .empty) (.node 2201707626501 [21] .empty .empty))) (.node 2201707651080 [21] (.node 2201707651074 [22] (.node 2201707642886 [5] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651077 [5] .empty .empty)) (.node 2201707667459 [49,35] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk12 : LaneHints := .node 2201573433350 [26] residueSplitUniformBenchRoot05R026P01HintChunk10 residueSplitUniformBenchRoot05R026P01HintChunk11
private def residueSplitUniformBenchRoot05R026P01HintChunk13 : LaneHints := .node 2201506299907 [7] residueSplitUniformBenchRoot05R026P01HintChunk9 residueSplitUniformBenchRoot05R026P01HintChunk12
private def residueSplitUniformBenchRoot05R026P01HintChunk14 : LaneHints := .node 2201170780160 [1] residueSplitUniformBenchRoot05R026P01HintChunk6 residueSplitUniformBenchRoot05R026P01HintChunk13
private def residueSplitUniformBenchRoot05R026P01HintChunk15 : LaneHints := (.node 2201774776323 [28] (.node 2201774727174 [7] (.node 2201774727168 [1] (.node 2201707675656 [5] (.node 2201707675653 [22] .empty .empty) .empty) (.node 2201774727171 [28] .empty .empty)) (.node 2201774751750 [33] (.node 2201774751747 [7] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774776320 [1] .empty .empty))) (.node 2201908953088 [1] (.node 2201908944901 [5] (.node 2201908944898 [7] (.node 2201774776326 [33] .empty .empty) .empty) (.node 2201908944904 [21] .empty .empty)) (.node 2201908953094 [29,34,35] (.node 2201908953091 [5] .empty .empty) (.node 2201908969474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk16 : LaneHints := (.node 2201909002243 [5] (.node 2201908994050 [21] (.node 2201908977667 [5] (.node 2201908977664 [1] (.node 2201908969480 [7] .empty .empty) .empty) (.node 2201908977670 [29,34] .empty .empty)) (.node 2201908994056 [5] (.node 2201908994053 [7] .empty .empty) (.node 2201909002240 [1] .empty .empty))) (.node 2201976086528 [1] (.node 2201976061955 [7] (.node 2201976061952 [1] (.node 2201909002246 [29,28] .empty .empty) .empty) (.node 2201976061958 [26] .empty .empty)) (.node 2201976086534 [7] (.node 2201976086531 [27] .empty .empty) (.node 2201976111104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk17 : LaneHints := .node 2201908969477 [21] residueSplitUniformBenchRoot05R026P01HintChunk15 residueSplitUniformBenchRoot05R026P01HintChunk16
private def residueSplitUniformBenchRoot05R026P01HintChunk18 : LaneHints := (.node 2202110296070 [30] (.node 2202110279682 [22] (.node 2202110271491 [7] (.node 2202110271488 [1] (.node 2201976111110 [27] .empty .empty) .empty) (.node 2202110271494 [30] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [7] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110296067 [7] .empty .empty))) (.node 2202110320643 [7] (.node 2202110304264 [5] (.node 2202110304261 [22] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328834 [5] (.node 2202110320646 [30] .empty .empty) (.node 2202110328837 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk19 : LaneHints := (.node 2202177429510 [7] (.node 2202177404931 [27] (.node 2202177380358 [27] (.node 2202177380355 [7] (.node 2202177380352 [1] .empty .empty) .empty) (.node 2202177404928 [1] .empty .empty)) (.node 2202177429504 [1] (.node 2202177404934 [26] .empty .empty) (.node 2202177429507 [26] .empty .empty))) (.node 3300615323660 [24] (.node 3300615299093 [2] (.node 3300615299084 [11] (.node 3300615299075 [12] .empty .empty) .empty) (.node 3300615323651 [11] .empty .empty)) (.node 3300615372803 [12] (.node 3300615323669 [2] .empty .empty) (.node 3300615372812 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk20 : LaneHints := .node 2202110328840 [22] residueSplitUniformBenchRoot05R026P01HintChunk18 residueSplitUniformBenchRoot05R026P01HintChunk19
private def residueSplitUniformBenchRoot05R026P01HintChunk21 : LaneHints := .node 2201976111107 [26] residueSplitUniformBenchRoot05R026P01HintChunk17 residueSplitUniformBenchRoot05R026P01HintChunk20
private def residueSplitUniformBenchRoot05R026P01HintChunk22 : LaneHints := (.node 3300816592902 [15] (.node 3300615446540 [11] (.node 3300615397397 [2] (.node 3300615397388 [6] (.node 3300615397379 [11] .empty .empty) .empty) (.node 3300615446531 [12] .empty .empty)) (.node 3300615471116 [51] (.node 3300615471107 [6] (.node 3300615446549 [2] .empty .empty) .empty) (.node 3300615471125 [2] .empty .empty))) (.node 3300816617496 [9] (.node 3300816617478 [15] (.node 3300816592920 [6] (.node 3300816592911 [8] .empty .empty) .empty) (.node 3300816617487 [8] .empty .empty)) (.node 3300816666639 [8] (.node 3300816666630 [6] .empty .empty) (.node 3300816666648 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk23 : LaneHints := (.node 3301219246083 [9] (.node 3300816740376 [9] (.node 3300816740358 [24] (.node 3300816691224 [9] (.node 3300816691215 [8] .empty .empty) .empty) (.node 3300816740367 [6] .empty .empty)) (.node 3300816764943 [8] (.node 3300816764934 [15] .empty .empty) (.node 3300816764952 [9] .empty .empty))) (.node 3301219270677 [2] (.node 3301219270659 [11] (.node 3301219246101 [2] (.node 3301219246092 [6] .empty .empty) .empty) (.node 3301219270668 [10,23,18] .empty .empty)) (.node 3301219319820 [10,12] (.node 3301219319811 [9] .empty .empty) (.node 3301219319829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk24 : LaneHints := .node 3300816691206 [15] residueSplitUniformBenchRoot05R026P01HintChunk22 residueSplitUniformBenchRoot05R026P01HintChunk23
private def residueSplitUniformBenchRoot05R026P01HintChunk25 : LaneHints := (.node 3301420605455 [8] (.node 3301219393557 [2] (.node 3301219393539 [6] (.node 3301219344405 [2] (.node 3301219344396 [10,23,18] .empty .empty) .empty) (.node 3301219393548 [10,12] .empty .empty)) (.node 3301219418133 [2] (.node 3301219418124 [10,23,18] (.node 3301219418115 [11] .empty .empty) .empty) (.node 3301420605446 [9] .empty .empty))) (.node 3301420679174 [9] (.node 3301420630031 [8] (.node 3301420630022 [9] (.node 3301420605464 [15] .empty .empty) .empty) (.node 3301420630040 [6] .empty .empty)) (.node 3301420679192 [15] (.node 3301420679183 [8] .empty .empty) (.node 3301420703750 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk26 : LaneHints := (.node 3301823258636 [12] (.node 3301420777478 [6] (.node 3301420752911 [8] (.node 3301420752902 [9] (.node 3301420703768 [15] .empty .empty) .empty) (.node 3301420752920 [15] .empty .empty)) (.node 3301420777496 [24] (.node 3301420777487 [8] .empty .empty) (.node 3301823258627 [10,23] .empty .empty))) (.node 3301823332355 [10,23] (.node 3301823283212 [6] (.node 3301823283203 [10,12] (.node 3301823258645 [2] .empty .empty) .empty) (.node 3301823283221 [2] .empty .empty)) (.node 3301823332373 [2] (.node 3301823332364 [12] .empty .empty) (.node 3301823356931 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk27 : LaneHints := .node 3301420703759 [6] residueSplitUniformBenchRoot05R026P01HintChunk25 residueSplitUniformBenchRoot05R026P01HintChunk26
private def residueSplitUniformBenchRoot05R026P01HintChunk28 : LaneHints := .node 3301219344387 [11] residueSplitUniformBenchRoot05R026P01HintChunk24 residueSplitUniformBenchRoot05R026P01HintChunk27
private def residueSplitUniformBenchRoot05R026P01HintChunk29 : LaneHints := .node 3300615372821 [2] residueSplitUniformBenchRoot05R026P01HintChunk21 residueSplitUniformBenchRoot05R026P01HintChunk28
private def residueSplitUniformBenchRoot05R026P01HintChunk30 : LaneHints := .node 2201707675650 [21] residueSplitUniformBenchRoot05R026P01HintChunk14 residueSplitUniformBenchRoot05R026P01HintChunk29
private def residueSplitUniformBenchRoot05R026P01HintChunk31 : LaneHints := (.node 3302024552472 [18] (.node 3301823430659 [10,12] (.node 3301823406092 [12] (.node 3301823406083 [10,23] (.node 3301823356949 [2] .empty .empty) .empty) (.node 3301823406101 [2] .empty .empty)) (.node 3302024552454 [24] (.node 3301823430677 [2] (.node 3301823430668 [11] .empty .empty) .empty) (.node 3302024552463 [6] .empty .empty))) (.node 3302024626191 [8] (.node 3302024577048 [18] (.node 3302024577039 [8] (.node 3302024577030 [25] .empty .empty) .empty) (.node 3302024626182 [25] .empty .empty)) (.node 3302024650758 [25] (.node 3302024626200 [6] .empty .empty) (.node 3302024650767 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk32 : LaneHints := (.node 3302427205653 [2] (.node 3302024724495 [8] (.node 3302024699928 [24] (.node 3302024699919 [8] (.node 3302024699910 [6] .empty .empty) .empty) (.node 3302024724486 [25] .empty .empty)) (.node 3302427205635 [6] (.node 3302024724504 [18] .empty .empty) (.node 3302427205644 [51] .empty .empty))) (.node 3302427279372 [6] (.node 3302427230229 [2] (.node 3302427230220 [11] (.node 3302427230211 [12] .empty .empty) .empty) (.node 3302427279363 [11] .empty .empty)) (.node 3302427303939 [12] (.node 3302427279381 [2] .empty .empty) (.node 3302427303948 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk33 : LaneHints := .node 3302024650776 [18] residueSplitUniformBenchRoot05R026P01HintChunk31 residueSplitUniformBenchRoot05R026P01HintChunk32
private def residueSplitUniformBenchRoot05R026P01HintChunk34 : LaneHints := (.node 3302628589574 [24] (.node 3302427377676 [11] (.node 3302427353109 [2] (.node 3302427353100 [24] (.node 3302427353091 [11] .empty .empty) .empty) (.node 3302427377667 [12] .empty .empty)) (.node 3302628565007 [8] (.node 3302628564998 [15] (.node 3302427377685 [2] .empty .empty) .empty) (.node 3302628565016 [9] .empty .empty))) (.node 3302628638744 [9] (.node 3302628638726 [15] (.node 3302628589592 [9] (.node 3302628589583 [6] .empty .empty) .empty) (.node 3302628638735 [8] .empty .empty)) (.node 3302628663311 [8] (.node 3302628663302 [6] .empty .empty) (.node 3302628663320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk35 : LaneHints := (.node 3303031242755 [6] (.node 3302628737048 [6] (.node 3302628737030 [15] (.node 3302628712472 [9] (.node 3302628712463 [8] .empty .empty) .empty) (.node 3302628737039 [8] .empty .empty)) (.node 3303031218188 [10,23,18] (.node 3303031218179 [11] .empty .empty) (.node 3303031218197 [2] .empty .empty))) (.node 3303031291925 [2] (.node 3303031291907 [11] (.node 3303031242773 [2] (.node 3303031242764 [10,12] .empty .empty) .empty) (.node 3303031291916 [10,23,18] .empty .empty)) (.node 3303031316492 [10,12] (.node 3303031316483 [9] .empty .empty) (.node 3303031316501 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk36 : LaneHints := .node 3302628712454 [15] residueSplitUniformBenchRoot05R026P01HintChunk34 residueSplitUniformBenchRoot05R026P01HintChunk35
private def residueSplitUniformBenchRoot05R026P01HintChunk37 : LaneHints := .node 3302427303957 [2] residueSplitUniformBenchRoot05R026P01HintChunk33 residueSplitUniformBenchRoot05R026P01HintChunk36
private def residueSplitUniformBenchRoot05R026P01HintChunk38 : LaneHints := (.node 3303232536591 [8] (.node 3303031390229 [2] (.node 3303031390211 [9] (.node 3303031365653 [2] (.node 3303031365644 [10,23,18] .empty .empty) .empty) (.node 3303031390220 [6] .empty .empty)) (.node 3303232512024 [24] (.node 3303232512015 [8] (.node 3303232512006 [6] .empty .empty) .empty) (.node 3303232536582 [9] .empty .empty))) (.node 3303232610310 [9] (.node 3303232585743 [6] (.node 3303232585734 [9] (.node 3303232536600 [15] .empty .empty) .empty) (.node 3303232585752 [15] .empty .empty)) (.node 3303232610328 [15] (.node 3303232610319 [8] .empty .empty) (.node 3303232659462 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk39 : LaneHints := (.node 3303635189772 [12] (.node 3303635165187 [10,12] (.node 3303232684047 [8] (.node 3303232684038 [9] (.node 3303232659480 [6] .empty .empty) .empty) (.node 3303232684056 [15] .empty .empty)) (.node 3303635165205 [2] (.node 3303635165196 [11] .empty .empty) (.node 3303635189763 [10,23] .empty .empty))) (.node 3303635263491 [10,23] (.node 3303635238924 [11] (.node 3303635238915 [6] (.node 3303635189781 [2] .empty .empty) .empty) (.node 3303635238933 [2] .empty .empty)) (.node 3303635263509 [2] (.node 3303635263500 [12] .empty .empty) (.node 3303635312643 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk40 : LaneHints := .node 3303232659471 [8] residueSplitUniformBenchRoot05R026P01HintChunk38 residueSplitUniformBenchRoot05R026P01HintChunk39
private def residueSplitUniformBenchRoot05R026P01HintChunk41 : LaneHints := (.node 3303836549144 [24] (.node 3303836524550 [25] (.node 3303635337228 [12] (.node 3303635337219 [10,23] (.node 3303635312661 [2] .empty .empty) .empty) (.node 3303635337237 [2] .empty .empty)) (.node 3303836549126 [6] (.node 3303836524568 [18] (.node 3303836524559 [8] .empty .empty) .empty) (.node 3303836549135 [8] .empty .empty))) (.node 3303836622863 [8] (.node 3303836598296 [18] (.node 3303836598287 [8] (.node 3303836598278 [25] .empty .empty) .empty) (.node 3303836622854 [25] .empty .empty)) (.node 3303836672006 [25] (.node 3303836622872 [6] .empty .empty) (.node 3303836672015 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk42 : LaneHints := (.node 4401334960185 [17] (.node 4401334886430 [3] (.node 3303836696600 [18] (.node 3303836696591 [6] (.node 3303836696582 [24] .empty .empty) .empty) (.node 4401334886403 [14] .empty .empty)) (.node 4401334960131 [0] (.node 4401334886457 [17] .empty .empty) (.node 4401334960158 [3] .empty .empty))) (.node 4401335107614 [3] (.node 4401335033913 [17] (.node 4401335033886 [3] (.node 4401335033859 [0] .empty .empty) .empty) (.node 4401335107587 [0] .empty .empty)) (.node 4401335181315 [0] (.node 4401335107641 [14] .empty .empty) (.node 4401335181342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk43 : LaneHints := .node 3303836672024 [18] residueSplitUniformBenchRoot05R026P01HintChunk41 residueSplitUniformBenchRoot05R026P01HintChunk42
private def residueSplitUniformBenchRoot05R026P01HintChunk44 : LaneHints := .node 3303635312652 [6] residueSplitUniformBenchRoot05R026P01HintChunk40 residueSplitUniformBenchRoot05R026P01HintChunk43
private def residueSplitUniformBenchRoot05R026P01HintChunk45 : LaneHints := .node 3303031365635 [11] residueSplitUniformBenchRoot05R026P01HintChunk37 residueSplitUniformBenchRoot05R026P01HintChunk44
private def residueSplitUniformBenchRoot05R026P01HintChunk46 : LaneHints := (.node 4401335476227 [0] (.node 4401335328798 [14] (.node 4401335255097 [17] (.node 4401335255070 [3] (.node 4401335255043 [0] .empty .empty) .empty) (.node 4401335328771 [0] .empty .empty)) (.node 4401335402526 [3] (.node 4401335402499 [0] (.node 4401335328825 [17] .empty .empty) .empty) (.node 4401335402553 [17] .empty .empty))) (.node 4403146817593 [0] (.node 4403146817539 [16] (.node 4401335476281 [17] (.node 4401335476254 [3] .empty .empty) .empty) (.node 4403146817566 [4] .empty .empty)) (.node 4403146891294 [4] (.node 4403146891267 [16] .empty .empty) (.node 4403146891321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk47 : LaneHints := (.node 4403147186179 [14] (.node 4403147038777 [0] (.node 4403147038723 [16] (.node 4403146965049 [14] (.node 4403146965022 [4] .empty .empty) .empty) (.node 4403147038750 [4] .empty .empty)) (.node 4403147112478 [4] (.node 4403147112451 [16] .empty .empty) (.node 4403147112505 [0] .empty .empty))) (.node 4403147259961 [0] (.node 4403147259907 [16] (.node 4403147186233 [0] (.node 4403147186206 [4] .empty .empty) .empty) (.node 4403147259934 [4] .empty .empty)) (.node 4403147333662 [4] (.node 4403147333635 [16] .empty .empty) (.node 4403147333689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk48 : LaneHints := .node 4403146964995 [16] residueSplitUniformBenchRoot05R026P01HintChunk46 residueSplitUniformBenchRoot05R026P01HintChunk47
private def residueSplitUniformBenchRoot05R026P01HintChunk49 : LaneHints := (.node 4404958912542 [0] (.node 4404958765113 [14] (.node 4404958765059 [3] (.node 4403147407417 [0] (.node 4403147407390 [14] .empty .empty) .empty) (.node 4404958765086 [0] .empty .empty)) (.node 4404958838841 [4] (.node 4404958838814 [0] (.node 4404958838787 [3] .empty .empty) .empty) (.node 4404958912515 [3] .empty .empty))) (.node 4404959059971 [3] (.node 4404958986270 [14] (.node 4404958986243 [3] (.node 4404958912569 [4] .empty .empty) .empty) (.node 4404958986297 [4] .empty .empty)) (.node 4404959060025 [4] (.node 4404959059998 [0] .empty .empty) (.node 4404959133699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk50 : LaneHints := (.node 4404959354910 [0] (.node 4404959281155 [3] (.node 4404959207454 [0] (.node 4404959207427 [14] (.node 4404959133753 [4] .empty .empty) .empty) (.node 4404959207481 [4] .empty .empty)) (.node 4404959281209 [4] (.node 4404959281182 [0] .empty .empty) (.node 4404959354883 [3] .empty .empty))) (.node 4406770769923 [0] (.node 4406770696222 [3] (.node 4406770696195 [0] (.node 4404959354937 [4] .empty .empty) .empty) (.node 4406770696249 [17] .empty .empty)) (.node 4406770769977 [17] (.node 4406770769950 [3] .empty .empty) (.node 4406770843651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk51 : LaneHints := .node 4404959133726 [0] residueSplitUniformBenchRoot05R026P01HintChunk49 residueSplitUniformBenchRoot05R026P01HintChunk50
private def residueSplitUniformBenchRoot05R026P01HintChunk52 : LaneHints := .node 4403147407363 [16] residueSplitUniformBenchRoot05R026P01HintChunk48 residueSplitUniformBenchRoot05R026P01HintChunk51
private def residueSplitUniformBenchRoot05R026P01HintChunk53 : LaneHints := (.node 4406771064889 [14] (.node 4406770991107 [0] (.node 4406770917406 [3] (.node 4406770917379 [0] (.node 4406770843705 [17] .empty .empty) .empty) (.node 4406770917433 [17] .empty .empty)) (.node 4406771064835 [0] (.node 4406770991161 [17] (.node 4406770991134 [3] .empty .empty) .empty) (.node 4406771064862 [3] .empty .empty))) (.node 4406771212318 [3] (.node 4406771138617 [17] (.node 4406771138590 [3] (.node 4406771138563 [0] .empty .empty) .empty) (.node 4406771212291 [0] .empty .empty)) (.node 4406771286019 [14] (.node 4406771212345 [17] .empty .empty) (.node 4406771286046 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk54 : LaneHints := (.node 4408582791225 [0] (.node 4408582717470 [4] (.node 4408582643769 [0] (.node 4408582643742 [14] (.node 4408582643715 [16] .empty .empty) .empty) (.node 4408582717443 [16] .empty .empty)) (.node 4408582791171 [16] (.node 4408582717497 [0] .empty .empty) (.node 4408582791198 [4] .empty .empty))) (.node 4408582938654 [4] (.node 4408582864953 [0] (.node 4408582864926 [4] (.node 4408582864899 [14] .empty .empty) .empty) (.node 4408582938627 [16] .empty .empty)) (.node 4408583012355 [16] (.node 4408582938681 [0] .empty .empty) (.node 4408583012382 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk55 : LaneHints := .node 4406771286073 [17] residueSplitUniformBenchRoot05R026P01HintChunk53 residueSplitUniformBenchRoot05R026P01HintChunk54
private def residueSplitUniformBenchRoot05R026P01HintChunk56 : LaneHints := (.node 4410394574851 [3] (.node 4408583159838 [4] (.node 4408583086137 [14] (.node 4408583086110 [4] (.node 4408583086083 [16] .empty .empty) .empty) (.node 4408583159811 [16] .empty .empty)) (.node 4408583233566 [4] (.node 4408583233539 [16] (.node 4408583159865 [0] .empty .empty) .empty) (.node 4408583233593 [0] .empty .empty))) (.node 4410394648633 [4] (.node 4410394648579 [3] (.node 4410394574905 [4] (.node 4410394574878 [0] .empty .empty) .empty) (.node 4410394648606 [0] .empty .empty)) (.node 4410394722334 [0] (.node 4410394722307 [14] .empty .empty) (.node 4410394722361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk57 : LaneHints := (.node 4410395017219 [3] (.node 4410394869817 [4] (.node 4410394869763 [3] (.node 4410394796089 [4] (.node 4410394796062 [0] .empty .empty) .empty) (.node 4410394869790 [0] .empty .empty)) (.node 4410394943518 [14] (.node 4410394943491 [3] .empty .empty) (.node 4410394943545 [4] .empty .empty))) (.node 4410395091001 [4] (.node 4410395090947 [3] (.node 4410395017273 [4] (.node 4410395017246 [0] .empty .empty) .empty) (.node 4410395090974 [0] .empty .empty)) (.node 4410395164702 [0] (.node 4410395164675 [3] .empty .empty) (.node 4410395164729 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P01HintChunk58 : LaneHints := .node 4410394796035 [3] residueSplitUniformBenchRoot05R026P01HintChunk56 residueSplitUniformBenchRoot05R026P01HintChunk57
private def residueSplitUniformBenchRoot05R026P01HintChunk59 : LaneHints := .node 4408583012409 [0] residueSplitUniformBenchRoot05R026P01HintChunk55 residueSplitUniformBenchRoot05R026P01HintChunk58
private def residueSplitUniformBenchRoot05R026P01HintChunk60 : LaneHints := .node 4406770843678 [14] residueSplitUniformBenchRoot05R026P01HintChunk52 residueSplitUniformBenchRoot05R026P01HintChunk59
private def residueSplitUniformBenchRoot05R026P01HintChunk61 : LaneHints := .node 4401335181369 [17] residueSplitUniformBenchRoot05R026P01HintChunk45 residueSplitUniformBenchRoot05R026P01HintChunk60
private def residueSplitUniformBenchRoot05R026P01HintChunk62 : LaneHints := .node 3301823356940 [11] residueSplitUniformBenchRoot05R026P01HintChunk30 residueSplitUniformBenchRoot05R026P01HintChunk61
def residueSplitUniformBenchRoot05R026P01Hints : LaneHints := residueSplitUniformBenchRoot05R026P01HintChunk62
theorem residueSplitUniformBenchRoot05R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P01Atoms residueSplitUniformBenchRoot05R026P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P01Atoms residueSplitUniformBenchRoot05R026P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R026P02Shot1,residueSplitUniformBenchRoot05R026P02Shot10,residueSplitUniformBenchRoot05R026P02Shot11,residueSplitUniformBenchRoot05R026P02Shot15,residueSplitUniformBenchRoot05R026P02Shot16,residueSplitUniformBenchRoot05R026P02Shot2,residueSplitUniformBenchRoot05R026P02Shot6,residueSplitUniformBenchRoot05R026P02Shot0,residueSplitUniformBenchRoot05R026P02Shot5,residueSplitUniformBenchRoot05R026P02Shot3,residueSplitUniformBenchRoot05R026P02Shot19,residueSplitUniformBenchRoot05R026P02Shot36,residueSplitUniformBenchRoot05R026P02Shot17,residueSplitUniformBenchRoot05R026P02Shot20,residueSplitUniformBenchRoot05R026P02Shot22,residueSplitUniformBenchRoot05R026P02Shot25,residueSplitUniformBenchRoot05R026P02Shot40,residueSplitUniformBenchRoot05R026P02Shot4,residueSplitUniformBenchRoot05R026P02Shot9,residueSplitUniformBenchRoot05R026P02Shot14,residueSplitUniformBenchRoot05R026P02Shot18,residueSplitUniformBenchRoot05R026P02Shot28,residueSplitUniformBenchRoot05R026P02Shot44,residueSplitUniformBenchRoot05R026P02Shot7,residueSplitUniformBenchRoot05R026P02Shot8,residueSplitUniformBenchRoot05R026P02Shot12,residueSplitUniformBenchRoot05R026P02Shot13,residueSplitUniformBenchRoot05R026P02Shot21,residueSplitUniformBenchRoot05R026P02Shot31,residueSplitUniformBenchRoot05R026P02Shot32,residueSplitUniformBenchRoot05R026P02Shot34,residueSplitUniformBenchRoot05R026P02Shot35,residueSplitUniformBenchRoot05R026P02Shot39,residueSplitUniformBenchRoot05R026P02Shot23,residueSplitUniformBenchRoot05R026P02Shot24,residueSplitUniformBenchRoot05R026P02Shot26,residueSplitUniformBenchRoot05R026P02Shot27,residueSplitUniformBenchRoot05R026P02Shot29,residueSplitUniformBenchRoot05R026P02Shot30,residueSplitUniformBenchRoot05R026P02Shot33,residueSplitUniformBenchRoot05R026P02Shot38,residueSplitUniformBenchRoot05R026P02Shot41,residueSplitUniformBenchRoot05R026P02Shot42,residueSplitUniformBenchRoot05R026P02Shot43,residueSplitUniformBenchRoot05R026P02Shot45]
def residueSplitUniformBenchRoot05R026P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R026P02Same : residueSplitUniformBenchRoot05R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R026P02HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [17] (.node 2080374784 [33,34,35,36,37] (.node 2013265920 [33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [24,26,27] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [17] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [28,39] (.node 1101592010754 [23,25] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [8] (.node 1101659119616 [7] (.node 1101659111426 [17] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [23,25,28] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [8] (.node 1101659127808 [24,26,43] .empty .empty) .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [27] (.node 1101726228480 [7] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [24,26,27] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot05R026P02HintChunk0 residueSplitUniformBenchRoot05R026P02HintChunk1
private def residueSplitUniformBenchRoot05R026P02HintChunk3 : LaneHints := (.node 1101860446209 [8] (.node 1101793345538 [23,25] (.node 1101793337346 [7] (.node 1101793337345 [8] (.node 1101793337344 [28,39] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860438018 [17] (.node 1101860438017 [8] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [24,26,43] .empty .empty))) (.node 2201103638530 [12] (.node 1101860454401 [23,25,28] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [5] (.node 2201103638533 [9] .empty .empty) .empty) (.node 2201103646723 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk4 : LaneHints := (.node 2201103695875 [21,38] (.node 2201103671302 [5] (.node 2201103663112 [12] (.node 2201103663109 [5] (.node 2201103663106 [13] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687688 [13] (.node 2201103687685 [9] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170780160 [0] (.node 2201170755587 [21] (.node 2201170755584 [0] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170755590 [31] .empty .empty)) (.node 2201170804736 [0] (.node 2201170780166 [31] (.node 2201170780163 [6] .empty .empty) .empty) (.node 2201170804739 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk5 : LaneHints := .node 2201103646726 [5] residueSplitUniformBenchRoot05R026P02HintChunk3 residueSplitUniformBenchRoot05R026P02HintChunk4
private def residueSplitUniformBenchRoot05R026P02HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot05R026P02HintChunk2 residueSplitUniformBenchRoot05R026P02HintChunk5
private def residueSplitUniformBenchRoot05R026P02HintChunk7 : LaneHints := (.node 2201304997893 [9] (.node 2201304973320 [5] (.node 2201304965126 [18,19] (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [9] (.node 2201304973314 [12] .empty .empty) .empty)) (.node 2201304989702 [18,19] (.node 2201304989699 [5] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [5] .empty .empty))) (.node 2201305022466 [6] (.node 2201305014275 [5] (.node 2201305014272 [0] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305014278 [18,19] .empty .empty)) (.node 2201372073984 [0] (.node 2201305022472 [12] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372073987 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk8 : LaneHints := (.node 2201506299904 [0] (.node 2201372123139 [6] (.node 2201372098566 [6] (.node 2201372098563 [15] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201506291717 [9] (.node 2201506291714 [5] (.node 2201372123142 [14] .empty .empty) .empty) (.node 2201506291720 [13] .empty .empty))) (.node 2201506316296 [5] (.node 2201506316290 [6] (.node 2201506299910 [20] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506316293 [9] .empty .empty)) (.node 2201506324486 [20] (.node 2201506324483 [6] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340866 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk9 : LaneHints := .node 2201372073990 [15] residueSplitUniformBenchRoot05R026P02HintChunk7 residueSplitUniformBenchRoot05R026P02HintChunk8
private def residueSplitUniformBenchRoot05R026P02HintChunk10 : LaneHints := (.node 2201573433350 [14] (.node 2201573408768 [0] (.node 2201506349059 [6] (.node 2201506349056 [0] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201506349062 [20] .empty .empty)) (.node 2201573433344 [0] (.node 2201573408774 [6] (.node 2201573408771 [14] .empty .empty) .empty) (.node 2201573433347 [15] .empty .empty))) (.node 2201707618307 [21,38] (.node 2201573457926 [15] (.node 2201573457923 [6] (.node 2201573457920 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626501 [9] (.node 2201707626498 [5] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707626504 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk11 : LaneHints := (.node 2201707675656 [5] (.node 2201707667456 [0] (.node 2201707651077 [5] (.node 2201707651074 [13] (.node 2201707642886 [5] .empty .empty) .empty) (.node 2201707651080 [12] .empty .empty)) (.node 2201707675650 [12] (.node 2201707667462 [5] (.node 2201707667459 [41,42] .empty .empty) .empty) (.node 2201707675653 [9] .empty .empty))) (.node 2201774751747 [6] (.node 2201774727174 [6] (.node 2201774727171 [21] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776323 [21] (.node 2201774776320 [0] (.node 2201774751750 [31] .empty .empty) .empty) (.node 2201774776326 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot05R026P02HintChunk10 residueSplitUniformBenchRoot05R026P02HintChunk11
private def residueSplitUniformBenchRoot05R026P02HintChunk13 : LaneHints := .node 2201506340869 [5] residueSplitUniformBenchRoot05R026P02HintChunk9 residueSplitUniformBenchRoot05R026P02HintChunk12
private def residueSplitUniformBenchRoot05R026P02HintChunk14 : LaneHints := .node 2201170804742 [6] residueSplitUniformBenchRoot05R026P02HintChunk6 residueSplitUniformBenchRoot05R026P02HintChunk13
private def residueSplitUniformBenchRoot05R026P02HintChunk15 : LaneHints := (.node 2201908977670 [18,19] (.node 2201908969474 [5] (.node 2201908953088 [0] (.node 2201908944904 [12] (.node 2201908944901 [5] .empty .empty) .empty) (.node 2201908953094 [18,19] (.node 2201908953091 [5] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [6] (.node 2201908969477 [9] .empty .empty) .empty) (.node 2201908977667 [5] .empty .empty))) (.node 2201909002243 [5] (.node 2201908994056 [5] (.node 2201908994053 [9] (.node 2201908994050 [12] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976061955 [6] (.node 2201976061952 [0] (.node 2201909002246 [18,19] .empty .empty) .empty) (.node 2201976061958 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk16 : LaneHints := (.node 2202110279685 [5] (.node 2201976111110 [15] (.node 2201976111104 [0] (.node 2201976086534 [6] (.node 2201976086531 [15] .empty .empty) .empty) (.node 2201976111107 [14] .empty .empty)) (.node 2202110271494 [20] (.node 2202110271491 [6] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [13] .empty .empty))) (.node 2202110304258 [6] (.node 2202110296067 [6] (.node 2202110296064 [0] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110296070 [20] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [5] (.node 2202110304261 [9] .empty .empty) .empty) (.node 2202110320643 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk17 : LaneHints := .node 2201976086528 [0] residueSplitUniformBenchRoot05R026P02HintChunk15 residueSplitUniformBenchRoot05R026P02HintChunk16
private def residueSplitUniformBenchRoot05R026P02HintChunk18 : LaneHints := (.node 2202177429504 [0] (.node 2202177380355 [6] (.node 2202110328840 [13] (.node 2202110328837 [9] (.node 2202110328834 [5] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177404931 [15] (.node 2202177404928 [0] (.node 2202177380358 [15] .empty .empty) .empty) (.node 2202177404934 [14] .empty .empty))) (.node 3300615299093 [2,4] (.node 3300615299075 [1,3] (.node 2202177429510 [6] (.node 2202177429507 [14] .empty .empty) .empty) (.node 3300615299084 [22] .empty .empty)) (.node 3300615323669 [2,4] (.node 3300615323660 [40,32] (.node 3300615323651 [1,3] .empty .empty) .empty) (.node 3300615372803 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk19 : LaneHints := (.node 3300615471125 [2,4] (.node 3300615446531 [1,3] (.node 3300615397388 [29,30] (.node 3300615397379 [1,3] (.node 3300615372821 [2,4] .empty .empty) .empty) (.node 3300615397397 [2,4] .empty .empty)) (.node 3300615471107 [1,3] (.node 3300615446549 [2,4] (.node 3300615446540 [22] .empty .empty) .empty) (.node 3300615471116 [44] .empty .empty))) (.node 3301219270668 [2,4] (.node 3301219246101 [1,3] (.node 3301219246092 [2,4] (.node 3301219246083 [10] .empty .empty) .empty) (.node 3301219270659 [10] .empty .empty)) (.node 3301219319820 [2,4] (.node 3301219319811 [10] (.node 3301219270677 [1,3] .empty .empty) .empty) (.node 3301219319829 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk20 : LaneHints := .node 3300615372812 [22] residueSplitUniformBenchRoot05R026P02HintChunk18 residueSplitUniformBenchRoot05R026P02HintChunk19
private def residueSplitUniformBenchRoot05R026P02HintChunk21 : LaneHints := .node 2202110320646 [20] residueSplitUniformBenchRoot05R026P02HintChunk17 residueSplitUniformBenchRoot05R026P02HintChunk20
private def residueSplitUniformBenchRoot05R026P02HintChunk22 : LaneHints := (.node 3301823258645 [11,16] (.node 3301219418115 [10] (.node 3301219393539 [10] (.node 3301219344405 [1,3] (.node 3301219344396 [2,4] .empty .empty) .empty) (.node 3301219393557 [1,3] (.node 3301219393548 [2,4] .empty .empty) .empty)) (.node 3301823258627 [2,4] (.node 3301219418133 [1,3] (.node 3301219418124 [2,4] .empty .empty) .empty) (.node 3301823258636 [1,3] .empty .empty))) (.node 3301823332364 [1,3] (.node 3301823283221 [11,16] (.node 3301823283212 [1,3] (.node 3301823283203 [2,4] .empty .empty) .empty) (.node 3301823332355 [2,4] .empty .empty)) (.node 3301823356940 [1,3] (.node 3301823356931 [2,4] (.node 3301823332373 [11,16] .empty .empty) .empty) (.node 3301823356949 [11,32] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk23 : LaneHints := (.node 3302427230220 [22] (.node 3301823430677 [29,30] (.node 3301823430659 [2,4] (.node 3301823406101 [11,16] (.node 3301823406092 [1,3] .empty .empty) .empty) (.node 3301823430668 [1,3] .empty .empty)) (.node 3302427205653 [2,4] (.node 3302427205644 [44] (.node 3302427205635 [1,3] .empty .empty) .empty) (.node 3302427230211 [1,3] .empty .empty))) (.node 3302427303939 [1,3] (.node 3302427279372 [29,30] (.node 3302427279363 [1,3] (.node 3302427230229 [2,4] .empty .empty) .empty) (.node 3302427279381 [2,4] .empty .empty)) (.node 3302427353091 [1,3] (.node 3302427303957 [2,4] (.node 3302427303948 [22] .empty .empty) .empty) (.node 3302427353100 [40,32] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk24 : LaneHints := .node 3301823406083 [2,4] residueSplitUniformBenchRoot05R026P02HintChunk22 residueSplitUniformBenchRoot05R026P02HintChunk23
private def residueSplitUniformBenchRoot05R026P02HintChunk25 : LaneHints := (.node 3303031291907 [10] (.node 3303031218188 [2,4] (.node 3302427377685 [2,4] (.node 3302427377676 [22] (.node 3302427377667 [1,3] .empty .empty) .empty) (.node 3303031218179 [10] .empty .empty)) (.node 3303031242764 [2,4] (.node 3303031242755 [10] (.node 3303031218197 [1,3] .empty .empty) .empty) (.node 3303031242773 [1,3] .empty .empty))) (.node 3303031316501 [1,3] (.node 3303031316483 [10] (.node 3303031291925 [1,3] (.node 3303031291916 [2,4] .empty .empty) .empty) (.node 3303031316492 [2,4] .empty .empty)) (.node 3303031365653 [1,3] (.node 3303031365644 [2,4] (.node 3303031365635 [10] .empty .empty) .empty) (.node 3303031390211 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk26 : LaneHints := (.node 3303635238933 [11,32] (.node 3303635189763 [2,4] (.node 3303635165196 [1,3] (.node 3303635165187 [2,4] (.node 3303031390229 [1,3] .empty .empty) .empty) (.node 3303635165205 [29,30] .empty .empty)) (.node 3303635238915 [2,4] (.node 3303635189781 [11,16] (.node 3303635189772 [1,3] .empty .empty) .empty) (.node 3303635238924 [1,3] .empty .empty))) (.node 3303635312652 [1,3] (.node 3303635263509 [11,16] (.node 3303635263500 [1,3] (.node 3303635263491 [2,4] .empty .empty) .empty) (.node 3303635312643 [2,4] .empty .empty)) (.node 3303635337228 [1,3] (.node 3303635337219 [2,4] (.node 3303635312661 [11,16] .empty .empty) .empty) (.node 3303635337237 [11,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P02HintChunk27 : LaneHints := .node 3303031390220 [2,4] residueSplitUniformBenchRoot05R026P02HintChunk25 residueSplitUniformBenchRoot05R026P02HintChunk26
private def residueSplitUniformBenchRoot05R026P02HintChunk28 : LaneHints := .node 3302427353109 [2,4] residueSplitUniformBenchRoot05R026P02HintChunk24 residueSplitUniformBenchRoot05R026P02HintChunk27
private def residueSplitUniformBenchRoot05R026P02HintChunk29 : LaneHints := .node 3301219344387 [10] residueSplitUniformBenchRoot05R026P02HintChunk21 residueSplitUniformBenchRoot05R026P02HintChunk28
private def residueSplitUniformBenchRoot05R026P02HintChunk30 : LaneHints := .node 2201908944898 [6] residueSplitUniformBenchRoot05R026P02HintChunk14 residueSplitUniformBenchRoot05R026P02HintChunk29
def residueSplitUniformBenchRoot05R026P02Hints : LaneHints := residueSplitUniformBenchRoot05R026P02HintChunk30
theorem residueSplitUniformBenchRoot05R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P02Atoms residueSplitUniformBenchRoot05R026P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P02Atoms residueSplitUniformBenchRoot05R026P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R026P03Shot3,residueSplitUniformBenchRoot05R026P03Shot15,residueSplitUniformBenchRoot05R026P01Shot29,residueSplitUniformBenchRoot05R026P01Shot30,residueSplitUniformBenchRoot05R026P03Shot38,residueSplitUniformBenchRoot05R026P03Shot8,residueSplitUniformBenchRoot05R026P01Shot1,residueSplitUniformBenchRoot05R026P03Shot4,residueSplitUniformBenchRoot05R026P03Shot10,residueSplitUniformBenchRoot05R026P01Shot2,residueSplitUniformBenchRoot05R026P03Shot69,residueSplitUniformBenchRoot05R026P01Shot27,residueSplitUniformBenchRoot05R026P01Shot3,residueSplitUniformBenchRoot05R026P01Shot5,residueSplitUniformBenchRoot05R026P03Shot65,residueSplitUniformBenchRoot05R026P03Shot66,residueSplitUniformBenchRoot05R026P01Shot8,residueSplitUniformBenchRoot05R026P03Shot40,residueSplitUniformBenchRoot05R026P01Shot20,residueSplitUniformBenchRoot05R026P01Shot0,residueSplitUniformBenchRoot05R026P03Shot5,residueSplitUniformBenchRoot05R026P03Shot12,residueSplitUniformBenchRoot05R026P03Shot23,residueSplitUniformBenchRoot05R026P03Shot24,residueSplitUniformBenchRoot05R026P03Shot25,residueSplitUniformBenchRoot05R026P03Shot26,residueSplitUniformBenchRoot05R026P01Shot15,residueSplitUniformBenchRoot05R026P03Shot46,residueSplitUniformBenchRoot05R026P03Shot58,residueSplitUniformBenchRoot05R026P03Shot68,residueSplitUniformBenchRoot05R026P03Shot43,residueSplitUniformBenchRoot05R026P01Shot34,residueSplitUniformBenchRoot05R026P01Shot36,residueSplitUniformBenchRoot05R026P03Shot76,residueSplitUniformBenchRoot05R026P03Shot7,residueSplitUniformBenchRoot05R026P01Shot4,residueSplitUniformBenchRoot05R026P03Shot13,residueSplitUniformBenchRoot05R026P03Shot16,residueSplitUniformBenchRoot05R026P03Shot28,residueSplitUniformBenchRoot05R026P01Shot14,residueSplitUniformBenchRoot05R026P03Shot30,residueSplitUniformBenchRoot05R026P03Shot36,residueSplitUniformBenchRoot05R026P01Shot19,residueSplitUniformBenchRoot05R026P03Shot47,residueSplitUniformBenchRoot05R026P01Shot33,residueSplitUniformBenchRoot05R026P01Shot38,residueSplitUniformBenchRoot05R026P03Shot34,residueSplitUniformBenchRoot05R026P01Shot31,residueSplitUniformBenchRoot05R026P01Shot32,residueSplitUniformBenchRoot05R026P01Shot39,residueSplitUniformBenchRoot05R026P01Shot44,residueSplitUniformBenchRoot05R026P03Shot93,residueSplitUniformBenchRoot05R026P03Shot103,residueSplitUniformBenchRoot05R026P03Shot109,residueSplitUniformBenchRoot05R026P03Shot32,residueSplitUniformBenchRoot05R026P03Shot33,residueSplitUniformBenchRoot05R026P01Shot18,residueSplitUniformBenchRoot05R026P01Shot23,residueSplitUniformBenchRoot05R026P03Shot49,residueSplitUniformBenchRoot05R026P03Shot75,residueSplitUniformBenchRoot05R026P03Shot78,residueSplitUniformBenchRoot05R026P03Shot94,residueSplitUniformBenchRoot05R026P03Shot96,residueSplitUniformBenchRoot05R026P03Shot99,residueSplitUniformBenchRoot05R026P03Shot106,residueSplitUniformBenchRoot05R026P03Shot107,residueSplitUniformBenchRoot05R026P01Shot13,residueSplitUniformBenchRoot05R026P01Shot17,residueSplitUniformBenchRoot05R026P03Shot50,residueSplitUniformBenchRoot05R026P03Shot52,residueSplitUniformBenchRoot05R026P03Shot64,residueSplitUniformBenchRoot05R026P03Shot70,residueSplitUniformBenchRoot05R026P03Shot85,residueSplitUniformBenchRoot05R026P03Shot88,residueSplitUniformBenchRoot05R026P01Shot49,residueSplitUniformBenchRoot05R026P03Shot90,residueSplitUniformBenchRoot05R026P03Shot97,residueSplitUniformBenchRoot05R026P03Shot14,residueSplitUniformBenchRoot05R026P03Shot17,residueSplitUniformBenchRoot05R026P03Shot19,residueSplitUniformBenchRoot05R026P03Shot20,residueSplitUniformBenchRoot05R026P03Shot21,residueSplitUniformBenchRoot05R026P03Shot22,residueSplitUniformBenchRoot05R026P01Shot16,residueSplitUniformBenchRoot05R026P03Shot53,residueSplitUniformBenchRoot05R026P01Shot35,residueSplitUniformBenchRoot05R026P03Shot67,residueSplitUniformBenchRoot05R026P01Shot37,residueSplitUniformBenchRoot05R026P03Shot73,residueSplitUniformBenchRoot05R026P03Shot74,residueSplitUniformBenchRoot05R026P01Shot40,residueSplitUniformBenchRoot05R026P01Shot42,residueSplitUniformBenchRoot05R026P01Shot43,residueSplitUniformBenchRoot05R026P01Shot45,residueSplitUniformBenchRoot05R026P01Shot46,residueSplitUniformBenchRoot05R026P03Shot92,residueSplitUniformBenchRoot05R026P03Shot95,residueSplitUniformBenchRoot05R026P03Shot98,residueSplitUniformBenchRoot05R026P03Shot100,residueSplitUniformBenchRoot05R026P01Shot51,residueSplitUniformBenchRoot05R026P01Shot53,residueSplitUniformBenchRoot05R026P03Shot104,residueSplitUniformBenchRoot05R026P03Shot105]
def residueSplitUniformBenchRoot05R026P03Atoms : List PlainAtom := [⟨6,4,64,81,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(146),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(208),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(146),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(515),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(100),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(118),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(244),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(32),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-17),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨8,2,256,9,(225),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨7,1,128,3,(130),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot05R026P03Same : residueSplitUniformBenchRoot05R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R026P03HintChunk0 : LaneHints := (.node 1101524910081 [35] (.node 1101524893698 [39] (.node 1101524893696 [66] (.node 2080374784 [77,78,79,80,81,82,90,91,92,93] (.node 2013265920 [77,78,79,80,81,82,90,91,92,93] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [67,87] (.node 1101524901889 [19] (.node 1101524901888 [39] .empty .empty) .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010752 [39] (.node 1101592002561 [35] (.node 1101592002560 [39] (.node 1101524910082 [39] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018945 [35] (.node 1101592010754 [83] (.node 1101592010753 [19] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk1 : LaneHints := (.node 1101726220289 [19] (.node 1101659119618 [39] (.node 1101659119616 [19] (.node 1101659111426 [66] (.node 1101659111425 [35] .empty .empty) .empty) (.node 1101659119617 [35] .empty .empty)) (.node 1101659127810 [19] (.node 1101659127809 [35] (.node 1101659127808 [67,100] .empty .empty) .empty) (.node 1101726220288 [66] .empty .empty))) (.node 1101726236672 [39] (.node 1101726228481 [35] (.node 1101726228480 [19] (.node 1101726220290 [39] .empty .empty) .empty) (.node 1101726228482 [39] .empty .empty)) (.node 1101726236674 [67,87] (.node 1101726236673 [19] .empty .empty) (.node 1101793329152 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot05R026P03HintChunk0 residueSplitUniformBenchRoot05R026P03HintChunk1
private def residueSplitUniformBenchRoot05R026P03HintChunk3 : LaneHints := (.node 1101860446208 [67,100] (.node 1101793345537 [19] (.node 1101793337346 [19] (.node 1101793337345 [35] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793345536 [39] .empty .empty)) (.node 1101860438017 [35] (.node 1101860438016 [19] (.node 1101793345538 [83] .empty .empty) .empty) (.node 1101860438018 [66] .empty .empty))) (.node 1101860454402 [39] (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [35] .empty .empty) .empty) (.node 1101860454401 [35] .empty .empty)) (.node 2201103638533 [34] (.node 2201103638530 [75] .empty .empty) (.node 2201103638536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk4 : LaneHints := (.node 2201103687688 [48] (.node 2201103663112 [50,53] (.node 2201103663106 [48] (.node 2201103646726 [9] (.node 2201103646723 [99,53] .empty .empty) .empty) (.node 2201103663109 [9] .empty .empty)) (.node 2201103687682 [9] (.node 2201103671302 [9] (.node 2201103671296 [6] .empty .empty) .empty) (.node 2201103687685 [34] .empty .empty))) (.node 2201170755587 [40] (.node 2201103695878 [9] (.node 2201103695875 [50,94] (.node 2201103695872 [6] .empty .empty) .empty) (.node 2201170755584 [6] .empty .empty)) (.node 2201170780160 [6] (.node 2201170755590 [38] .empty .empty) (.node 2201170780163 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk5 : LaneHints := .node 2201103646720 [6] residueSplitUniformBenchRoot05R026P03HintChunk3 residueSplitUniformBenchRoot05R026P03HintChunk4
private def residueSplitUniformBenchRoot05R026P03HintChunk6 : LaneHints := .node 1101793329153 [35] residueSplitUniformBenchRoot05R026P03HintChunk2 residueSplitUniformBenchRoot05R026P03HintChunk5
private def residueSplitUniformBenchRoot05R026P03HintChunk7 : LaneHints := (.node 2201304989696 [6] (.node 2201304965123 [9] (.node 2201170804742 [26] (.node 2201170804739 [38] (.node 2201170804736 [6] .empty .empty) .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973317 [34] (.node 2201304973314 [50,53] (.node 2201304965126 [56,50] .empty .empty) .empty) (.node 2201304973320 [9] .empty .empty))) (.node 2201304997896 [26] (.node 2201304997890 [9] (.node 2201304989702 [56,74] (.node 2201304989699 [9] .empty .empty) .empty) (.node 2201304997893 [34] .empty .empty)) (.node 2201305014275 [9] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [56,74,53] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk8 : LaneHints := (.node 2201372123139 [38] (.node 2201372073990 [40] (.node 2201372073984 [6] (.node 2201305022472 [75] (.node 2201305022469 [9] .empty .empty) .empty) (.node 2201372073987 [49] .empty .empty)) (.node 2201372098566 [38] (.node 2201372098563 [40] (.node 2201372098560 [6] .empty .empty) .empty) (.node 2201372123136 [6] .empty .empty))) (.node 2201506299904 [6] (.node 2201506291717 [34] (.node 2201506291714 [9] (.node 2201372123142 [49] .empty .empty) .empty) (.node 2201506291720 [48] .empty .empty)) (.node 2201506299910 [57] (.node 2201506299907 [26] .empty .empty) (.node 2201506316290 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk9 : LaneHints := .node 2201305022466 [26] residueSplitUniformBenchRoot05R026P03HintChunk7 residueSplitUniformBenchRoot05R026P03HintChunk8
private def residueSplitUniformBenchRoot05R026P03HintChunk10 : LaneHints := (.node 2201506349062 [57] (.node 2201506340866 [48] (.node 2201506324483 [26] (.node 2201506324480 [6] (.node 2201506316296 [9] .empty .empty) .empty) (.node 2201506324486 [57] .empty .empty)) (.node 2201506349056 [6] (.node 2201506340872 [26] (.node 2201506340869 [9] .empty .empty) .empty) (.node 2201506349059 [26] .empty .empty))) (.node 2201573433347 [38] (.node 2201573408774 [40] (.node 2201573408771 [49] (.node 2201573408768 [6] .empty .empty) .empty) (.node 2201573433344 [6] .empty .empty)) (.node 2201573457920 [6] (.node 2201573433350 [49] .empty .empty) (.node 2201573457923 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk11 : LaneHints := (.node 2201707651077 [9] (.node 2201707626501 [34] (.node 2201707618310 [9] (.node 2201707618307 [50,94] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626498 [9] .empty .empty)) (.node 2201707642886 [9] (.node 2201707642880 [6] (.node 2201707626504 [48] .empty .empty) .empty) (.node 2201707651074 [48] .empty .empty))) (.node 2201707675650 [75] (.node 2201707667459 [99,53] (.node 2201707667456 [6] (.node 2201707651080 [50,53] .empty .empty) .empty) (.node 2201707667462 [9] .empty .empty)) (.node 2201707675656 [9] (.node 2201707675653 [34] .empty .empty) (.node 2201774727168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk12 : LaneHints := .node 2201573457926 [38] residueSplitUniformBenchRoot05R026P03HintChunk10 residueSplitUniformBenchRoot05R026P03HintChunk11
private def residueSplitUniformBenchRoot05R026P03HintChunk13 : LaneHints := .node 2201506316293 [34] residueSplitUniformBenchRoot05R026P03HintChunk9 residueSplitUniformBenchRoot05R026P03HintChunk12
private def residueSplitUniformBenchRoot05R026P03HintChunk14 : LaneHints := .node 2201170780166 [40] residueSplitUniformBenchRoot05R026P03HintChunk6 residueSplitUniformBenchRoot05R026P03HintChunk13
private def residueSplitUniformBenchRoot05R026P03HintChunk15 : LaneHints := (.node 2201908944904 [75] (.node 2201774776320 [6] (.node 2201774751747 [26] (.node 2201774751744 [6] (.node 2201774727174 [26] .empty .empty) .empty) (.node 2201774751750 [40] .empty .empty)) (.node 2201908944898 [26] (.node 2201774776326 [38] (.node 2201774776323 [40] .empty .empty) .empty) (.node 2201908944901 [9] .empty .empty))) (.node 2201908969477 [34] (.node 2201908953094 [56,74,53] (.node 2201908953091 [9] (.node 2201908953088 [6] .empty .empty) .empty) (.node 2201908969474 [9] .empty .empty)) (.node 2201908977667 [9] (.node 2201908977664 [6] (.node 2201908969480 [26] .empty .empty) .empty) (.node 2201908977670 [56,74] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk16 : LaneHints := (.node 2201976086531 [40] (.node 2201909002246 [56,50] (.node 2201909002240 [6] (.node 2201908994056 [9] (.node 2201908994053 [34] .empty .empty) .empty) (.node 2201909002243 [9] .empty .empty)) (.node 2201976061958 [49] (.node 2201976061955 [38] (.node 2201976061952 [6] .empty .empty) .empty) (.node 2201976086528 [6] .empty .empty))) (.node 2202110271488 [6] (.node 2201976111107 [49] (.node 2201976111104 [6] (.node 2201976086534 [38] .empty .empty) .empty) (.node 2201976111110 [40] .empty .empty)) (.node 2202110271494 [57] (.node 2202110271491 [26] .empty .empty) (.node 2202110279682 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk17 : LaneHints := .node 2201908994050 [50,53] residueSplitUniformBenchRoot05R026P03HintChunk15 residueSplitUniformBenchRoot05R026P03HintChunk16
private def residueSplitUniformBenchRoot05R026P03HintChunk18 : LaneHints := (.node 2202110320646 [57] (.node 2202110304258 [26] (.node 2202110296067 [26] (.node 2202110296064 [6] (.node 2202110279688 [26] .empty .empty) .empty) (.node 2202110296070 [57] .empty .empty)) (.node 2202110320640 [6] (.node 2202110304264 [9] (.node 2202110304261 [34] .empty .empty) .empty) (.node 2202110320643 [26] .empty .empty))) (.node 2202177380355 [40] (.node 2202110328840 [48] (.node 2202110328837 [34] (.node 2202110328834 [9] .empty .empty) .empty) (.node 2202177380352 [6] .empty .empty)) (.node 2202177404928 [6] (.node 2202177380358 [38] .empty .empty) (.node 2202177404931 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk19 : LaneHints := (.node 3300615323651 [17,52] (.node 3300615266315 [36] (.node 2202177429510 [40] (.node 2202177429507 [49] (.node 2202177429504 [6] .empty .empty) .empty) (.node 3300615266306 [21] .empty .empty)) (.node 3300615299084 [8] (.node 3300615299075 [17,59] (.node 3300615266324 [86] .empty .empty) .empty) (.node 3300615299093 [13] .empty .empty))) (.node 3300615340052 [1] (.node 3300615340034 [21] (.node 3300615323669 [8] (.node 3300615323660 [47] .empty .empty) .empty) (.node 3300615340043 [36] .empty .empty)) (.node 3300615372812 [8] (.node 3300615372803 [17,59] .empty .empty) (.node 3300615372821 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk20 : LaneHints := .node 2202177404934 [49] residueSplitUniformBenchRoot05R026P03HintChunk18 residueSplitUniformBenchRoot05R026P03HintChunk19
private def residueSplitUniformBenchRoot05R026P03HintChunk21 : LaneHints := .node 2202110279685 [9] residueSplitUniformBenchRoot05R026P03HintChunk17 residueSplitUniformBenchRoot05R026P03HintChunk20
private def residueSplitUniformBenchRoot05R026P03HintChunk22 : LaneHints := (.node 3300615471125 [8] (.node 3300615413780 [54] (.node 3300615413762 [21] (.node 3300615397397 [8] (.node 3300615397388 [16] .empty .empty) .empty) (.node 3300615413771 [36] .empty .empty)) (.node 3300615446549 [13] (.node 3300615446540 [8] (.node 3300615446531 [17,59] .empty .empty) .empty) (.node 3300615471107 [16] .empty .empty))) (.node 3300816617487 [18] (.node 3300816592920 [16] (.node 3300816592911 [18] (.node 3300816592902 [1] .empty .empty) .empty) (.node 3300816617478 [44] .empty .empty)) (.node 3300816650257 [1] (.node 3300816617496 [1] .empty .empty) (.node 3300816650266 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk23 : LaneHints := (.node 3300816740367 [16] (.node 3300816691224 [1] (.node 3300816691206 [44] (.node 3300816666648 [11] (.node 3300816666639 [18] .empty .empty) .empty) (.node 3300816691215 [18] .empty .empty)) (.node 3300816723994 [1] (.node 3300816723985 [63] (.node 3300816723976 [62] .empty .empty) .empty) (.node 3300816740358 [1] .empty .empty))) (.node 3300816797704 [1] (.node 3300816764943 [18] (.node 3300816764934 [44] (.node 3300816740376 [11] .empty .empty) .empty) (.node 3300816764952 [1] .empty .empty)) (.node 3300816797722 [33] (.node 3300816797713 [62] .empty .empty) (.node 3301219246083 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk24 : LaneHints := .node 3300816666630 [1] residueSplitUniformBenchRoot05R026P03HintChunk22 residueSplitUniformBenchRoot05R026P03HintChunk23
private def residueSplitUniformBenchRoot05R026P03HintChunk25 : LaneHints := (.node 3301219344387 [8] (.node 3301219303426 [21] (.node 3301219270668 [42,45,52] (.node 3301219270659 [8] (.node 3301219246101 [13] .empty .empty) .empty) (.node 3301219270677 [13] .empty .empty)) (.node 3301219319820 [8] (.node 3301219319811 [11] (.node 3301219303444 [36] .empty .empty) .empty) (.node 3301219319829 [13] .empty .empty))) (.node 3301219377172 [36] (.node 3301219377154 [21] (.node 3301219344405 [13] (.node 3301219344396 [42,45,52] .empty .empty) .empty) (.node 3301219377163 [1] .empty .empty)) (.node 3301219393548 [8] (.node 3301219393539 [16] .empty .empty) (.node 3301219393557 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk26 : LaneHints := (.node 3301420605455 [1] (.node 3301219450900 [36] (.node 3301219450882 [21] (.node 3301219418133 [13] (.node 3301219418124 [42,45,52] .empty .empty) .empty) (.node 3301219450891 [55] .empty .empty)) (.node 3301420572698 [1] (.node 3301420572689 [62] (.node 3301420572680 [51] .empty .empty) .empty) (.node 3301420605446 [11] .empty .empty))) (.node 3301420646408 [51] (.node 3301420630031 [18] (.node 3301420630022 [11] (.node 3301420605464 [44] .empty .empty) .empty) (.node 3301420630040 [1] .empty .empty)) (.node 3301420646426 [33] (.node 3301420646417 [1] .empty .empty) (.node 3301420679174 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk27 : LaneHints := .node 3301219418115 [8] residueSplitUniformBenchRoot05R026P03HintChunk25 residueSplitUniformBenchRoot05R026P03HintChunk26
private def residueSplitUniformBenchRoot05R026P03HintChunk28 : LaneHints := .node 3301219246092 [8] residueSplitUniformBenchRoot05R026P03HintChunk24 residueSplitUniformBenchRoot05R026P03HintChunk27
private def residueSplitUniformBenchRoot05R026P03HintChunk29 : LaneHints := .node 3300615397379 [17,47] residueSplitUniformBenchRoot05R026P03HintChunk21 residueSplitUniformBenchRoot05R026P03HintChunk28
private def residueSplitUniformBenchRoot05R026P03HintChunk30 : LaneHints := .node 2201774727171 [38] residueSplitUniformBenchRoot05R026P03HintChunk14 residueSplitUniformBenchRoot05R026P03HintChunk29
private def residueSplitUniformBenchRoot05R026P03HintChunk31 : LaneHints := (.node 3301420752920 [44] (.node 3301420720136 [1] (.node 3301420703759 [16] (.node 3301420703750 [11] (.node 3301420679192 [44] .empty .empty) .empty) (.node 3301420703768 [1] .empty .empty)) (.node 3301420752902 [11] (.node 3301420720154 [33] (.node 3301420720145 [98] .empty .empty) .empty) (.node 3301420752911 [1] .empty .empty))) (.node 3301823225867 [1] (.node 3301420777496 [1] (.node 3301420777487 [18] (.node 3301420777478 [16] .empty .empty) .empty) (.node 3301823225858 [21] .empty .empty)) (.node 3301823258636 [17,11] (.node 3301823258627 [42,45] (.node 3301823225876 [55] .empty .empty) .empty) (.node 3301823258645 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk32 : LaneHints := (.node 3301823356940 [17,11] (.node 3301823299604 [54] (.node 3301823299586 [21] (.node 3301823283221 [13] (.node 3301823283212 [16] .empty .empty) .empty) (.node 3301823299595 [55] .empty .empty)) (.node 3301823332373 [8] (.node 3301823332364 [17,11] (.node 3301823332355 [42,45] .empty .empty) .empty) (.node 3301823356931 [8] .empty .empty))) (.node 3301823406083 [42,45] (.node 3301823373323 [54] (.node 3301823373314 [21] (.node 3301823356949 [13] .empty .empty) .empty) (.node 3301823373332 [1] .empty .empty)) (.node 3301823406101 [8] (.node 3301823406092 [17,11] .empty .empty) (.node 3301823430659 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk33 : LaneHints := .node 3301823283203 [8] residueSplitUniformBenchRoot05R026P03HintChunk31 residueSplitUniformBenchRoot05R026P03HintChunk32
private def residueSplitUniformBenchRoot05R026P03HintChunk34 : LaneHints := (.node 3302024626182 [85] (.node 3302024577030 [1] (.node 3302024552463 [1] (.node 3302024552454 [47] (.node 3301823430677 [13] .empty .empty) .empty) (.node 3302024552472 [33] .empty .empty)) (.node 3302024609809 [51] (.node 3302024609800 [63] (.node 3302024577039 [18] .empty .empty) .empty) (.node 3302024609818 [1] .empty .empty))) (.node 3302024683528 [1] (.node 3302024650758 [1] (.node 3302024626200 [16] (.node 3302024626191 [1] .empty .empty) .empty) (.node 3302024650767 [18] .empty .empty)) (.node 3302024683546 [33] (.node 3302024683537 [51] .empty .empty) (.node 3302024699910 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk35 : LaneHints := (.node 3302427230220 [8] (.node 3302024757265 [1] (.node 3302024724495 [18] (.node 3302024724486 [1] (.node 3302024699928 [47] .empty .empty) .empty) (.node 3302024757256 [63] .empty .empty)) (.node 3302427205653 [8] (.node 3302427205635 [16] (.node 3302024757274 [33] .empty .empty) .empty) (.node 3302427230211 [17,59] .empty .empty))) (.node 3302427279363 [17,47] (.node 3302427262987 [36] (.node 3302427262978 [21] (.node 3302427230229 [13] .empty .empty) .empty) (.node 3302427262996 [54] .empty .empty)) (.node 3302427279381 [8] (.node 3302427279372 [16] .empty .empty) (.node 3302427303939 [17,59] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk36 : LaneHints := .node 3302024699919 [1] residueSplitUniformBenchRoot05R026P03HintChunk34 residueSplitUniformBenchRoot05R026P03HintChunk35
private def residueSplitUniformBenchRoot05R026P03HintChunk37 : LaneHints := .node 3301823430668 [17,11] residueSplitUniformBenchRoot05R026P03HintChunk33 residueSplitUniformBenchRoot05R026P03HintChunk36
private def residueSplitUniformBenchRoot05R026P03HintChunk38 : LaneHints := (.node 3302427377685 [13] (.node 3302427353091 [17,52] (.node 3302427336715 [36] (.node 3302427336706 [21] (.node 3302427303957 [13] .empty .empty) .empty) (.node 3302427336724 [1] .empty .empty)) (.node 3302427377667 [17,59] (.node 3302427353109 [8] (.node 3302427353100 [47] .empty .empty) .empty) (.node 3302427377676 [8] .empty .empty))) (.node 3302628532241 [62] (.node 3302427410452 [86] (.node 3302427410443 [36] (.node 3302427410434 [21] .empty .empty) .empty) (.node 3302628532232 [1] .empty .empty)) (.node 3302628564998 [44] (.node 3302628532250 [33] .empty .empty) (.node 3302628565007 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk39 : LaneHints := (.node 3302628663302 [1] (.node 3302628605969 [63] (.node 3302628589592 [11] (.node 3302628589583 [16] (.node 3302628589574 [1] .empty .empty) .empty) (.node 3302628605960 [62] .empty .empty)) (.node 3302628638735 [18] (.node 3302628638726 [44] (.node 3302628605978 [1] .empty .empty) .empty) (.node 3302628638744 [1] .empty .empty))) (.node 3302628712454 [44] (.node 3302628679697 [1] (.node 3302628663320 [11] (.node 3302628663311 [18] .empty .empty) .empty) (.node 3302628679706 [33] .empty .empty)) (.node 3302628712472 [1] (.node 3302628712463 [18] .empty .empty) (.node 3302628737030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk40 : LaneHints := .node 3302628565016 [1] residueSplitUniformBenchRoot05R026P03HintChunk38 residueSplitUniformBenchRoot05R026P03HintChunk39
private def residueSplitUniformBenchRoot05R026P03HintChunk41 : LaneHints := (.node 3303031242773 [13] (.node 3303031218179 [8] (.node 3303031185419 [55] (.node 3303031185410 [21] (.node 3302628737048 [16] .empty .empty) .empty) (.node 3303031185428 [36] .empty .empty)) (.node 3303031242755 [16] (.node 3303031218197 [13] (.node 3303031218188 [42,45,52] .empty .empty) .empty) (.node 3303031242764 [8] .empty .empty))) (.node 3303031291916 [42,45,52] (.node 3303031259156 [36] (.node 3303031259147 [1] (.node 3303031259138 [21] .empty .empty) .empty) (.node 3303031291907 [8] .empty .empty)) (.node 3303031316483 [11] (.node 3303031291925 [13] .empty .empty) (.node 3303031316492 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk42 : LaneHints := (.node 3303232512015 [18] (.node 3303031365653 [13] (.node 3303031365635 [8] (.node 3303031332884 [36] (.node 3303031332866 [21] .empty .empty) .empty) (.node 3303031365644 [42,45,52] .empty .empty)) (.node 3303031390229 [13] (.node 3303031390220 [8] (.node 3303031390211 [11] .empty .empty) .empty) (.node 3303232512006 [16] .empty .empty))) (.node 3303232569352 [1] (.node 3303232536591 [1] (.node 3303232536582 [11] (.node 3303232512024 [1] .empty .empty) .empty) (.node 3303232536600 [44] .empty .empty)) (.node 3303232569370 [33] (.node 3303232569361 [98] .empty .empty) (.node 3303232585734 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk43 : LaneHints := .node 3303031316501 [13] residueSplitUniformBenchRoot05R026P03HintChunk41 residueSplitUniformBenchRoot05R026P03HintChunk42
private def residueSplitUniformBenchRoot05R026P03HintChunk44 : LaneHints := .node 3302628737039 [18] residueSplitUniformBenchRoot05R026P03HintChunk40 residueSplitUniformBenchRoot05R026P03HintChunk43
private def residueSplitUniformBenchRoot05R026P03HintChunk45 : LaneHints := .node 3302427303948 [8] residueSplitUniformBenchRoot05R026P03HintChunk37 residueSplitUniformBenchRoot05R026P03HintChunk44
private def residueSplitUniformBenchRoot05R026P03HintChunk46 : LaneHints := (.node 3303232659480 [1] (.node 3303232643080 [51] (.node 3303232610319 [1] (.node 3303232610310 [11] (.node 3303232585752 [1] .empty .empty) .empty) (.node 3303232610328 [44] .empty .empty)) (.node 3303232659462 [11] (.node 3303232643098 [33] (.node 3303232643089 [1] .empty .empty) .empty) (.node 3303232659471 [18] .empty .empty))) (.node 3303232716817 [62] (.node 3303232684056 [44] (.node 3303232684047 [1] (.node 3303232684038 [11] .empty .empty) .empty) (.node 3303232716808 [51] .empty .empty)) (.node 3303635165187 [8] (.node 3303232716826 [1] .empty .empty) (.node 3303635165196 [17,11] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk47 : LaneHints := (.node 3303635263491 [42,45] (.node 3303635222539 [54] (.node 3303635189781 [8] (.node 3303635189772 [17,11] (.node 3303635189763 [42,45] .empty .empty) .empty) (.node 3303635222530 [21] .empty .empty)) (.node 3303635238924 [17,11] (.node 3303635238915 [8] (.node 3303635222548 [1] .empty .empty) .empty) (.node 3303635238933 [13] .empty .empty))) (.node 3303635296276 [54] (.node 3303635296258 [21] (.node 3303635263509 [8] (.node 3303635263500 [17,11] .empty .empty) .empty) (.node 3303635296267 [55] .empty .empty)) (.node 3303635312652 [16] (.node 3303635312643 [8] .empty .empty) (.node 3303635312661 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk48 : LaneHints := .node 3303635165205 [13] residueSplitUniformBenchRoot05R026P03HintChunk46 residueSplitUniformBenchRoot05R026P03HintChunk47
private def residueSplitUniformBenchRoot05R026P03HintChunk49 : LaneHints := (.node 3303836524559 [18] (.node 3303635370004 [55] (.node 3303635369986 [21] (.node 3303635337237 [8] (.node 3303635337228 [17,11] .empty .empty) .empty) (.node 3303635369995 [1] .empty .empty)) (.node 3303836491802 [33] (.node 3303836491793 [1] (.node 3303836491784 [63] .empty .empty) .empty) (.node 3303836524550 [1] .empty .empty))) (.node 3303836565521 [51] (.node 3303836549144 [47] (.node 3303836549135 [1] (.node 3303836549126 [16] .empty .empty) .empty) (.node 3303836565512 [1] .empty .empty)) (.node 3303836598278 [1] (.node 3303836565530 [33] .empty .empty) (.node 3303836598287 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk50 : LaneHints := (.node 3303836696600 [33] (.node 3303836639258 [1] (.node 3303836639240 [63] (.node 3303836622872 [16] (.node 3303836622863 [1] .empty .empty) .empty) (.node 3303836639249 [51] .empty .empty)) (.node 3303836696582 [47] (.node 3303836672015 [18] (.node 3303836672006 [1] .empty .empty) .empty) (.node 3303836696591 [1] .empty .empty))) (.node 4400127320103 [27] (.node 4400127098946 [43] (.node 4400127098919 [27] (.node 4400127098892 [2] .empty .empty) .empty) (.node 4400127320076 [2] .empty .empty)) (.node 4400127541260 [2] (.node 4400127320130 [43] .empty .empty) (.node 4400127541287 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk51 : LaneHints := .node 3303836622854 [85] residueSplitUniformBenchRoot05R026P03HintChunk49 residueSplitUniformBenchRoot05R026P03HintChunk50
private def residueSplitUniformBenchRoot05R026P03HintChunk52 : LaneHints := .node 3303635337219 [42,45] residueSplitUniformBenchRoot05R026P03HintChunk48 residueSplitUniformBenchRoot05R026P03HintChunk51
private def residueSplitUniformBenchRoot05R026P03HintChunk53 : LaneHints := (.node 4400730931211 [65] (.node 4400328499235 [5] (.node 4400328278078 [0] (.node 4400328278051 [5] (.node 4400328278024 [41] .empty .empty) .empty) (.node 4400328499208 [0] .empty .empty)) (.node 4400328720419 [0] (.node 4400328720392 [4] (.node 4400328499262 [4] .empty .empty) .empty) (.node 4400328720446 [41] .empty .empty))) (.node 4400731152449 [37] (.node 4400731152395 [20] (.node 4400730931265 [20] (.node 4400730931238 [60] .empty .empty) .empty) (.node 4400731152422 [60] .empty .empty)) (.node 4400731373606 [20] (.node 4400731373579 [65] .empty .empty) (.node 4400731373633 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk54 : LaneHints := (.node 4401335107614 [2] (.node 4401334960185 [32] (.node 4401334960131 [3] (.node 4401334886457 [32] (.node 4401334886430 [2] .empty .empty) .empty) (.node 4401334960158 [5] .empty .empty)) (.node 4401335033913 [32] (.node 4401335033886 [2] (.node 4401335033859 [3] .empty .empty) .empty) (.node 4401335107587 [3] .empty .empty))) (.node 4401335255043 [3] (.node 4401335181342 [2] (.node 4401335181315 [5] (.node 4401335107641 [12] .empty .empty) .empty) (.node 4401335181369 [32] .empty .empty)) (.node 4401335255097 [32] (.node 4401335255070 [2] .empty .empty) (.node 4401335328771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk55 : LaneHints := .node 4401334886403 [12] residueSplitUniformBenchRoot05R026P03HintChunk53 residueSplitUniformBenchRoot05R026P03HintChunk54
private def residueSplitUniformBenchRoot05R026P03HintChunk56 : LaneHints := (.node 4401536204878 [4] (.node 4401335476227 [3] (.node 4401335402526 [2] (.node 4401335402499 [3] (.node 4401335328825 [32] .empty .empty) .empty) (.node 4401335402553 [5] .empty .empty)) (.node 4401536204824 [7] (.node 4401335476281 [32] (.node 4401335476254 [2] .empty .empty) .empty) (.node 4401536204851 [0] .empty .empty))) (.node 4401536352307 [12] (.node 4401536278606 [0] (.node 4401536278579 [30] (.node 4401536278552 [7] .empty .empty) .empty) (.node 4401536352280 [0] .empty .empty)) (.node 4401536426008 [7] (.node 4401536352334 [70] .empty .empty) (.node 4401536426035 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk57 : LaneHints := (.node 4401536720920 [7] (.node 4401536573491 [4] (.node 4401536499790 [0] (.node 4401536499763 [30] (.node 4401536499736 [7] .empty .empty) .empty) (.node 4401536573464 [0] .empty .empty)) (.node 4401536647219 [0] (.node 4401536647192 [7] (.node 4401536573518 [12] .empty .empty) .empty) (.node 4401536647246 [4] .empty .empty))) (.node 4401536794702 [70] (.node 4401536794648 [0] (.node 4401536720974 [0] (.node 4401536720947 [5] .empty .empty) .empty) (.node 4401536794675 [4] .empty .empty)) (.node 4401938833447 [2] (.node 4401938833420 [27] .empty .empty) (.node 4401938833474 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk58 : LaneHints := .node 4401536426062 [4] residueSplitUniformBenchRoot05R026P03HintChunk56 residueSplitUniformBenchRoot05R026P03HintChunk57
private def residueSplitUniformBenchRoot05R026P03HintChunk59 : LaneHints := .node 4401335328798 [12] residueSplitUniformBenchRoot05R026P03HintChunk55 residueSplitUniformBenchRoot05R026P03HintChunk58
private def residueSplitUniformBenchRoot05R026P03HintChunk60 : LaneHints := .node 4400127541314 [43] residueSplitUniformBenchRoot05R026P03HintChunk52 residueSplitUniformBenchRoot05R026P03HintChunk59
private def residueSplitUniformBenchRoot05R026P03HintChunk61 : LaneHints := .node 3303232585743 [16] residueSplitUniformBenchRoot05R026P03HintChunk45 residueSplitUniformBenchRoot05R026P03HintChunk60
private def residueSplitUniformBenchRoot05R026P03HintChunk62 : LaneHints := .node 3301420679183 [1] residueSplitUniformBenchRoot05R026P03HintChunk30 residueSplitUniformBenchRoot05R026P03HintChunk61
private def residueSplitUniformBenchRoot05R026P03HintChunk63 : LaneHints := (.node 4402140528675 [4] (.node 4401939275842 [43] (.node 4401939275788 [27] (.node 4401939054658 [43] (.node 4401939054631 [2] .empty .empty) .empty) (.node 4401939275815 [2] .empty .empty)) (.node 4402140307518 [5] (.node 4402140307491 [41] (.node 4402140307464 [0] .empty .empty) .empty) (.node 4402140528648 [41] .empty .empty))) (.node 4402542960651 [20] (.node 4402140749859 [0] (.node 4402140749832 [4] (.node 4402140528702 [0] .empty .empty) .empty) (.node 4402140749886 [5] .empty .empty)) (.node 4402543181835 [71] (.node 4402542960705 [37] (.node 4402542960678 [65] .empty .empty) .empty) (.node 4402543181862 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk64 : LaneHints := (.node 4403146964995 [31] (.node 4403146817566 [3] (.node 4402543403073 [37] (.node 4402543403046 [20] (.node 4402543403019 [46] .empty .empty) .empty) (.node 4403146817539 [31] .empty .empty)) (.node 4403146891294 [3] (.node 4403146891267 [5] (.node 4403146817593 [2] .empty .empty) .empty) (.node 4403146891321 [2] .empty .empty))) (.node 4403147038777 [2] (.node 4403147038723 [31] (.node 4403146965049 [12] (.node 4403146965022 [3] .empty .empty) .empty) (.node 4403147038750 [3] .empty .empty)) (.node 4403147112478 [5] (.node 4403147112451 [31] .empty .empty) (.node 4403147112505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk65 : LaneHints := .node 4402543181889 [20] residueSplitUniformBenchRoot05R026P03HintChunk63 residueSplitUniformBenchRoot05R026P03HintChunk64
private def residueSplitUniformBenchRoot05R026P03HintChunk66 : LaneHints := (.node 4403147407390 [12] (.node 4403147259961 [2] (.node 4403147259907 [31] (.node 4403147186233 [2] (.node 4403147186206 [3] .empty .empty) .empty) (.node 4403147259934 [3] .empty .empty)) (.node 4403147333689 [5] (.node 4403147333662 [3] (.node 4403147333635 [31] .empty .empty) .empty) (.node 4403147407363 [31] .empty .empty))) (.node 4403348226072 [7] (.node 4403348152371 [12] (.node 4403348152344 [7] (.node 4403147407417 [2] .empty .empty) .empty) (.node 4403348152398 [0] .empty .empty)) (.node 4403348226126 [5] (.node 4403348226099 [0] .empty .empty) (.node 4403348299800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk67 : LaneHints := (.node 4403348594712 [7] (.node 4403348447283 [0] (.node 4403348373582 [0] (.node 4403348373555 [30] (.node 4403348373528 [7] .empty .empty) .empty) (.node 4403348447256 [7] .empty .empty)) (.node 4403348521011 [4] (.node 4403348520984 [0] (.node 4403348447310 [4] .empty .empty) .empty) (.node 4403348521038 [76] .empty .empty))) (.node 4403348668494 [4] (.node 4403348668440 [7] (.node 4403348594766 [0] (.node 4403348594739 [30] .empty .empty) .empty) (.node 4403348668467 [0] .empty .empty)) (.node 4403348742195 [4] (.node 4403348742168 [0] .empty .empty) (.node 4403348742222 [72] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk68 : LaneHints := .node 4403348299827 [4] residueSplitUniformBenchRoot05R026P03HintChunk66 residueSplitUniformBenchRoot05R026P03HintChunk67
private def residueSplitUniformBenchRoot05R026P03HintChunk69 : LaneHints := .node 4403147186179 [12] residueSplitUniformBenchRoot05R026P03HintChunk65 residueSplitUniformBenchRoot05R026P03HintChunk68
private def residueSplitUniformBenchRoot05R026P03HintChunk70 : LaneHints := (.node 4403952156734 [4] (.node 4403751419916 [97] (.node 4403751198759 [3] (.node 4403750977602 [27] (.node 4403750977575 [3] .empty .empty) .empty) (.node 4403751198786 [27] .empty .empty)) (.node 4403952156680 [0] (.node 4403751419970 [27] (.node 4403751419943 [3] .empty .empty) .empty) (.node 4403952156707 [41] .empty .empty))) (.node 4403952599075 [4] (.node 4403952377918 [41] (.node 4403952377891 [0] (.node 4403952377864 [5] .empty .empty) .empty) (.node 4403952599048 [5] .empty .empty)) (.node 4404354809867 [20] (.node 4403952599102 [0] .empty .empty) (.node 4404354809894 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk71 : LaneHints := (.node 4404958838787 [5] (.node 4404355252262 [71] (.node 4404355031105 [37] (.node 4404355031078 [20] (.node 4404355031051 [60] .empty .empty) .empty) (.node 4404355252235 [46] .empty .empty)) (.node 4404958765086 [88] (.node 4404958765059 [2] (.node 4404355252289 [20] .empty .empty) .empty) (.node 4404958765113 [12] .empty .empty))) (.node 4404958912569 [3] (.node 4404958912515 [2] (.node 4404958838841 [3] (.node 4404958838814 [73] .empty .empty) .empty) (.node 4404958912542 [76] .empty .empty)) (.node 4404958986270 [12] (.node 4404958986243 [2] .empty .empty) (.node 4404958986297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk72 : LaneHints := .node 4404354809921 [37] residueSplitUniformBenchRoot05R026P03HintChunk70 residueSplitUniformBenchRoot05R026P03HintChunk71
private def residueSplitUniformBenchRoot05R026P03HintChunk73 : LaneHints := (.node 4404959281182 [5] (.node 4404959133753 [3] (.node 4404959133699 [2] (.node 4404959060025 [5] (.node 4404959059998 [73] .empty .empty) .empty) (.node 4404959133726 [72] .empty .empty)) (.node 4404959207481 [3] (.node 4404959207454 [96] (.node 4404959207427 [12] .empty .empty) .empty) (.node 4404959281155 [2] .empty .empty))) (.node 4405160083480 [7] (.node 4404959354910 [101] (.node 4404959354883 [2] (.node 4404959281209 [3] .empty .empty) .empty) (.node 4404959354937 [3] .empty .empty)) (.node 4405160083534 [0] (.node 4405160083507 [30] .empty .empty) (.node 4405160157208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk74 : LaneHints := (.node 4405160452120 [7] (.node 4405160304691 [30] (.node 4405160230990 [4] (.node 4405160230963 [0] (.node 4405160230936 [7] .empty .empty) .empty) (.node 4405160304664 [7] .empty .empty)) (.node 4405160378419 [4] (.node 4405160378392 [0] (.node 4405160304718 [0] .empty .empty) .empty) (.node 4405160378446 [5] .empty .empty))) (.node 4405160525902 [0] (.node 4405160525848 [7] (.node 4405160452174 [4] (.node 4405160452147 [0] .empty .empty) .empty) (.node 4405160525875 [30] .empty .empty)) (.node 4405160599603 [4] (.node 4405160599576 [0] .empty .empty) (.node 4405160673304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk75 : LaneHints := .node 4405160157235 [5] residueSplitUniformBenchRoot05R026P03HintChunk73 residueSplitUniformBenchRoot05R026P03HintChunk74
private def residueSplitUniformBenchRoot05R026P03HintChunk76 : LaneHints := .node 4404959059971 [2] residueSplitUniformBenchRoot05R026P03HintChunk72 residueSplitUniformBenchRoot05R026P03HintChunk75
private def residueSplitUniformBenchRoot05R026P03HintChunk77 : LaneHints := .node 4403750977548 [102] residueSplitUniformBenchRoot05R026P03HintChunk69 residueSplitUniformBenchRoot05R026P03HintChunk76
private def residueSplitUniformBenchRoot05R026P03HintChunk78 : LaneHints := (.node 4405563154498 [43] (.node 4405562933260 [2] (.node 4405562712103 [27] (.node 4405562712076 [2] (.node 4405160673358 [12] .empty .empty) .empty) (.node 4405562712130 [43] .empty .empty)) (.node 4405563154444 [2] (.node 4405562933314 [43] (.node 4405562933287 [27] .empty .empty) .empty) (.node 4405563154471 [27] .empty .empty))) (.node 4405764407331 [5] (.node 4405764186174 [41] (.node 4405764186147 [0] (.node 4405764186120 [4] .empty .empty) .empty) (.node 4405764407304 [0] .empty .empty)) (.node 4405764628488 [41] (.node 4405764407358 [4] .empty .empty) (.node 4405764628515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk79 : LaneHints := (.node 4406770696195 [3] (.node 4406167060518 [60] (.node 4406166839361 [37] (.node 4406166839334 [20] (.node 4406166839307 [65] .empty .empty) .empty) (.node 4406167060491 [20] .empty .empty)) (.node 4406167281702 [60] (.node 4406167281675 [65] (.node 4406167060545 [37] .empty .empty) .empty) (.node 4406167281729 [20] .empty .empty))) (.node 4406770769977 [5] (.node 4406770769923 [3] (.node 4406770696249 [32] (.node 4406770696222 [2] .empty .empty) .empty) (.node 4406770769950 [2] .empty .empty)) (.node 4406770843678 [12] (.node 4406770843651 [3] .empty .empty) (.node 4406770843705 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk80 : LaneHints := .node 4405764628542 [0] residueSplitUniformBenchRoot05R026P03HintChunk78 residueSplitUniformBenchRoot05R026P03HintChunk79
private def residueSplitUniformBenchRoot05R026P03HintChunk81 : LaneHints := (.node 4406771138590 [2] (.node 4406770991161 [32] (.node 4406770991107 [5] (.node 4406770917433 [32] (.node 4406770917406 [2] .empty .empty) .empty) (.node 4406770991134 [2] .empty .empty)) (.node 4406771064889 [12] (.node 4406771064862 [2] (.node 4406771064835 [3] .empty .empty) .empty) (.node 4406771138563 [3] .empty .empty))) (.node 4406771286019 [12] (.node 4406771212318 [5] (.node 4406771212291 [3] (.node 4406771138617 [32] .empty .empty) .empty) (.node 4406771212345 [32] .empty .empty)) (.node 4406771286073 [32] (.node 4406771286046 [2] .empty .empty) (.node 4406972031000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk82 : LaneHints := (.node 4406972252238 [12] (.node 4406972178456 [7] (.node 4406972104755 [5] (.node 4406972104728 [7] (.node 4406972031054 [70] .empty .empty) .empty) (.node 4406972104782 [0] .empty .empty)) (.node 4406972252184 [0] (.node 4406972178510 [4] (.node 4406972178483 [0] .empty .empty) .empty) (.node 4406972252211 [4] .empty .empty))) (.node 4406972399667 [0] (.node 4406972325966 [0] (.node 4406972325939 [30] (.node 4406972325912 [7] .empty .empty) .empty) (.node 4406972399640 [7] .empty .empty)) (.node 4406972473368 [0] (.node 4406972399694 [4] .empty .empty) (.node 4406972473395 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk83 : LaneHints := .node 4406972031027 [4] residueSplitUniformBenchRoot05R026P03HintChunk81 residueSplitUniformBenchRoot05R026P03HintChunk82
private def residueSplitUniformBenchRoot05R026P03HintChunk84 : LaneHints := .node 4406770917379 [3] residueSplitUniformBenchRoot05R026P03HintChunk80 residueSplitUniformBenchRoot05R026P03HintChunk83
private def residueSplitUniformBenchRoot05R026P03HintChunk85 : LaneHints := (.node 4407375077388 [27] (.node 4406972620851 [0] (.node 4406972547150 [0] (.node 4406972547123 [30] (.node 4406972547096 [7] .empty .empty) .empty) (.node 4406972620824 [7] .empty .empty)) (.node 4407374856231 [2] (.node 4407374856204 [27] (.node 4406972620878 [4] .empty .empty) .empty) (.node 4407374856258 [43] .empty .empty))) (.node 4407375298626 [43] (.node 4407375298572 [27] (.node 4407375077442 [43] (.node 4407375077415 [2] .empty .empty) .empty) (.node 4407375298599 [2] .empty .empty)) (.node 4407576035363 [0] (.node 4407576035336 [4] .empty .empty) (.node 4407576035390 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk86 : LaneHints := (.node 4407978909734 [46] (.node 4407576477758 [5] (.node 4407576477704 [0] (.node 4407576256574 [0] (.node 4407576256547 [4] .empty .empty) .empty) (.node 4407576477731 [41] .empty .empty)) (.node 4407978688577 [37] (.node 4407978688550 [20] (.node 4407978688523 [46] .empty .empty) .empty) (.node 4407978909707 [71] .empty .empty))) (.node 4408582643715 [31] (.node 4407979130918 [65] (.node 4407979130891 [20] (.node 4407978909761 [20] .empty .empty) .empty) (.node 4407979130945 [37] .empty .empty)) (.node 4408582643769 [2] (.node 4408582643742 [12] .empty .empty) (.node 4408582717443 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk87 : LaneHints := .node 4407576256520 [41] residueSplitUniformBenchRoot05R026P03HintChunk85 residueSplitUniformBenchRoot05R026P03HintChunk86
private def residueSplitUniformBenchRoot05R026P03HintChunk88 : LaneHints := (.node 4408582938681 [2] (.node 4408582864899 [12] (.node 4408582791198 [3] (.node 4408582791171 [31] (.node 4408582717497 [5] .empty .empty) .empty) (.node 4408582791225 [2] .empty .empty)) (.node 4408582938627 [31] (.node 4408582864953 [2] (.node 4408582864926 [3] .empty .empty) .empty) (.node 4408582938654 [5] .empty .empty))) (.node 4408583086110 [3] (.node 4408583012409 [2] (.node 4408583012382 [3] (.node 4408583012355 [31] .empty .empty) .empty) (.node 4408583086083 [31] .empty .empty)) (.node 4408583159811 [5] (.node 4408583086137 [12] .empty .empty) (.node 4408583159838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk89 : LaneHints := (.node 4408784109592 [7] (.node 4408783962163 [4] (.node 4408583233593 [2] (.node 4408583233566 [3] (.node 4408583233539 [31] .empty .empty) .empty) (.node 4408783962136 [0] .empty .empty)) (.node 4408784035891 [0] (.node 4408784035864 [7] (.node 4408783962190 [72] .empty .empty) .empty) (.node 4408784035918 [4] .empty .empty))) (.node 4408784183374 [76] (.node 4408784183320 [0] (.node 4408784109646 [0] (.node 4408784109619 [30] .empty .empty) .empty) (.node 4408784183347 [4] .empty .empty)) (.node 4408784257075 [0] (.node 4408784257048 [7] .empty .empty) (.node 4408784257102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk90 : LaneHints := .node 4408583159865 [2] residueSplitUniformBenchRoot05R026P03HintChunk88 residueSplitUniformBenchRoot05R026P03HintChunk89
private def residueSplitUniformBenchRoot05R026P03HintChunk91 : LaneHints := .node 4408582717470 [3] residueSplitUniformBenchRoot05R026P03HintChunk87 residueSplitUniformBenchRoot05R026P03HintChunk90
private def residueSplitUniformBenchRoot05R026P03HintChunk92 : LaneHints := .node 4406972473422 [70] residueSplitUniformBenchRoot05R026P03HintChunk84 residueSplitUniformBenchRoot05R026P03HintChunk91
private def residueSplitUniformBenchRoot05R026P03HintChunk93 : LaneHints := .node 4405160673331 [0] residueSplitUniformBenchRoot05R026P03HintChunk77 residueSplitUniformBenchRoot05R026P03HintChunk92
private def residueSplitUniformBenchRoot05R026P03HintChunk94 : LaneHints := (.node 4408784552014 [0] (.node 4408784478232 [7] (.node 4408784404504 [0] (.node 4408784330830 [0] (.node 4408784330803 [30] .empty .empty) .empty) (.node 4408784404531 [4] .empty .empty)) (.node 4408784551960 [7] (.node 4408784478286 [5] (.node 4408784478259 [0] .empty .empty) .empty) (.node 4408784551987 [12] .empty .empty))) (.node 4409186811970 [27] (.node 4409186590786 [27] (.node 4409186590759 [3] (.node 4409186590732 [97] .empty .empty) .empty) (.node 4409186811943 [3] .empty .empty)) (.node 4409187033154 [27] (.node 4409187033127 [3] (.node 4409187033100 [102] .empty .empty) .empty) (.node 4409388064776 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk95 : LaneHints := (.node 4409790718017 [20] (.node 4409388507144 [0] (.node 4409388285987 [0] (.node 4409388285960 [5] (.node 4409388064830 [0] .empty .empty) .empty) (.node 4409388286014 [41] .empty .empty)) (.node 4409790717963 [46] (.node 4409388507198 [4] (.node 4409388507171 [41] .empty .empty) .empty) (.node 4409790717990 [71] .empty .empty))) (.node 4409791160358 [46] (.node 4409790939201 [37] (.node 4409790939174 [20] (.node 4409790939147 [60] .empty .empty) .empty) (.node 4409791160331 [20] .empty .empty)) (.node 4410394574851 [2] (.node 4409791160385 [37] .empty .empty) (.node 4410394574878 [101] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk96 : LaneHints := .node 4409388064803 [4] residueSplitUniformBenchRoot05R026P03HintChunk94 residueSplitUniformBenchRoot05R026P03HintChunk95
private def residueSplitUniformBenchRoot05R026P03HintChunk97 : LaneHints := (.node 4410394869763 [2] (.node 4410394722334 [96] (.node 4410394648633 [3] (.node 4410394648606 [5] (.node 4410394648579 [2] .empty .empty) .empty) (.node 4410394722307 [12] .empty .empty)) (.node 4410394796062 [72] (.node 4410394796035 [2] (.node 4410394722361 [3] .empty .empty) .empty) (.node 4410394796089 [3] .empty .empty))) (.node 4410394943545 [3] (.node 4410394943491 [2] (.node 4410394869817 [5] (.node 4410394869790 [73] .empty .empty) .empty) (.node 4410394943518 [12] .empty .empty)) (.node 4410395017246 [76] (.node 4410395017219 [2] .empty .empty) (.node 4410395017273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk98 : LaneHints := (.node 4410595983411 [4] (.node 4410395164729 [12] (.node 4410395164675 [2] (.node 4410395091001 [3] (.node 4410395090974 [73] .empty .empty) .empty) (.node 4410395164702 [88] .empty .empty)) (.node 4410595909710 [12] (.node 4410595909683 [0] (.node 4410595909656 [7] .empty .empty) .empty) (.node 4410595983384 [0] .empty .empty))) (.node 4410596130867 [0] (.node 4410596057166 [0] (.node 4410596057139 [30] (.node 4410596057112 [7] .empty .empty) .empty) (.node 4410596130840 [7] .empty .empty)) (.node 4410596204568 [0] (.node 4410596130894 [4] .empty .empty) (.node 4410596204595 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk99 : LaneHints := .node 4410395090947 [5] residueSplitUniformBenchRoot05R026P03HintChunk97 residueSplitUniformBenchRoot05R026P03HintChunk98
private def residueSplitUniformBenchRoot05R026P03HintChunk100 : LaneHints := .node 4410394574905 [3] residueSplitUniformBenchRoot05R026P03HintChunk96 residueSplitUniformBenchRoot05R026P03HintChunk99
private def residueSplitUniformBenchRoot05R026P03HintChunk101 : LaneHints := (.node 4410596499507 [30] (.node 4410596352051 [0] (.node 4410596278350 [0] (.node 4410596278323 [30] (.node 4410596278296 [7] .empty .empty) .empty) (.node 4410596352024 [7] .empty .empty)) (.node 4410596425779 [5] (.node 4410596425752 [0] (.node 4410596352078 [4] .empty .empty) .empty) (.node 4410596499480 [7] .empty .empty))) (.node 5502860591182 [64] (.node 5502859927711 [29] (.node 5502859927630 [28] (.node 4410596499534 [0] .empty .empty) .empty) (.node 5502859927792 [10] .empty .empty)) (.node 5502860591344 [28] (.node 5502860591263 [29] .empty .empty) (.node 5502861254734 [61] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk102 : LaneHints := (.node 5503264153774 [68] (.node 5503263490060 [58] (.node 5503262826589 [69] (.node 5503262826508 [23] (.node 5502861254896 [10] .empty .empty) .empty) (.node 5503262826670 [25] .empty .empty)) (.node 5503264153612 [25] (.node 5503263490222 [23] (.node 5503263490141 [25] .empty .empty) .empty) (.node 5503264153693 [23] .empty .empty))) (.node 5504672227487 [24] (.node 5504671785200 [14] (.node 5504671785119 [15] (.node 5504671785038 [10] .empty .empty) .empty) (.node 5504672227406 [14] .empty .empty)) (.node 5504672448590 [10] (.node 5504672227568 [22] .empty .empty) (.node 5504672448671 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk103 : LaneHints := .node 5502861254815 [28] residueSplitUniformBenchRoot05R026P03HintChunk101 residueSplitUniformBenchRoot05R026P03HintChunk102
private def residueSplitUniformBenchRoot05R026P03HintChunk104 : LaneHints := (.node 5508296032334 [29] (.node 5504673112223 [15] (.node 5504672891120 [24] (.node 5504672891039 [29] (.node 5504672890958 [22] .empty .empty) .empty) (.node 5504673112142 [10] .empty .empty)) (.node 5504673554591 [22] (.node 5504673554510 [24] (.node 5504673112304 [14] .empty .empty) .empty) (.node 5504673554672 [15] .empty .empty))) (.node 5508296696048 [61] (.node 5508296695886 [28] (.node 5508296032496 [28] (.node 5508296032415 [10] .empty .empty) .empty) (.node 5508296695967 [10] .empty .empty)) (.node 5508297359519 [28] (.node 5508297359438 [29] .empty .empty) (.node 5508297359600 [64] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk105 : LaneHints := (.node 5510107611295 [24] (.node 5508699103406 [25] (.node 5508699103244 [23] (.node 5508698439854 [23] (.node 5508698439773 [25] .empty .empty) .empty) (.node 5508699103325 [89,95] .empty .empty)) (.node 5508699766958 [58] (.node 5508699766877 [23] (.node 5508699766796 [25] .empty .empty) .empty) (.node 5510107611214 [29] .empty .empty))) (.node 5510108274766 [24] (.node 5510108053663 [14] (.node 5510108053582 [15] (.node 5510107611376 [22] .empty .empty) .empty) (.node 5510108053744 [10] .empty .empty)) (.node 5510108274928 [14] (.node 5510108274847 [22] .empty .empty) (.node 5510108717134 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk106 : LaneHints := .node 5508698439692 [69] residueSplitUniformBenchRoot05R026P03HintChunk104 residueSplitUniformBenchRoot05R026P03HintChunk105
private def residueSplitUniformBenchRoot05R026P03HintChunk107 : LaneHints := .node 5504672448752 [14] residueSplitUniformBenchRoot05R026P03HintChunk103 residueSplitUniformBenchRoot05R026P03HintChunk106
private def residueSplitUniformBenchRoot05R026P03HintChunk108 : LaneHints := .node 4410596204622 [5] residueSplitUniformBenchRoot05R026P03HintChunk100 residueSplitUniformBenchRoot05R026P03HintChunk107
private def residueSplitUniformBenchRoot05R026P03HintChunk109 : LaneHints := (.node 5513731563760 [28] (.node 5510109380686 [15] (.node 5510108938399 [15] (.node 5510108938318 [22] (.node 5510108717296 [10] .empty .empty) .empty) (.node 5510108938480 [24] .empty .empty)) (.node 5513731563598 [10] (.node 5510109380848 [10] (.node 5510109380767 [14] .empty .empty) .empty) (.node 5513731563679 [61] .empty .empty))) (.node 5513732890783 [64] (.node 5513732227312 [29] (.node 5513732227231 [28] (.node 5513732227150 [10] .empty .empty) .empty) (.node 5513732890702 [28] .empty .empty)) (.node 5514134462476 [84] (.node 5513732890864 [29] .empty .empty) (.node 5514134462557 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk110 : LaneHints := (.node 5515543863374 [24] (.node 5514135789661 [58] (.node 5514135126190 [68] (.node 5514135126109 [23] (.node 5514135126028 [25] .empty .empty) .empty) (.node 5514135789580 [23] .empty .empty)) (.node 5515543421087 [10] (.node 5515543421006 [14] (.node 5514135789742 [25] .empty .empty) .empty) (.node 5515543421168 [15] .empty .empty))) (.node 5515544084720 [15] (.node 5515544084558 [14] (.node 5515543863536 [29] (.node 5515543863455 [22] .empty .empty) .empty) (.node 5515544084639 [10] .empty .empty)) (.node 5515544527007 [24] (.node 5515544526926 [15] .empty .empty) (.node 5515544527088 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk111 : LaneHints := .node 5514134462638 [23] residueSplitUniformBenchRoot05R026P03HintChunk109 residueSplitUniformBenchRoot05R026P03HintChunk110
private def residueSplitUniformBenchRoot05R026P03HintChunk112 : LaneHints := (.node 5519168331935 [29] (.node 5515545190640 [24] (.node 5515545190478 [22] (.node 5515544748272 [15] (.node 5515544748191 [10] .empty .empty) .empty) (.node 5515545190559 [14] .empty .empty)) (.node 5519167668464 [10] (.node 5519167668383 [28] (.node 5519167668302 [61] .empty .empty) .empty) (.node 5519168331854 [64] .empty .empty))) (.node 5519570075660 [25] (.node 5519168995487 [29] (.node 5519168995406 [28] (.node 5519168332016 [28] .empty .empty) .empty) (.node 5519168995568 [10] .empty .empty)) (.node 5519570075822 [68] (.node 5519570075741 [23] .empty .empty) (.node 5519570739212 [58] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk113 : LaneHints := (.node 5520979689712 [14] (.node 5520979247182 [24] (.node 5519571402845 [69] (.node 5519571402764 [23] (.node 5519570739374 [23] .empty .empty) .empty) (.node 5519571402926 [25] .empty .empty)) (.node 5520979689550 [10] (.node 5520979247344 [15] (.node 5520979247263 [22] .empty .empty) .empty) (.node 5520979689631 [15] .empty .empty))) (.node 5520980353183 [15] (.node 5520979910896 [24] (.node 5520979910815 [29] (.node 5520979910734 [22] .empty .empty) .empty) (.node 5520980353102 [10] .empty .empty)) (.node 5520980574286 [14] (.node 5520980353264 [14] .empty .empty) (.node 5520980574367 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk114 : LaneHints := .node 5519570739293 [25] residueSplitUniformBenchRoot05R026P03HintChunk112 residueSplitUniformBenchRoot05R026P03HintChunk113
private def residueSplitUniformBenchRoot05R026P03HintChunk115 : LaneHints := .node 5515544748110 [14] residueSplitUniformBenchRoot05R026P03HintChunk111 residueSplitUniformBenchRoot05R026P03HintChunk114
private def residueSplitUniformBenchRoot05R026P03HintChunk116 : LaneHints := (.node 5524604526670 [29] (.node 5524603199647 [28] (.node 5520981016816 [14] (.node 5520981016735 [15] (.node 5520981016654 [10] .empty .empty) .empty) (.node 5524603199566 [29] .empty .empty)) (.node 5524603863199 [10] (.node 5524603863118 [28] (.node 5524603199728 [64] .empty .empty) .empty) (.node 5524603863280 [61] .empty .empty))) (.node 5525006098606 [58] (.node 5525006098444 [25] (.node 5524604526832 [28] (.node 5524604526751 [10] .empty .empty) .empty) (.node 5525006098525 [23] .empty .empty)) (.node 5525006762077 [89,95] (.node 5525006761996 [23] .empty .empty) (.node 5525006762158 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk117 : LaneHints := (.node 5526415720607 [14] (.node 5526415057136 [10] (.node 5526415056974 [15] (.node 5525007425710 [23] (.node 5525007425629 [25] .empty .empty) .empty) (.node 5526415057055 [14] .empty .empty)) (.node 5526415499504 [24] (.node 5526415499423 [15] (.node 5526415499342 [22] .empty .empty) .empty) (.node 5526415720526 [15] .empty .empty))) (.node 5526416384078 [15] (.node 5526416162975 [22] (.node 5526416162894 [24] (.node 5526415720688 [10] .empty .empty) .empty) (.node 5526416163056 [14] .empty .empty)) (.node 5526416384240 [10] (.node 5526416384159 [14] .empty .empty) (.node 5526416826446 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk118 : LaneHints := .node 5525007425548 [69] residueSplitUniformBenchRoot05R026P03HintChunk116 residueSplitUniformBenchRoot05R026P03HintChunk117
private def residueSplitUniformBenchRoot05R026P03HintChunk119 : LaneHints := (.node 5530040631536 [28] (.node 5530039967822 [10] (.node 5530039304351 [64] (.node 5530039304270 [28] (.node 5526416826608 [22] .empty .empty) .empty) (.node 5530039304432 [29] .empty .empty)) (.node 5530040631374 [10] (.node 5530039967984 [29] (.node 5530039967903 [28] .empty .empty) .empty) (.node 5530040631455 [61] .empty .empty))) (.node 5530442375261 [23] (.node 5530441711790 [25] (.node 5530441711709 [58] (.node 5530441711628 [23] .empty .empty) .empty) (.node 5530442375180 [25] .empty .empty)) (.node 5530443038732 [84] (.node 5530442375342 [68] .empty .empty) (.node 5530443038813 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk120 : LaneHints := (.node 5531851989070 [14] (.node 5531851325599 [10] (.node 5531850883312 [24] (.node 5531850883231 [14] (.node 5531850883150 [22] .empty .empty) .empty) (.node 5531851325518 [14] .empty .empty)) (.node 5531851546783 [24] (.node 5531851546702 [15] (.node 5531851325680 [15] .empty .empty) .empty) (.node 5531851546864 [22] .empty .empty))) (.node 5531852210416 [29] (.node 5531852210254 [24] (.node 5531851989232 [15] (.node 5531851989151 [10] .empty .empty) .empty) (.node 5531852210335 [22] .empty .empty)) (.node 5531852652703 [10] (.node 5531852652622 [14] .empty .empty) (.node 5531852652784 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P03HintChunk121 : LaneHints := .node 5530443038894 [23] residueSplitUniformBenchRoot05R026P03HintChunk119 residueSplitUniformBenchRoot05R026P03HintChunk120
private def residueSplitUniformBenchRoot05R026P03HintChunk122 : LaneHints := .node 5526416826527 [24] residueSplitUniformBenchRoot05R026P03HintChunk118 residueSplitUniformBenchRoot05R026P03HintChunk121
private def residueSplitUniformBenchRoot05R026P03HintChunk123 : LaneHints := .node 5520980574448 [22] residueSplitUniformBenchRoot05R026P03HintChunk115 residueSplitUniformBenchRoot05R026P03HintChunk122
private def residueSplitUniformBenchRoot05R026P03HintChunk124 : LaneHints := .node 5510108717215 [14] residueSplitUniformBenchRoot05R026P03HintChunk108 residueSplitUniformBenchRoot05R026P03HintChunk123
private def residueSplitUniformBenchRoot05R026P03HintChunk125 : LaneHints := .node 4408784330776 [7] residueSplitUniformBenchRoot05R026P03HintChunk93 residueSplitUniformBenchRoot05R026P03HintChunk124
private def residueSplitUniformBenchRoot05R026P03HintChunk126 : LaneHints := .node 4401939054604 [27] residueSplitUniformBenchRoot05R026P03HintChunk62 residueSplitUniformBenchRoot05R026P03HintChunk125
def residueSplitUniformBenchRoot05R026P03Hints : LaneHints := residueSplitUniformBenchRoot05R026P03HintChunk126
theorem residueSplitUniformBenchRoot05R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P03Atoms residueSplitUniformBenchRoot05R026P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P03Atoms residueSplitUniformBenchRoot05R026P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R026P03Shot15,residueSplitUniformBenchRoot05R026P01Shot29,residueSplitUniformBenchRoot05R026P01Shot30,residueSplitUniformBenchRoot05R026P01Shot1,residueSplitUniformBenchRoot05R026P01Shot5,residueSplitUniformBenchRoot05R026P01Shot27,residueSplitUniformBenchRoot05R026P01Shot2,residueSplitUniformBenchRoot05R026P03Shot8,residueSplitUniformBenchRoot05R026P01Shot8,residueSplitUniformBenchRoot05R026P03Shot40,residueSplitUniformBenchRoot05R026P01Shot19,residueSplitUniformBenchRoot05R026P01Shot20,residueSplitUniformBenchRoot05R026P01Shot0,residueSplitUniformBenchRoot05R026P03Shot3,residueSplitUniformBenchRoot05R026P03Shot5,residueSplitUniformBenchRoot05R026P01Shot3,residueSplitUniformBenchRoot05R026P03Shot12,residueSplitUniformBenchRoot05R026P03Shot24,residueSplitUniformBenchRoot05R026P03Shot26,residueSplitUniformBenchRoot05R026P01Shot15,residueSplitUniformBenchRoot05R026P03Shot46,residueSplitUniformBenchRoot05R026P01Shot34,residueSplitUniformBenchRoot05R026P01Shot36,residueSplitUniformBenchRoot05R026P03Shot76,residueSplitUniformBenchRoot05R026P01Shot50,residueSplitUniformBenchRoot05R026P03Shot7,residueSplitUniformBenchRoot05R026P01Shot4,residueSplitUniformBenchRoot05R026P03Shot13,residueSplitUniformBenchRoot05R026P03Shot28,residueSplitUniformBenchRoot05R026P01Shot14,residueSplitUniformBenchRoot05R026P03Shot30,residueSplitUniformBenchRoot05R026P03Shot34,residueSplitUniformBenchRoot05R026P03Shot36,residueSplitUniformBenchRoot05R026P03Shot38,residueSplitUniformBenchRoot05R026P03Shot47,residueSplitUniformBenchRoot05R026P01Shot31,residueSplitUniformBenchRoot05R026P01Shot33,residueSplitUniformBenchRoot05R026P01Shot38,residueSplitUniformBenchRoot05R026P04Shot62,residueSplitUniformBenchRoot05R026P01Shot32,residueSplitUniformBenchRoot05R026P03Shot70,residueSplitUniformBenchRoot05R026P01Shot39,residueSplitUniformBenchRoot05R026P03Shot78,residueSplitUniformBenchRoot05R026P01Shot44,residueSplitUniformBenchRoot05R026P04Shot77,residueSplitUniformBenchRoot05R026P03Shot93,residueSplitUniformBenchRoot05R026P04Shot84,residueSplitUniformBenchRoot05R026P01Shot52,residueSplitUniformBenchRoot05R026P04Shot22,residueSplitUniformBenchRoot05R026P03Shot32,residueSplitUniformBenchRoot05R026P03Shot33,residueSplitUniformBenchRoot05R026P01Shot18,residueSplitUniformBenchRoot05R026P01Shot23,residueSplitUniformBenchRoot05R026P03Shot75,residueSplitUniformBenchRoot05R026P01Shot13,residueSplitUniformBenchRoot05R026P01Shot17,residueSplitUniformBenchRoot05R026P03Shot49,residueSplitUniformBenchRoot05R026P03Shot50,residueSplitUniformBenchRoot05R026P03Shot88,residueSplitUniformBenchRoot05R026P01Shot49,residueSplitUniformBenchRoot05R026P03Shot90,residueSplitUniformBenchRoot05R026P03Shot96,residueSplitUniformBenchRoot05R026P01Shot6,residueSplitUniformBenchRoot05R026P01Shot7,residueSplitUniformBenchRoot05R026P01Shot9,residueSplitUniformBenchRoot05R026P01Shot10,residueSplitUniformBenchRoot05R026P01Shot11,residueSplitUniformBenchRoot05R026P01Shot12,residueSplitUniformBenchRoot05R026P01Shot16,residueSplitUniformBenchRoot05R026P03Shot52,residueSplitUniformBenchRoot05R026P03Shot53,residueSplitUniformBenchRoot05R026P01Shot35,residueSplitUniformBenchRoot05R026P03Shot67,residueSplitUniformBenchRoot05R026P04Shot60,residueSplitUniformBenchRoot05R026P01Shot37,residueSplitUniformBenchRoot05R026P03Shot73,residueSplitUniformBenchRoot05R026P01Shot40,residueSplitUniformBenchRoot05R026P01Shot42,residueSplitUniformBenchRoot05R026P01Shot43,residueSplitUniformBenchRoot05R026P01Shot45,residueSplitUniformBenchRoot05R026P01Shot46,residueSplitUniformBenchRoot05R026P03Shot85,residueSplitUniformBenchRoot05R026P03Shot95,residueSplitUniformBenchRoot05R026P04Shot85,residueSplitUniformBenchRoot05R026P03Shot97,residueSplitUniformBenchRoot05R026P03Shot98,residueSplitUniformBenchRoot05R026P01Shot51,residueSplitUniformBenchRoot05R026P01Shot53,residueSplitUniformBenchRoot05R026P03Shot105]
def residueSplitUniformBenchRoot05R026P04Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(515),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨9,5,512,243,(-18),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(32),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(31),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot05R026P04Same : residueSplitUniformBenchRoot05R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R026P04HintChunk0 : LaneHints := (.node 1101524901890 [55,74] (.node 1101524893697 [12] (.node 2080374784 [62,63,64,65,66,67,76,77,78,79] (.node 2013265920 [62,63,64,65,66,67,76,77,78,79] .empty .empty) (.node 1101524893696 [54] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [29] (.node 1101524910081 [26] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk1 : LaneHints := (.node 1101659111426 [54] (.node 1101592018946 [12] (.node 1101592010754 [68] (.node 1101592010753 [12] .empty .empty) (.node 1101592018945 [26] .empty .empty)) (.node 1101659111425 [26] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659127808 [55,87] (.node 1101659119617 [26] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [29] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk2 : LaneHints := .node 1101592010752 [29] residueSplitUniformBenchRoot05R026P04HintChunk0 residueSplitUniformBenchRoot05R026P04HintChunk1
private def residueSplitUniformBenchRoot05R026P04HintChunk3 : LaneHints := (.node 1101726236673 [12] (.node 1101726228481 [26] (.node 1101726220290 [29] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [29] (.node 1101726228482 [29] .empty .empty) .empty)) (.node 1101793329154 [12] (.node 1101793329152 [29] (.node 1101726236674 [55,74] .empty .empty) (.node 1101793329153 [26] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337345 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk4 : LaneHints := (.node 1101860446209 [26] (.node 1101860438017 [26] (.node 1101793345538 [68] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [55,87] (.node 1101860438018 [54] .empty .empty) .empty)) (.node 1101860454402 [29] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201103638533 [25] (.node 2201103638530 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk5 : LaneHints := .node 1101793345536 [29] residueSplitUniformBenchRoot05R026P04HintChunk3 residueSplitUniformBenchRoot05R026P04HintChunk4
private def residueSplitUniformBenchRoot05R026P04HintChunk6 : LaneHints := .node 1101726220288 [54] residueSplitUniformBenchRoot05R026P04HintChunk2 residueSplitUniformBenchRoot05R026P04HintChunk5
private def residueSplitUniformBenchRoot05R026P04HintChunk7 : LaneHints := (.node 2201103671302 [6] (.node 2201103663106 [39] (.node 2201103646723 [86,47] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [6] .empty .empty)) (.node 2201103663112 [43,47] (.node 2201103663109 [6] .empty .empty) (.node 2201103671296 [3] .empty .empty))) (.node 2201103695872 [3] (.node 2201103687685 [25] (.node 2201103687682 [6] .empty .empty) (.node 2201103687688 [39] .empty .empty)) (.node 2201103695878 [6] (.node 2201103695875 [43,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk8 : LaneHints := (.node 2201170804739 [28] (.node 2201170780163 [19] (.node 2201170755590 [28] (.node 2201170755587 [30] .empty .empty) (.node 2201170780160 [3] .empty .empty)) (.node 2201170804736 [3] (.node 2201170780166 [30] .empty .empty) .empty)) (.node 2201304965126 [51,43] (.node 2201304965120 [3] (.node 2201170804742 [19] .empty .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304973317 [25] (.node 2201304973314 [43,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk9 : LaneHints := .node 2201170755584 [3] residueSplitUniformBenchRoot05R026P04HintChunk7 residueSplitUniformBenchRoot05R026P04HintChunk8
private def residueSplitUniformBenchRoot05R026P04HintChunk10 : LaneHints := (.node 2201305014272 [3] (.node 2201304997890 [6] (.node 2201304989699 [6] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [51,59] .empty .empty)) (.node 2201304997896 [19] (.node 2201304997893 [25] .empty .empty) .empty)) (.node 2201305022469 [6] (.node 2201305014278 [51,59,47] (.node 2201305014275 [6] .empty .empty) (.node 2201305022466 [19] .empty .empty)) (.node 2201372073984 [3] (.node 2201305022472 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk11 : LaneHints := (.node 2201372123142 [41] (.node 2201372098566 [28] (.node 2201372098560 [3] (.node 2201372073990 [30] .empty .empty) (.node 2201372098563 [30] .empty .empty)) (.node 2201372123139 [28] (.node 2201372123136 [3] .empty .empty) .empty)) (.node 2201506299904 [3] (.node 2201506291717 [25] (.node 2201506291714 [6] .empty .empty) (.node 2201506291720 [39] .empty .empty)) (.node 2201506299910 [52] (.node 2201506299907 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk12 : LaneHints := .node 2201372073987 [41] residueSplitUniformBenchRoot05R026P04HintChunk10 residueSplitUniformBenchRoot05R026P04HintChunk11
private def residueSplitUniformBenchRoot05R026P04HintChunk13 : LaneHints := .node 2201304973320 [6] residueSplitUniformBenchRoot05R026P04HintChunk9 residueSplitUniformBenchRoot05R026P04HintChunk12
private def residueSplitUniformBenchRoot05R026P04HintChunk14 : LaneHints := .node 2201103638536 [6] residueSplitUniformBenchRoot05R026P04HintChunk6 residueSplitUniformBenchRoot05R026P04HintChunk13
private def residueSplitUniformBenchRoot05R026P04HintChunk15 : LaneHints := (.node 2201506340872 [19] (.node 2201506324483 [19] (.node 2201506316296 [6] (.node 2201506316293 [25] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506340866 [39] (.node 2201506324486 [52] .empty .empty) (.node 2201506340869 [6] .empty .empty))) (.node 2201573408768 [3] (.node 2201506349059 [19] (.node 2201506349056 [3] .empty .empty) (.node 2201506349062 [52] .empty .empty)) (.node 2201573408774 [30] (.node 2201573408771 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk16 : LaneHints := (.node 2201707618307 [43,80] (.node 2201573457923 [30] (.node 2201573433350 [41] (.node 2201573433347 [28] .empty .empty) (.node 2201573457920 [3] .empty .empty)) (.node 2201707618304 [3] (.node 2201573457926 [28] .empty .empty) .empty)) (.node 2201707626504 [39] (.node 2201707626498 [6] (.node 2201707618310 [6] .empty .empty) (.node 2201707626501 [25] .empty .empty)) (.node 2201707642886 [6] (.node 2201707642880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk17 : LaneHints := .node 2201573433344 [3] residueSplitUniformBenchRoot05R026P04HintChunk15 residueSplitUniformBenchRoot05R026P04HintChunk16
private def residueSplitUniformBenchRoot05R026P04HintChunk18 : LaneHints := (.node 2201707675653 [25] (.node 2201707667459 [86,47] (.node 2201707651080 [43,47] (.node 2201707651077 [6] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707675650 [60] (.node 2201707667462 [6] .empty .empty) .empty)) (.node 2201774727174 [19] (.node 2201774727168 [3] (.node 2201707675656 [6] .empty .empty) (.node 2201774727171 [28] .empty .empty)) (.node 2201774751747 [19] (.node 2201774751744 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk19 : LaneHints := (.node 2201908953088 [3] (.node 2201908944898 [19] (.node 2201774776323 [30] (.node 2201774776320 [3] .empty .empty) (.node 2201774776326 [28] .empty .empty)) (.node 2201908944904 [60] (.node 2201908944901 [6] .empty .empty) .empty)) (.node 2201908969477 [25] (.node 2201908953094 [51,59,47] (.node 2201908953091 [6] .empty .empty) (.node 2201908969474 [6] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk20 : LaneHints := .node 2201774751750 [30] residueSplitUniformBenchRoot05R026P04HintChunk18 residueSplitUniformBenchRoot05R026P04HintChunk19
private def residueSplitUniformBenchRoot05R026P04HintChunk21 : LaneHints := .node 2201707651074 [39] residueSplitUniformBenchRoot05R026P04HintChunk17 residueSplitUniformBenchRoot05R026P04HintChunk20
private def residueSplitUniformBenchRoot05R026P04HintChunk22 : LaneHints := (.node 2201976061952 [3] (.node 2201908994056 [6] (.node 2201908994050 [43,47] (.node 2201908977670 [51,59] .empty .empty) (.node 2201908994053 [25] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [51,43] .empty .empty))) (.node 2201976086531 [30] (.node 2201976061958 [41] (.node 2201976061955 [28] .empty .empty) (.node 2201976086528 [3] .empty .empty)) (.node 2201976111104 [3] (.node 2201976086534 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk23 : LaneHints := (.node 2202110279688 [19] (.node 2202110271494 [52] (.node 2202110271488 [3] (.node 2201976111110 [30] .empty .empty) (.node 2202110271491 [19] .empty .empty)) (.node 2202110279685 [6] (.node 2202110279682 [39] .empty .empty) .empty)) (.node 2202110304258 [19] (.node 2202110296067 [19] (.node 2202110296064 [3] .empty .empty) (.node 2202110296070 [52] .empty .empty)) (.node 2202110304264 [6] (.node 2202110304261 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk24 : LaneHints := .node 2201976111107 [41] residueSplitUniformBenchRoot05R026P04HintChunk22 residueSplitUniformBenchRoot05R026P04HintChunk23
private def residueSplitUniformBenchRoot05R026P04HintChunk25 : LaneHints := (.node 2202177380355 [30] (.node 2202110328837 [25] (.node 2202110320646 [52] (.node 2202110320643 [19] .empty .empty) (.node 2202110328834 [6] .empty .empty)) (.node 2202177380352 [3] (.node 2202110328840 [39] .empty .empty) .empty)) (.node 2202177404934 [41] (.node 2202177404928 [3] (.node 2202177380358 [28] .empty .empty) (.node 2202177404931 [28] .empty .empty)) (.node 2202177429507 [41] (.node 2202177429504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk26 : LaneHints := (.node 3300615323651 [9,24] (.node 3300615299075 [9,53] (.node 3300615266315 [27] (.node 3300615266306 [16] .empty .empty) (.node 3300615266324 [72] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [38] .empty .empty) .empty)) (.node 3300615340043 [27] (.node 3300615323669 [4] (.node 3300615323660 [35] .empty .empty) (.node 3300615340034 [16] .empty .empty)) (.node 3300615372803 [9,53] (.node 3300615340052 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk27 : LaneHints := .node 2202177429510 [30] residueSplitUniformBenchRoot05R026P04HintChunk25 residueSplitUniformBenchRoot05R026P04HintChunk26
private def residueSplitUniformBenchRoot05R026P04HintChunk28 : LaneHints := .node 2202110320640 [3] residueSplitUniformBenchRoot05R026P04HintChunk24 residueSplitUniformBenchRoot05R026P04HintChunk27
private def residueSplitUniformBenchRoot05R026P04HintChunk29 : LaneHints := .node 2201908977667 [6] residueSplitUniformBenchRoot05R026P04HintChunk21 residueSplitUniformBenchRoot05R026P04HintChunk28
private def residueSplitUniformBenchRoot05R026P04HintChunk30 : LaneHints := .node 2201506316290 [19] residueSplitUniformBenchRoot05R026P04HintChunk14 residueSplitUniformBenchRoot05R026P04HintChunk29
private def residueSplitUniformBenchRoot05R026P04HintChunk31 : LaneHints := (.node 3300615446531 [9,53] (.node 3300615397397 [4] (.node 3300615397379 [9,35] (.node 3300615372821 [4] .empty .empty) (.node 3300615397388 [8] .empty .empty)) (.node 3300615413771 [27] (.node 3300615413762 [16] .empty .empty) (.node 3300615413780 [49] .empty .empty))) (.node 3300615471125 [4] (.node 3300615446549 [4] (.node 3300615446540 [38] .empty .empty) (.node 3300615471107 [8] .empty .empty)) (.node 3300816592911 [11] (.node 3300816592902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk32 : LaneHints := (.node 3300816666639 [11] (.node 3300816650257 [0] (.node 3300816617487 [11] (.node 3300816617478 [36] .empty .empty) (.node 3300816617496 [0] .empty .empty)) (.node 3300816666630 [0] (.node 3300816650266 [23] .empty .empty) .empty)) (.node 3300816691224 [0] (.node 3300816691206 [36] (.node 3300816666648 [5] .empty .empty) (.node 3300816691215 [11] .empty .empty)) (.node 3300816723985 [46] (.node 3300816723976 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk33 : LaneHints := .node 3300816592920 [8] residueSplitUniformBenchRoot05R026P04HintChunk31 residueSplitUniformBenchRoot05R026P04HintChunk32
private def residueSplitUniformBenchRoot05R026P04HintChunk34 : LaneHints := (.node 3300816797704 [0] (.node 3300816764934 [36] (.node 3300816740367 [8] (.node 3300816740358 [0] .empty .empty) (.node 3300816740376 [5] .empty .empty)) (.node 3300816764952 [0] (.node 3300816764943 [11] .empty .empty) .empty)) (.node 3301219246092 [8] (.node 3300816797722 [23] (.node 3300816797713 [46] .empty .empty) (.node 3301219246083 [5] .empty .empty)) (.node 3301219270659 [5] (.node 3301219246101 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk35 : LaneHints := (.node 3301219344387 [5] (.node 3301219319811 [5] (.node 3301219303426 [16] (.node 3301219270677 [4] .empty .empty) (.node 3301219303444 [27] .empty .empty)) (.node 3301219319829 [4] (.node 3301219319820 [10,35] .empty .empty) .empty)) (.node 3301219377163 [0] (.node 3301219344405 [4] (.node 3301219344396 [10,37,24] .empty .empty) (.node 3301219377154 [16] .empty .empty)) (.node 3301219393539 [8] (.node 3301219377172 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk36 : LaneHints := .node 3301219270668 [10,37,24] residueSplitUniformBenchRoot05R026P04HintChunk34 residueSplitUniformBenchRoot05R026P04HintChunk35
private def residueSplitUniformBenchRoot05R026P04HintChunk37 : LaneHints := .node 3300816723994 [0] residueSplitUniformBenchRoot05R026P04HintChunk33 residueSplitUniformBenchRoot05R026P04HintChunk36
private def residueSplitUniformBenchRoot05R026P04HintChunk38 : LaneHints := (.node 3301420572680 [45] (.node 3301219418133 [4] (.node 3301219418115 [5] (.node 3301219393557 [4] .empty .empty) (.node 3301219418124 [10,37,24] .empty .empty)) (.node 3301219450891 [50] (.node 3301219450882 [16] .empty .empty) (.node 3301219450900 [27] .empty .empty))) (.node 3301420605455 [0] (.node 3301420572698 [0] (.node 3301420572689 [61] .empty .empty) (.node 3301420605446 [5] .empty .empty)) (.node 3301420630022 [5] (.node 3301420605464 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk39 : LaneHints := (.node 3301420679192 [36] (.node 3301420646426 [23] (.node 3301420646408 [45] (.node 3301420630040 [0] .empty .empty) (.node 3301420646417 [0] .empty .empty)) (.node 3301420679183 [0] (.node 3301420679174 [5] .empty .empty) .empty)) (.node 3301420720136 [0] (.node 3301420703759 [8] (.node 3301420703750 [5] .empty .empty) (.node 3301420703768 [0] .empty .empty)) (.node 3301420720154 [23] (.node 3301420720145 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk40 : LaneHints := .node 3301420630031 [11] residueSplitUniformBenchRoot05R026P04HintChunk38 residueSplitUniformBenchRoot05R026P04HintChunk39
private def residueSplitUniformBenchRoot05R026P04HintChunk41 : LaneHints := (.node 3301823225867 [0] (.node 3301420777487 [11] (.node 3301420752920 [36] (.node 3301420752911 [0] .empty .empty) (.node 3301420777478 [8] .empty .empty)) (.node 3301823225858 [16] (.node 3301420777496 [0] .empty .empty) .empty)) (.node 3301823258645 [4] (.node 3301823258627 [10,37] (.node 3301823225876 [50] .empty .empty) (.node 3301823258636 [9,5] .empty .empty)) (.node 3301823283212 [8] (.node 3301823283203 [10,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk42 : LaneHints := (.node 3301823356931 [8] (.node 3301823332355 [10,37] (.node 3301823299595 [50] (.node 3301823299586 [16] .empty .empty) (.node 3301823299604 [49] .empty .empty)) (.node 3301823332373 [4] (.node 3301823332364 [9,5] .empty .empty) .empty)) (.node 3301823373323 [49] (.node 3301823356949 [4] (.node 3301823356940 [9,5] .empty .empty) (.node 3301823373314 [16] .empty .empty)) (.node 3301823406083 [10,37] (.node 3301823373332 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk43 : LaneHints := .node 3301823283221 [4] residueSplitUniformBenchRoot05R026P04HintChunk41 residueSplitUniformBenchRoot05R026P04HintChunk42
private def residueSplitUniformBenchRoot05R026P04HintChunk44 : LaneHints := .node 3301420752902 [5] residueSplitUniformBenchRoot05R026P04HintChunk40 residueSplitUniformBenchRoot05R026P04HintChunk43
private def residueSplitUniformBenchRoot05R026P04HintChunk45 : LaneHints := .node 3301219393548 [10,38] residueSplitUniformBenchRoot05R026P04HintChunk37 residueSplitUniformBenchRoot05R026P04HintChunk44
private def residueSplitUniformBenchRoot05R026P04HintChunk46 : LaneHints := (.node 3302024577030 [0] (.node 3301823430677 [4] (.node 3301823430659 [10,38] (.node 3301823406101 [4] .empty .empty) (.node 3301823430668 [9,5] .empty .empty)) (.node 3302024552463 [0] (.node 3302024552454 [35] .empty .empty) (.node 3302024552472 [23] .empty .empty))) (.node 3302024609809 [45] (.node 3302024577048 [24] (.node 3302024577039 [11] .empty .empty) (.node 3302024609800 [46] .empty .empty)) (.node 3302024626182 [71] (.node 3302024609818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk47 : LaneHints := (.node 3302024683546 [23] (.node 3302024650776 [24] (.node 3302024650758 [0] (.node 3302024626200 [8] .empty .empty) (.node 3302024650767 [11] .empty .empty)) (.node 3302024683537 [45] (.node 3302024683528 [0] .empty .empty) .empty)) (.node 3302024724486 [0] (.node 3302024699919 [0] (.node 3302024699910 [8] .empty .empty) (.node 3302024699928 [35] .empty .empty)) (.node 3302024724504 [24] (.node 3302024724495 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk48 : LaneHints := .node 3302024626191 [0] residueSplitUniformBenchRoot05R026P04HintChunk46 residueSplitUniformBenchRoot05R026P04HintChunk47
private def residueSplitUniformBenchRoot05R026P04HintChunk49 : LaneHints := (.node 3302427230229 [4] (.node 3302427205653 [4] (.node 3302024757274 [23] (.node 3302024757265 [0] .empty .empty) (.node 3302427205635 [8] .empty .empty)) (.node 3302427230220 [38] (.node 3302427230211 [9,53] .empty .empty) .empty)) (.node 3302427279363 [9,35] (.node 3302427262987 [27] (.node 3302427262978 [16] .empty .empty) (.node 3302427262996 [49] .empty .empty)) (.node 3302427279381 [4] (.node 3302427279372 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk50 : LaneHints := (.node 3302427353100 [35] (.node 3302427336715 [27] (.node 3302427303957 [4] (.node 3302427303948 [38] .empty .empty) (.node 3302427336706 [16] .empty .empty)) (.node 3302427353091 [9,24] (.node 3302427336724 [0] .empty .empty) .empty)) (.node 3302427377685 [4] (.node 3302427377667 [9,53] (.node 3302427353109 [4] .empty .empty) (.node 3302427377676 [38] .empty .empty)) (.node 3302427410443 [27] (.node 3302427410434 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk51 : LaneHints := .node 3302427303939 [9,53] residueSplitUniformBenchRoot05R026P04HintChunk49 residueSplitUniformBenchRoot05R026P04HintChunk50
private def residueSplitUniformBenchRoot05R026P04HintChunk52 : LaneHints := .node 3302024757256 [46] residueSplitUniformBenchRoot05R026P04HintChunk48 residueSplitUniformBenchRoot05R026P04HintChunk51
private def residueSplitUniformBenchRoot05R026P04HintChunk53 : LaneHints := (.node 3302628589574 [0] (.node 3302628564998 [36] (.node 3302628532241 [46] (.node 3302628532232 [0] .empty .empty) (.node 3302628532250 [23] .empty .empty)) (.node 3302628565016 [0] (.node 3302628565007 [11] .empty .empty) .empty)) (.node 3302628605969 [46] (.node 3302628589592 [5] (.node 3302628589583 [8] .empty .empty) (.node 3302628605960 [61] .empty .empty)) (.node 3302628638726 [36] (.node 3302628605978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk54 : LaneHints := (.node 3302628712454 [36] (.node 3302628663320 [5] (.node 3302628663302 [0] (.node 3302628638744 [0] .empty .empty) (.node 3302628663311 [11] .empty .empty)) (.node 3302628679706 [23] (.node 3302628679697 [0] .empty .empty) .empty)) (.node 3302628737039 [11] (.node 3302628712472 [0] (.node 3302628712463 [11] .empty .empty) (.node 3302628737030 [0] .empty .empty)) (.node 3303031185410 [16] (.node 3302628737048 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk55 : LaneHints := .node 3302628638735 [11] residueSplitUniformBenchRoot05R026P04HintChunk53 residueSplitUniformBenchRoot05R026P04HintChunk54
private def residueSplitUniformBenchRoot05R026P04HintChunk56 : LaneHints := (.node 3303031242773 [4] (.node 3303031218197 [4] (.node 3303031218179 [5] (.node 3303031185428 [27] .empty .empty) (.node 3303031218188 [10,37,24] .empty .empty)) (.node 3303031242764 [10,38] (.node 3303031242755 [8] .empty .empty) .empty)) (.node 3303031291907 [5] (.node 3303031259147 [0] (.node 3303031259138 [16] .empty .empty) (.node 3303031259156 [27] .empty .empty)) (.node 3303031291925 [4] (.node 3303031291916 [10,37,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk57 : LaneHints := (.node 3303031365653 [4] (.node 3303031332884 [27] (.node 3303031316501 [4] (.node 3303031316492 [10,35] .empty .empty) (.node 3303031332866 [16] .empty .empty)) (.node 3303031365644 [10,37,24] (.node 3303031365635 [5] .empty .empty) .empty)) (.node 3303232512006 [8] (.node 3303031390220 [8] (.node 3303031390211 [5] .empty .empty) (.node 3303031390229 [4] .empty .empty)) (.node 3303232512024 [0] (.node 3303232512015 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk58 : LaneHints := .node 3303031316483 [5] residueSplitUniformBenchRoot05R026P04HintChunk56 residueSplitUniformBenchRoot05R026P04HintChunk57
private def residueSplitUniformBenchRoot05R026P04HintChunk59 : LaneHints := .node 3303031185419 [50] residueSplitUniformBenchRoot05R026P04HintChunk55 residueSplitUniformBenchRoot05R026P04HintChunk58
private def residueSplitUniformBenchRoot05R026P04HintChunk60 : LaneHints := .node 3302427410452 [72] residueSplitUniformBenchRoot05R026P04HintChunk52 residueSplitUniformBenchRoot05R026P04HintChunk59
private def residueSplitUniformBenchRoot05R026P04HintChunk61 : LaneHints := .node 3301823406092 [9,5] residueSplitUniformBenchRoot05R026P04HintChunk45 residueSplitUniformBenchRoot05R026P04HintChunk60
private def residueSplitUniformBenchRoot05R026P04HintChunk62 : LaneHints := .node 3300615372812 [38] residueSplitUniformBenchRoot05R026P04HintChunk30 residueSplitUniformBenchRoot05R026P04HintChunk61
private def residueSplitUniformBenchRoot05R026P04HintChunk63 : LaneHints := (.node 3303232585752 [0] (.node 3303232569361 [83] (.node 3303232536600 [36] (.node 3303232536591 [0] .empty .empty) (.node 3303232569352 [0] .empty .empty)) (.node 3303232585734 [5] (.node 3303232569370 [23] .empty .empty) (.node 3303232585743 [8] .empty .empty))) (.node 3303232643080 [45] (.node 3303232610319 [0] (.node 3303232610310 [5] .empty .empty) (.node 3303232610328 [36] .empty .empty)) (.node 3303232643098 [23] (.node 3303232643089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk64 : LaneHints := (.node 3303232716817 [61] (.node 3303232684047 [0] (.node 3303232659480 [0] (.node 3303232659471 [11] .empty .empty) (.node 3303232684038 [5] .empty .empty)) (.node 3303232716808 [45] (.node 3303232684056 [36] .empty .empty) .empty)) (.node 3303635165205 [4] (.node 3303635165187 [10,38] (.node 3303232716826 [0] .empty .empty) (.node 3303635165196 [9,5] .empty .empty)) (.node 3303635189772 [9,5] (.node 3303635189763 [10,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk65 : LaneHints := .node 3303232659462 [5] residueSplitUniformBenchRoot05R026P04HintChunk63 residueSplitUniformBenchRoot05R026P04HintChunk64
private def residueSplitUniformBenchRoot05R026P04HintChunk66 : LaneHints := (.node 3303635263491 [10,37] (.node 3303635238915 [8] (.node 3303635222539 [49] (.node 3303635222530 [16] .empty .empty) (.node 3303635222548 [0] .empty .empty)) (.node 3303635238933 [4] (.node 3303635238924 [9,5] .empty .empty) .empty)) (.node 3303635296267 [50] (.node 3303635263509 [4] (.node 3303635263500 [9,5] .empty .empty) (.node 3303635296258 [16] .empty .empty)) (.node 3303635312643 [10,35] (.node 3303635296276 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk67 : LaneHints := (.node 3303635370004 [50] (.node 3303635337237 [4] (.node 3303635337219 [10,37] (.node 3303635312661 [4] .empty .empty) (.node 3303635337228 [9,5] .empty .empty)) (.node 3303635369995 [0] (.node 3303635369986 [16] .empty .empty) .empty)) (.node 3303836524550 [0] (.node 3303836491793 [0] (.node 3303836491784 [46] .empty .empty) (.node 3303836491802 [23] .empty .empty)) (.node 3303836524568 [24] (.node 3303836524559 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk68 : LaneHints := .node 3303635312652 [8] residueSplitUniformBenchRoot05R026P04HintChunk66 residueSplitUniformBenchRoot05R026P04HintChunk67
private def residueSplitUniformBenchRoot05R026P04HintChunk69 : LaneHints := .node 3303635189781 [4] residueSplitUniformBenchRoot05R026P04HintChunk65 residueSplitUniformBenchRoot05R026P04HintChunk68
private def residueSplitUniformBenchRoot05R026P04HintChunk70 : LaneHints := (.node 3303836598296 [24] (.node 3303836565521 [45] (.node 3303836549144 [35] (.node 3303836549135 [0] .empty .empty) (.node 3303836565512 [0] .empty .empty)) (.node 3303836598278 [0] (.node 3303836565530 [23] .empty .empty) (.node 3303836598287 [11] .empty .empty))) (.node 3303836639240 [46] (.node 3303836622863 [0] (.node 3303836622854 [71] .empty .empty) (.node 3303836622872 [8] .empty .empty)) (.node 3303836639258 [0] (.node 3303836639249 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk71 : LaneHints := (.node 4400127098919 [20] (.node 3303836696591 [0] (.node 3303836672024 [24] (.node 3303836672015 [11] .empty .empty) (.node 3303836696582 [35] .empty .empty)) (.node 4400127098892 [1] (.node 3303836696600 [23] .empty .empty) .empty)) (.node 4400127320130 [34] (.node 4400127320076 [1] (.node 4400127098946 [34] .empty .empty) (.node 4400127320103 [20] .empty .empty)) (.node 4400127541287 [20] (.node 4400127541260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk72 : LaneHints := .node 3303836672006 [0] residueSplitUniformBenchRoot05R026P04HintChunk70 residueSplitUniformBenchRoot05R026P04HintChunk71
private def residueSplitUniformBenchRoot05R026P04HintChunk73 : LaneHints := (.node 4400328720392 [33] (.node 4400328499208 [13] (.node 4400328278051 [7] (.node 4400328278024 [32] .empty .empty) (.node 4400328278078 [13] .empty .empty)) (.node 4400328499262 [33] (.node 4400328499235 [7] .empty .empty) .empty)) (.node 4400730931238 [42] (.node 4400328720446 [32] (.node 4400328720419 [13] .empty .empty) (.node 4400730931211 [44] .empty .empty)) (.node 4400731152395 [14] (.node 4400730931265 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk74 : LaneHints := (.node 4401334886457 [22] (.node 4400731373633 [40] (.node 4400731373579 [44] (.node 4400731152449 [40] .empty .empty) (.node 4400731373606 [14] .empty .empty)) (.node 4401334886430 [1] (.node 4401334886403 [15] .empty .empty) .empty)) (.node 4401335033859 [2] (.node 4401334960158 [7] (.node 4401334960131 [2] .empty .empty) (.node 4401334960185 [22] .empty .empty)) (.node 4401335033913 [22] (.node 4401335033886 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk75 : LaneHints := .node 4400731152422 [42] residueSplitUniformBenchRoot05R026P04HintChunk73 residueSplitUniformBenchRoot05R026P04HintChunk74
private def residueSplitUniformBenchRoot05R026P04HintChunk76 : LaneHints := .node 4400127541314 [34] residueSplitUniformBenchRoot05R026P04HintChunk72 residueSplitUniformBenchRoot05R026P04HintChunk75
private def residueSplitUniformBenchRoot05R026P04HintChunk77 : LaneHints := .node 3303836549126 [8] residueSplitUniformBenchRoot05R026P04HintChunk69 residueSplitUniformBenchRoot05R026P04HintChunk76
private def residueSplitUniformBenchRoot05R026P04HintChunk78 : LaneHints := (.node 4401335255097 [22] (.node 4401335181342 [1] (.node 4401335107641 [15] (.node 4401335107614 [1] .empty .empty) (.node 4401335181315 [7] .empty .empty)) (.node 4401335255043 [2] (.node 4401335181369 [22] .empty .empty) (.node 4401335255070 [1] .empty .empty))) (.node 4401335402499 [2] (.node 4401335328798 [15] (.node 4401335328771 [2] .empty .empty) (.node 4401335328825 [22] .empty .empty)) (.node 4401335402553 [7] (.node 4401335402526 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk79 : LaneHints := (.node 4401939054631 [1] (.node 4401938833447 [1] (.node 4401335476281 [22] (.node 4401335476254 [1] .empty .empty) (.node 4401938833420 [20] .empty .empty)) (.node 4401939054604 [20] (.node 4401938833474 [34] .empty .empty) .empty)) (.node 4401939275842 [34] (.node 4401939275788 [20] (.node 4401939054658 [34] .empty .empty) (.node 4401939275815 [1] .empty .empty)) (.node 4402140307491 [32] (.node 4402140307464 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk80 : LaneHints := .node 4401335476227 [2] residueSplitUniformBenchRoot05R026P04HintChunk78 residueSplitUniformBenchRoot05R026P04HintChunk79
private def residueSplitUniformBenchRoot05R026P04HintChunk81 : LaneHints := (.node 4402542960651 [14] (.node 4402140749832 [33] (.node 4402140528675 [33] (.node 4402140528648 [32] .empty .empty) (.node 4402140528702 [13] .empty .empty)) (.node 4402140749886 [7] (.node 4402140749859 [13] .empty .empty) .empty)) (.node 4402543181862 [31] (.node 4402542960705 [31] (.node 4402542960678 [44] .empty .empty) (.node 4402543181835 [40] .empty .empty)) (.node 4402543403019 [31] (.node 4402543181889 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk82 : LaneHints := (.node 4403146891321 [1] (.node 4403146817593 [1] (.node 4403146817539 [21] (.node 4402543403073 [42] .empty .empty) (.node 4403146817566 [2] .empty .empty)) (.node 4403146891294 [2] (.node 4403146891267 [7] .empty .empty) .empty)) (.node 4403147038723 [21] (.node 4403146965022 [2] (.node 4403146964995 [21] .empty .empty) (.node 4403146965049 [15] .empty .empty)) (.node 4403147038777 [1] (.node 4403147038750 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk83 : LaneHints := .node 4402543403046 [14] residueSplitUniformBenchRoot05R026P04HintChunk81 residueSplitUniformBenchRoot05R026P04HintChunk82
private def residueSplitUniformBenchRoot05R026P04HintChunk84 : LaneHints := .node 4402140307518 [7] residueSplitUniformBenchRoot05R026P04HintChunk80 residueSplitUniformBenchRoot05R026P04HintChunk83
private def residueSplitUniformBenchRoot05R026P04HintChunk85 : LaneHints := (.node 4403147259934 [2] (.node 4403147186206 [2] (.node 4403147112505 [1] (.node 4403147112478 [7] .empty .empty) (.node 4403147186179 [15] .empty .empty)) (.node 4403147259907 [21] (.node 4403147186233 [1] .empty .empty) .empty)) (.node 4403147333689 [7] (.node 4403147333635 [21] (.node 4403147259961 [1] .empty .empty) (.node 4403147333662 [2] .empty .empty)) (.node 4403147407390 [15] (.node 4403147407363 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk86 : LaneHints := (.node 4403751419943 [2] (.node 4403751198759 [2] (.node 4403750977575 [2] (.node 4403750977548 [88] .empty .empty) (.node 4403750977602 [20] .empty .empty)) (.node 4403751419916 [85] (.node 4403751198786 [20] .empty .empty) .empty)) (.node 4403952156734 [33] (.node 4403952156680 [13] (.node 4403751419970 [20] .empty .empty) (.node 4403952156707 [32] .empty .empty)) (.node 4403952377891 [13] (.node 4403952377864 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk87 : LaneHints := .node 4403147407417 [1] residueSplitUniformBenchRoot05R026P04HintChunk85 residueSplitUniformBenchRoot05R026P04HintChunk86
private def residueSplitUniformBenchRoot05R026P04HintChunk88 : LaneHints := (.node 4404355031051 [42] (.node 4404354809867 [14] (.node 4403952599075 [33] (.node 4403952599048 [7] .empty .empty) (.node 4403952599102 [13] .empty .empty)) (.node 4404354809921 [44] (.node 4404354809894 [31] .empty .empty) .empty)) (.node 4404355252262 [40] (.node 4404355031105 [31] (.node 4404355031078 [14] .empty .empty) (.node 4404355252235 [31] .empty .empty)) (.node 4404958765059 [1] (.node 4404355252289 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk89 : LaneHints := (.node 4404958912569 [2] (.node 4404958838841 [2] (.node 4404958838787 [7] (.node 4404958765113 [15] .empty .empty) (.node 4404958838814 [58] .empty .empty)) (.node 4404958912542 [84] (.node 4404958912515 [1] .empty .empty) .empty)) (.node 4404959059971 [1] (.node 4404958986270 [15] (.node 4404958986243 [1] .empty .empty) (.node 4404958986297 [2] .empty .empty)) (.node 4404959060025 [7] (.node 4404959059998 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk90 : LaneHints := .node 4404958765086 [75] residueSplitUniformBenchRoot05R026P04HintChunk88 residueSplitUniformBenchRoot05R026P04HintChunk89
private def residueSplitUniformBenchRoot05R026P04HintChunk91 : LaneHints := .node 4403952377918 [32] residueSplitUniformBenchRoot05R026P04HintChunk87 residueSplitUniformBenchRoot05R026P04HintChunk90
private def residueSplitUniformBenchRoot05R026P04HintChunk92 : LaneHints := .node 4403147112451 [21] residueSplitUniformBenchRoot05R026P04HintChunk84 residueSplitUniformBenchRoot05R026P04HintChunk91
private def residueSplitUniformBenchRoot05R026P04HintChunk93 : LaneHints := .node 4401335107587 [2] residueSplitUniformBenchRoot05R026P04HintChunk77 residueSplitUniformBenchRoot05R026P04HintChunk92
private def residueSplitUniformBenchRoot05R026P04HintChunk94 : LaneHints := (.node 4404959281209 [2] (.node 4404959207454 [82] (.node 4404959133753 [2] (.node 4404959133726 [81] .empty .empty) (.node 4404959207427 [15] .empty .empty)) (.node 4404959281155 [1] (.node 4404959207481 [2] .empty .empty) (.node 4404959281182 [7] .empty .empty))) (.node 4405562712076 [1] (.node 4404959354910 [73] (.node 4404959354883 [1] .empty .empty) (.node 4404959354937 [2] .empty .empty)) (.node 4405562712130 [34] (.node 4405562712103 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk95 : LaneHints := (.node 4405764186147 [13] (.node 4405563154471 [20] (.node 4405562933314 [34] (.node 4405562933287 [20] .empty .empty) (.node 4405563154444 [1] .empty .empty)) (.node 4405764186120 [33] (.node 4405563154498 [34] .empty .empty) .empty)) (.node 4405764407358 [33] (.node 4405764407304 [13] (.node 4405764186174 [32] .empty .empty) (.node 4405764407331 [7] .empty .empty)) (.node 4405764628515 [7] (.node 4405764628488 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk96 : LaneHints := .node 4405562933260 [1] residueSplitUniformBenchRoot05R026P04HintChunk94 residueSplitUniformBenchRoot05R026P04HintChunk95
private def residueSplitUniformBenchRoot05R026P04HintChunk97 : LaneHints := (.node 4406167281675 [44] (.node 4406167060491 [14] (.node 4406166839334 [14] (.node 4406166839307 [44] .empty .empty) (.node 4406166839361 [40] .empty .empty)) (.node 4406167060545 [40] (.node 4406167060518 [42] .empty .empty) .empty)) (.node 4406770696222 [1] (.node 4406167281729 [14] (.node 4406167281702 [42] .empty .empty) (.node 4406770696195 [2] .empty .empty)) (.node 4406770769923 [2] (.node 4406770696249 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk98 : LaneHints := (.node 4406770917433 [22] (.node 4406770843705 [22] (.node 4406770843651 [2] (.node 4406770769977 [7] .empty .empty) (.node 4406770843678 [15] .empty .empty)) (.node 4406770917406 [1] (.node 4406770917379 [2] .empty .empty) .empty)) (.node 4406771064835 [2] (.node 4406770991134 [1] (.node 4406770991107 [7] .empty .empty) (.node 4406770991161 [22] .empty .empty)) (.node 4406771064889 [15] (.node 4406771064862 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk99 : LaneHints := .node 4406770769950 [1] residueSplitUniformBenchRoot05R026P04HintChunk97 residueSplitUniformBenchRoot05R026P04HintChunk98
private def residueSplitUniformBenchRoot05R026P04HintChunk100 : LaneHints := .node 4405764628542 [13] residueSplitUniformBenchRoot05R026P04HintChunk96 residueSplitUniformBenchRoot05R026P04HintChunk99
private def residueSplitUniformBenchRoot05R026P04HintChunk101 : LaneHints := (.node 4406771286073 [22] (.node 4406771212318 [7] (.node 4406771138617 [22] (.node 4406771138590 [1] .empty .empty) (.node 4406771212291 [2] .empty .empty)) (.node 4406771286019 [15] (.node 4406771212345 [22] .empty .empty) (.node 4406771286046 [1] .empty .empty))) (.node 4407375077388 [20] (.node 4407374856231 [1] (.node 4407374856204 [20] .empty .empty) (.node 4407374856258 [34] .empty .empty)) (.node 4407375077442 [34] (.node 4407375077415 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk102 : LaneHints := (.node 4407576256547 [33] (.node 4407576035363 [13] (.node 4407375298626 [34] (.node 4407375298599 [1] .empty .empty) (.node 4407576035336 [33] .empty .empty)) (.node 4407576256520 [32] (.node 4407576035390 [7] .empty .empty) .empty)) (.node 4407576477758 [7] (.node 4407576477704 [13] (.node 4407576256574 [13] .empty .empty) (.node 4407576477731 [32] .empty .empty)) (.node 4407978688550 [14] (.node 4407978688523 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk103 : LaneHints := .node 4407375298572 [20] residueSplitUniformBenchRoot05R026P04HintChunk101 residueSplitUniformBenchRoot05R026P04HintChunk102
private def residueSplitUniformBenchRoot05R026P04HintChunk104 : LaneHints := (.node 4408582643715 [21] (.node 4407979130891 [14] (.node 4407978909734 [31] (.node 4407978909707 [40] .empty .empty) (.node 4407978909761 [14] .empty .empty)) (.node 4407979130945 [31] (.node 4407979130918 [44] .empty .empty) .empty)) (.node 4408582717470 [2] (.node 4408582643769 [1] (.node 4408582643742 [15] .empty .empty) (.node 4408582717443 [21] .empty .empty)) (.node 4408582791171 [21] (.node 4408582717497 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk105 : LaneHints := (.node 4408582938681 [1] (.node 4408582864953 [1] (.node 4408582864899 [15] (.node 4408582791225 [1] .empty .empty) (.node 4408582864926 [2] .empty .empty)) (.node 4408582938654 [7] (.node 4408582938627 [21] .empty .empty) .empty)) (.node 4408583086083 [21] (.node 4408583012382 [2] (.node 4408583012355 [21] .empty .empty) (.node 4408583012409 [1] .empty .empty)) (.node 4408583086137 [15] (.node 4408583086110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk106 : LaneHints := .node 4408582791198 [2] residueSplitUniformBenchRoot05R026P04HintChunk104 residueSplitUniformBenchRoot05R026P04HintChunk105
private def residueSplitUniformBenchRoot05R026P04HintChunk107 : LaneHints := .node 4407978688577 [42] residueSplitUniformBenchRoot05R026P04HintChunk103 residueSplitUniformBenchRoot05R026P04HintChunk106
private def residueSplitUniformBenchRoot05R026P04HintChunk108 : LaneHints := .node 4406771138563 [2] residueSplitUniformBenchRoot05R026P04HintChunk100 residueSplitUniformBenchRoot05R026P04HintChunk107
private def residueSplitUniformBenchRoot05R026P04HintChunk109 : LaneHints := (.node 4409186590786 [20] (.node 4408583233566 [2] (.node 4408583159865 [1] (.node 4408583159838 [2] .empty .empty) (.node 4408583233539 [21] .empty .empty)) (.node 4409186590732 [85] (.node 4408583233593 [1] .empty .empty) (.node 4409186590759 [2] .empty .empty))) (.node 4409187033127 [2] (.node 4409186811970 [20] (.node 4409186811943 [2] .empty .empty) (.node 4409187033100 [88] .empty .empty)) (.node 4409388064776 [7] (.node 4409187033154 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk110 : LaneHints := (.node 4409388507198 [33] (.node 4409388286014 [32] (.node 4409388285960 [7] (.node 4409388064830 [13] .empty .empty) (.node 4409388285987 [13] .empty .empty)) (.node 4409388507171 [32] (.node 4409388507144 [13] .empty .empty) .empty)) (.node 4409790939147 [42] (.node 4409790717990 [40] (.node 4409790717963 [31] .empty .empty) (.node 4409790718017 [14] .empty .empty)) (.node 4409790939201 [31] (.node 4409790939174 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk111 : LaneHints := .node 4409388064803 [33] residueSplitUniformBenchRoot05R026P04HintChunk109 residueSplitUniformBenchRoot05R026P04HintChunk110
private def residueSplitUniformBenchRoot05R026P04HintChunk112 : LaneHints := (.node 4410394648606 [7] (.node 4410394574878 [73] (.node 4409791160385 [44] (.node 4409791160358 [31] .empty .empty) (.node 4410394574851 [1] .empty .empty)) (.node 4410394648579 [1] (.node 4410394574905 [2] .empty .empty) .empty)) (.node 4410394722361 [2] (.node 4410394722307 [15] (.node 4410394648633 [2] .empty .empty) (.node 4410394722334 [82] .empty .empty)) (.node 4410394796062 [81] (.node 4410394796035 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk113 : LaneHints := (.node 4410395017219 [1] (.node 4410394943491 [1] (.node 4410394869790 [58] (.node 4410394869763 [1] .empty .empty) (.node 4410394869817 [7] .empty .empty)) (.node 4410394943545 [2] (.node 4410394943518 [15] .empty .empty) .empty)) (.node 4410395090974 [58] (.node 4410395017273 [2] (.node 4410395017246 [84] .empty .empty) (.node 4410395090947 [7] .empty .empty)) (.node 4410395164675 [1] (.node 4410395091001 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk114 : LaneHints := .node 4410394796089 [2] residueSplitUniformBenchRoot05R026P04HintChunk112 residueSplitUniformBenchRoot05R026P04HintChunk113
private def residueSplitUniformBenchRoot05R026P04HintChunk115 : LaneHints := .node 4409791160331 [14] residueSplitUniformBenchRoot05R026P04HintChunk111 residueSplitUniformBenchRoot05R026P04HintChunk114
private def residueSplitUniformBenchRoot05R026P04HintChunk116 : LaneHints := (.node 5503263490222 [17] (.node 5503262826670 [18] (.node 5503262826508 [17] (.node 4410395164729 [15] .empty .empty) (.node 5503262826589 [48] .empty .empty)) (.node 5503263490141 [18] (.node 5503263490060 [56] .empty .empty) .empty)) (.node 5508698439692 [69] (.node 5503264153693 [17] (.node 5503264153612 [18] .empty .empty) (.node 5503264153774 [57] .empty .empty)) (.node 5508698439854 [17] (.node 5508698439773 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk117 : LaneHints := (.node 5514134462557 [18] (.node 5508699766877 [17] (.node 5508699103406 [18] (.node 5508699103325 [48] .empty .empty) (.node 5508699766796 [18] .empty .empty)) (.node 5514134462476 [70] (.node 5508699766958 [56] .empty .empty) .empty)) (.node 5514135126190 [57] (.node 5514135126028 [18] (.node 5514134462638 [17] .empty .empty) (.node 5514135126109 [17] .empty .empty)) (.node 5514135789661 [48] (.node 5514135789580 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk118 : LaneHints := .node 5508699103244 [17] residueSplitUniformBenchRoot05R026P04HintChunk116 residueSplitUniformBenchRoot05R026P04HintChunk117
private def residueSplitUniformBenchRoot05R026P04HintChunk119 : LaneHints := (.node 5519571402764 [17] (.node 5519570739212 [56] (.node 5519570075741 [17] (.node 5519570075660 [18] .empty .empty) (.node 5519570075822 [57] .empty .empty)) (.node 5519570739374 [17] (.node 5519570739293 [18] .empty .empty) .empty)) (.node 5525006098525 [17] (.node 5519571402926 [18] (.node 5519571402845 [48] .empty .empty) (.node 5525006098444 [18] .empty .empty)) (.node 5525006761996 [17] (.node 5525006098606 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk120 : LaneHints := (.node 5530441711790 [18] (.node 5525007425710 [17] (.node 5525007425548 [69] (.node 5525006762158 [18] .empty .empty) (.node 5525007425629 [18] .empty .empty)) (.node 5530441711709 [48] (.node 5530441711628 [17] .empty .empty) .empty)) (.node 5530443038732 [70] (.node 5530442375261 [17] (.node 5530442375180 [18] .empty .empty) (.node 5530442375342 [57] .empty .empty)) (.node 5530443038894 [17] (.node 5530443038813 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P04HintChunk121 : LaneHints := .node 5525006762077 [48] residueSplitUniformBenchRoot05R026P04HintChunk119 residueSplitUniformBenchRoot05R026P04HintChunk120
private def residueSplitUniformBenchRoot05R026P04HintChunk122 : LaneHints := .node 5514135789742 [18] residueSplitUniformBenchRoot05R026P04HintChunk118 residueSplitUniformBenchRoot05R026P04HintChunk121
private def residueSplitUniformBenchRoot05R026P04HintChunk123 : LaneHints := .node 4410395164702 [75] residueSplitUniformBenchRoot05R026P04HintChunk115 residueSplitUniformBenchRoot05R026P04HintChunk122
private def residueSplitUniformBenchRoot05R026P04HintChunk124 : LaneHints := .node 4408583159811 [7] residueSplitUniformBenchRoot05R026P04HintChunk108 residueSplitUniformBenchRoot05R026P04HintChunk123
private def residueSplitUniformBenchRoot05R026P04HintChunk125 : LaneHints := .node 4404959133699 [1] residueSplitUniformBenchRoot05R026P04HintChunk93 residueSplitUniformBenchRoot05R026P04HintChunk124
private def residueSplitUniformBenchRoot05R026P04HintChunk126 : LaneHints := .node 3303232536582 [5] residueSplitUniformBenchRoot05R026P04HintChunk62 residueSplitUniformBenchRoot05R026P04HintChunk125
def residueSplitUniformBenchRoot05R026P04Hints : LaneHints := residueSplitUniformBenchRoot05R026P04HintChunk126
theorem residueSplitUniformBenchRoot05R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P04Atoms residueSplitUniformBenchRoot05R026P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P04Atoms residueSplitUniformBenchRoot05R026P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R026P05Shot5,residueSplitUniformBenchRoot05R026P05Shot12,residueSplitUniformBenchRoot05R026P05Shot6,residueSplitUniformBenchRoot05R026P02Shot1,residueSplitUniformBenchRoot05R026P05Shot17,residueSplitUniformBenchRoot05R026P02Shot2,residueSplitUniformBenchRoot05R026P05Shot45,residueSplitUniformBenchRoot05R026P05Shot7,residueSplitUniformBenchRoot05R026P05Shot13,residueSplitUniformBenchRoot05R026P05Shot18,residueSplitUniformBenchRoot05R026P05Shot44,residueSplitUniformBenchRoot05R026P02Shot6,residueSplitUniformBenchRoot05R026P05Shot2,residueSplitUniformBenchRoot05R026P05Shot15,residueSplitUniformBenchRoot05R026P02Shot3,residueSplitUniformBenchRoot05R026P05Shot8,residueSplitUniformBenchRoot05R026P05Shot16,residueSplitUniformBenchRoot05R026P05Shot26,residueSplitUniformBenchRoot05R026P05Shot28,residueSplitUniformBenchRoot05R026P02Shot10,residueSplitUniformBenchRoot05R026P02Shot15,residueSplitUniformBenchRoot05R026P05Shot87,residueSplitUniformBenchRoot05R026P05Shot4,residueSplitUniformBenchRoot05R026P05Shot10,residueSplitUniformBenchRoot05R026P05Shot14,residueSplitUniformBenchRoot05R026P05Shot19,residueSplitUniformBenchRoot05R026P05Shot66,residueSplitUniformBenchRoot05R026P05Shot32,residueSplitUniformBenchRoot05R026P05Shot65,residueSplitUniformBenchRoot05R026P05Shot22,residueSplitUniformBenchRoot05R026P05Shot92,residueSplitUniformBenchRoot05R026P02Shot4,residueSplitUniformBenchRoot05R026P02Shot5,residueSplitUniformBenchRoot05R026P02Shot11,residueSplitUniformBenchRoot05R026P02Shot16,residueSplitUniformBenchRoot05R026P05Shot46,residueSplitUniformBenchRoot05R026P05Shot49,residueSplitUniformBenchRoot05R026P05Shot56,residueSplitUniformBenchRoot05R026P05Shot88,residueSplitUniformBenchRoot05R026P05Shot94,residueSplitUniformBenchRoot05R026P05Shot20,residueSplitUniformBenchRoot05R026P05Shot48,residueSplitUniformBenchRoot05R026P05Shot52,residueSplitUniformBenchRoot05R026P05Shot53,residueSplitUniformBenchRoot05R026P02Shot19,residueSplitUniformBenchRoot05R026P05Shot9,residueSplitUniformBenchRoot05R026P05Shot11,residueSplitUniformBenchRoot05R026P05Shot21,residueSplitUniformBenchRoot05R026P05Shot30,residueSplitUniformBenchRoot05R026P02Shot20,residueSplitUniformBenchRoot05R026P05Shot64,residueSplitUniformBenchRoot05R026P05Shot68,residueSplitUniformBenchRoot05R026P02Shot28,residueSplitUniformBenchRoot05R026P05Shot76,residueSplitUniformBenchRoot05R026P05Shot79,residueSplitUniformBenchRoot05R026P05Shot82,residueSplitUniformBenchRoot05R026P05Shot95,residueSplitUniformBenchRoot05R026P05Shot97,residueSplitUniformBenchRoot05R026P05Shot23,residueSplitUniformBenchRoot05R026P02Shot8,residueSplitUniformBenchRoot05R026P02Shot9,residueSplitUniformBenchRoot05R026P02Shot13,residueSplitUniformBenchRoot05R026P02Shot14,residueSplitUniformBenchRoot05R026P02Shot18,residueSplitUniformBenchRoot05R026P05Shot57,residueSplitUniformBenchRoot05R026P05Shot71,residueSplitUniformBenchRoot05R026P05Shot81,residueSplitUniformBenchRoot05R026P05Shot24,residueSplitUniformBenchRoot05R026P02Shot7,residueSplitUniformBenchRoot05R026P02Shot12,residueSplitUniformBenchRoot05R026P05Shot78,residueSplitUniformBenchRoot05R026P05Shot83,residueSplitUniformBenchRoot05R026P05Shot84,residueSplitUniformBenchRoot05R026P05Shot89,residueSplitUniformBenchRoot05R026P05Shot90,residueSplitUniformBenchRoot05R026P05Shot99,residueSplitUniformBenchRoot05R026P05Shot50,residueSplitUniformBenchRoot05R026P05Shot58,residueSplitUniformBenchRoot05R026P05Shot59,residueSplitUniformBenchRoot05R026P05Shot61,residueSplitUniformBenchRoot05R026P05Shot62,residueSplitUniformBenchRoot05R026P02Shot21,residueSplitUniformBenchRoot05R026P02Shot23,residueSplitUniformBenchRoot05R026P02Shot24,residueSplitUniformBenchRoot05R026P02Shot26,residueSplitUniformBenchRoot05R026P02Shot27,residueSplitUniformBenchRoot05R026P02Shot29,residueSplitUniformBenchRoot05R026P02Shot30,residueSplitUniformBenchRoot05R026P05Shot80,residueSplitUniformBenchRoot05R026P05Shot85,residueSplitUniformBenchRoot05R026P05Shot86,residueSplitUniformBenchRoot05R026P02Shot43,residueSplitUniformBenchRoot05R026P05Shot96,residueSplitUniformBenchRoot05R026P05Shot98,residueSplitUniformBenchRoot05R026P05Shot100,residueSplitUniformBenchRoot05R026P05Shot101]
def residueSplitUniformBenchRoot05R026P05Atoms : List PlainAtom := [⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-3),29,5,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-3),29,5,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨9,5,512,243,(-50),73,7,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),58283,77,27,18,1,0,18446462603027742720⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨7,3,128,27,(24),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(24),755,17,3,2,1,0,18446744073709551615⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨7,3,128,27,(28),801,15,9,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(-18),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,18446462603027742720⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,18446462598732840960⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,3,128,27,(32),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot05R026P05Same : residueSplitUniformBenchRoot05R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R026P05HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [32] (.node 1101524893696 [31] (.node 2080374784 [82,83,84,85,86] (.node 2013265920 [82,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [59,61,81] (.node 1101524901889 [22] (.node 1101524901888 [32] .empty .empty) .empty) (.node 1101524910080 [31] .empty .empty))) (.node 1101592010752 [32] (.node 1101592002561 [22] (.node 1101592002560 [32] (.node 1101524910082 [32] .empty .empty) .empty) (.node 1101592002562 [68,69,65] .empty .empty)) (.node 1101592018944 [65] (.node 1101592010754 [68,69,65] (.node 1101592010753 [22] .empty .empty) .empty) (.node 1101592018945 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk1 : LaneHints := (.node 1101726220288 [31] (.node 1101659119617 [22] (.node 1101659111426 [31] (.node 1101659111425 [22] (.node 1101659111424 [59,61] .empty .empty) .empty) (.node 1101659119616 [31] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [59,61,91] (.node 1101659119618 [32] .empty .empty) .empty) (.node 1101659127810 [31] .empty .empty))) (.node 1101726228482 [32] (.node 1101726228480 [31] (.node 1101726220290 [32] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [22] (.node 1101726236672 [32] .empty .empty) (.node 1101726236674 [59,61,81] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk2 : LaneHints := .node 1101592018946 [31] residueSplitUniformBenchRoot05R026P05HintChunk0 residueSplitUniformBenchRoot05R026P05HintChunk1
private def residueSplitUniformBenchRoot05R026P05HintChunk3 : LaneHints := (.node 1101860438017 [22] (.node 1101793337346 [31] (.node 1101793337344 [65] (.node 1101793329154 [68,69,65] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793337345 [22] .empty .empty)) (.node 1101793345538 [68,69,65] (.node 1101793345537 [22] (.node 1101793345536 [32] .empty .empty) .empty) (.node 1101860438016 [59,61] .empty .empty))) (.node 1101860454400 [31] (.node 1101860446209 [22] (.node 1101860446208 [59,61,91] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860446210 [31] .empty .empty)) (.node 1101860454402 [32] (.node 1101860454401 [22] .empty .empty) (.node 2201103630338 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk4 : LaneHints := (.node 2201103663106 [49] (.node 2201103646723 [94,95] (.node 2201103638536 [5] (.node 2201103638533 [14] (.node 2201103638530 [71] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103654917 [5] (.node 2201103654914 [14] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103654920 [12] .empty .empty))) (.node 2201103679490 [12] (.node 2201103671296 [3] (.node 2201103663112 [52] (.node 2201103663109 [5] .empty .empty) .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) (.node 2201103687685 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk5 : LaneHints := .node 2201103630341 [12] residueSplitUniformBenchRoot05R026P05HintChunk3 residueSplitUniformBenchRoot05R026P05HintChunk4
private def residueSplitUniformBenchRoot05R026P05HintChunk6 : LaneHints := .node 1101793329152 [32] residueSplitUniformBenchRoot05R026P05HintChunk2 residueSplitUniformBenchRoot05R026P05HintChunk5
private def residueSplitUniformBenchRoot05R026P05HintChunk7 : LaneHints := (.node 2201170763776 [3] (.node 2201170739203 [12] (.node 2201103695878 [5] (.node 2201103695875 [52,87] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201170739200 [3] .empty .empty)) (.node 2201170755587 [18] (.node 2201170755584 [3] (.node 2201170739206 [17] .empty .empty) .empty) (.node 2201170755590 [17] .empty .empty))) (.node 2201170780166 [18] (.node 2201170780160 [3] (.node 2201170763782 [53,70] (.node 2201170763779 [17] .empty .empty) .empty) (.node 2201170780163 [11] .empty .empty)) (.node 2201170788355 [53,70] (.node 2201170788352 [3] .empty .empty) (.node 2201170788358 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk8 : LaneHints := (.node 2201304973317 [14] (.node 2201304956936 [5] (.node 2201304956930 [14] (.node 2201170804742 [11] (.node 2201170804739 [17] .empty .empty) .empty) (.node 2201304956933 [11] .empty .empty)) (.node 2201304965126 [60,62,52] (.node 2201304965123 [5] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [52] .empty .empty))) (.node 2201304989696 [3] (.node 2201304981509 [5] (.node 2201304981506 [14] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304981512 [55] .empty .empty)) (.node 2201304989702 [60,62,55] (.node 2201304989699 [5] .empty .empty) (.node 2201304997890 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk9 : LaneHints := .node 2201170804736 [3] residueSplitUniformBenchRoot05R026P05HintChunk7 residueSplitUniformBenchRoot05R026P05HintChunk8
private def residueSplitUniformBenchRoot05R026P05HintChunk10 : LaneHints := (.node 2201305022472 [71] (.node 2201305014272 [3] (.node 2201305006085 [55] (.node 2201305006082 [5] (.node 2201304997896 [11] .empty .empty) .empty) (.node 2201305006088 [11] .empty .empty)) (.node 2201305022466 [11] (.node 2201305014278 [60,62,55] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022469 [5] .empty .empty))) (.node 2201372073987 [51] (.node 2201372065798 [12] (.node 2201372065795 [17] (.node 2201372065792 [3] .empty .empty) .empty) (.node 2201372073984 [3] .empty .empty)) (.node 2201372090368 [3] (.node 2201372073990 [18] .empty .empty) (.node 2201372090371 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk11 : LaneHints := (.node 2201506283522 [12] (.node 2201372114947 [12] (.node 2201372098566 [17] (.node 2201372098563 [18] (.node 2201372098560 [3] .empty .empty) .empty) (.node 2201372114944 [3] .empty .empty)) (.node 2201372123139 [17] (.node 2201372123136 [3] (.node 2201372114950 [18] .empty .empty) .empty) (.node 2201372123142 [51] .empty .empty))) (.node 2201506291720 [49] (.node 2201506291714 [5] (.node 2201506283528 [11] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291717 [14] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [63] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk12 : LaneHints := .node 2201372090374 [17] residueSplitUniformBenchRoot05R026P05HintChunk10 residueSplitUniformBenchRoot05R026P05HintChunk11
private def residueSplitUniformBenchRoot05R026P05HintChunk13 : LaneHints := .node 2201304997893 [14] residueSplitUniformBenchRoot05R026P05HintChunk9 residueSplitUniformBenchRoot05R026P05HintChunk12
private def residueSplitUniformBenchRoot05R026P05HintChunk14 : LaneHints := .node 2201103687688 [49] residueSplitUniformBenchRoot05R026P05HintChunk6 residueSplitUniformBenchRoot05R026P05HintChunk13
private def residueSplitUniformBenchRoot05R026P05HintChunk15 : LaneHints := (.node 2201506332677 [11] (.node 2201506316296 [5] (.node 2201506316290 [11] (.node 2201506308104 [5] (.node 2201506308101 [12] .empty .empty) .empty) (.node 2201506316293 [14] .empty .empty)) (.node 2201506324486 [63] (.node 2201506324483 [11] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506332674 [5] .empty .empty))) (.node 2201506349056 [3] (.node 2201506340869 [5] (.node 2201506340866 [49] (.node 2201506332680 [12] .empty .empty) .empty) (.node 2201506340872 [11] .empty .empty)) (.node 2201506349062 [63] (.node 2201506349059 [11] .empty .empty) (.node 2201573392384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk16 : LaneHints := (.node 2201573433350 [51] (.node 2201573416960 [3] (.node 2201573408771 [51] (.node 2201573408768 [3] (.node 2201573392390 [18] .empty .empty) .empty) (.node 2201573408774 [18] .empty .empty)) (.node 2201573433344 [3] (.node 2201573416966 [12] (.node 2201573416963 [18] .empty .empty) .empty) (.node 2201573433347 [17] .empty .empty))) (.node 2201573457923 [18] (.node 2201573441542 [53] (.node 2201573441539 [12] (.node 2201573441536 [3] .empty .empty) .empty) (.node 2201573457920 [3] .empty .empty)) (.node 2201707610114 [5] (.node 2201573457926 [17] .empty .empty) (.node 2201707610117 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk17 : LaneHints := .node 2201573392387 [53] residueSplitUniformBenchRoot05R026P05HintChunk15 residueSplitUniformBenchRoot05R026P05HintChunk16
private def residueSplitUniformBenchRoot05R026P05HintChunk18 : LaneHints := (.node 2201707651074 [49] (.node 2201707626504 [49] (.node 2201707626498 [5] (.node 2201707618310 [5] (.node 2201707618307 [52,87] .empty .empty) .empty) (.node 2201707626501 [14] .empty .empty)) (.node 2201707642880 [3] (.node 2201707634696 [5] (.node 2201707634690 [12] .empty .empty) .empty) (.node 2201707642886 [5] .empty .empty))) (.node 2201707659272 [12] (.node 2201707659266 [14] (.node 2201707651080 [52] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659269 [5] .empty .empty)) (.node 2201707667459 [94,95] (.node 2201707667456 [3] .empty .empty) (.node 2201707667462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk19 : LaneHints := (.node 2201774743555 [53,70] (.node 2201774718982 [17] (.node 2201774718976 [3] (.node 2201707675656 [5] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201774718979 [12] .empty .empty)) (.node 2201774727174 [11] (.node 2201774727171 [17] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774743552 [3] .empty .empty))) (.node 2201774768128 [3] (.node 2201774751747 [11] (.node 2201774751744 [3] (.node 2201774743558 [12] .empty .empty) .empty) (.node 2201774751750 [18] .empty .empty)) (.node 2201774768134 [53,70] (.node 2201774768131 [17] .empty .empty) (.node 2201774776320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk20 : LaneHints := .node 2201707675650 [71] residueSplitUniformBenchRoot05R026P05HintChunk18 residueSplitUniformBenchRoot05R026P05HintChunk19
private def residueSplitUniformBenchRoot05R026P05HintChunk21 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot05R026P05HintChunk17 residueSplitUniformBenchRoot05R026P05HintChunk20
private def residueSplitUniformBenchRoot05R026P05HintChunk22 : LaneHints := (.node 2201908953094 [60,62,55] (.node 2201908944898 [11] (.node 2201908936709 [11] (.node 2201908936706 [14] (.node 2201774776326 [17] .empty .empty) .empty) (.node 2201908936712 [5] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944904 [71] (.node 2201908944901 [5] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty))) (.node 2201908969477 [14] (.node 2201908961288 [11] (.node 2201908961285 [55] (.node 2201908961282 [5] .empty .empty) .empty) (.node 2201908969474 [5] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [11] .empty .empty) (.node 2201908977667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk23 : LaneHints := (.node 2201976045568 [3] (.node 2201908994053 [14] (.node 2201908985864 [55] (.node 2201908985861 [5] (.node 2201908985858 [14] .empty .empty) .empty) (.node 2201908994050 [52] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [3] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201909002246 [60,62,52] .empty .empty))) (.node 2201976061958 [51] (.node 2201976061952 [3] (.node 2201976045574 [12] (.node 2201976045571 [17] .empty .empty) .empty) (.node 2201976061955 [17] .empty .empty)) (.node 2201976070147 [12] (.node 2201976070144 [3] .empty .empty) (.node 2201976070150 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk24 : LaneHints := .node 2201908977670 [60,62,55] residueSplitUniformBenchRoot05R026P05HintChunk22 residueSplitUniformBenchRoot05R026P05HintChunk23
private def residueSplitUniformBenchRoot05R026P05HintChunk25 : LaneHints := (.node 2202110263301 [5] (.node 2201976094726 [17] (.node 2201976094720 [3] (.node 2201976086534 [17] (.node 2201976086531 [18] .empty .empty) .empty) (.node 2201976094723 [18] .empty .empty)) (.node 2201976111110 [18] (.node 2201976111107 [51] (.node 2201976111104 [3] .empty .empty) .empty) (.node 2202110263298 [12] .empty .empty))) (.node 2202110279682 [49] (.node 2202110271491 [11] (.node 2202110271488 [3] (.node 2202110263304 [11] .empty .empty) .empty) (.node 2202110271494 [63] .empty .empty)) (.node 2202110279688 [11] (.node 2202110279685 [5] .empty .empty) (.node 2202110287874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk26 : LaneHints := (.node 2202110312456 [5] (.node 2202110304258 [11] (.node 2202110296067 [11] (.node 2202110296064 [3] (.node 2202110287880 [12] .empty .empty) .empty) (.node 2202110296070 [63] .empty .empty)) (.node 2202110312450 [14] (.node 2202110304264 [5] (.node 2202110304261 [14] .empty .empty) .empty) (.node 2202110312453 [12] .empty .empty))) (.node 2202110328837 [14] (.node 2202110320646 [63] (.node 2202110320643 [11] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110328834 [5] .empty .empty)) (.node 2202177372160 [3] (.node 2202110328840 [49] .empty .empty) (.node 2202177372163 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk27 : LaneHints := .node 2202110287877 [11] residueSplitUniformBenchRoot05R026P05HintChunk25 residueSplitUniformBenchRoot05R026P05HintChunk26
private def residueSplitUniformBenchRoot05R026P05HintChunk28 : LaneHints := .node 2201976086528 [3] residueSplitUniformBenchRoot05R026P05HintChunk24 residueSplitUniformBenchRoot05R026P05HintChunk27
private def residueSplitUniformBenchRoot05R026P05HintChunk29 : LaneHints := .node 2201774776323 [18] residueSplitUniformBenchRoot05R026P05HintChunk21 residueSplitUniformBenchRoot05R026P05HintChunk28
private def residueSplitUniformBenchRoot05R026P05HintChunk30 : LaneHints := .node 2201506308098 [14] residueSplitUniformBenchRoot05R026P05HintChunk14 residueSplitUniformBenchRoot05R026P05HintChunk29
private def residueSplitUniformBenchRoot05R026P05HintChunk31 : LaneHints := (.node 2202177421312 [3] (.node 2202177396739 [12] (.node 2202177380358 [17] (.node 2202177380355 [18] (.node 2202177380352 [3] .empty .empty) .empty) (.node 2202177396736 [3] .empty .empty)) (.node 2202177404931 [17] (.node 2202177404928 [3] (.node 2202177396742 [53] .empty .empty) .empty) (.node 2202177404934 [51] .empty .empty))) (.node 2202177429510 [18] (.node 2202177429504 [3] (.node 2202177421318 [12] (.node 2202177421315 [18] .empty .empty) .empty) (.node 2202177429507 [51] .empty .empty)) (.node 3300615258129 [0] (.node 3300615258120 [50] .empty .empty) (.node 3300615258138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk32 : LaneHints := (.node 3300615331857 [45] (.node 3300615307287 [0] (.node 3300615307269 [26] (.node 3300615299093 [7] (.node 3300615299084 [2] .empty .empty) .empty) (.node 3300615307278 [74] .empty .empty)) (.node 3300615323669 [2] (.node 3300615323660 [77] (.node 3300615323651 [19,20] .empty .empty) .empty) (.node 3300615331848 [2] .empty .empty))) (.node 3300615380997 [0] (.node 3300615372812 [2] (.node 3300615372803 [19,20,26] (.node 3300615331866 [0] .empty .empty) .empty) (.node 3300615372821 [7] .empty .empty)) (.node 3300615381015 [72] (.node 3300615381006 [26] .empty .empty) (.node 3300615397379 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk33 : LaneHints := .node 3300615299075 [19,20,26] residueSplitUniformBenchRoot05R026P05HintChunk31 residueSplitUniformBenchRoot05R026P05HintChunk32
private def residueSplitUniformBenchRoot05R026P05HintChunk34 : LaneHints := (.node 3300615471125 [2] (.node 3300615446540 [2] (.node 3300615405585 [2] (.node 3300615405576 [0] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615446531 [19,20,26] .empty .empty)) (.node 3300615454743 [26] (.node 3300615454734 [0] (.node 3300615446549 [7] .empty .empty) .empty) (.node 3300615471107 [46] .empty .empty))) (.node 3301085069327 [30] (.node 3301085020181 [27] (.node 3301085020172 [15] (.node 3301085020163 [0] .empty .empty) .empty) (.node 3301085069318 [0] .empty .empty)) (.node 3301085093891 [7] (.node 3301085069336 [15] .empty .empty) (.node 3301085093900 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk35 : LaneHints := (.node 3301219237896 [50] (.node 3301085167628 [0] (.node 3301085143064 [0] (.node 3301085143055 [15] (.node 3301085143046 [30] .empty .empty) .empty) (.node 3301085167619 [7] .empty .empty)) (.node 3301085216783 [0] (.node 3301085216774 [15] (.node 3301085167637 [15] .empty .empty) .empty) (.node 3301085216792 [30] .empty .empty))) (.node 3301219246101 [7] (.node 3301219246083 [44] (.node 3301219237914 [0] (.node 3301219237905 [2] .empty .empty) .empty) (.node 3301219246092 [2] .empty .empty)) (.node 3301219262478 [26] (.node 3301219262469 [2] .empty .empty) (.node 3301219262487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk36 : LaneHints := .node 3301085093909 [0] residueSplitUniformBenchRoot05R026P05HintChunk34 residueSplitUniformBenchRoot05R026P05HintChunk35
private def residueSplitUniformBenchRoot05R026P05HintChunk37 : LaneHints := .node 3300615397388 [46] residueSplitUniformBenchRoot05R026P05HintChunk33 residueSplitUniformBenchRoot05R026P05HintChunk36
private def residueSplitUniformBenchRoot05R026P05HintChunk38 : LaneHints := (.node 3301219336206 [0] (.node 3301219311642 [28] (.node 3301219311624 [2] (.node 3301219270677 [7] (.node 3301219270668 [33,34,28] .empty .empty) .empty) (.node 3301219311633 [0] .empty .empty)) (.node 3301219319829 [7] (.node 3301219319820 [2] (.node 3301219319811 [44] .empty .empty) .empty) (.node 3301219336197 [26] .empty .empty))) (.node 3301219385352 [0] (.node 3301219344396 [33,34,28] (.node 3301219344387 [2] (.node 3301219336215 [2] .empty .empty) .empty) (.node 3301219344405 [7] .empty .empty)) (.node 3301219385370 [2] (.node 3301219385361 [45] .empty .empty) (.node 3301219393539 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk39 : LaneHints := (.node 3301688999957 [48] (.node 3301219418115 [2] (.node 3301219409934 [2] (.node 3301219409925 [0] (.node 3301219393557 [7] .empty .empty) .empty) (.node 3301219409943 [26] .empty .empty)) (.node 3301688999939 [7] (.node 3301219418133 [7] (.node 3301219418124 [33,34,28] .empty .empty) .empty) (.node 3301688999948 [0] .empty .empty))) (.node 3301689073676 [15] (.node 3301689024536 [0] (.node 3301689024527 [27] (.node 3301689024518 [30] .empty .empty) .empty) (.node 3301689073667 [7] .empty .empty)) (.node 3301689098246 [0] (.node 3301689073685 [0] .empty .empty) (.node 3301689098255 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk40 : LaneHints := .node 3301219393548 [2] residueSplitUniformBenchRoot05R026P05HintChunk38 residueSplitUniformBenchRoot05R026P05HintChunk39
private def residueSplitUniformBenchRoot05R026P05HintChunk41 : LaneHints := (.node 3301823258627 [33,34,28] (.node 3301689171983 [0] (.node 3301689147413 [15] (.node 3301689147404 [48] (.node 3301689147395 [0] .empty .empty) .empty) (.node 3301689171974 [27] .empty .empty)) (.node 3301823217681 [45] (.node 3301823217672 [0] (.node 3301689171992 [30] .empty .empty) .empty) (.node 3301823217690 [28] .empty .empty))) (.node 3301823266839 [72] (.node 3301823266821 [2] (.node 3301823258645 [2] (.node 3301823258636 [19,20,44] .empty .empty) .empty) (.node 3301823266830 [0] .empty .empty)) (.node 3301823283212 [46] (.node 3301823283203 [2] .empty .empty) (.node 3301823283221 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk42 : LaneHints := (.node 3301823356949 [7] (.node 3301823332373 [2] (.node 3301823332355 [33,34,28] (.node 3301823291418 [30] (.node 3301823291409 [0] .empty .empty) .empty) (.node 3301823332364 [19,20,44] .empty .empty)) (.node 3301823356931 [2] (.node 3301823340567 [0] (.node 3301823340558 [2] .empty .empty) .empty) (.node 3301823356940 [19,20] .empty .empty))) (.node 3301823406092 [19,20,44] (.node 3301823365146 [0] (.node 3301823365137 [45] (.node 3301823365128 [50] .empty .empty) .empty) (.node 3301823406083 [33,34,28] .empty .empty)) (.node 3301823414277 [0] (.node 3301823406101 [2] .empty .empty) (.node 3301823414286 [74] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk43 : LaneHints := .node 3301823291400 [50] residueSplitUniformBenchRoot05R026P05HintChunk41 residueSplitUniformBenchRoot05R026P05HintChunk42
private def residueSplitUniformBenchRoot05R026P05HintChunk44 : LaneHints := .node 3301689098264 [27] residueSplitUniformBenchRoot05R026P05HintChunk40 residueSplitUniformBenchRoot05R026P05HintChunk43
private def residueSplitUniformBenchRoot05R026P05HintChunk45 : LaneHints := .node 3301219270659 [2] residueSplitUniformBenchRoot05R026P05HintChunk37 residueSplitUniformBenchRoot05R026P05HintChunk44
private def residueSplitUniformBenchRoot05R026P05HintChunk46 : LaneHints := (.node 3302293053443 [7] (.node 3302292979724 [48] (.node 3301823430677 [7] (.node 3301823430668 [19,20] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302292979715 [7] .empty .empty)) (.node 3302293028879 [27] (.node 3302293028870 [15] (.node 3302292979733 [0] .empty .empty) .empty) (.node 3302293028888 [0] .empty .empty))) (.node 3302293102616 [15] (.node 3302293102598 [27] (.node 3302293053461 [79] (.node 3302293053452 [0] .empty .empty) .empty) (.node 3302293102607 [0] .empty .empty)) (.node 3302293127180 [89] (.node 3302293127171 [0] .empty .empty) (.node 3302293127189 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk47 : LaneHints := (.node 3302427230211 [19,20,26] (.node 3302427197466 [2] (.node 3302427197448 [50] (.node 3302293176344 [27] (.node 3302293176335 [15] .empty .empty) .empty) (.node 3302427197457 [0] .empty .empty)) (.node 3302427222030 [0] (.node 3302427205653 [2] (.node 3302427205635 [46] .empty .empty) .empty) (.node 3302427222039 [26] .empty .empty))) (.node 3302427279363 [19,20] (.node 3302427271176 [0] (.node 3302427230229 [7] (.node 3302427230220 [2] .empty .empty) .empty) (.node 3302427271185 [2] .empty .empty)) (.node 3302427279381 [2] (.node 3302427279372 [46] .empty .empty) (.node 3302427295749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk48 : LaneHints := .node 3302293176326 [0] residueSplitUniformBenchRoot05R026P05HintChunk46 residueSplitUniformBenchRoot05R026P05HintChunk47
private def residueSplitUniformBenchRoot05R026P05HintChunk49 : LaneHints := (.node 3302427353109 [2] (.node 3302427344904 [2] (.node 3302427303948 [2] (.node 3302427303939 [19,20,26] (.node 3302427295767 [72] .empty .empty) .empty) (.node 3302427303957 [7] .empty .empty)) (.node 3302427353091 [19,20] (.node 3302427344922 [0] (.node 3302427344913 [45] .empty .empty) .empty) (.node 3302427353100 [77] .empty .empty))) (.node 3302427377676 [2] (.node 3302427369495 [0] (.node 3302427369486 [74] (.node 3302427369477 [26] .empty .empty) .empty) (.node 3302427377667 [19,20,26] .empty .empty)) (.node 3302896959491 [0] (.node 3302427377685 [7] .empty .empty) (.node 3302896959500 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk50 : LaneHints := (.node 3302897106947 [7] (.node 3302897033228 [0] (.node 3302896984088 [30] (.node 3302896984079 [0] (.node 3302896984070 [15] .empty .empty) .empty) (.node 3302897033219 [7] .empty .empty)) (.node 3302897057807 [15] (.node 3302897057798 [30] (.node 3302897033237 [15] .empty .empty) .empty) (.node 3302897057816 [0] .empty .empty))) (.node 3302897131544 [15] (.node 3302897131526 [0] (.node 3302897106965 [0] (.node 3302897106956 [27] .empty .empty) .empty) (.node 3302897131535 [30] .empty .empty)) (.node 3303031177233 [2] (.node 3303031177224 [50] .empty .empty) (.node 3303031177242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk51 : LaneHints := .node 3302896959509 [27] residueSplitUniformBenchRoot05R026P05HintChunk49 residueSplitUniformBenchRoot05R026P05HintChunk50
private def residueSplitUniformBenchRoot05R026P05HintChunk52 : LaneHints := .node 3302427295758 [26] residueSplitUniformBenchRoot05R026P05HintChunk48 residueSplitUniformBenchRoot05R026P05HintChunk51
private def residueSplitUniformBenchRoot05R026P05HintChunk53 : LaneHints := (.node 3303031250961 [45] (.node 3303031226391 [26] (.node 3303031226373 [0] (.node 3303031218197 [7] (.node 3303031218188 [33,34,28] .empty .empty) .empty) (.node 3303031226382 [2] .empty .empty)) (.node 3303031242773 [7] (.node 3303031242764 [2] (.node 3303031242755 [46] .empty .empty) .empty) (.node 3303031250952 [0] .empty .empty))) (.node 3303031300101 [26] (.node 3303031291916 [33,34,28] (.node 3303031291907 [2] (.node 3303031250970 [2] .empty .empty) .empty) (.node 3303031291925 [7] .empty .empty)) (.node 3303031300119 [2] (.node 3303031300110 [0] .empty .empty) (.node 3303031316483 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk54 : LaneHints := (.node 3303031373847 [0] (.node 3303031365635 [2] (.node 3303031324689 [0] (.node 3303031324680 [2] (.node 3303031316501 [7] .empty .empty) .empty) (.node 3303031324698 [28] .empty .empty)) (.node 3303031373829 [2] (.node 3303031365653 [7] (.node 3303031365644 [33,34,28] .empty .empty) .empty) (.node 3303031373838 [26] .empty .empty))) (.node 3303500939276 [0] (.node 3303031390229 [7] (.node 3303031390220 [2] (.node 3303031390211 [44] .empty .empty) .empty) (.node 3303500939267 [7] .empty .empty)) (.node 3303500988422 [27] (.node 3303500939285 [48] .empty .empty) (.node 3303500988431 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk55 : LaneHints := .node 3303031316492 [2] residueSplitUniformBenchRoot05R026P05HintChunk53 residueSplitUniformBenchRoot05R026P05HintChunk54
private def residueSplitUniformBenchRoot05R026P05HintChunk56 : LaneHints := (.node 3303501135878 [30] (.node 3303501062159 [30] (.node 3303501013013 [15] (.node 3303501013004 [48] (.node 3303501012995 [0] .empty .empty) .empty) (.node 3303501062150 [0] .empty .empty)) (.node 3303501086732 [15] (.node 3303501086723 [7] (.node 3303501062168 [27] .empty .empty) .empty) (.node 3303501086741 [0] .empty .empty))) (.node 3303635157018 [28] (.node 3303635157000 [0] (.node 3303501135896 [0] (.node 3303501135887 [27] .empty .empty) .empty) (.node 3303635157009 [45] .empty .empty)) (.node 3303635165196 [19,20] (.node 3303635165187 [2] .empty .empty) (.node 3303635165205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk57 : LaneHints := (.node 3303635238924 [19,20] (.node 3303635189781 [2] (.node 3303635189763 [33,34,28] (.node 3303635181591 [2] (.node 3303635181582 [74] .empty .empty) .empty) (.node 3303635189772 [19,20,44] .empty .empty)) (.node 3303635230746 [0] (.node 3303635230737 [45] (.node 3303635230728 [50] .empty .empty) .empty) (.node 3303635238915 [2] .empty .empty))) (.node 3303635263500 [19,20,44] (.node 3303635255319 [0] (.node 3303635255310 [2] (.node 3303635238933 [7] .empty .empty) .empty) (.node 3303635263491 [33,34,28] .empty .empty)) (.node 3303635304456 [50] (.node 3303635263509 [2] .empty .empty) (.node 3303635304465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk58 : LaneHints := .node 3303635181573 [0] residueSplitUniformBenchRoot05R026P05HintChunk56 residueSplitUniformBenchRoot05R026P05HintChunk57
private def residueSplitUniformBenchRoot05R026P05HintChunk59 : LaneHints := .node 3303500988440 [30] residueSplitUniformBenchRoot05R026P05HintChunk55 residueSplitUniformBenchRoot05R026P05HintChunk58
private def residueSplitUniformBenchRoot05R026P05HintChunk60 : LaneHints := .node 3303031218179 [2] residueSplitUniformBenchRoot05R026P05HintChunk52 residueSplitUniformBenchRoot05R026P05HintChunk59
private def residueSplitUniformBenchRoot05R026P05HintChunk61 : LaneHints := .node 3301823414295 [2] residueSplitUniformBenchRoot05R026P05HintChunk45 residueSplitUniformBenchRoot05R026P05HintChunk60
private def residueSplitUniformBenchRoot05R026P05HintChunk62 : LaneHints := .node 2202177372166 [18] residueSplitUniformBenchRoot05R026P05HintChunk30 residueSplitUniformBenchRoot05R026P05HintChunk61
private def residueSplitUniformBenchRoot05R026P05HintChunk63 : LaneHints := (.node 3304104919043 [7] (.node 3303635329038 [0] (.node 3303635312661 [7] (.node 3303635312652 [46] (.node 3303635312643 [2] .empty .empty) .empty) (.node 3303635329029 [2] .empty .empty)) (.node 3303635337228 [19,20,44] (.node 3303635337219 [33,34,28] (.node 3303635329047 [72] .empty .empty) .empty) (.node 3303635337237 [2] .empty .empty))) (.node 3304104943640 [27] (.node 3304104943622 [0] (.node 3304104919061 [0] (.node 3304104919052 [48] .empty .empty) .empty) (.node 3304104943631 [15] .empty .empty)) (.node 3304104992780 [89] (.node 3304104992771 [0] .empty .empty) (.node 3304104992789 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk64 : LaneHints := (.node 4400127033397 [23] (.node 3304105066517 [79] (.node 3304105066499 [7] (.node 3304105017368 [15] (.node 3304105017359 [0] .empty .empty) .empty) (.node 3304105066508 [0] .empty .empty)) (.node 3304105091096 [0] (.node 3304105091087 [27] (.node 3304105091078 [15] .empty .empty) .empty) (.node 4400127033370 [75] .empty .empty))) (.node 4400127098892 [37] (.node 4400127082528 [56] (.node 4400127082501 [6] (.node 4400127033424 [10] .empty .empty) .empty) (.node 4400127082555 [10] .empty .empty)) (.node 4400127098946 [35] (.node 4400127098919 [6] .empty .empty) (.node 4400127254554 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk65 : LaneHints := .node 3304105017350 [27] residueSplitUniformBenchRoot05R026P05HintChunk63 residueSplitUniformBenchRoot05R026P05HintChunk64
private def residueSplitUniformBenchRoot05R026P05HintChunk66 : LaneHints := (.node 4400127475792 [75] (.node 4400127320076 [37] (.node 4400127303712 [6] (.node 4400127303685 [10] (.node 4400127254608 [54] .empty .empty) .empty) (.node 4400127303739 [57] .empty .empty)) (.node 4400127475738 [54] (.node 4400127320130 [35] (.node 4400127320103 [6] .empty .empty) .empty) (.node 4400127475765 [23] .empty .empty))) (.node 4400127541314 [35] (.node 4400127541260 [37] (.node 4400127524923 [6] (.node 4400127524896 [10] .empty .empty) .empty) (.node 4400127541287 [6] .empty .empty)) (.node 4401334968352 [6] (.node 4401334968325 [21] .empty .empty) (.node 4401334968379 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk67 : LaneHints := (.node 4401938849851 [10] (.node 4401938833420 [6] (.node 4401335410720 [56] (.node 4401335410693 [6] (.node 4401335189563 [6] .empty .empty) .empty) (.node 4401335410747 [21] .empty .empty)) (.node 4401938849797 [39] (.node 4401938833474 [35] (.node 4401938833447 [37] .empty .empty) .empty) (.node 4401938849824 [6] .empty .empty))) (.node 4401939054658 [35] (.node 4401939054604 [6] (.node 4401938899024 [10] (.node 4401938898997 [23] .empty .empty) .empty) (.node 4401939054631 [37] .empty .empty)) (.node 4401939071008 [10] (.node 4401939070981 [6] .empty .empty) (.node 4401939071035 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk68 : LaneHints := .node 4401335189536 [21] residueSplitUniformBenchRoot05R026P05HintChunk66 residueSplitUniformBenchRoot05R026P05HintChunk67
private def residueSplitUniformBenchRoot05R026P05HintChunk69 : LaneHints := .node 4400127254581 [23] residueSplitUniformBenchRoot05R026P05HintChunk65 residueSplitUniformBenchRoot05R026P05HintChunk68
private def residueSplitUniformBenchRoot05R026P05HintChunk70 : LaneHints := (.node 4401939341392 [21] (.node 4401939292165 [10] (.node 4401939275815 [37] (.node 4401939275788 [6] (.node 4401939120181 [23] .empty .empty) .empty) (.node 4401939275842 [35] .empty .empty)) (.node 4401939341338 [10] (.node 4401939292219 [6] (.node 4401939292192 [39] .empty .empty) .empty) (.node 4401939341365 [23] .empty .empty))) (.node 4403147104288 [6] (.node 4403146883131 [6] (.node 4403146883104 [38] (.node 4403146883077 [21] .empty .empty) .empty) (.node 4403147104261 [38] .empty .empty)) (.node 4403147325445 [6] (.node 4403147104315 [21] .empty .empty) (.node 4403147325472 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk71 : LaneHints := (.node 4403751133237 [23] (.node 4403750961211 [39] (.node 4403750912080 [54] (.node 4403750912053 [23] (.node 4403750912026 [21] .empty .empty) .empty) (.node 4403750961184 [10] .empty .empty)) (.node 4403750977602 [6] (.node 4403750977575 [64] (.node 4403750977548 [93] .empty .empty) .empty) (.node 4403751133210 [54] .empty .empty))) (.node 4403751198759 [64] (.node 4403751182368 [56] (.node 4403751182341 [39] (.node 4403751133264 [10] .empty .empty) .empty) (.node 4403751182395 [10] .empty .empty)) (.node 4403751354394 [10] (.node 4403751198786 [6] .empty .empty) (.node 4403751354421 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk72 : LaneHints := .node 4403147325499 [38] residueSplitUniformBenchRoot05R026P05HintChunk70 residueSplitUniformBenchRoot05R026P05HintChunk71
private def residueSplitUniformBenchRoot05R026P05HintChunk73 : LaneHints := (.node 4404959068165 [6] (.node 4403751419943 [64] (.node 4403751403579 [57] (.node 4403751403552 [39] (.node 4403751403525 [10] .empty .empty) .empty) (.node 4403751419916 [92] .empty .empty)) (.node 4404958847008 [56] (.node 4404958846981 [38] (.node 4403751419970 [6] .empty .empty) .empty) (.node 4404958847035 [6] .empty .empty))) (.node 4405562712076 [37] (.node 4404959289376 [6] (.node 4404959068219 [57] (.node 4404959068192 [38] .empty .empty) .empty) (.node 4404959289403 [38] .empty .empty)) (.node 4405562712130 [35] (.node 4405562712103 [6] .empty .empty) (.node 4405562728480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk74 : LaneHints := (.node 4405562998810 [10] (.node 4405562933287 [6] (.node 4405562777680 [75] (.node 4405562777653 [23] (.node 4405562777626 [54] .empty .empty) .empty) (.node 4405562933260 [37] .empty .empty)) (.node 4405562949664 [6] (.node 4405562949637 [10] (.node 4405562933314 [35] .empty .empty) .empty) (.node 4405562949691 [57] .empty .empty))) (.node 4405563154498 [35] (.node 4405563154444 [37] (.node 4405562998864 [54] (.node 4405562998837 [23] .empty .empty) .empty) (.node 4405563154471 [6] .empty .empty)) (.node 4405563170848 [56] (.node 4405563170821 [6] .empty .empty) (.node 4405563170875 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk75 : LaneHints := .node 4405562728507 [6] residueSplitUniformBenchRoot05R026P05HintChunk73 residueSplitUniformBenchRoot05R026P05HintChunk74
private def residueSplitUniformBenchRoot05R026P05HintChunk76 : LaneHints := .node 4403751354448 [21] residueSplitUniformBenchRoot05R026P05HintChunk72 residueSplitUniformBenchRoot05R026P05HintChunk75
private def residueSplitUniformBenchRoot05R026P05HintChunk77 : LaneHints := .node 4401939120154 [21] residueSplitUniformBenchRoot05R026P05HintChunk69 residueSplitUniformBenchRoot05R026P05HintChunk76
private def residueSplitUniformBenchRoot05R026P05HintChunk78 : LaneHints := (.node 4406771204155 [57] (.node 4406770761787 [21] (.node 4406770761733 [6] (.node 4405563220048 [10] (.node 4405563220021 [23] .empty .empty) .empty) (.node 4406770761760 [56] .empty .empty)) (.node 4406771204101 [21] (.node 4406770982971 [6] (.node 4406770982944 [21] .empty .empty) .empty) (.node 4406771204128 [6] .empty .empty))) (.node 4407374839840 [39] (.node 4407374790736 [21] (.node 4407374790709 [23] (.node 4407374790682 [10] .empty .empty) .empty) (.node 4407374839813 [10] .empty .empty)) (.node 4407374856204 [6] (.node 4407374839867 [6] .empty .empty) (.node 4407374856231 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk79 : LaneHints := (.node 4407375233104 [10] (.node 4407375061051 [39] (.node 4407375060997 [6] (.node 4407375011893 [23] (.node 4407375011866 [21] .empty .empty) .empty) (.node 4407375061024 [10] .empty .empty)) (.node 4407375077442 [35] (.node 4407375077415 [37] (.node 4407375077388 [6] .empty .empty) .empty) (.node 4407375233077 [23] .empty .empty))) (.node 4407375298599 [37] (.node 4407375282235 [10] (.node 4407375282208 [6] (.node 4407375282181 [39] .empty .empty) .empty) (.node 4407375298572 [6] .empty .empty)) (.node 4408582725637 [6] (.node 4407375298626 [35] .empty .empty) (.node 4408582725664 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk80 : LaneHints := .node 4407374856258 [35] residueSplitUniformBenchRoot05R026P05HintChunk78 residueSplitUniformBenchRoot05R026P05HintChunk79
private def residueSplitUniformBenchRoot05R026P05HintChunk81 : LaneHints := (.node 4409186607109 [10] (.node 4408583168032 [38] (.node 4408582946875 [21] (.node 4408582946848 [6] (.node 4408582946821 [38] .empty .empty) .empty) (.node 4408583168005 [21] .empty .empty)) (.node 4409186590759 [64] (.node 4409186590732 [92] (.node 4408583168059 [6] .empty .empty) .empty) (.node 4409186590786 [6] .empty .empty))) (.node 4409186656336 [21] (.node 4409186656282 [10] (.node 4409186607163 [57] (.node 4409186607136 [39] .empty .empty) .empty) (.node 4409186656309 [23] .empty .empty)) (.node 4409186811970 [6] (.node 4409186811943 [64] .empty .empty) (.node 4409186828293 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk82 : LaneHints := (.node 4409187098650 [21] (.node 4409187033100 [93] (.node 4409186877493 [23] (.node 4409186877466 [54] (.node 4409186828347 [10] .empty .empty) .empty) (.node 4409186877520 [10] .empty .empty)) (.node 4409187049504 [10] (.node 4409187033154 [6] (.node 4409187033127 [64] .empty .empty) .empty) (.node 4409187049531 [39] .empty .empty))) (.node 4410394861573 [6] (.node 4410394640416 [6] (.node 4409187098704 [54] (.node 4409187098677 [23] .empty .empty) .empty) (.node 4410394640443 [38] .empty .empty)) (.node 4410394861627 [57] (.node 4410394861600 [38] .empty .empty) (.node 4410395082757 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk83 : LaneHints := .node 4409186828320 [56] residueSplitUniformBenchRoot05R026P05HintChunk81 residueSplitUniformBenchRoot05R026P05HintChunk82
private def residueSplitUniformBenchRoot05R026P05HintChunk84 : LaneHints := .node 4408582725691 [38] residueSplitUniformBenchRoot05R026P05HintChunk80 residueSplitUniformBenchRoot05R026P05HintChunk83
private def residueSplitUniformBenchRoot05R026P05HintChunk85 : LaneHints := (.node 5499640479911 [4] (.node 5499639816197 [1] (.node 5499639152726 [40] (.node 5499639152645 [1] (.node 4410395082811 [6] .empty .empty) .empty) (.node 5499639152807 [13] .empty .empty)) (.node 5499640479749 [1] (.node 5499639816359 [4] (.node 5499639816278 [29] .empty .empty) .empty) (.node 5499640479830 [13] .empty .empty))) (.node 5500847480918 [1] (.node 5500846817447 [36] (.node 5500846817366 [1] (.node 5500846817285 [4] .empty .empty) .empty) (.node 5500847480837 [4] .empty .empty)) (.node 5500848144389 [4] (.node 5500847480999 [29] .empty .empty) (.node 5500848144470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk86 : LaneHints := (.node 5501451411536 [8] (.node 5501450748065 [8] (.node 5501450526908 [8] (.node 5501450526827 [9] (.node 5501450526746 [90] .empty .empty) .empty) (.node 5501450747984 [9] .empty .empty)) (.node 5501451190379 [8] (.node 5501451190298 [9] (.node 5501450748146 [41] .empty .empty) .empty) (.node 5501451190460 [58] .empty .empty))) (.node 5501451854012 [9] (.node 5501451853850 [8] (.node 5501451411698 [9] (.node 5501451411617 [41] .empty .empty) .empty) (.node 5501451853931 [80] .empty .empty)) (.node 5501452075169 [9] (.node 5501452075088 [41] .empty .empty) (.node 5501452075250 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk87 : LaneHints := .node 5500848144551 [43] residueSplitUniformBenchRoot05R026P05HintChunk85 residueSplitUniformBenchRoot05R026P05HintChunk86
private def residueSplitUniformBenchRoot05R026P05HintChunk88 : LaneHints := (.node 5503263490141 [25] (.node 5503262826670 [25] (.node 5503262826508 [24] (.node 5503262589095 [16] (.node 5503262589014 [47] .empty .empty) .empty) (.node 5503262826589 [67] .empty .empty)) (.node 5503263252647 [4] (.node 5503263252566 [13] (.node 5503263252485 [1] .empty .empty) .empty) (.node 5503263490060 [36] .empty .empty))) (.node 5503264153612 [25] (.node 5503263916118 [16] (.node 5503263916037 [1] (.node 5503263490222 [24] .empty .empty) .empty) (.node 5503263916199 [13] .empty .empty)) (.node 5503264153774 [29] (.node 5503264153693 [24] .empty .empty) (.node 5504470917125 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk89 : LaneHints := (.node 5505074356391 [13] (.node 5504472244229 [16] (.node 5504471580758 [1] (.node 5504471580677 [4] (.node 5504470917287 [78] .empty .empty) .empty) (.node 5504471580839 [16] .empty .empty)) (.node 5505074356229 [1] (.node 5504472244391 [47] (.node 5504472244310 [1] .empty .empty) .empty) (.node 5505074356310 [40] .empty .empty))) (.node 5505075683414 [43] (.node 5505075019943 [4] (.node 5505075019862 [13] (.node 5505075019781 [1] .empty .empty) .empty) (.node 5505075683333 [1] .empty .empty)) (.node 5506282610693 [4] (.node 5505075683495 [4] .empty .empty) (.node 5506282610774 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk90 : LaneHints := .node 5504470917206 [1] residueSplitUniformBenchRoot05R026P05HintChunk88 residueSplitUniformBenchRoot05R026P05HintChunk89
private def residueSplitUniformBenchRoot05R026P05HintChunk91 : LaneHints := .node 5503262588933 [1] residueSplitUniformBenchRoot05R026P05HintChunk87 residueSplitUniformBenchRoot05R026P05HintChunk90
private def residueSplitUniformBenchRoot05R026P05HintChunk92 : LaneHints := .node 4410395082784 [56] residueSplitUniformBenchRoot05R026P05HintChunk84 residueSplitUniformBenchRoot05R026P05HintChunk91
private def residueSplitUniformBenchRoot05R026P05HintChunk93 : LaneHints := .node 4405563219994 [75] residueSplitUniformBenchRoot05R026P05HintChunk77 residueSplitUniformBenchRoot05R026P05HintChunk92
private def residueSplitUniformBenchRoot05R026P05HintChunk94 : LaneHints := (.node 5506886860826 [41] (.node 5506283937878 [1] (.node 5506283274407 [36] (.node 5506283274326 [1] (.node 5506283274245 [4] .empty .empty) .empty) (.node 5506283937797 [4] .empty .empty)) (.node 5506886639777 [8] (.node 5506886639696 [9] (.node 5506283937959 [43] .empty .empty) .empty) (.node 5506886639858 [42] .empty .empty))) (.node 5506887303410 [8] (.node 5506887303248 [42] (.node 5506886860988 [8] (.node 5506886860907 [9] .empty .empty) .empty) (.node 5506887303329 [9] .empty .empty)) (.node 5506887524459 [41] (.node 5506887524378 [8] .empty .empty) (.node 5506887524540 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk95 : LaneHints := (.node 5508698677334 [66] (.node 5506888188092 [58] (.node 5506888187930 [9] (.node 5506887966962 [9] (.node 5506887966881 [42] .empty .empty) .empty) (.node 5506888188011 [8] .empty .empty)) (.node 5508698439854 [24] (.node 5508698439773 [25] (.node 5508698439692 [43] .empty .empty) .empty) (.node 5508698677253 [1] .empty .empty))) (.node 5508699340805 [1] (.node 5508699103325 [29] (.node 5508699103244 [24] (.node 5508698677415 [4] .empty .empty) .empty) (.node 5508699103406 [25] .empty .empty)) (.node 5508699340967 [13] (.node 5508699340886 [40] .empty .empty) (.node 5508699766796 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk96 : LaneHints := .node 5506887966800 [8] residueSplitUniformBenchRoot05R026P05HintChunk94 residueSplitUniformBenchRoot05R026P05HintChunk95
private def residueSplitUniformBenchRoot05R026P05HintChunk97 : LaneHints := (.node 5509906931879 [66] (.node 5509906268165 [4] (.node 5508700004438 [13] (.node 5508700004357 [1] (.node 5508699766958 [36] .empty .empty) .empty) (.node 5508700004519 [4] .empty .empty)) (.node 5509906931717 [4] (.node 5509906268327 [16] (.node 5509906268246 [1] .empty .empty) .empty) (.node 5509906931798 [1] .empty .empty))) (.node 5510510788694 [13] (.node 5509907595431 [47] (.node 5509907595350 [1] (.node 5509907595269 [16] .empty .empty) .empty) (.node 5510510788613 [1] .empty .empty)) (.node 5510511452165 [1] (.node 5510510788775 [4] .empty .empty) (.node 5510511452246 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk98 : LaneHints := (.node 5511719780357 [4] (.node 5511718453334 [1] (.node 5510512115879 [4] (.node 5510512115798 [36] (.node 5510512115717 [1] .empty .empty) .empty) (.node 5511718453253 [4] .empty .empty)) (.node 5511719116886 [1] (.node 5511719116805 [4] (.node 5511718453415 [29] .empty .empty) .empty) (.node 5511719116967 [43] .empty .empty))) (.node 5512322162876 [9] (.node 5512322162714 [8] (.node 5511719780519 [36] (.node 5511719780438 [1] .empty .empty) .empty) (.node 5512322162795 [42] .empty .empty)) (.node 5512322384033 [9] (.node 5512322383952 [73] .empty .empty) (.node 5512322384114 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk99 : LaneHints := .node 5510511452327 [13] residueSplitUniformBenchRoot05R026P05HintChunk97 residueSplitUniformBenchRoot05R026P05HintChunk98
private def residueSplitUniformBenchRoot05R026P05HintChunk100 : LaneHints := .node 5508699766877 [24] residueSplitUniformBenchRoot05R026P05HintChunk96 residueSplitUniformBenchRoot05R026P05HintChunk99
private def residueSplitUniformBenchRoot05R026P05HintChunk101 : LaneHints := (.node 5512323711137 [88] (.node 5512323047666 [73] (.node 5512323047504 [9] (.node 5512322826428 [8] (.node 5512322826347 [9] .empty .empty) .empty) (.node 5512323047585 [8] .empty .empty)) (.node 5512323489980 [58] (.node 5512323489899 [8] (.node 5512323489818 [9] .empty .empty) .empty) (.node 5512323711056 [8] .empty .empty))) (.node 5514134462476 [29] (.node 5514134224982 [40] (.node 5514134224901 [1] (.node 5512323711218 [9] .empty .empty) .empty) (.node 5514134225063 [13] .empty .empty)) (.node 5514134462638 [24] (.node 5514134462557 [25] .empty .empty) (.node 5514134888453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk102 : LaneHints := (.node 5514135789742 [25] (.node 5514135552005 [1] (.node 5514135126109 [24] (.node 5514135126028 [25] (.node 5514134888615 [4] .empty .empty) .empty) (.node 5514135126190 [76] .empty .empty)) (.node 5514135789580 [24] (.node 5514135552167 [16] (.node 5514135552086 [13] .empty .empty) .empty) (.node 5514135789661 [67] .empty .empty))) (.node 5515343216726 [1] (.node 5515342553255 [16] (.node 5515342553174 [1] (.node 5515342553093 [4] .empty .empty) .empty) (.node 5515343216645 [16] .empty .empty)) (.node 5515343880197 [4] (.node 5515343216807 [47] .empty .empty) (.node 5515343880278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk103 : LaneHints := .node 5514134888534 [16] residueSplitUniformBenchRoot05R026P05HintChunk101 residueSplitUniformBenchRoot05R026P05HintChunk102
private def residueSplitUniformBenchRoot05R026P05HintChunk104 : LaneHints := (.node 5517154246661 [4] (.node 5515946655830 [29] (.node 5515945992359 [4] (.node 5515945992278 [13] (.node 5515945992197 [1] .empty .empty) .empty) (.node 5515946655749 [1] .empty .empty)) (.node 5515947319382 [40] (.node 5515947319301 [1] (.node 5515946655911 [4] .empty .empty) .empty) (.node 5515947319463 [13] .empty .empty))) (.node 5517154910375 [29] (.node 5517154910213 [4] (.node 5517154246823 [43] (.node 5517154246742 [1] .empty .empty) .empty) (.node 5517154910294 [1] .empty .empty)) (.node 5517155573846 [1] (.node 5517155573765 [4] .empty .empty) (.node 5517155573927 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk105 : LaneHints := (.node 5517759160427 [8] (.node 5517758496956 [9] (.node 5517758496794 [8] (.node 5517758275826 [8] (.node 5517758275745 [9] .empty .empty) .empty) (.node 5517758496875 [80] .empty .empty)) (.node 5517758939378 [9] (.node 5517758939297 [41] (.node 5517758939216 [8] .empty .empty) .empty) (.node 5517759160346 [9] .empty .empty))) (.node 5517759823898 [90] (.node 5517759602849 [8] (.node 5517759602768 [9] (.node 5517759160508 [58] .empty .empty) .empty) (.node 5517759602930 [41] .empty .empty)) (.node 5517759824060 [8] (.node 5517759823979 [9] .empty .empty) (.node 5519570075660 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk106 : LaneHints := .node 5517758275664 [41] residueSplitUniformBenchRoot05R026P05HintChunk104 residueSplitUniformBenchRoot05R026P05HintChunk105
private def residueSplitUniformBenchRoot05R026P05HintChunk107 : LaneHints := .node 5515343880359 [66] residueSplitUniformBenchRoot05R026P05HintChunk103 residueSplitUniformBenchRoot05R026P05HintChunk106
private def residueSplitUniformBenchRoot05R026P05HintChunk108 : LaneHints := .node 5512322826266 [42] residueSplitUniformBenchRoot05R026P05HintChunk100 residueSplitUniformBenchRoot05R026P05HintChunk107
private def residueSplitUniformBenchRoot05R026P05HintChunk109 : LaneHints := (.node 5519570976935 [4] (.node 5519570739212 [36] (.node 5519570313302 [16] (.node 5519570313221 [1] (.node 5519570075822 [29] .empty .empty) .empty) (.node 5519570313383 [13] .empty .empty)) (.node 5519570976773 [1] (.node 5519570739374 [24] (.node 5519570739293 [25] .empty .empty) .empty) (.node 5519570976854 [13] .empty .empty))) (.node 5519571640406 [47] (.node 5519571402926 [25] (.node 5519571402845 [67] (.node 5519571402764 [24] .empty .empty) .empty) (.node 5519571640325 [1] .empty .empty)) (.node 5520777904133 [16] (.node 5519571640487 [16] .empty .empty) (.node 5520777904214 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk110 : LaneHints := (.node 5521383088133 [1] (.node 5520779231318 [1] (.node 5520778567847 [16] (.node 5520778567766 [1] (.node 5520778567685 [4] .empty .empty) .empty) (.node 5520779231237 [4] .empty .empty)) (.node 5521382424662 [43] (.node 5521382424581 [1] (.node 5520779231399 [78] .empty .empty) .empty) (.node 5521382424743 [4] .empty .empty))) (.node 5521383751847 [13] (.node 5521383751685 [1] (.node 5521383088295 [4] (.node 5521383088214 [13] .empty .empty) .empty) (.node 5521383751766 [40] .empty .empty)) (.node 5522590089302 [1] (.node 5522590089221 [4] .empty .empty) (.node 5522590089383 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk111 : LaneHints := .node 5520777904295 [47] residueSplitUniformBenchRoot05R026P05HintChunk109 residueSplitUniformBenchRoot05R026P05HintChunk110
private def residueSplitUniformBenchRoot05R026P05HintChunk112 : LaneHints := (.node 5523194020001 [42] (.node 5522591416487 [29] (.node 5522591416325 [4] (.node 5522590752935 [36] (.node 5522590752854 [1] .empty .empty) .empty) (.node 5522591416406 [1] .empty .empty)) (.node 5523193798844 [58] (.node 5523193798763 [8] (.node 5523193798682 [9] .empty .empty) .empty) (.node 5523194019920 [8] .empty .empty))) (.node 5523194683472 [42] (.node 5523194462315 [41] (.node 5523194462234 [8] (.node 5523194020082 [9] .empty .empty) .empty) (.node 5523194462396 [9] .empty .empty)) (.node 5523194683634 [8] (.node 5523194683553 [9] .empty .empty) (.node 5523195125786 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk113 : LaneHints := (.node 5525006098606 [36] (.node 5525005860869 [1] (.node 5523195347105 [8] (.node 5523195347024 [9] (.node 5523195125948 [8] .empty .empty) .empty) (.node 5523195347186 [42] .empty .empty)) (.node 5525006098444 [25] (.node 5525005861031 [4] (.node 5525005860950 [13] .empty .empty) .empty) (.node 5525006098525 [24] .empty .empty))) (.node 5525006762077 [29] (.node 5525006524583 [13] (.node 5525006524502 [40] (.node 5525006524421 [1] .empty .empty) .empty) (.node 5525006761996 [24] .empty .empty)) (.node 5525007187973 [1] (.node 5525006762158 [25] .empty .empty) (.node 5525007188054 [66] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk114 : LaneHints := .node 5523195125867 [9] residueSplitUniformBenchRoot05R026P05HintChunk112 residueSplitUniformBenchRoot05R026P05HintChunk113
private def residueSplitUniformBenchRoot05R026P05HintChunk115 : LaneHints := .node 5522590752773 [4] residueSplitUniformBenchRoot05R026P05HintChunk111 residueSplitUniformBenchRoot05R026P05HintChunk114
private def residueSplitUniformBenchRoot05R026P05HintChunk116 : LaneHints := (.node 5526215516165 [4] (.node 5526214189142 [1] (.node 5525007425710 [24] (.node 5525007425629 [25] (.node 5525007425548 [43] .empty .empty) .empty) (.node 5526214189061 [16] .empty .empty)) (.node 5526214852694 [1] (.node 5526214852613 [4] (.node 5526214189223 [47] .empty .empty) .empty) (.node 5526214852775 [66] .empty .empty))) (.node 5526817628327 [4] (.node 5526817628165 [1] (.node 5526215516327 [16] (.node 5526215516246 [1] .empty .empty) .empty) (.node 5526817628246 [36] .empty .empty)) (.node 5526818291798 [40] (.node 5526818291717 [1] .empty .empty) (.node 5526818291879 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk117 : LaneHints := (.node 5528027209814 [1] (.node 5528025882791 [36] (.node 5528025882629 [4] (.node 5526818955431 [4] (.node 5526818955350 [13] .empty .empty) .empty) (.node 5528025882710 [1] .empty .empty)) (.node 5528026546343 [43] (.node 5528026546262 [1] (.node 5528026546181 [4] .empty .empty) .empty) (.node 5528027209733 [4] .empty .empty))) (.node 5528630132762 [9] (.node 5528629911713 [88] (.node 5528629911632 [8] (.node 5528027209895 [29] .empty .empty) .empty) (.node 5528629911794 [9] .empty .empty)) (.node 5528630132924 [58] (.node 5528630132843 [8] .empty .empty) (.node 5528630575184 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk118 : LaneHints := .node 5526818955269 [1] residueSplitUniformBenchRoot05R026P05HintChunk116 residueSplitUniformBenchRoot05R026P05HintChunk117
private def residueSplitUniformBenchRoot05R026P05HintChunk119 : LaneHints := (.node 5528631460028 [9] (.node 5528631238736 [73] (.node 5528630796395 [9] (.node 5528630796314 [42] (.node 5528630575346 [73] .empty .empty) .empty) (.node 5528630796476 [8] .empty .empty)) (.node 5528631459866 [8] (.node 5528631238898 [8] (.node 5528631238817 [9] .empty .empty) .empty) (.node 5528631459947 [42] .empty .empty))) (.node 5530441949270 [13] (.node 5530441711790 [25] (.node 5530441711709 [67] (.node 5530441711628 [24] .empty .empty) .empty) (.node 5530441949189 [1] .empty .empty)) (.node 5530442375180 [25] (.node 5530441949351 [16] .empty .empty) (.node 5530442375261 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk120 : LaneHints := (.node 5531649540101 [4] (.node 5530443038813 [25] (.node 5530442612903 [4] (.node 5530442612822 [16] (.node 5530442612741 [1] .empty .empty) .empty) (.node 5530443038732 [29] .empty .empty)) (.node 5530443276374 [40] (.node 5530443276293 [1] (.node 5530443038894 [24] .empty .empty) .empty) (.node 5530443276455 [13] .empty .empty))) (.node 5531650203815 [47] (.node 5531650203653 [16] (.node 5531649540263 [66] (.node 5531649540182 [1] .empty .empty) .empty) (.node 5531650203734 [1] .empty .empty)) (.node 5531650867286 [1] (.node 5531650867205 [4] .empty .empty) (.node 5531650867367 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P05HintChunk121 : LaneHints := .node 5530442375342 [76] residueSplitUniformBenchRoot05R026P05HintChunk119 residueSplitUniformBenchRoot05R026P05HintChunk120
private def residueSplitUniformBenchRoot05R026P05HintChunk122 : LaneHints := .node 5528630575265 [8] residueSplitUniformBenchRoot05R026P05HintChunk118 residueSplitUniformBenchRoot05R026P05HintChunk121
private def residueSplitUniformBenchRoot05R026P05HintChunk123 : LaneHints := .node 5525007188135 [4] residueSplitUniformBenchRoot05R026P05HintChunk115 residueSplitUniformBenchRoot05R026P05HintChunk122
private def residueSplitUniformBenchRoot05R026P05HintChunk124 : LaneHints := .node 5519570075741 [24] residueSplitUniformBenchRoot05R026P05HintChunk108 residueSplitUniformBenchRoot05R026P05HintChunk123
private def residueSplitUniformBenchRoot05R026P05HintChunk125 : LaneHints := .node 5506282610855 [29] residueSplitUniformBenchRoot05R026P05HintChunk93 residueSplitUniformBenchRoot05R026P05HintChunk124
private def residueSplitUniformBenchRoot05R026P05HintChunk126 : LaneHints := .node 3303635304474 [30] residueSplitUniformBenchRoot05R026P05HintChunk62 residueSplitUniformBenchRoot05R026P05HintChunk125
def residueSplitUniformBenchRoot05R026P05Hints : LaneHints := residueSplitUniformBenchRoot05R026P05HintChunk126
theorem residueSplitUniformBenchRoot05R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P05Atoms residueSplitUniformBenchRoot05R026P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P05Atoms residueSplitUniformBenchRoot05R026P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R026P05Shot6,residueSplitUniformBenchRoot05R026P02Shot1,residueSplitUniformBenchRoot05R026P02Shot2,residueSplitUniformBenchRoot05R026P05Shot56,residueSplitUniformBenchRoot05R026P05Shot57,residueSplitUniformBenchRoot05R026P06Shot3,residueSplitUniformBenchRoot05R026P06Shot6,residueSplitUniformBenchRoot05R026P05Shot9,residueSplitUniformBenchRoot05R026P05Shot10,residueSplitUniformBenchRoot05R026P06Shot12,residueSplitUniformBenchRoot05R026P02Shot6,residueSplitUniformBenchRoot05R026P05Shot2,residueSplitUniformBenchRoot05R026P05Shot7,residueSplitUniformBenchRoot05R026P05Shot66,residueSplitUniformBenchRoot05R026P02Shot3,residueSplitUniformBenchRoot05R026P05Shot26,residueSplitUniformBenchRoot05R026P05Shot28,residueSplitUniformBenchRoot05R026P02Shot10,residueSplitUniformBenchRoot05R026P02Shot15,residueSplitUniformBenchRoot05R026P06Shot4,residueSplitUniformBenchRoot05R026P05Shot4,residueSplitUniformBenchRoot05R026P06Shot48,residueSplitUniformBenchRoot05R026P05Shot65,residueSplitUniformBenchRoot05R026P02Shot19,residueSplitUniformBenchRoot05R026P06Shot43,residueSplitUniformBenchRoot05R026P06Shot44,residueSplitUniformBenchRoot05R026P06Shot49,residueSplitUniformBenchRoot05R026P06Shot11,residueSplitUniformBenchRoot05R026P02Shot4,residueSplitUniformBenchRoot05R026P02Shot5,residueSplitUniformBenchRoot05R026P02Shot11,residueSplitUniformBenchRoot05R026P02Shot16,residueSplitUniformBenchRoot05R026P05Shot44,residueSplitUniformBenchRoot05R026P06Shot47,residueSplitUniformBenchRoot05R026P05Shot64,residueSplitUniformBenchRoot05R026P05Shot84,residueSplitUniformBenchRoot05R026P05Shot11,residueSplitUniformBenchRoot05R026P06Shot22,residueSplitUniformBenchRoot05R026P06Shot35,residueSplitUniformBenchRoot05R026P02Shot20,residueSplitUniformBenchRoot05R026P05Shot68,residueSplitUniformBenchRoot05R026P02Shot28,residueSplitUniformBenchRoot05R026P05Shot79,residueSplitUniformBenchRoot05R026P05Shot82,residueSplitUniformBenchRoot05R026P06Shot20,residueSplitUniformBenchRoot05R026P05Shot32,residueSplitUniformBenchRoot05R026P02Shot8,residueSplitUniformBenchRoot05R026P02Shot9,residueSplitUniformBenchRoot05R026P02Shot13,residueSplitUniformBenchRoot05R026P02Shot14,residueSplitUniformBenchRoot05R026P02Shot18,residueSplitUniformBenchRoot05R026P06Shot53,residueSplitUniformBenchRoot05R026P06Shot73,residueSplitUniformBenchRoot05R026P06Shot76,residueSplitUniformBenchRoot05R026P06Shot79,residueSplitUniformBenchRoot05R026P05Shot90,residueSplitUniformBenchRoot05R026P02Shot44,residueSplitUniformBenchRoot05R026P05Shot100,residueSplitUniformBenchRoot05R026P02Shot7,residueSplitUniformBenchRoot05R026P02Shot12,residueSplitUniformBenchRoot05R026P05Shot58,residueSplitUniformBenchRoot05R026P06Shot46,residueSplitUniformBenchRoot05R026P02Shot25,residueSplitUniformBenchRoot05R026P05Shot76,residueSplitUniformBenchRoot05R026P06Shot67,residueSplitUniformBenchRoot05R026P05Shot83,residueSplitUniformBenchRoot05R026P06Shot72,residueSplitUniformBenchRoot05R026P06Shot75,residueSplitUniformBenchRoot05R026P06Shot80,residueSplitUniformBenchRoot05R026P06Shot81,residueSplitUniformBenchRoot05R026P06Shot84,residueSplitUniformBenchRoot05R026P06Shot86,residueSplitUniformBenchRoot05R026P02Shot43,residueSplitUniformBenchRoot05R026P06Shot92,residueSplitUniformBenchRoot05R026P06Shot45,residueSplitUniformBenchRoot05R026P02Shot21,residueSplitUniformBenchRoot05R026P02Shot23,residueSplitUniformBenchRoot05R026P02Shot24,residueSplitUniformBenchRoot05R026P02Shot26,residueSplitUniformBenchRoot05R026P02Shot27,residueSplitUniformBenchRoot05R026P02Shot29,residueSplitUniformBenchRoot05R026P02Shot30,residueSplitUniformBenchRoot05R026P06Shot64,residueSplitUniformBenchRoot05R026P06Shot77,residueSplitUniformBenchRoot05R026P06Shot78,residueSplitUniformBenchRoot05R026P02Shot41,residueSplitUniformBenchRoot05R026P05Shot92,residueSplitUniformBenchRoot05R026P06Shot91]
def residueSplitUniformBenchRoot05R026P06Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(47),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨6,3,64,27,(39),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(119),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨6,1,64,3,(65),8921,41,3,2,1,0,18446462598732840960⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(46),47897,53,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,18446744073709551615⟩,⟨9,2,512,9,(521),163043,107,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,3,128,27,(19),820,16,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨7,2,128,9,(32),20924,44,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(57),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(130),72134,86,27,18,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R026P06Same : residueSplitUniformBenchRoot05R026P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R026P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R026P06HintChunk0 : LaneHints := (.node 1101524901890 [46,48,75] (.node 1101524893697 [20] (.node 2080374784 [76,77,78,79,80] (.node 2013265920 [76,77,78,79,80] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [29] (.node 1101524910081 [20] (.node 1101524910080 [28] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [58,59,72] (.node 1101592002561 [20] .empty .empty) (.node 1101592010752 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R026P06HintChunk1 : LaneHints := (.node 1101659119617 [20] (.node 1101659111424 [46,48] (.node 1101592018945 [20] (.node 1101592010754 [58,59] .empty .empty) (.node 1101592018946 [28] .empty .empty)) (.node 1101659111426 [28] (.node 1101659111425 [20] .empty .empty) (.node 1101659119616 [28] .empty .empty))) (.node 1101659127810 [28] (.node 1101659127808 [46,48,72] (.node 1101659119618 [29] .empty .empty) (.node 1101659127809 [20] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk2 : LaneHints := .node 1101592010753 [20] residueSplitUniformBenchRoot05R026P06HintChunk0 residueSplitUniformBenchRoot05R026P06HintChunk1
private def residueSplitUniformBenchRoot05R026P06HintChunk3 : LaneHints := (.node 1101793329153 [20] (.node 1101726236672 [29] (.node 1101726228481 [20] (.node 1101726228480 [28] .empty .empty) (.node 1101726228482 [29] .empty .empty)) (.node 1101726236674 [46,48,75] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [29] .empty .empty))) (.node 1101793345536 [29] (.node 1101793337345 [20] (.node 1101793329154 [58,59,72] .empty .empty) (.node 1101793337346 [28] .empty .empty)) (.node 1101793345538 [58,59] (.node 1101793345537 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk4 : LaneHints := (.node 1101860454402 [29] (.node 1101860446209 [20] (.node 1101860438018 [28] (.node 1101860438017 [20] .empty .empty) (.node 1101860446208 [46,48,72] .empty .empty)) (.node 1101860454400 [28] (.node 1101860446210 [28] .empty .empty) (.node 1101860454401 [20] .empty .empty))) (.node 2201103638533 [14] (.node 2201103630341 [11] (.node 2201103630338 [2] .empty .empty) (.node 2201103638530 [65] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk5 : LaneHints := .node 1101860438016 [46,48] residueSplitUniformBenchRoot05R026P06HintChunk3 residueSplitUniformBenchRoot05R026P06HintChunk4
private def residueSplitUniformBenchRoot05R026P06HintChunk6 : LaneHints := .node 1101726220290 [29] residueSplitUniformBenchRoot05R026P06HintChunk2 residueSplitUniformBenchRoot05R026P06HintChunk5
private def residueSplitUniformBenchRoot05R026P06HintChunk7 : LaneHints := (.node 2201103671296 [1] (.node 2201103654920 [11] (.node 2201103654914 [14] (.node 2201103646726 [2] .empty .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [39] .empty .empty) (.node 2201103663112 [41,57] .empty .empty))) (.node 2201103687682 [2] (.node 2201103679490 [11] (.node 2201103671302 [2] .empty .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [39] (.node 2201103687685 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk8 : LaneHints := (.node 2201170755590 [15] (.node 2201170739203 [11] (.node 2201103695878 [2] (.node 2201103695875 [41,81] .empty .empty) (.node 2201170739200 [1] .empty .empty)) (.node 2201170755584 [1] (.node 2201170739206 [15] .empty .empty) (.node 2201170755587 [16] .empty .empty))) (.node 2201170780160 [1] (.node 2201170763779 [15] (.node 2201170763776 [1] .empty .empty) (.node 2201170763782 [62] .empty .empty)) (.node 2201170780166 [16] (.node 2201170780163 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk9 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot05R026P06HintChunk7 residueSplitUniformBenchRoot05R026P06HintChunk8
private def residueSplitUniformBenchRoot05R026P06HintChunk10 : LaneHints := (.node 2201304956936 [2] (.node 2201170804739 [15] (.node 2201170788358 [11] (.node 2201170788355 [62] .empty .empty) (.node 2201170804736 [1] .empty .empty)) (.node 2201304956930 [14] (.node 2201170804742 [10] .empty .empty) (.node 2201304956933 [10] .empty .empty))) (.node 2201304973314 [41,57] (.node 2201304965123 [2] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [47,49,41,52] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk11 : LaneHints := (.node 2201304997896 [10] (.node 2201304989699 [2] (.node 2201304981512 [43] (.node 2201304981509 [2] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997890 [2] (.node 2201304989702 [47,49,43,52] .empty .empty) (.node 2201304997893 [14] .empty .empty))) (.node 2201305014272 [1] (.node 2201305006085 [43] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [10] .empty .empty)) (.node 2201305014278 [47,49,43,52] (.node 2201305014275 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk12 : LaneHints := .node 2201304981506 [14] residueSplitUniformBenchRoot05R026P06HintChunk10 residueSplitUniformBenchRoot05R026P06HintChunk11
private def residueSplitUniformBenchRoot05R026P06HintChunk13 : LaneHints := .node 2201170788352 [1] residueSplitUniformBenchRoot05R026P06HintChunk9 residueSplitUniformBenchRoot05R026P06HintChunk12
private def residueSplitUniformBenchRoot05R026P06HintChunk14 : LaneHints := .node 2201103646723 [85,57] residueSplitUniformBenchRoot05R026P06HintChunk6 residueSplitUniformBenchRoot05R026P06HintChunk13
private def residueSplitUniformBenchRoot05R026P06HintChunk15 : LaneHints := (.node 2201372073990 [16] (.node 2201372065795 [15] (.node 2201305022472 [65] (.node 2201305022469 [2] .empty .empty) (.node 2201372065792 [1] .empty .empty)) (.node 2201372073984 [1] (.node 2201372065798 [11] .empty .empty) (.node 2201372073987 [40] .empty .empty))) (.node 2201372098560 [1] (.node 2201372090371 [16] (.node 2201372090368 [1] .empty .empty) (.node 2201372090374 [15] .empty .empty)) (.node 2201372098566 [15] (.node 2201372098563 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk16 : LaneHints := (.node 2201506283528 [10] (.node 2201372123139 [15] (.node 2201372114950 [16] (.node 2201372114947 [11] .empty .empty) (.node 2201372123136 [1] .empty .empty)) (.node 2201506283522 [11] (.node 2201372123142 [40] .empty .empty) (.node 2201506283525 [2] .empty .empty))) (.node 2201506299904 [1] (.node 2201506291717 [14] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [39] .empty .empty)) (.node 2201506299910 [50] (.node 2201506299907 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk17 : LaneHints := .node 2201372114944 [1] residueSplitUniformBenchRoot05R026P06HintChunk15 residueSplitUniformBenchRoot05R026P06HintChunk16
private def residueSplitUniformBenchRoot05R026P06HintChunk18 : LaneHints := (.node 2201506324486 [50] (.node 2201506316293 [14] (.node 2201506308104 [2] (.node 2201506308101 [11] .empty .empty) (.node 2201506316290 [10] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [10] .empty .empty))) (.node 2201506340866 [39] (.node 2201506332677 [10] (.node 2201506332674 [2] .empty .empty) (.node 2201506332680 [11] .empty .empty)) (.node 2201506340872 [10] (.node 2201506340869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk19 : LaneHints := (.node 2201573408774 [16] (.node 2201573392387 [63,66] (.node 2201506349062 [50] (.node 2201506349059 [10] .empty .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573408768 [1] (.node 2201573392390 [16] .empty .empty) (.node 2201573408771 [40] .empty .empty))) (.node 2201573433344 [1] (.node 2201573416963 [16] (.node 2201573416960 [1] .empty .empty) (.node 2201573416966 [11] .empty .empty)) (.node 2201573433350 [40] (.node 2201573433347 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk20 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot05R026P06HintChunk18 residueSplitUniformBenchRoot05R026P06HintChunk19
private def residueSplitUniformBenchRoot05R026P06HintChunk21 : LaneHints := .node 2201506308098 [14] residueSplitUniformBenchRoot05R026P06HintChunk17 residueSplitUniformBenchRoot05R026P06HintChunk20
private def residueSplitUniformBenchRoot05R026P06HintChunk22 : LaneHints := (.node 2201707618304 [1] (.node 2201573457923 [16] (.node 2201573441542 [63,66] (.node 2201573441539 [11] .empty .empty) (.node 2201573457920 [1] .empty .empty)) (.node 2201707610114 [2] (.node 2201573457926 [15] .empty .empty) (.node 2201707610117 [11] .empty .empty))) (.node 2201707626501 [14] (.node 2201707618310 [2] (.node 2201707618307 [41,81] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634690 [11] (.node 2201707626504 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk23 : LaneHints := (.node 2201707659272 [11] (.node 2201707651077 [2] (.node 2201707642886 [2] (.node 2201707642880 [1] .empty .empty) (.node 2201707651074 [39] .empty .empty)) (.node 2201707659266 [14] (.node 2201707651080 [41,57] .empty .empty) (.node 2201707659269 [2] .empty .empty))) (.node 2201707675650 [65] (.node 2201707667459 [85,57] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk24 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot05R026P06HintChunk22 residueSplitUniformBenchRoot05R026P06HintChunk23
private def residueSplitUniformBenchRoot05R026P06HintChunk25 : LaneHints := (.node 2201774743558 [11] (.node 2201774727171 [15] (.node 2201774718982 [15] (.node 2201774718979 [11] .empty .empty) (.node 2201774727168 [1] .empty .empty)) (.node 2201774743552 [1] (.node 2201774727174 [10] .empty .empty) (.node 2201774743555 [62] .empty .empty))) (.node 2201774768128 [1] (.node 2201774751747 [10] (.node 2201774751744 [1] .empty .empty) (.node 2201774751750 [16] .empty .empty)) (.node 2201774768134 [62] (.node 2201774768131 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk26 : LaneHints := (.node 2201908944904 [65] (.node 2201908936709 [10] (.node 2201774776326 [15] (.node 2201774776323 [16] .empty .empty) (.node 2201908936706 [14] .empty .empty)) (.node 2201908944898 [10] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908961282 [2] (.node 2201908953091 [2] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [47,49,43,52] .empty .empty)) (.node 2201908961288 [10] (.node 2201908961285 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk27 : LaneHints := .node 2201774776320 [1] residueSplitUniformBenchRoot05R026P06HintChunk25 residueSplitUniformBenchRoot05R026P06HintChunk26
private def residueSplitUniformBenchRoot05R026P06HintChunk28 : LaneHints := .node 2201774718976 [1] residueSplitUniformBenchRoot05R026P06HintChunk24 residueSplitUniformBenchRoot05R026P06HintChunk27
private def residueSplitUniformBenchRoot05R026P06HintChunk29 : LaneHints := .node 2201573441536 [1] residueSplitUniformBenchRoot05R026P06HintChunk21 residueSplitUniformBenchRoot05R026P06HintChunk28
private def residueSplitUniformBenchRoot05R026P06HintChunk30 : LaneHints := .node 2201305022466 [10] residueSplitUniformBenchRoot05R026P06HintChunk14 residueSplitUniformBenchRoot05R026P06HintChunk29
private def residueSplitUniformBenchRoot05R026P06HintChunk31 : LaneHints := (.node 2201908985864 [43] (.node 2201908977667 [2] (.node 2201908969480 [10] (.node 2201908969477 [14] .empty .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985858 [14] (.node 2201908977670 [47,49,43,52] .empty .empty) (.node 2201908985861 [2] .empty .empty))) (.node 2201909002240 [1] (.node 2201908994053 [14] (.node 2201908994050 [41,57] .empty .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201909002246 [47,49,41,52] (.node 2201909002243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk32 : LaneHints := (.node 2201976070150 [16] (.node 2201976061955 [15] (.node 2201976045574 [11] (.node 2201976045571 [15] .empty .empty) (.node 2201976061952 [1] .empty .empty)) (.node 2201976070144 [1] (.node 2201976061958 [40] .empty .empty) (.node 2201976070147 [11] .empty .empty))) (.node 2201976094720 [1] (.node 2201976086531 [16] (.node 2201976086528 [1] .empty .empty) (.node 2201976086534 [15] .empty .empty)) (.node 2201976094726 [15] (.node 2201976094723 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk33 : LaneHints := .node 2201976045568 [1] residueSplitUniformBenchRoot05R026P06HintChunk31 residueSplitUniformBenchRoot05R026P06HintChunk32
private def residueSplitUniformBenchRoot05R026P06HintChunk34 : LaneHints := (.node 2202110271494 [50] (.node 2202110263301 [2] (.node 2201976111110 [16] (.node 2201976111107 [40] .empty .empty) (.node 2202110263298 [11] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263304 [10] .empty .empty) (.node 2202110271491 [10] .empty .empty))) (.node 2202110287874 [2] (.node 2202110279685 [2] (.node 2202110279682 [39] .empty .empty) (.node 2202110279688 [10] .empty .empty)) (.node 2202110287880 [11] (.node 2202110287877 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk35 : LaneHints := (.node 2202110312456 [2] (.node 2202110304261 [14] (.node 2202110296070 [50] (.node 2202110296067 [10] .empty .empty) (.node 2202110304258 [10] .empty .empty)) (.node 2202110312450 [14] (.node 2202110304264 [2] .empty .empty) (.node 2202110312453 [11] .empty .empty))) (.node 2202110328834 [2] (.node 2202110320643 [10] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [50] .empty .empty)) (.node 2202110328840 [39] (.node 2202110328837 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk36 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot05R026P06HintChunk34 residueSplitUniformBenchRoot05R026P06HintChunk35
private def residueSplitUniformBenchRoot05R026P06HintChunk37 : LaneHints := .node 2201976111104 [1] residueSplitUniformBenchRoot05R026P06HintChunk33 residueSplitUniformBenchRoot05R026P06HintChunk36
private def residueSplitUniformBenchRoot05R026P06HintChunk38 : LaneHints := (.node 2202177396742 [63,66] (.node 2202177380355 [16] (.node 2202177372166 [16] (.node 2202177372163 [63,66] .empty .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177396736 [1] (.node 2202177380358 [15] .empty .empty) (.node 2202177396739 [11] .empty .empty))) (.node 2202177421312 [1] (.node 2202177404931 [15] (.node 2202177404928 [1] .empty .empty) (.node 2202177404934 [40] .empty .empty)) (.node 2202177421318 [11] (.node 2202177421315 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk39 : LaneHints := (.node 3300615266324 [74] (.node 3300615258129 [7] (.node 2202177429510 [16] (.node 2202177429507 [40] .empty .empty) (.node 3300615258120 [34] .empty .empty)) (.node 3300615266306 [7] (.node 3300615258138 [0] .empty .empty) (.node 3300615266315 [27] .empty .empty))) (.node 3300615307269 [13] (.node 3300615299084 [0] (.node 3300615299075 [17,18,13] .empty .empty) (.node 3300615299093 [12] .empty .empty)) (.node 3300615307287 [0] (.node 3300615307278 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk40 : LaneHints := .node 2202177429504 [1] residueSplitUniformBenchRoot05R026P06HintChunk38 residueSplitUniformBenchRoot05R026P06HintChunk39
private def residueSplitUniformBenchRoot05R026P06HintChunk41 : LaneHints := (.node 3300615340052 [9] (.node 3300615331857 [7] (.node 3300615323669 [0] (.node 3300615323660 [60] .empty .empty) (.node 3300615331848 [0] .empty .empty)) (.node 3300615340034 [7] (.node 3300615331866 [22] .empty .empty) (.node 3300615340043 [27] .empty .empty))) (.node 3300615380997 [0] (.node 3300615372812 [0] (.node 3300615372803 [17,18,13] .empty .empty) (.node 3300615372821 [12] .empty .empty)) (.node 3300615381015 [35] (.node 3300615381006 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk42 : LaneHints := (.node 3300615446531 [17,18,13] (.node 3300615405585 [0] (.node 3300615397397 [0] (.node 3300615397388 [36] .empty .empty) (.node 3300615405576 [34] .empty .empty)) (.node 3300615413771 [27] (.node 3300615413762 [7] .empty .empty) (.node 3300615413780 [44] .empty .empty))) (.node 3300615454734 [0] (.node 3300615446549 [12] (.node 3300615446540 [0] .empty .empty) (.node 3300615454725 [70] .empty .empty)) (.node 3300615471107 [36] (.node 3300615454743 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk43 : LaneHints := .node 3300615397379 [17,18,60] residueSplitUniformBenchRoot05R026P06HintChunk41 residueSplitUniformBenchRoot05R026P06HintChunk42
private def residueSplitUniformBenchRoot05R026P06HintChunk44 : LaneHints := .node 3300615323651 [17,18,68] residueSplitUniformBenchRoot05R026P06HintChunk40 residueSplitUniformBenchRoot05R026P06HintChunk43
private def residueSplitUniformBenchRoot05R026P06HintChunk45 : LaneHints := .node 2202177372160 [1] residueSplitUniformBenchRoot05R026P06HintChunk37 residueSplitUniformBenchRoot05R026P06HintChunk44
private def residueSplitUniformBenchRoot05R026P06HintChunk46 : LaneHints := (.node 3300816797713 [69] (.node 3300816650266 [35] (.node 3300816650248 [21] (.node 3300615471125 [0] .empty .empty) (.node 3300816650257 [9] .empty .empty)) (.node 3300816723994 [9] (.node 3300816723985 [21] .empty .empty) (.node 3300816797704 [9] .empty .empty))) (.node 3301219237914 [54] (.node 3301219237896 [34] (.node 3300816797722 [21] .empty .empty) (.node 3301219237905 [0] .empty .empty)) (.node 3301219246092 [0] (.node 3301219246083 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk47 : LaneHints := (.node 3301219303444 [27] (.node 3301219270659 [0] (.node 3301219262478 [13] (.node 3301219262469 [0] .empty .empty) (.node 3301219262487 [35] .empty .empty)) (.node 3301219270677 [12] (.node 3301219270668 [30,31,22,56] .empty .empty) (.node 3301219303426 [7] .empty .empty))) (.node 3301219319811 [23] (.node 3301219311633 [7] (.node 3301219311624 [0] .empty .empty) (.node 3301219311642 [22] .empty .empty)) (.node 3301219319829 [12] (.node 3301219319820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk48 : LaneHints := .node 3301219246101 [12] residueSplitUniformBenchRoot05R026P06HintChunk46 residueSplitUniformBenchRoot05R026P06HintChunk47
private def residueSplitUniformBenchRoot05R026P06HintChunk49 : LaneHints := (.node 3301219377172 [27] (.node 3301219344396 [30,31,22,56] (.node 3301219336215 [0] (.node 3301219336206 [54] .empty .empty) (.node 3301219344387 [0] .empty .empty)) (.node 3301219377154 [7] (.node 3301219344405 [12] .empty .empty) (.node 3301219377163 [9] .empty .empty))) (.node 3301219393539 [36] (.node 3301219385361 [7] (.node 3301219385352 [34] .empty .empty) (.node 3301219385370 [0] .empty .empty)) (.node 3301219393557 [12] (.node 3301219393548 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk50 : LaneHints := (.node 3301219450900 [27] (.node 3301219418124 [30,31,22,56] (.node 3301219409943 [13] (.node 3301219409934 [0] .empty .empty) (.node 3301219418115 [0] .empty .empty)) (.node 3301219450882 [7] (.node 3301219418133 [12] .empty .empty) (.node 3301219450891 [45] .empty .empty))) (.node 3301420646408 [21] (.node 3301420572689 [21] (.node 3301420572680 [67] .empty .empty) (.node 3301420572698 [9] .empty .empty)) (.node 3301420646426 [35] (.node 3301420646417 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk51 : LaneHints := .node 3301219409925 [54] residueSplitUniformBenchRoot05R026P06HintChunk49 residueSplitUniformBenchRoot05R026P06HintChunk50
private def residueSplitUniformBenchRoot05R026P06HintChunk52 : LaneHints := .node 3301219336197 [13] residueSplitUniformBenchRoot05R026P06HintChunk48 residueSplitUniformBenchRoot05R026P06HintChunk51
private def residueSplitUniformBenchRoot05R026P06HintChunk53 : LaneHints := (.node 3301823225876 [45] (.node 3301823217681 [7] (.node 3301420720154 [21] (.node 3301420720145 [55] .empty .empty) (.node 3301823217672 [0] .empty .empty)) (.node 3301823225858 [7] (.node 3301823217690 [22] .empty .empty) (.node 3301823225867 [9] .empty .empty))) (.node 3301823266821 [0] (.node 3301823258636 [17,18,23] (.node 3301823258627 [30,31,22] .empty .empty) (.node 3301823258645 [0] .empty .empty)) (.node 3301823266839 [35] (.node 3301823266830 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk54 : LaneHints := (.node 3301823299604 [44] (.node 3301823291409 [0] (.node 3301823283221 [12] (.node 3301823283212 [36] .empty .empty) (.node 3301823291400 [34] .empty .empty)) (.node 3301823299586 [7] (.node 3301823291418 [86] .empty .empty) (.node 3301823299595 [45] .empty .empty))) (.node 3301823340549 [70] (.node 3301823332364 [17,18,23] (.node 3301823332355 [30,31,22] .empty .empty) (.node 3301823332373 [0] .empty .empty)) (.node 3301823340567 [13] (.node 3301823340558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk55 : LaneHints := .node 3301823283203 [0] residueSplitUniformBenchRoot05R026P06HintChunk53 residueSplitUniformBenchRoot05R026P06HintChunk54
private def residueSplitUniformBenchRoot05R026P06HintChunk56 : LaneHints := (.node 3301823373332 [9] (.node 3301823365137 [7] (.node 3301823356949 [12] (.node 3301823356940 [17,18,23] .empty .empty) (.node 3301823365128 [34] .empty .empty)) (.node 3301823373314 [7] (.node 3301823365146 [0] .empty .empty) (.node 3301823373323 [44] .empty .empty))) (.node 3301823414277 [13] (.node 3301823406092 [17,18,23] (.node 3301823406083 [30,31,22] .empty .empty) (.node 3301823406101 [0] .empty .empty)) (.node 3301823414295 [0] (.node 3301823414286 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk57 : LaneHints := (.node 3302024683546 [21] (.node 3302024609809 [21] (.node 3301823430677 [12] (.node 3301823430668 [17,18,23] .empty .empty) (.node 3302024609800 [69] .empty .empty)) (.node 3302024683528 [9] (.node 3302024609818 [9] .empty .empty) (.node 3302024683537 [67] .empty .empty))) (.node 3302427197448 [34] (.node 3302024757265 [9] (.node 3302024757256 [21] .empty .empty) (.node 3302024757274 [35] .empty .empty)) (.node 3302427197466 [0] (.node 3302427197457 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk58 : LaneHints := .node 3301823430659 [0] residueSplitUniformBenchRoot05R026P06HintChunk56 residueSplitUniformBenchRoot05R026P06HintChunk57
private def residueSplitUniformBenchRoot05R026P06HintChunk59 : LaneHints := .node 3301823356931 [0] residueSplitUniformBenchRoot05R026P06HintChunk55 residueSplitUniformBenchRoot05R026P06HintChunk58
private def residueSplitUniformBenchRoot05R026P06HintChunk60 : LaneHints := .node 3301420720136 [9] residueSplitUniformBenchRoot05R026P06HintChunk52 residueSplitUniformBenchRoot05R026P06HintChunk59
private def residueSplitUniformBenchRoot05R026P06HintChunk61 : LaneHints := .node 3300615471116 [68] residueSplitUniformBenchRoot05R026P06HintChunk45 residueSplitUniformBenchRoot05R026P06HintChunk60
private def residueSplitUniformBenchRoot05R026P06HintChunk62 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot05R026P06HintChunk30 residueSplitUniformBenchRoot05R026P06HintChunk61
private def residueSplitUniformBenchRoot05R026P06HintChunk63 : LaneHints := (.node 3302427230229 [12] (.node 3302427222030 [0] (.node 3302427205653 [0] (.node 3302427205644 [68] .empty .empty) (.node 3302427222021 [70] .empty .empty)) (.node 3302427230211 [17,18,13] (.node 3302427222039 [13] .empty .empty) (.node 3302427230220 [0] .empty .empty))) (.node 3302427271176 [34] (.node 3302427262987 [27] (.node 3302427262978 [7] .empty .empty) (.node 3302427262996 [44] .empty .empty)) (.node 3302427279363 [17,18,60] (.node 3302427271185 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk64 : LaneHints := (.node 3302427336706 [7] (.node 3302427295767 [35] (.node 3302427295749 [0] (.node 3302427279381 [0] .empty .empty) (.node 3302427295758 [13] .empty .empty)) (.node 3302427303948 [0] (.node 3302427303939 [17,18,13] .empty .empty) (.node 3302427303957 [12] .empty .empty))) (.node 3302427344913 [7] (.node 3302427336724 [9] (.node 3302427336715 [27] .empty .empty) (.node 3302427344904 [0] .empty .empty)) (.node 3302427353091 [17,18,68] (.node 3302427344922 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk65 : LaneHints := .node 3302427279372 [36] residueSplitUniformBenchRoot05R026P06HintChunk63 residueSplitUniformBenchRoot05R026P06HintChunk64
private def residueSplitUniformBenchRoot05R026P06HintChunk66 : LaneHints := (.node 3302427410434 [7] (.node 3302427369495 [0] (.node 3302427369477 [13] (.node 3302427353109 [0] .empty .empty) (.node 3302427369486 [55] .empty .empty)) (.node 3302427377676 [0] (.node 3302427377667 [17,18,13] .empty .empty) (.node 3302427377685 [12] .empty .empty))) (.node 3302628532241 [69] (.node 3302427410452 [74] (.node 3302427410443 [27] .empty .empty) (.node 3302628532232 [9] .empty .empty)) (.node 3302628605969 [21] (.node 3302628532250 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk67 : LaneHints := (.node 3303031185419 [45] (.node 3303031177224 [34] (.node 3302628679697 [9] (.node 3302628679688 [21] .empty .empty) (.node 3302628679706 [35] .empty .empty)) (.node 3303031177242 [54] (.node 3303031177233 [0] .empty .empty) (.node 3303031185410 [7] .empty .empty))) (.node 3303031218197 [12] (.node 3303031218179 [0] (.node 3303031185428 [27] .empty .empty) (.node 3303031218188 [30,31,22,56] .empty .empty)) (.node 3303031226382 [0] (.node 3303031226373 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk68 : LaneHints := .node 3302628605978 [9] residueSplitUniformBenchRoot05R026P06HintChunk66 residueSplitUniformBenchRoot05R026P06HintChunk67
private def residueSplitUniformBenchRoot05R026P06HintChunk69 : LaneHints := .node 3302427353100 [60] residueSplitUniformBenchRoot05R026P06HintChunk65 residueSplitUniformBenchRoot05R026P06HintChunk68
private def residueSplitUniformBenchRoot05R026P06HintChunk70 : LaneHints := (.node 3303031259147 [9] (.node 3303031250952 [34] (.node 3303031242764 [0] (.node 3303031242755 [36] .empty .empty) (.node 3303031242773 [12] .empty .empty)) (.node 3303031250970 [0] (.node 3303031250961 [7] .empty .empty) (.node 3303031259138 [7] .empty .empty))) (.node 3303031291925 [12] (.node 3303031291907 [0] (.node 3303031259156 [27] .empty .empty) (.node 3303031291916 [30,31,22,56] .empty .empty)) (.node 3303031300110 [54] (.node 3303031300101 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk71 : LaneHints := (.node 3303031332884 [27] (.node 3303031324680 [0] (.node 3303031316492 [0] (.node 3303031316483 [23] .empty .empty) (.node 3303031316501 [12] .empty .empty)) (.node 3303031324698 [22] (.node 3303031324689 [7] .empty .empty) (.node 3303031332866 [7] .empty .empty))) (.node 3303031373829 [0] (.node 3303031365644 [30,31,22,56] (.node 3303031365635 [0] .empty .empty) (.node 3303031365653 [12] .empty .empty)) (.node 3303031373847 [35] (.node 3303031373838 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk72 : LaneHints := .node 3303031300119 [0] residueSplitUniformBenchRoot05R026P06HintChunk70 residueSplitUniformBenchRoot05R026P06HintChunk71
private def residueSplitUniformBenchRoot05R026P06HintChunk73 : LaneHints := (.node 3303232643098 [35] (.node 3303232569361 [55] (.node 3303031390229 [12] (.node 3303031390220 [0] .empty .empty) (.node 3303232569352 [9] .empty .empty)) (.node 3303232643080 [21] (.node 3303232569370 [21] .empty .empty) (.node 3303232643089 [9] .empty .empty))) (.node 3303635157000 [0] (.node 3303232716817 [21] (.node 3303232716808 [67] .empty .empty) (.node 3303232716826 [9] .empty .empty)) (.node 3303635157018 [22] (.node 3303635157009 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk74 : LaneHints := (.node 3303635189781 [0] (.node 3303635181582 [55] (.node 3303635165205 [12] (.node 3303635165196 [17,18,23] .empty .empty) (.node 3303635181573 [13] .empty .empty)) (.node 3303635189763 [30,31,22] (.node 3303635181591 [0] .empty .empty) (.node 3303635189772 [17,18,23] .empty .empty))) (.node 3303635230728 [34] (.node 3303635222539 [44] (.node 3303635222530 [7] .empty .empty) (.node 3303635222548 [9] .empty .empty)) (.node 3303635230746 [0] (.node 3303635230737 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk75 : LaneHints := .node 3303635165187 [0] residueSplitUniformBenchRoot05R026P06HintChunk73 residueSplitUniformBenchRoot05R026P06HintChunk74
private def residueSplitUniformBenchRoot05R026P06HintChunk76 : LaneHints := .node 3303031390211 [23] residueSplitUniformBenchRoot05R026P06HintChunk72 residueSplitUniformBenchRoot05R026P06HintChunk75
private def residueSplitUniformBenchRoot05R026P06HintChunk77 : LaneHints := .node 3303031226391 [13] residueSplitUniformBenchRoot05R026P06HintChunk69 residueSplitUniformBenchRoot05R026P06HintChunk76
private def residueSplitUniformBenchRoot05R026P06HintChunk78 : LaneHints := (.node 3303635263509 [0] (.node 3303635255310 [0] (.node 3303635238933 [12] (.node 3303635238924 [17,18,23] .empty .empty) (.node 3303635255301 [70] .empty .empty)) (.node 3303635263491 [30,31,22] (.node 3303635255319 [13] .empty .empty) (.node 3303635263500 [17,18,23] .empty .empty))) (.node 3303635304456 [34] (.node 3303635296267 [45] (.node 3303635296258 [7] .empty .empty) (.node 3303635296276 [44] .empty .empty)) (.node 3303635304474 [86] (.node 3303635304465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk79 : LaneHints := (.node 3303635337237 [0] (.node 3303635329038 [13] (.node 3303635312661 [12] (.node 3303635312652 [36] .empty .empty) (.node 3303635329029 [0] .empty .empty)) (.node 3303635337219 [30,31,22] (.node 3303635329047 [35] .empty .empty) (.node 3303635337228 [17,18,23] .empty .empty))) (.node 3303836491784 [21] (.node 3303635369995 [9] (.node 3303635369986 [7] .empty .empty) (.node 3303635370004 [45] .empty .empty)) (.node 3303836491802 [35] (.node 3303836491793 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk80 : LaneHints := .node 3303635312643 [0] residueSplitUniformBenchRoot05R026P06HintChunk78 residueSplitUniformBenchRoot05R026P06HintChunk79
private def residueSplitUniformBenchRoot05R026P06HintChunk81 : LaneHints := (.node 4400127033424 [32] (.node 3303836639249 [21] (.node 3303836565530 [21] (.node 3303836565521 [67] .empty .empty) (.node 3303836639240 [69] .empty .empty)) (.node 4400127033370 [53] (.node 3303836639258 [9] .empty .empty) (.node 4400127033397 [8] .empty .empty))) (.node 4400127475738 [33] (.node 4400127254581 [8] (.node 4400127254554 [32] .empty .empty) (.node 4400127254608 [33] .empty .empty)) (.node 4400127475792 [53] (.node 4400127475765 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk82 : LaneHints := (.node 4400328794174 [26] (.node 4400328572963 [38] (.node 4400328351806 [51] (.node 4400328351779 [5] .empty .empty) (.node 4400328572936 [6] .empty .empty)) (.node 4400328794120 [5] (.node 4400328572990 [5] .empty .empty) (.node 4400328794147 [38] .empty .empty))) (.node 4400731152395 [5] (.node 4400730931238 [26] (.node 4400730931211 [64] .empty .empty) (.node 4400730931265 [5] .empty .empty)) (.node 4400731152449 [8] (.node 4400731152422 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk83 : LaneHints := .node 4400328351752 [6] residueSplitUniformBenchRoot05R026P06HintChunk81 residueSplitUniformBenchRoot05R026P06HintChunk82
private def residueSplitUniformBenchRoot05R026P06HintChunk84 : LaneHints := .node 3303836565512 [9] residueSplitUniformBenchRoot05R026P06HintChunk80 residueSplitUniformBenchRoot05R026P06HintChunk83
private def residueSplitUniformBenchRoot05R026P06HintChunk85 : LaneHints := (.node 4401334960185 [25] (.node 4401334886430 [3] (.node 4400731373633 [8] (.node 4400731373606 [5] .empty .empty) (.node 4401334886403 [19] .empty .empty)) (.node 4401334960131 [4] (.node 4401334886457 [25] .empty .empty) (.node 4401334960158 [6] .empty .empty))) (.node 4401335107587 [4] (.node 4401335033886 [3] (.node 4401335033859 [4] .empty .empty) (.node 4401335033913 [25] .empty .empty)) (.node 4401335107641 [19] (.node 4401335107614 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk86 : LaneHints := (.node 4401335328825 [25] (.node 4401335255070 [3] (.node 4401335181369 [25] (.node 4401335181342 [3] .empty .empty) (.node 4401335255043 [4] .empty .empty)) (.node 4401335328771 [4] (.node 4401335255097 [25] .empty .empty) (.node 4401335328798 [19] .empty .empty))) (.node 4401335476227 [4] (.node 4401335402526 [3] (.node 4401335402499 [4] .empty .empty) (.node 4401335402553 [6] .empty .empty)) (.node 4401335476281 [25] (.node 4401335476254 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk87 : LaneHints := .node 4401335181315 [6] residueSplitUniformBenchRoot05R026P06HintChunk85 residueSplitUniformBenchRoot05R026P06HintChunk86
private def residueSplitUniformBenchRoot05R026P06HintChunk88 : LaneHints := (.node 4401939341392 [33] (.node 4401939120181 [8] (.node 4401938899024 [32] (.node 4401938898997 [8] .empty .empty) (.node 4401939120154 [33] .empty .empty)) (.node 4401939341338 [32] (.node 4401939120208 [71] .empty .empty) (.node 4401939341365 [8] .empty .empty))) (.node 4402140454920 [26] (.node 4402140233763 [6] (.node 4402140233736 [51] .empty .empty) (.node 4402140233790 [5] .empty .empty)) (.node 4402140454974 [73] (.node 4402140454947 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk89 : LaneHints := (.node 4402543181889 [5] (.node 4402542960678 [64] (.node 4402140676158 [26] (.node 4402140676131 [6] .empty .empty) (.node 4402542960651 [5] .empty .empty)) (.node 4402543181835 [61] (.node 4402542960705 [8] .empty .empty) (.node 4402543181862 [37] .empty .empty))) (.node 4403146817539 [24] (.node 4402543403046 [5] (.node 4402543403019 [37] .empty .empty) (.node 4402543403073 [8] .empty .empty)) (.node 4403146817593 [3] (.node 4403146817566 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk90 : LaneHints := .node 4402140676104 [5] residueSplitUniformBenchRoot05R026P06HintChunk88 residueSplitUniformBenchRoot05R026P06HintChunk89
private def residueSplitUniformBenchRoot05R026P06HintChunk91 : LaneHints := .node 4401938898970 [71] residueSplitUniformBenchRoot05R026P06HintChunk87 residueSplitUniformBenchRoot05R026P06HintChunk90
private def residueSplitUniformBenchRoot05R026P06HintChunk92 : LaneHints := .node 4400731373579 [26] residueSplitUniformBenchRoot05R026P06HintChunk84 residueSplitUniformBenchRoot05R026P06HintChunk91
private def residueSplitUniformBenchRoot05R026P06HintChunk93 : LaneHints := .node 3303635238915 [0] residueSplitUniformBenchRoot05R026P06HintChunk77 residueSplitUniformBenchRoot05R026P06HintChunk92
private def residueSplitUniformBenchRoot05R026P06HintChunk94 : LaneHints := (.node 4403147038777 [3] (.node 4403146965022 [4] (.node 4403146891321 [3] (.node 4403146891294 [4] .empty .empty) (.node 4403146964995 [24] .empty .empty)) (.node 4403147038723 [24] (.node 4403146965049 [19] .empty .empty) (.node 4403147038750 [4] .empty .empty))) (.node 4403147186179 [19] (.node 4403147112478 [6] (.node 4403147112451 [24] .empty .empty) (.node 4403147112505 [3] .empty .empty)) (.node 4403147186233 [3] (.node 4403147186206 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk95 : LaneHints := (.node 4403147407417 [3] (.node 4403147333662 [4] (.node 4403147259961 [3] (.node 4403147259934 [4] .empty .empty) (.node 4403147333635 [24] .empty .empty)) (.node 4403147407363 [24] (.node 4403147333689 [6] .empty .empty) (.node 4403147407390 [19] .empty .empty))) (.node 4403751133210 [42] (.node 4403750912053 [8] (.node 4403750912026 [33] .empty .empty) (.node 4403750912080 [42] .empty .empty)) (.node 4403751133264 [32] (.node 4403751133237 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk96 : LaneHints := .node 4403147259907 [24] residueSplitUniformBenchRoot05R026P06HintChunk94 residueSplitUniformBenchRoot05R026P06HintChunk95
private def residueSplitUniformBenchRoot05R026P06HintChunk97 : LaneHints := (.node 4403952451646 [6] (.node 4403952230435 [38] (.node 4403751354448 [33] (.node 4403751354421 [8] .empty .empty) (.node 4403952230408 [83] .empty .empty)) (.node 4403952451592 [5] (.node 4403952230462 [5] .empty .empty) (.node 4403952451619 [38] .empty .empty))) (.node 4404354809867 [5] (.node 4403952672803 [5] (.node 4403952672776 [26] .empty .empty) (.node 4403952672830 [6] .empty .empty)) (.node 4404354809921 [8] (.node 4404354809894 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk98 : LaneHints := (.node 4404958765113 [19] (.node 4404355252262 [61] (.node 4404355031105 [8] (.node 4404355031078 [5] .empty .empty) (.node 4404355252235 [37] .empty .empty)) (.node 4404958765059 [3] (.node 4404355252289 [5] .empty .empty) (.node 4404958765086 [51] .empty .empty))) (.node 4404958912515 [3] (.node 4404958838814 [42] (.node 4404958838787 [6] .empty .empty) (.node 4404958838841 [4] .empty .empty)) (.node 4404958912569 [4] (.node 4404958912542 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk99 : LaneHints := .node 4404355031051 [26] residueSplitUniformBenchRoot05R026P06HintChunk97 residueSplitUniformBenchRoot05R026P06HintChunk98
private def residueSplitUniformBenchRoot05R026P06HintChunk100 : LaneHints := .node 4403751354394 [32] residueSplitUniformBenchRoot05R026P06HintChunk96 residueSplitUniformBenchRoot05R026P06HintChunk99
private def residueSplitUniformBenchRoot05R026P06HintChunk101 : LaneHints := (.node 4404959133753 [4] (.node 4404959059998 [42] (.node 4404958986297 [4] (.node 4404958986270 [19] .empty .empty) (.node 4404959059971 [3] .empty .empty)) (.node 4404959133699 [3] (.node 4404959060025 [6] .empty .empty) (.node 4404959133726 [82] .empty .empty))) (.node 4404959281155 [3] (.node 4404959207454 [53] (.node 4404959207427 [19] .empty .empty) (.node 4404959207481 [4] .empty .empty)) (.node 4404959281209 [4] (.node 4404959281182 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk102 : LaneHints := (.node 4405562998864 [33] (.node 4405562777653 [8] (.node 4404959354937 [4] (.node 4404959354910 [87] .empty .empty) (.node 4405562777626 [33] .empty .empty)) (.node 4405562998810 [32] (.node 4405562777680 [53] .empty .empty) (.node 4405562998837 [8] .empty .empty))) (.node 4405764112392 [5] (.node 4405563220021 [8] (.node 4405563219994 [53] .empty .empty) (.node 4405563220048 [32] .empty .empty)) (.node 4405764112446 [26] (.node 4405764112419 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk103 : LaneHints := .node 4404959354883 [3] residueSplitUniformBenchRoot05R026P06HintChunk101 residueSplitUniformBenchRoot05R026P06HintChunk102
private def residueSplitUniformBenchRoot05R026P06HintChunk104 : LaneHints := (.node 4406166839361 [8] (.node 4405764554787 [5] (.node 4405764333630 [5] (.node 4405764333603 [38] .empty .empty) (.node 4405764554760 [6] .empty .empty)) (.node 4406166839307 [26] (.node 4405764554814 [51] .empty .empty) (.node 4406166839334 [5] .empty .empty))) (.node 4406167281675 [64] (.node 4406167060518 [73] (.node 4406167060491 [5] .empty .empty) (.node 4406167060545 [8] .empty .empty)) (.node 4406167281729 [5] (.node 4406167281702 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk105 : LaneHints := (.node 4406770843705 [25] (.node 4406770769950 [3] (.node 4406770696249 [25] (.node 4406770696222 [3] .empty .empty) (.node 4406770769923 [4] .empty .empty)) (.node 4406770843651 [4] (.node 4406770769977 [6] .empty .empty) (.node 4406770843678 [19] .empty .empty))) (.node 4406770991107 [6] (.node 4406770917406 [3] (.node 4406770917379 [4] .empty .empty) (.node 4406770917433 [25] .empty .empty)) (.node 4406770991161 [25] (.node 4406770991134 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk106 : LaneHints := .node 4406770696195 [4] residueSplitUniformBenchRoot05R026P06HintChunk104 residueSplitUniformBenchRoot05R026P06HintChunk105
private def residueSplitUniformBenchRoot05R026P06HintChunk107 : LaneHints := .node 4405764333576 [6] residueSplitUniformBenchRoot05R026P06HintChunk103 residueSplitUniformBenchRoot05R026P06HintChunk106
private def residueSplitUniformBenchRoot05R026P06HintChunk108 : LaneHints := .node 4404958986243 [3] residueSplitUniformBenchRoot05R026P06HintChunk100 residueSplitUniformBenchRoot05R026P06HintChunk107
private def residueSplitUniformBenchRoot05R026P06HintChunk109 : LaneHints := (.node 4406771212345 [25] (.node 4406771138590 [3] (.node 4406771064889 [19] (.node 4406771064862 [3] .empty .empty) (.node 4406771138563 [4] .empty .empty)) (.node 4406771212291 [4] (.node 4406771138617 [25] .empty .empty) (.node 4406771212318 [6] .empty .empty))) (.node 4407374790682 [32] (.node 4406771286046 [3] (.node 4406771286019 [19] .empty .empty) (.node 4406771286073 [25] .empty .empty)) (.node 4407374790736 [33] (.node 4407374790709 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk110 : LaneHints := (.node 4407576109118 [26] (.node 4407375233077 [8] (.node 4407375011920 [71] (.node 4407375011893 [8] .empty .empty) (.node 4407375233050 [71] .empty .empty)) (.node 4407576109064 [5] (.node 4407375233104 [32] .empty .empty) (.node 4407576109091 [6] .empty .empty))) (.node 4407576551432 [51] (.node 4407576330275 [5] (.node 4407576330248 [26] .empty .empty) (.node 4407576330302 [73] .empty .empty)) (.node 4407576551486 [5] (.node 4407576551459 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk111 : LaneHints := .node 4407375011866 [33] residueSplitUniformBenchRoot05R026P06HintChunk109 residueSplitUniformBenchRoot05R026P06HintChunk110
private def residueSplitUniformBenchRoot05R026P06HintChunk112 : LaneHints := (.node 4407979130945 [8] (.node 4407978909734 [37] (.node 4407978688577 [8] (.node 4407978688550 [5] .empty .empty) (.node 4407978909707 [61] .empty .empty)) (.node 4407979130891 [5] (.node 4407978909761 [5] .empty .empty) (.node 4407979130918 [64] .empty .empty))) (.node 4408582717443 [24] (.node 4408582643742 [19] (.node 4408582643715 [24] .empty .empty) (.node 4408582643769 [3] .empty .empty)) (.node 4408582717497 [6] (.node 4408582717470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk113 : LaneHints := (.node 4408582938681 [3] (.node 4408582864926 [4] (.node 4408582791225 [3] (.node 4408582791198 [4] .empty .empty) (.node 4408582864899 [19] .empty .empty)) (.node 4408582938627 [24] (.node 4408582864953 [3] .empty .empty) (.node 4408582938654 [6] .empty .empty))) (.node 4408583086083 [24] (.node 4408583012382 [4] (.node 4408583012355 [24] .empty .empty) (.node 4408583012409 [3] .empty .empty)) (.node 4408583086137 [19] (.node 4408583086110 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk114 : LaneHints := .node 4408582791171 [24] residueSplitUniformBenchRoot05R026P06HintChunk112 residueSplitUniformBenchRoot05R026P06HintChunk113
private def residueSplitUniformBenchRoot05R026P06HintChunk115 : LaneHints := .node 4407978688523 [37] residueSplitUniformBenchRoot05R026P06HintChunk111 residueSplitUniformBenchRoot05R026P06HintChunk114
private def residueSplitUniformBenchRoot05R026P06HintChunk116 : LaneHints := (.node 4409186656336 [33] (.node 4408583233566 [4] (.node 4408583159865 [3] (.node 4408583159838 [4] .empty .empty) (.node 4408583233539 [24] .empty .empty)) (.node 4409186656282 [32] (.node 4408583233593 [3] .empty .empty) (.node 4409186656309 [8] .empty .empty))) (.node 4409187098650 [33] (.node 4409186877493 [8] (.node 4409186877466 [42] .empty .empty) (.node 4409186877520 [32] .empty .empty)) (.node 4409187098704 [42] (.node 4409187098677 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk117 : LaneHints := (.node 4409388433470 [5] (.node 4409388212259 [38] (.node 4409387991102 [6] (.node 4409387991075 [5] .empty .empty) (.node 4409388212232 [5] .empty .empty)) (.node 4409388433416 [83] (.node 4409388212286 [6] .empty .empty) (.node 4409388433443 [38] .empty .empty))) (.node 4409790939147 [26] (.node 4409790717990 [61] (.node 4409790717963 [37] .empty .empty) (.node 4409790718017 [5] .empty .empty)) (.node 4409790939201 [8] (.node 4409790939174 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk118 : LaneHints := .node 4409387991048 [26] residueSplitUniformBenchRoot05R026P06HintChunk116 residueSplitUniformBenchRoot05R026P06HintChunk117
private def residueSplitUniformBenchRoot05R026P06HintChunk119 : LaneHints := (.node 4410394648633 [4] (.node 4410394574878 [87] (.node 4409791160385 [8] (.node 4409791160358 [37] .empty .empty) (.node 4410394574851 [3] .empty .empty)) (.node 4410394648579 [3] (.node 4410394574905 [4] .empty .empty) (.node 4410394648606 [6] .empty .empty))) (.node 4410394796035 [3] (.node 4410394722334 [53] (.node 4410394722307 [19] .empty .empty) (.node 4410394722361 [4] .empty .empty)) (.node 4410394796089 [4] (.node 4410394796062 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk120 : LaneHints := (.node 4410395017273 [4] (.node 4410394943518 [19] (.node 4410394869817 [6] (.node 4410394869790 [42] .empty .empty) (.node 4410394943491 [3] .empty .empty)) (.node 4410395017219 [3] (.node 4410394943545 [4] .empty .empty) (.node 4410395017246 [84] .empty .empty))) (.node 4410395164675 [3] (.node 4410395090974 [42] (.node 4410395090947 [6] .empty .empty) (.node 4410395091001 [4] .empty .empty)) (.node 4410395164729 [19] (.node 4410395164702 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R026P06HintChunk121 : LaneHints := .node 4410394869763 [3] residueSplitUniformBenchRoot05R026P06HintChunk119 residueSplitUniformBenchRoot05R026P06HintChunk120
private def residueSplitUniformBenchRoot05R026P06HintChunk122 : LaneHints := .node 4409791160331 [5] residueSplitUniformBenchRoot05R026P06HintChunk118 residueSplitUniformBenchRoot05R026P06HintChunk121
private def residueSplitUniformBenchRoot05R026P06HintChunk123 : LaneHints := .node 4408583159811 [6] residueSplitUniformBenchRoot05R026P06HintChunk115 residueSplitUniformBenchRoot05R026P06HintChunk122
private def residueSplitUniformBenchRoot05R026P06HintChunk124 : LaneHints := .node 4406771064835 [4] residueSplitUniformBenchRoot05R026P06HintChunk108 residueSplitUniformBenchRoot05R026P06HintChunk123
private def residueSplitUniformBenchRoot05R026P06HintChunk125 : LaneHints := .node 4403146891267 [6] residueSplitUniformBenchRoot05R026P06HintChunk93 residueSplitUniformBenchRoot05R026P06HintChunk124
private def residueSplitUniformBenchRoot05R026P06HintChunk126 : LaneHints := .node 3302427205635 [36] residueSplitUniformBenchRoot05R026P06HintChunk62 residueSplitUniformBenchRoot05R026P06HintChunk125
def residueSplitUniformBenchRoot05R026P06Hints : LaneHints := residueSplitUniformBenchRoot05R026P06HintChunk126
theorem residueSplitUniformBenchRoot05R026P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P06Atoms residueSplitUniformBenchRoot05R026P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R026P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R026P06Atoms residueSplitUniformBenchRoot05R026P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P01Boxes : List Rect := [⟨10240,11264,86016,87040⟩]
theorem residueSplitUniformBenchRoot05R026P01Packet : PacketClaim residueSplitUniformBenchRoot05R026P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R026P01Shots residueSplitUniformBenchRoot05R026P01Atoms residueSplitUniformBenchRoot05R026P01Same residueSplitUniformBenchRoot05R026P01Hints 4
    residueSplitUniformBenchRoot05R026P01Even residueSplitUniformBenchRoot05R026P01Odd residueSplitUniformBenchRoot05R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R026P01Packet
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P02Boxes : List Rect := [⟨10240,11264,87040,88064⟩]
theorem residueSplitUniformBenchRoot05R026P02Packet : PacketClaim residueSplitUniformBenchRoot05R026P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R026P02Shots residueSplitUniformBenchRoot05R026P02Atoms residueSplitUniformBenchRoot05R026P02Same residueSplitUniformBenchRoot05R026P02Hints 3
    residueSplitUniformBenchRoot05R026P02Even residueSplitUniformBenchRoot05R026P02Odd residueSplitUniformBenchRoot05R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R026P02Packet
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P03Boxes : List Rect := [⟨11264,11776,86016,86528⟩]
theorem residueSplitUniformBenchRoot05R026P03Packet : PacketClaim residueSplitUniformBenchRoot05R026P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R026P03Shots residueSplitUniformBenchRoot05R026P03Atoms residueSplitUniformBenchRoot05R026P03Same residueSplitUniformBenchRoot05R026P03Hints 5
    residueSplitUniformBenchRoot05R026P03Even residueSplitUniformBenchRoot05R026P03Odd residueSplitUniformBenchRoot05R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R026P03Packet
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P04Boxes : List Rect := [⟨11264,11776,86528,87040⟩,⟨11264,12288,87040,88064⟩]
theorem residueSplitUniformBenchRoot05R026P04Packet : PacketClaim residueSplitUniformBenchRoot05R026P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R026P04Shots residueSplitUniformBenchRoot05R026P04Atoms residueSplitUniformBenchRoot05R026P04Same residueSplitUniformBenchRoot05R026P04Hints 5
    residueSplitUniformBenchRoot05R026P04Even residueSplitUniformBenchRoot05R026P04Odd residueSplitUniformBenchRoot05R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R026P04Packet
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P05Boxes : List Rect := [⟨11776,12288,86016,86528⟩]
theorem residueSplitUniformBenchRoot05R026P05Packet : PacketClaim residueSplitUniformBenchRoot05R026P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R026P05Shots residueSplitUniformBenchRoot05R026P05Atoms residueSplitUniformBenchRoot05R026P05Same residueSplitUniformBenchRoot05R026P05Hints 5
    residueSplitUniformBenchRoot05R026P05Even residueSplitUniformBenchRoot05R026P05Odd residueSplitUniformBenchRoot05R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R026P05Packet
end Tetrahedral.Stage3.Astra05R026
namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R026P06Boxes : List Rect := [⟨11776,12288,86528,87040⟩]
theorem residueSplitUniformBenchRoot05R026P06Packet : PacketClaim residueSplitUniformBenchRoot05R026P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R026P06Shots residueSplitUniformBenchRoot05R026P06Atoms residueSplitUniformBenchRoot05R026P06Same residueSplitUniformBenchRoot05R026P06Hints 4
    residueSplitUniformBenchRoot05R026P06Even residueSplitUniformBenchRoot05R026P06Odd residueSplitUniformBenchRoot05R026P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R026P06Packet
end Tetrahedral.Stage3.Astra05R026

namespace Tetrahedral.Stage3.Astra05R026
open Simplex Step2Finish
private theorem rootShard05R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,86016,87040⟩)
  | 1 => decide (r = ⟨10240,11264,87040,88064⟩)
  | 2 => decide (r = ⟨11264,11776,86016,86528⟩)
  | 3 => decide (r = ⟨11264,11776,86528,87040⟩)
  | 4 => decide (r = ⟨11264,12288,87040,88064⟩)
  | 5 => decide (r = ⟨11776,12288,86016,86528⟩)
  | 6 => decide (r = ⟨11776,12288,86528,87040⟩)
  | _ => false
private theorem rootShard05R026leaf (p : Nat) (box : Rect) (h : rootShard05R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R026restrict _ _ residueSplitUniformBenchRoot05R026P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R026restrict _ _ residueSplitUniformBenchRoot05R026P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R026restrict _ _ residueSplitUniformBenchRoot05R026P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R026restrict _ _ residueSplitUniformBenchRoot05R026P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R026restrict _ _ residueSplitUniformBenchRoot05R026P04Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R026restrict _ _ residueSplitUniformBenchRoot05R026P05Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R026restrict _ _ residueSplitUniformBenchRoot05R026P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R026tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard05R026Sound (i j : Nat) (h : (gridSquare 10240 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R026leaf p box h) a b hin)
    rootShard05R026tree (by decide +kernel) h
#print axioms rootShard05R026Sound
end Tetrahedral.Stage3.Astra05R026

namespace Tetrahedral.Stage3.Astra05R026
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
def rootProdBlock8102605Boxes : List Rect := [⟨10240,11264,86016,87040⟩,⟨10240,11264,87040,88064⟩,⟨11264,11776,86016,86528⟩,⟨11264,11776,86528,87040⟩,⟨11264,12288,87040,88064⟩,⟨11776,12288,86016,86528⟩,⟨11776,12288,86528,87040⟩]
theorem rootProdBlock8102605Packet : PacketClaim rootProdBlock8102605Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102605Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R026P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102605Count : (coverageCells rootProdBlock8102605Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102605Packet
#print axioms rootProdBlock8102605Count
end Tetrahedral.Stage3.Astra05R026
