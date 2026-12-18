import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R021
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

def residueSplitUniformBenchRoot03R021P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R021P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R021P01Shot29 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra03R021
namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R021P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R021P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R021P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R021P02Shot34 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra03R021
namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R021P03Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R021P03Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R021P03Shot66 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra03R021
namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R021P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R021
namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R021P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R021P01Shot2,residueSplitUniformBenchRoot03R021P01Shot0,residueSplitUniformBenchRoot03R021P01Shot1,residueSplitUniformBenchRoot03R021P01Shot11,residueSplitUniformBenchRoot03R021P01Shot3,residueSplitUniformBenchRoot03R021P01Shot4,residueSplitUniformBenchRoot03R021P01Shot12,residueSplitUniformBenchRoot03R021P01Shot13,residueSplitUniformBenchRoot03R021P01Shot16,residueSplitUniformBenchRoot03R021P01Shot17,residueSplitUniformBenchRoot03R021P01Shot21,residueSplitUniformBenchRoot03R021P01Shot14,residueSplitUniformBenchRoot03R021P01Shot15,residueSplitUniformBenchRoot03R021P01Shot19,residueSplitUniformBenchRoot03R021P01Shot28,residueSplitUniformBenchRoot03R021P01Shot5,residueSplitUniformBenchRoot03R021P01Shot6,residueSplitUniformBenchRoot03R021P01Shot7,residueSplitUniformBenchRoot03R021P01Shot8,residueSplitUniformBenchRoot03R021P01Shot9,residueSplitUniformBenchRoot03R021P01Shot10,residueSplitUniformBenchRoot03R021P01Shot18,residueSplitUniformBenchRoot03R021P01Shot20,residueSplitUniformBenchRoot03R021P01Shot22,residueSplitUniformBenchRoot03R021P01Shot23,residueSplitUniformBenchRoot03R021P01Shot24,residueSplitUniformBenchRoot03R021P01Shot25,residueSplitUniformBenchRoot03R021P01Shot26,residueSplitUniformBenchRoot03R021P01Shot27,residueSplitUniformBenchRoot03R021P01Shot29]
def residueSplitUniformBenchRoot03R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(17),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot03R021P01Same : residueSplitUniformBenchRoot03R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R021P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [8] (.node 1101524893696 [12] (.node 2080374784 [15,16,17,18,19,20,24,25,26,27] (.node 2013265920 [15,16,17,18,19,20,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [6] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [1] (.node 1101592002561 [5] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [23] (.node 1101592010754 [21] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P01HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [6] (.node 1101659119616 [1] (.node 1101659111426 [12] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [5] .empty .empty) .empty)) (.node 1101726220288 [12] (.node 1101659127810 [1] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [6] (.node 1101726228481 [5] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [8] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P01HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot03R021P01HintChunk0 residueSplitUniformBenchRoot03R021P01HintChunk1
private def residueSplitUniformBenchRoot03R021P01HintChunk3 : LaneHints := (.node 1101860446210 [1] (.node 1101860438016 [1] (.node 1101793345536 [8] (.node 1101793337346 [1] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345538 [21] (.node 1101793345537 [1] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [12] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))) (.node 2201103638533 [4] (.node 1101860454402 [8] (.node 1101860454401 [5] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201103638530 [7] .empty .empty)) (.node 2201103646723 [14] (.node 2201103646720 [2] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P01HintChunk4 : LaneHints := (.node 2201103695875 [3] (.node 2201103671302 [0] (.node 2201103671296 [2] (.node 2201103663112 [3] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [10] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [4] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty))) (.node 2201304973314 [3] (.node 2201304965123 [0] (.node 2201304965120 [2] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304965126 [3] .empty .empty)) (.node 2201304989696 [2] (.node 2201304973320 [0] (.node 2201304973317 [4] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P01HintChunk5 : LaneHints := .node 2201103663106 [7] residueSplitUniformBenchRoot03R021P01HintChunk3 residueSplitUniformBenchRoot03R021P01HintChunk4
private def residueSplitUniformBenchRoot03R021P01HintChunk6 : LaneHints := .node 1101793337344 [23] residueSplitUniformBenchRoot03R021P01HintChunk2 residueSplitUniformBenchRoot03R021P01HintChunk5
private def residueSplitUniformBenchRoot03R021P01HintChunk7 : LaneHints := (.node 2201506291717 [4] (.node 2201305014278 [13,14] (.node 2201304997896 [7] (.node 2201304997893 [4] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014272 [2] .empty .empty) .empty)) (.node 2201305022472 [7] (.node 2201305022469 [0] (.node 2201305022466 [3] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506316290 [11] (.node 2201506299907 [9] (.node 2201506299904 [2] (.node 2201506291720 [22] .empty .empty) .empty) (.node 2201506299910 [3] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [0] (.node 2201506316293 [4] .empty .empty) .empty) (.node 2201506324483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P01HintChunk8 : LaneHints := (.node 2201707626498 [0] (.node 2201506349059 [9] (.node 2201506340872 [9] (.node 2201506340869 [0] (.node 2201506340866 [11] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201707618307 [3] (.node 2201707618304 [2] (.node 2201506349062 [10] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [2] (.node 2201707626504 [3] (.node 2201707626501 [4] .empty .empty) .empty) (.node 2201707642883 [10] .empty .empty)) (.node 2201707651080 [3] (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P01HintChunk9 : LaneHints := .node 2201506324486 [28,29] residueSplitUniformBenchRoot03R021P01HintChunk7 residueSplitUniformBenchRoot03R021P01HintChunk8
private def residueSplitUniformBenchRoot03R021P01HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675653 [4] (.node 2201707675650 [7] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201908944898 [3] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201908953091 [0] (.node 2201908953088 [2] (.node 2201908944904 [7] .empty .empty) .empty) (.node 2201908953094 [13,14] .empty .empty))) (.node 2201908977670 [13,10] (.node 2201908977664 [2] (.node 2201908969480 [7] (.node 2201908969477 [4] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [4] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P01HintChunk11 : LaneHints := (.node 2202110296070 [28,29] (.node 2202110279682 [11] (.node 2202110271491 [9] (.node 2202110271488 [2] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2202110271494 [10] .empty .empty)) (.node 2202110296064 [2] (.node 2202110279688 [9] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [3] .empty .empty))) (.node 2202110320643 [9] (.node 2202110304264 [0] (.node 2202110304261 [4] (.node 2202110304258 [11] .empty .empty) .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328837 [4] (.node 2202110328834 [0] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328840 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P01HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot03R021P01HintChunk10 residueSplitUniformBenchRoot03R021P01HintChunk11
private def residueSplitUniformBenchRoot03R021P01HintChunk13 : LaneHints := .node 2201707667459 [14] residueSplitUniformBenchRoot03R021P01HintChunk9 residueSplitUniformBenchRoot03R021P01HintChunk12
private def residueSplitUniformBenchRoot03R021P01HintChunk14 : LaneHints := .node 2201304989702 [13,10] residueSplitUniformBenchRoot03R021P01HintChunk6 residueSplitUniformBenchRoot03R021P01HintChunk13
def residueSplitUniformBenchRoot03R021P01Hints : LaneHints := residueSplitUniformBenchRoot03R021P01HintChunk14
theorem residueSplitUniformBenchRoot03R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R021P01Atoms residueSplitUniformBenchRoot03R021P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R021P01Atoms residueSplitUniformBenchRoot03R021P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R021
namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R021P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R021P02Shot2,residueSplitUniformBenchRoot03R021P02Shot0,residueSplitUniformBenchRoot03R021P02Shot1,residueSplitUniformBenchRoot03R021P02Shot6,residueSplitUniformBenchRoot03R021P02Shot3,residueSplitUniformBenchRoot03R021P02Shot4,residueSplitUniformBenchRoot03R021P02Shot5,residueSplitUniformBenchRoot03R021P02Shot18,residueSplitUniformBenchRoot03R021P02Shot19,residueSplitUniformBenchRoot03R021P02Shot20,residueSplitUniformBenchRoot03R021P02Shot21,residueSplitUniformBenchRoot03R021P02Shot12,residueSplitUniformBenchRoot03R021P02Shot7,residueSplitUniformBenchRoot03R021P02Shot8,residueSplitUniformBenchRoot03R021P02Shot9,residueSplitUniformBenchRoot03R021P02Shot11,residueSplitUniformBenchRoot03R021P02Shot31,residueSplitUniformBenchRoot03R021P02Shot14,residueSplitUniformBenchRoot03R021P02Shot16,residueSplitUniformBenchRoot03R021P02Shot10,residueSplitUniformBenchRoot03R021P02Shot22,residueSplitUniformBenchRoot03R021P02Shot28,residueSplitUniformBenchRoot03R021P02Shot34,residueSplitUniformBenchRoot03R021P02Shot13,residueSplitUniformBenchRoot03R021P02Shot15,residueSplitUniformBenchRoot03R021P02Shot17,residueSplitUniformBenchRoot03R021P02Shot23,residueSplitUniformBenchRoot03R021P02Shot24,residueSplitUniformBenchRoot03R021P02Shot25,residueSplitUniformBenchRoot03R021P02Shot26,residueSplitUniformBenchRoot03R021P02Shot27,residueSplitUniformBenchRoot03R021P02Shot29]
def residueSplitUniformBenchRoot03R021P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,4919056693281751040⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot03R021P02Same : residueSplitUniformBenchRoot03R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R021P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [26,28,29,30,31] (.node 2013265920 [26,28,29,30,31] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [1] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [27] (.node 1101592010753 [1] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [23,24] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [19] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot03R021P02HintChunk0 residueSplitUniformBenchRoot03R021P02HintChunk1
private def residueSplitUniformBenchRoot03R021P02HintChunk3 : LaneHints := (.node 1101726228482 [12] (.node 1101726220290 [12] (.node 1101726220288 [19] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236673 [1] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [15] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [23,24] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [12] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [1] (.node 1101860446210 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk5 : LaneHints := .node 1101793337344 [27] residueSplitUniformBenchRoot03R021P02HintChunk3 residueSplitUniformBenchRoot03R021P02HintChunk4
private def residueSplitUniformBenchRoot03R021P02HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot03R021P02HintChunk2 residueSplitUniformBenchRoot03R021P02HintChunk5
private def residueSplitUniformBenchRoot03R021P02HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [13] (.node 1101860454402 [15] .empty .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646723 [5,9,10] (.node 2201103646720 [2] .empty .empty) .empty)) (.node 2201103671296 [2] (.node 2201103663109 [0] (.node 2201103663106 [13] .empty .empty) (.node 2201103663112 [14] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [5,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk8 : LaneHints := (.node 2201304965123 [0] (.node 2201103695875 [5,9,10] (.node 2201103687688 [14] (.node 2201103687685 [4] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201304965120 [2] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201304973320 [0] (.node 2201304973314 [21,22] (.node 2201304965126 [17,18,21] .empty .empty) (.node 2201304973317 [4] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk9 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot03R021P02HintChunk7 residueSplitUniformBenchRoot03R021P02HintChunk8
private def residueSplitUniformBenchRoot03R021P02HintChunk10 : LaneHints := (.node 2201305022466 [11] (.node 2201305014272 [2] (.node 2201304997893 [4] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [13] .empty .empty)) (.node 2201305014278 [17,18,22] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291717 [4] (.node 2201305022472 [13] (.node 2201305022469 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291720 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk11 : LaneHints := (.node 2201506324486 [5,9,10] (.node 2201506316296 [0] (.node 2201506316290 [14] (.node 2201506299910 [5,9,10] .empty .empty) (.node 2201506316293 [4] .empty .empty)) (.node 2201506324483 [11] (.node 2201506324480 [2] .empty .empty) .empty)) (.node 2201506340872 [11] (.node 2201506340869 [0] (.node 2201506340866 [14] .empty .empty) .empty) (.node 2201506349059 [11] (.node 2201506349056 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk12 : LaneHints := .node 2201506299907 [11] residueSplitUniformBenchRoot03R021P02HintChunk10 residueSplitUniformBenchRoot03R021P02HintChunk11
private def residueSplitUniformBenchRoot03R021P02HintChunk13 : LaneHints := .node 2201304989702 [17,18] residueSplitUniformBenchRoot03R021P02HintChunk9 residueSplitUniformBenchRoot03R021P02HintChunk12
private def residueSplitUniformBenchRoot03R021P02HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot03R021P02HintChunk6 residueSplitUniformBenchRoot03R021P02HintChunk13
private def residueSplitUniformBenchRoot03R021P02HintChunk15 : LaneHints := (.node 2201707642880 [2] (.node 2201707626498 [0] (.node 2201707618307 [5,9,10] (.node 2201707618304 [2] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [14] (.node 2201707626501 [4] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [5,9,10] .empty .empty) (.node 2201707651074 [13] .empty .empty)) (.node 2201707667456 [2] (.node 2201707651080 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk16 : LaneHints := (.node 2201908944904 [13] (.node 2201707675656 [0] (.node 2201707675650 [13] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [4] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [11] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [17,18,22] .empty .empty)) (.node 2201908969480 [13] (.node 2201908969477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk17 : LaneHints := .node 2201707667459 [5,9,10] residueSplitUniformBenchRoot03R021P02HintChunk15 residueSplitUniformBenchRoot03R021P02HintChunk16
private def residueSplitUniformBenchRoot03R021P02HintChunk18 : LaneHints := (.node 2201909002243 [0] (.node 2201908994053 [4] (.node 2201908977670 [17,18] (.node 2201908977667 [0] .empty .empty) (.node 2201908994050 [21,22] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2202110271494 [5,9,10] (.node 2202110271488 [2] (.node 2201909002246 [17,18,21] .empty .empty) (.node 2202110271491 [11] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk19 : LaneHints := (.node 2202110320640 [2] (.node 2202110304258 [14] (.node 2202110296067 [11] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [5,9,10] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304261 [4] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320646 [5,9,10] (.node 2202110320643 [11] .empty .empty) .empty) (.node 2202110328840 [25] (.node 2202110328837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk20 : LaneHints := .node 2202110279688 [11] residueSplitUniformBenchRoot03R021P02HintChunk18 residueSplitUniformBenchRoot03R021P02HintChunk19
private def residueSplitUniformBenchRoot03R021P02HintChunk21 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot03R021P02HintChunk17 residueSplitUniformBenchRoot03R021P02HintChunk20
private def residueSplitUniformBenchRoot03R021P02HintChunk22 : LaneHints := (.node 3300816764943 [20] (.node 3300816691215 [3] (.node 3300816617496 [8] (.node 3300816617487 [20] .empty .empty) (.node 3300816691206 [7] .empty .empty)) (.node 3300816764934 [7] (.node 3300816691224 [8] .empty .empty) .empty)) (.node 3301420605464 [7] (.node 3301420605446 [3] (.node 3300816764952 [3] .empty .empty) (.node 3301420605455 [8] .empty .empty)) (.node 3301420679183 [8] (.node 3301420679174 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk23 : LaneHints := (.node 3302024650758 [3] (.node 3302024577030 [8] (.node 3301420752911 [3] (.node 3301420752902 [16] .empty .empty) (.node 3301420752920 [7] .empty .empty)) (.node 3302024577048 [3] (.node 3302024577039 [7] .empty .empty) .empty)) (.node 3302024724486 [8] (.node 3302024650776 [16] (.node 3302024650767 [7] .empty .empty) .empty) (.node 3302024724504 [16] (.node 3302024724495 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk24 : LaneHints := .node 3301420679192 [3] residueSplitUniformBenchRoot03R021P02HintChunk22 residueSplitUniformBenchRoot03R021P02HintChunk23
private def residueSplitUniformBenchRoot03R021P02HintChunk25 : LaneHints := (.node 3302628712463 [20] (.node 3302628638735 [3] (.node 3302628565016 [3] (.node 3302628565007 [20] .empty .empty) (.node 3302628638726 [7] .empty .empty)) (.node 3302628712454 [3] (.node 3302628638744 [8] .empty .empty) .empty)) (.node 3303232536600 [7] (.node 3303232536582 [16] (.node 3302628712472 [8] .empty .empty) (.node 3303232536591 [3] .empty .empty)) (.node 3303232610319 [8] (.node 3303232610310 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk26 : LaneHints := (.node 3303836598278 [3] (.node 3303836524550 [8] (.node 3303232684047 [8] (.node 3303232684038 [3] .empty .empty) (.node 3303232684056 [7] .empty .empty)) (.node 3303836524568 [16] (.node 3303836524559 [3] .empty .empty) .empty)) (.node 3303836672006 [8] (.node 3303836598296 [16] (.node 3303836598287 [7] .empty .empty) .empty) (.node 3303836672024 [3] (.node 3303836672015 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P02HintChunk27 : LaneHints := .node 3303232610328 [3] residueSplitUniformBenchRoot03R021P02HintChunk25 residueSplitUniformBenchRoot03R021P02HintChunk26
private def residueSplitUniformBenchRoot03R021P02HintChunk28 : LaneHints := .node 3302628564998 [7] residueSplitUniformBenchRoot03R021P02HintChunk24 residueSplitUniformBenchRoot03R021P02HintChunk27
private def residueSplitUniformBenchRoot03R021P02HintChunk29 : LaneHints := .node 3300816617478 [3] residueSplitUniformBenchRoot03R021P02HintChunk21 residueSplitUniformBenchRoot03R021P02HintChunk28
private def residueSplitUniformBenchRoot03R021P02HintChunk30 : LaneHints := .node 2201506349062 [5,9,10] residueSplitUniformBenchRoot03R021P02HintChunk14 residueSplitUniformBenchRoot03R021P02HintChunk29
def residueSplitUniformBenchRoot03R021P02Hints : LaneHints := residueSplitUniformBenchRoot03R021P02HintChunk30
theorem residueSplitUniformBenchRoot03R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R021P02Atoms residueSplitUniformBenchRoot03R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R021P02Atoms residueSplitUniformBenchRoot03R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R021
namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R021P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R021P03Shot3,residueSplitUniformBenchRoot03R021P02Shot2,residueSplitUniformBenchRoot03R021P03Shot2,residueSplitUniformBenchRoot03R021P03Shot5,residueSplitUniformBenchRoot03R021P03Shot41,residueSplitUniformBenchRoot03R021P03Shot42,residueSplitUniformBenchRoot03R021P02Shot6,residueSplitUniformBenchRoot03R021P03Shot8,residueSplitUniformBenchRoot03R021P03Shot12,residueSplitUniformBenchRoot03R021P03Shot34,residueSplitUniformBenchRoot03R021P03Shot36,residueSplitUniformBenchRoot03R021P03Shot32,residueSplitUniformBenchRoot03R021P03Shot45,residueSplitUniformBenchRoot03R021P02Shot1,residueSplitUniformBenchRoot03R021P02Shot5,residueSplitUniformBenchRoot03R021P03Shot17,residueSplitUniformBenchRoot03R021P03Shot11,residueSplitUniformBenchRoot03R021P03Shot13,residueSplitUniformBenchRoot03R021P02Shot9,residueSplitUniformBenchRoot03R021P03Shot7,residueSplitUniformBenchRoot03R021P03Shot10,residueSplitUniformBenchRoot03R021P02Shot7,residueSplitUniformBenchRoot03R021P02Shot8,residueSplitUniformBenchRoot03R021P03Shot31,residueSplitUniformBenchRoot03R021P03Shot33,residueSplitUniformBenchRoot03R021P03Shot35,residueSplitUniformBenchRoot03R021P02Shot10,residueSplitUniformBenchRoot03R021P03Shot21,residueSplitUniformBenchRoot03R021P03Shot22,residueSplitUniformBenchRoot03R021P03Shot9,residueSplitUniformBenchRoot03R021P02Shot11,residueSplitUniformBenchRoot03R021P02Shot12,residueSplitUniformBenchRoot03R021P03Shot25,residueSplitUniformBenchRoot03R021P03Shot26,residueSplitUniformBenchRoot03R021P03Shot29,residueSplitUniformBenchRoot03R021P03Shot30,residueSplitUniformBenchRoot03R021P03Shot58,residueSplitUniformBenchRoot03R021P02Shot18,residueSplitUniformBenchRoot03R021P03Shot47,residueSplitUniformBenchRoot03R021P02Shot13,residueSplitUniformBenchRoot03R021P02Shot14,residueSplitUniformBenchRoot03R021P02Shot15,residueSplitUniformBenchRoot03R021P02Shot16,residueSplitUniformBenchRoot03R021P03Shot37,residueSplitUniformBenchRoot03R021P02Shot19,residueSplitUniformBenchRoot03R021P03Shot46,residueSplitUniformBenchRoot03R021P03Shot51,residueSplitUniformBenchRoot03R021P03Shot55,residueSplitUniformBenchRoot03R021P03Shot59,residueSplitUniformBenchRoot03R021P03Shot60,residueSplitUniformBenchRoot03R021P03Shot66,residueSplitUniformBenchRoot03R021P02Shot17,residueSplitUniformBenchRoot03R021P03Shot43,residueSplitUniformBenchRoot03R021P02Shot23,residueSplitUniformBenchRoot03R021P02Shot24,residueSplitUniformBenchRoot03R021P02Shot25,residueSplitUniformBenchRoot03R021P02Shot26,residueSplitUniformBenchRoot03R021P02Shot27,residueSplitUniformBenchRoot03R021P02Shot29,residueSplitUniformBenchRoot03R021P03Shot56,residueSplitUniformBenchRoot03R021P03Shot57,residueSplitUniformBenchRoot03R021P03Shot61,residueSplitUniformBenchRoot03R021P03Shot62,residueSplitUniformBenchRoot03R021P03Shot63,residueSplitUniformBenchRoot03R021P02Shot34]
def residueSplitUniformBenchRoot03R021P03Atoms : List PlainAtom := [⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,18446462603027742720⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot03R021P03Same : residueSplitUniformBenchRoot03R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R021P03HintChunk0 : LaneHints := (.node 1101592002560 [30] (.node 1101524901888 [30] (.node 1101524893696 [26] (.node 2080374784 [53,55,56,57,58] (.node 2013265920 [53,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [21] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [54] (.node 1101592010752 [30] (.node 1101592002562 [39,41] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010754 [39,41] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111424 [21] (.node 1101592018946 [26] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111426 [26] (.node 1101659111425 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk1 : LaneHints := (.node 1101726236672 [30] (.node 1101726220288 [26] (.node 1101659127808 [21] (.node 1101659119618 [30] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [26] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [26] (.node 1101726220290 [21] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228482 [21] (.node 1101726228481 [14] .empty .empty) .empty))) (.node 1101793337344 [54] (.node 1101793329152 [30] (.node 1101726236674 [21] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329154 [39,41] (.node 1101793329153 [14] .empty .empty) .empty)) (.node 1101793345536 [30] (.node 1101793337346 [26] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk2 : LaneHints := .node 1101659119616 [21] residueSplitUniformBenchRoot03R021P03HintChunk0 residueSplitUniformBenchRoot03R021P03HintChunk1
private def residueSplitUniformBenchRoot03R021P03HintChunk3 : LaneHints := (.node 2201103630344 [18] (.node 1101860446210 [26] (.node 1101860438018 [26] (.node 1101860438017 [14] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446209 [14] (.node 1101860446208 [21] .empty .empty) .empty)) (.node 1101860454402 [30] (.node 1101860454401 [14] (.node 1101860454400 [21] .empty .empty) .empty) (.node 2201103630341 [8] (.node 2201103630338 [1] .empty .empty) .empty))) (.node 2201103646726 [1] (.node 2201103638536 [1] (.node 2201103638533 [51] (.node 2201103638530 [22] .empty .empty) .empty) (.node 2201103646723 [63,64] (.node 2201103646720 [13] .empty .empty) .empty)) (.node 2201103654920 [18] (.node 2201103654917 [1] (.node 2201103654914 [22] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk4 : LaneHints := (.node 2201304956930 [46] (.node 2201103687682 [1] (.node 2201103679490 [22] (.node 2201103671302 [1] (.node 2201103671296 [13] .empty .empty) .empty) (.node 2201103679496 [1] (.node 2201103679493 [8] .empty .empty) .empty)) (.node 2201103695872 [13] (.node 2201103687688 [8] (.node 2201103687685 [46] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [17] .empty .empty) .empty))) (.node 2201304973314 [17] (.node 2201304965120 [13] (.node 2201304956936 [1] (.node 2201304956933 [8] .empty .empty) .empty) (.node 2201304965126 [17] (.node 2201304965123 [1] .empty .empty) .empty)) (.node 2201304981506 [31] (.node 2201304973320 [1] (.node 2201304973317 [18] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk5 : LaneHints := .node 2201103663112 [8] residueSplitUniformBenchRoot03R021P03HintChunk3 residueSplitUniformBenchRoot03R021P03HintChunk4
private def residueSplitUniformBenchRoot03R021P03HintChunk6 : LaneHints := .node 1101793345538 [39,41] residueSplitUniformBenchRoot03R021P03HintChunk2 residueSplitUniformBenchRoot03R021P03HintChunk5
private def residueSplitUniformBenchRoot03R021P03HintChunk7 : LaneHints := (.node 2201305014278 [40,42,48] (.node 2201304997896 [8] (.node 2201304989702 [40,42,48] (.node 2201304989699 [1] (.node 2201304989696 [13] .empty .empty) .empty) (.node 2201304997893 [18] (.node 2201304997890 [1] .empty .empty) .empty)) (.node 2201305006088 [22] (.node 2201305006085 [8] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [13] .empty .empty) .empty))) (.node 2201506283528 [31] (.node 2201305022472 [8] (.node 2201305022469 [1] (.node 2201305022466 [17] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [18] .empty .empty) .empty)) (.node 2201506291720 [8] (.node 2201506291717 [17] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299907 [31] (.node 2201506299904 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk8 : LaneHints := (.node 2201506340866 [18] (.node 2201506316296 [1] (.node 2201506308104 [1] (.node 2201506308101 [8] (.node 2201506308098 [18] .empty .empty) .empty) (.node 2201506316293 [17] (.node 2201506316290 [18] .empty .empty) .empty)) (.node 2201506324486 [47,49] (.node 2201506324483 [17] (.node 2201506324480 [13] .empty .empty) .empty) (.node 2201506332677 [8] (.node 2201506332674 [1] .empty .empty) .empty))) (.node 2201707610114 [1] (.node 2201506349056 [13] (.node 2201506340872 [8] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349062 [47,49] (.node 2201506349059 [31] .empty .empty) .empty)) (.node 2201707618304 [13] (.node 2201707610120 [18] (.node 2201707610117 [8] .empty .empty) .empty) (.node 2201707618307 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk9 : LaneHints := .node 2201506299910 [17] residueSplitUniformBenchRoot03R021P03HintChunk7 residueSplitUniformBenchRoot03R021P03HintChunk8
private def residueSplitUniformBenchRoot03R021P03HintChunk10 : LaneHints := (.node 2201707659266 [22] (.node 2201707634696 [1] (.node 2201707626504 [8] (.node 2201707626501 [46] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634693 [8] (.node 2201707634690 [22] .empty .empty) .empty)) (.node 2201707651074 [22] (.node 2201707642886 [1] (.node 2201707642880 [13] .empty .empty) .empty) (.node 2201707651080 [8] (.node 2201707651077 [1] .empty .empty) .empty))) (.node 2201707675650 [22] (.node 2201707667456 [13] (.node 2201707659272 [18] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667459 [63,64] .empty .empty) .empty)) (.node 2201908936706 [46] (.node 2201707675656 [1] (.node 2201707675653 [51] .empty .empty) .empty) (.node 2201908936709 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk11 : LaneHints := (.node 2201908969480 [8] (.node 2201908953094 [40,42,48] (.node 2201908944904 [8] (.node 2201908944901 [1] (.node 2201908944898 [17] .empty .empty) .empty) (.node 2201908953091 [1] (.node 2201908953088 [13] .empty .empty) .empty)) (.node 2201908961288 [22] (.node 2201908961285 [8] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969477 [18] (.node 2201908969474 [1] .empty .empty) .empty))) (.node 2201908985864 [22] (.node 2201908977670 [40,42,48] (.node 2201908977667 [1] (.node 2201908977664 [13] .empty .empty) .empty) (.node 2201908985861 [1] (.node 2201908985858 [31] .empty .empty) .empty)) (.node 2201908994056 [1] (.node 2201908994053 [18] (.node 2201908994050 [17] .empty .empty) .empty) (.node 2201909002240 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk12 : LaneHints := .node 2201908936712 [1] residueSplitUniformBenchRoot03R021P03HintChunk10 residueSplitUniformBenchRoot03R021P03HintChunk11
private def residueSplitUniformBenchRoot03R021P03HintChunk13 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot03R021P03HintChunk9 residueSplitUniformBenchRoot03R021P03HintChunk12
private def residueSplitUniformBenchRoot03R021P03HintChunk14 : LaneHints := .node 2201304981512 [22] residueSplitUniformBenchRoot03R021P03HintChunk6 residueSplitUniformBenchRoot03R021P03HintChunk13
private def residueSplitUniformBenchRoot03R021P03HintChunk15 : LaneHints := (.node 2202110287877 [8] (.node 2202110271491 [31] (.node 2202110263301 [1] (.node 2202110263298 [18] (.node 2201909002246 [17] .empty .empty) .empty) (.node 2202110271488 [13] (.node 2202110263304 [31] .empty .empty) .empty)) (.node 2202110279685 [1] (.node 2202110279682 [18] (.node 2202110271494 [47,49] .empty .empty) .empty) (.node 2202110287874 [1] (.node 2202110279688 [8] .empty .empty) .empty))) (.node 2202110304264 [1] (.node 2202110296070 [47,49] (.node 2202110296067 [17] (.node 2202110296064 [13] .empty .empty) .empty) (.node 2202110304261 [17] (.node 2202110304258 [18] .empty .empty) .empty)) (.node 2202110312456 [1] (.node 2202110312453 [8] (.node 2202110312450 [18] .empty .empty) .empty) (.node 2202110320643 [31] (.node 2202110320640 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk16 : LaneHints := (.node 3300615372821 [6] (.node 3300615299093 [29] (.node 2202110328840 [8] (.node 2202110328837 [17] (.node 2202110328834 [1] .empty .empty) .empty) (.node 3300615299084 [7] (.node 3300615299075 [6] .empty .empty) .empty)) (.node 3300615315479 [15] (.node 3300615315470 [3] (.node 3300615315461 [16] .empty .empty) .empty) (.node 3300615372812 [7] (.node 3300615372803 [32,34,36] .empty .empty) .empty))) (.node 3300615446549 [29] (.node 3300615389207 [16] (.node 3300615389198 [3] (.node 3300615389189 [27] .empty .empty) .empty) (.node 3300615446540 [6] (.node 3300615446531 [32,34,36] .empty .empty) .empty)) (.node 3300615462935 [15] (.node 3300615462926 [3] (.node 3300615462917 [59] .empty .empty) .empty) (.node 3300816584706 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk17 : LaneHints := .node 2202110320646 [17] residueSplitUniformBenchRoot03R021P03HintChunk15 residueSplitUniformBenchRoot03R021P03HintChunk16
private def residueSplitUniformBenchRoot03R021P03HintChunk18 : LaneHints := (.node 3301018034193 [20] (.node 3300816732171 [19] (.node 3300816658443 [37] (.node 3300816658434 [3] (.node 3300816584724 [15] .empty .empty) .empty) (.node 3300816732162 [3] (.node 3300816658452 [19] .empty .empty) .empty)) (.node 3301017960465 [20] (.node 3301017960456 [28] (.node 3300816732180 [15] .empty .empty) .empty) (.node 3301018034184 [7] (.node 3301017960474 [7] .empty .empty) .empty))) (.node 3301219254286 [3] (.node 3301018107921 [7] (.node 3301018107912 [27] (.node 3301018034202 [27] .empty .empty) .empty) (.node 3301219254277 [16] (.node 3301018107930 [28] .empty .empty) .empty)) (.node 3301219270668 [33,35,50] (.node 3301219270659 [7] (.node 3301219254295 [6] .empty .empty) .empty) (.node 3301219328005 [28] (.node 3301219270677 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk19 : LaneHints := (.node 3301420564491 [19] (.node 3301219401742 [3] (.node 3301219344396 [33,35] (.node 3301219344387 [6] (.node 3301219328023 [6] .empty .empty) .empty) (.node 3301219401733 [62] (.node 3301219344405 [29] .empty .empty) .empty)) (.node 3301219418124 [6] (.node 3301219418115 [7] (.node 3301219401751 [6] .empty .empty) .empty) (.node 3301420564482 [3] (.node 3301219418133 [29] .empty .empty) .empty))) (.node 3301420711947 [16] (.node 3301420638219 [15] (.node 3301420638210 [3] (.node 3301420564500 [16] .empty .empty) .empty) (.node 3301420711938 [3] (.node 3301420638228 [19] .empty .empty) .empty)) (.node 3301621915665 [20] (.node 3301621915656 [7] (.node 3301420711956 [44] .empty .empty) .empty) (.node 3301621915674 [61] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk20 : LaneHints := .node 3301219328014 [3] residueSplitUniformBenchRoot03R021P03HintChunk18 residueSplitUniformBenchRoot03R021P03HintChunk19
private def residueSplitUniformBenchRoot03R021P03HintChunk21 : LaneHints := .node 3300816584715 [44] residueSplitUniformBenchRoot03R021P03HintChunk17 residueSplitUniformBenchRoot03R021P03HintChunk20
private def residueSplitUniformBenchRoot03R021P03HintChunk22 : LaneHints := (.node 3301823332355 [33,35,36] (.node 3301823258627 [33,35,36] (.node 3301622063112 [15] (.node 3301621989402 [7] (.node 3301621989393 [20] .empty .empty) .empty) (.node 3301622063130 [27] (.node 3301622063121 [7] .empty .empty) .empty)) (.node 3301823275013 [6] (.node 3301823258645 [6] (.node 3301823258636 [32,34,50] .empty .empty) .empty) (.node 3301823275031 [28] (.node 3301823275022 [3] .empty .empty) .empty))) (.node 3301823406083 [6] (.node 3301823348741 [6] (.node 3301823332373 [7] (.node 3301823332364 [6] .empty .empty) .empty) (.node 3301823348759 [27] (.node 3301823348750 [3] .empty .empty) .empty)) (.node 3301823422469 [6] (.node 3301823406101 [7] (.node 3301823406092 [32,34] .empty .empty) .empty) (.node 3301823422487 [16] (.node 3301823422478 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk23 : LaneHints := (.node 3302225993736 [28] (.node 3302024691714 [3] (.node 3302024617986 [3] (.node 3302024544276 [19] (.node 3302024544267 [16] .empty .empty) .empty) (.node 3302024618004 [37] (.node 3302024617995 [19] .empty .empty) .empty)) (.node 3302225920008 [7] (.node 3302024691732 [16] (.node 3302024691723 [37] .empty .empty) .empty) (.node 3302225920026 [15] (.node 3302225920017 [20] .empty .empty) .empty))) (.node 3302427213829 [59] (.node 3302226067464 [52] (.node 3302225993754 [15] (.node 3302225993745 [7] .empty .empty) .empty) (.node 3302226067482 [7] (.node 3302226067473 [20] .empty .empty) .empty)) (.node 3302427230211 [32,34,36] (.node 3302427213847 [15] (.node 3302427213838 [3] .empty .empty) .empty) (.node 3302427230220 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk24 : LaneHints := .node 3302024544258 [3] residueSplitUniformBenchRoot03R021P03HintChunk22 residueSplitUniformBenchRoot03R021P03HintChunk23
private def residueSplitUniformBenchRoot03R021P03HintChunk25 : LaneHints := (.node 3302427377685 [29] (.node 3302427303957 [6] (.node 3302427287575 [16] (.node 3302427287566 [3] (.node 3302427287557 [27] .empty .empty) .empty) (.node 3302427303948 [7] (.node 3302427303939 [32,34,36] .empty .empty) .empty)) (.node 3302427361303 [15] (.node 3302427361294 [3] (.node 3302427361285 [16] .empty .empty) .empty) (.node 3302427377676 [7] (.node 3302427377667 [6] .empty .empty) .empty))) (.node 3302628597780 [15] (.node 3302628524052 [15] (.node 3302628524043 [44] (.node 3302628524034 [3] .empty .empty) .empty) (.node 3302628597771 [19] (.node 3302628597762 [3] .empty .empty) .empty)) (.node 3302628671508 [19] (.node 3302628671499 [37] (.node 3302628671490 [3] .empty .empty) .empty) (.node 3302829875208 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk26 : LaneHints := (.node 3303031234574 [3] (.node 3302830022673 [20] (.node 3302829948945 [20] (.node 3302829948936 [7] (.node 3302829875226 [28] .empty .empty) .empty) (.node 3302830022664 [28] (.node 3302829948954 [27] .empty .empty) .empty)) (.node 3303031218188 [6] (.node 3303031218179 [7] (.node 3302830022682 [7] .empty .empty) .empty) (.node 3303031234565 [62] (.node 3303031218197 [29] .empty .empty) .empty))) (.node 3303031308302 [3] (.node 3303031291916 [33,35] (.node 3303031291907 [6] (.node 3303031234583 [6] .empty .empty) .empty) (.node 3303031308293 [28] (.node 3303031291925 [29] .empty .empty) .empty)) (.node 3303031365644 [33,35,50] (.node 3303031365635 [7] (.node 3303031308311 [6] .empty .empty) .empty) (.node 3303031365653 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk27 : LaneHints := .node 3302829875217 [7] residueSplitUniformBenchRoot03R021P03HintChunk25 residueSplitUniformBenchRoot03R021P03HintChunk26
private def residueSplitUniformBenchRoot03R021P03HintChunk28 : LaneHints := .node 3302427230229 [29] residueSplitUniformBenchRoot03R021P03HintChunk24 residueSplitUniformBenchRoot03R021P03HintChunk27
private def residueSplitUniformBenchRoot03R021P03HintChunk29 : LaneHints := .node 3301621989384 [15] residueSplitUniformBenchRoot03R021P03HintChunk21 residueSplitUniformBenchRoot03R021P03HintChunk28
private def residueSplitUniformBenchRoot03R021P03HintChunk30 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot03R021P03HintChunk14 residueSplitUniformBenchRoot03R021P03HintChunk29
private def residueSplitUniformBenchRoot03R021P03HintChunk31 : LaneHints := (.node 3303433879560 [15] (.node 3303232577538 [3] (.node 3303232503810 [3] (.node 3303031382039 [6] (.node 3303031382030 [3] .empty .empty) .empty) (.node 3303232503828 [16] (.node 3303232503819 [19] .empty .empty) .empty)) (.node 3303232651266 [3] (.node 3303232577556 [44] (.node 3303232577547 [16] .empty .empty) .empty) (.node 3303232651284 [19] (.node 3303232651275 [15] .empty .empty) .empty))) (.node 3303434027016 [7] (.node 3303433953288 [15] (.node 3303433879578 [27] (.node 3303433879569 [7] .empty .empty) .empty) (.node 3303433953306 [7] (.node 3303433953297 [20] .empty .empty) .empty)) (.node 3303635173381 [6] (.node 3303434027034 [61] (.node 3303434027025 [20] .empty .empty) .empty) (.node 3303635173399 [16] (.node 3303635173390 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk32 : LaneHints := (.node 3303635337219 [33,35,36] (.node 3303635263491 [33,35,36] (.node 3303635247109 [6] (.node 3303635189781 [7] (.node 3303635189772 [32,34] .empty .empty) .empty) (.node 3303635247127 [27] (.node 3303635247118 [3] .empty .empty) .empty)) (.node 3303635320837 [6] (.node 3303635263509 [7] (.node 3303635263500 [6] .empty .empty) .empty) (.node 3303635320855 [28] (.node 3303635320846 [3] .empty .empty) .empty))) (.node 3303836557314 [3] (.node 3303836483586 [3] (.node 3303635337237 [6] (.node 3303635337228 [32,34,50] .empty .empty) .empty) (.node 3303836483604 [19] (.node 3303836483595 [16] .empty .empty) .empty)) (.node 3303836631042 [3] (.node 3303836557332 [16] (.node 3303836557323 [37] .empty .empty) .empty) (.node 3303836631051 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk33 : LaneHints := .node 3303635189763 [6] residueSplitUniformBenchRoot03R021P03HintChunk31 residueSplitUniformBenchRoot03R021P03HintChunk32
private def residueSplitUniformBenchRoot03R021P03HintChunk34 : LaneHints := (.node 4400731193356 [11] (.node 3304037908506 [15] (.node 3304037834778 [7] (.node 3304037834769 [20] (.node 3304037834760 [52] .empty .empty) .empty) (.node 3304037908497 [7] (.node 3304037908488 [28] .empty .empty) .empty)) (.node 3304037982234 [15] (.node 3304037982225 [20] (.node 3304037982216 [7] .empty .empty) .empty) (.node 4400730972226 [12] (.node 4400730972172 [2] .empty .empty) .empty))) (.node 4401335033868 [2] (.node 4400731414540 [11] (.node 4400731193410 [38] (.node 4400731193383 [2] .empty .empty) .empty) (.node 4400731414594 [2] (.node 4400731414567 [12] .empty .empty) .empty)) (.node 4401335255052 [11] (.node 4401335033922 [12] (.node 4401335033895 [23] .empty .empty) .empty) (.node 4401335255106 [2] (.node 4401335255079 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk35 : LaneHints := (.node 4403146817602 [2] (.node 4402543140930 [2] (.node 4402542919746 [12] (.node 4402542919692 [2] (.node 4401335476263 [2] .empty .empty) .empty) (.node 4402543140903 [12] (.node 4402543140876 [11] .empty .empty) .empty)) (.node 4402543362114 [38] (.node 4402543362087 [2] (.node 4402543362060 [11] .empty .empty) .empty) (.node 4403146817575 [12] (.node 4403146817548 [23] .empty .empty) .empty))) (.node 4404354850828 [11] (.node 4403147038786 [12] (.node 4403147038759 [45] (.node 4403147038732 [2] .empty .empty) .empty) (.node 4403147259943 [2] (.node 4403147259916 [23] .empty .empty) .empty)) (.node 4404355072012 [2] (.node 4404354850882 [2] (.node 4404354850855 [12] .empty .empty) .empty) (.node 4404355072039 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk36 : LaneHints := .node 4401335476236 [11] residueSplitUniformBenchRoot03R021P03HintChunk34 residueSplitUniformBenchRoot03R021P03HintChunk35
private def residueSplitUniformBenchRoot03R021P03HintChunk37 : LaneHints := .node 3303836631060 [37] residueSplitUniformBenchRoot03R021P03HintChunk33 residueSplitUniformBenchRoot03R021P03HintChunk36
private def residueSplitUniformBenchRoot03R021P03HintChunk38 : LaneHints := (.node 4404959354946 [23] (.node 4404958912578 [2] (.node 4404355293250 [38] (.node 4404355293223 [2] (.node 4404355293196 [11] .empty .empty) .empty) (.node 4404958912551 [12] (.node 4404958912524 [11] .empty .empty) .empty)) (.node 4404959133762 [23] (.node 4404959133735 [2] (.node 4404959133708 [11] .empty .empty) .empty) (.node 4404959354919 [45] (.node 4404959354892 [2] .empty .empty) .empty))) (.node 4406167019586 [38] (.node 4406166798402 [2] (.node 4406166798375 [12] (.node 4406166798348 [11] .empty .empty) .empty) (.node 4406167019559 [2] (.node 4406167019532 [11] .empty .empty) .empty)) (.node 4406770696204 [11] (.node 4406167240770 [12] (.node 4406167240716 [2] .empty .empty) .empty) (.node 4406770917388 [11] (.node 4406770696231 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk39 : LaneHints := (.node 4407979171906 [12] (.node 4407978729511 [2] (.node 4406771138599 [23] (.node 4406771138572 [2] (.node 4406770917442 [2] .empty .empty) .empty) (.node 4407978729484 [11] (.node 4406771138626 [12] .empty .empty) .empty)) (.node 4407978950695 [12] (.node 4407978950668 [11] (.node 4407978729538 [38] .empty .empty) .empty) (.node 4407979171852 [2] (.node 4407978950722 [2] .empty .empty) .empty))) (.node 4408583233548 [23] (.node 4408583012364 [2] (.node 4408582791207 [2] (.node 4408582791180 [23] .empty .empty) .empty) (.node 4408583012418 [12] (.node 4408583012391 [45] .empty .empty) .empty)) (.node 4409790677004 [11] (.node 4408583233602 [2] (.node 4408583233575 [12] .empty .empty) .empty) (.node 4409790677031 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk40 : LaneHints := .node 4406770917415 [23] residueSplitUniformBenchRoot03R021P03HintChunk38 residueSplitUniformBenchRoot03R021P03HintChunk39
private def residueSplitUniformBenchRoot03R021P03HintChunk41 : LaneHints := (.node 4410394796098 [23] (.node 4409791119426 [2] (.node 4409790898242 [12] (.node 4409790898215 [60] (.node 4409790898188 [2] .empty .empty) .empty) (.node 4409791119399 [12] (.node 4409791119372 [11] .empty .empty) .empty)) (.node 4410394574914 [23] (.node 4410394574887 [45] (.node 4410394574860 [2] .empty .empty) .empty) (.node 4410394796071 [2] (.node 4410394796044 [11] .empty .empty) .empty))) (.node 5500242600137 [9] (.node 4410395017282 [2] (.node 4410395017255 [12] (.node 4410395017228 [11] .empty .empty) .empty) (.node 5500242600056 [0] (.node 5500242599975 [10] .empty .empty) .empty)) (.node 5500243263689 [0] (.node 5500243263608 [4] (.node 5500243263527 [10] .empty .empty) .empty) (.node 5500243927079 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk42 : LaneHints := (.node 5502054547576 [4] (.node 5500847767699 [24] (.node 5500847104147 [24] (.node 5500847104066 [0] (.node 5500243927241 [9] .empty .empty) .empty) (.node 5500847767618 [5] (.node 5500847104228 [25] .empty .empty) .empty)) (.node 5500848431251 [0] (.node 5500848431170 [4] (.node 5500847767780 [0] .empty .empty) .empty) (.node 5502054547495 [10] (.node 5500848431332 [25] .empty .empty) .empty))) (.node 5502055874680 [5] (.node 5502055211128 [0] (.node 5502055211047 [10] (.node 5502054547657 [0] .empty .empty) .empty) (.node 5502055874599 [0] (.node 5502055211209 [9] .empty .empty) .empty)) (.node 5502658887827 [5] (.node 5502658887746 [0] (.node 5502055874761 [9] .empty .empty) .empty) (.node 5502658887908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk43 : LaneHints := .node 5500243927160 [5] residueSplitUniformBenchRoot03R021P03HintChunk41 residueSplitUniformBenchRoot03R021P03HintChunk42
private def residueSplitUniformBenchRoot03R021P03HintChunk44 : LaneHints := .node 4409790677058 [38] residueSplitUniformBenchRoot03R021P03HintChunk40 residueSplitUniformBenchRoot03R021P03HintChunk43
private def residueSplitUniformBenchRoot03R021P03HintChunk45 : LaneHints := .node 4404355072066 [12] residueSplitUniformBenchRoot03R021P03HintChunk37 residueSplitUniformBenchRoot03R021P03HintChunk44
private def residueSplitUniformBenchRoot03R021P03HintChunk46 : LaneHints := (.node 5505680195623 [10] (.node 5505678868519 [10] (.node 5502660214850 [5] (.node 5502659551460 [5] (.node 5502659551379 [0] .empty .empty) .empty) (.node 5502660215012 [0] (.node 5502660214931 [4] .empty .empty) .empty)) (.node 5505679532071 [0] (.node 5505678868681 [9] (.node 5505678868600 [0] .empty .empty) .empty) (.node 5505679532233 [9] (.node 5505679532152 [5] .empty .empty) .empty))) (.node 5506282987586 [0] (.node 5506282324034 [24] (.node 5505680195785 [0] (.node 5505680195704 [4] .empty .empty) .empty) (.node 5506282324196 [0] (.node 5506282324115 [25] .empty .empty) .empty)) (.node 5506283651138 [24] (.node 5506282987748 [4] (.node 5506282987667 [25] .empty .empty) .empty) (.node 5506283651300 [5] (.node 5506283651219 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk47 : LaneHints := (.node 5508095082562 [5] (.node 5507492126759 [0] (.node 5507491463207 [10] (.node 5507490799817 [9] (.node 5507490799736 [0] .empty .empty) .empty) (.node 5507491463369 [0] (.node 5507491463288 [4] .empty .empty) .empty)) (.node 5508094419010 [0] (.node 5507492126921 [9] (.node 5507492126840 [5] .empty .empty) .empty) (.node 5508094419172 [4] (.node 5508094419091 [5] .empty .empty) .empty))) (.node 5511114235943 [0] (.node 5508095746114 [4] (.node 5508095082724 [0] (.node 5508095082643 [4] .empty .empty) .empty) (.node 5508095746276 [5] (.node 5508095746195 [0] .empty .empty) .empty)) (.node 5511114899495 [10] (.node 5511114236105 [9] (.node 5511114236024 [5] .empty .empty) .empty) (.node 5511114899576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk48 : LaneHints := .node 5507490799655 [10] residueSplitUniformBenchRoot03R021P03HintChunk46 residueSplitUniformBenchRoot03R021P03HintChunk47
private def residueSplitUniformBenchRoot03R021P03HintChunk49 : LaneHints := (.node 5511720067300 [24] (.node 5511718740196 [0] (.node 5511115563209 [0] (.node 5511115563128 [4] (.node 5511115563047 [10] .empty .empty) .empty) (.node 5511718740115 [4] (.node 5511718740034 [25] .empty .empty) .empty)) (.node 5511719403748 [24] (.node 5511719403667 [0] (.node 5511719403586 [25] .empty .empty) .empty) (.node 5511720067219 [5] (.node 5511720067138 [0] .empty .empty) .empty))) (.node 5512926847177 [9] (.node 5512926183625 [9] (.node 5512926183544 [0] (.node 5512926183463 [10] .empty .empty) .empty) (.node 5512926847096 [43] (.node 5512926847015 [0] .empty .empty) .empty)) (.node 5512927510729 [0] (.node 5512927510648 [43] (.node 5512927510567 [10] .empty .empty) .empty) (.node 5513530523714 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk50 : LaneHints := (.node 5516551168120 [4] (.node 5513531850899 [0] (.node 5513531187347 [5] (.node 5513531187266 [0] (.node 5513530523876 [0] .empty .empty) .empty) (.node 5513531850818 [4] (.node 5513531187428 [4] .empty .empty) .empty)) (.node 5516550504568 [5] (.node 5516550504487 [0] (.node 5513531850980 [5] .empty .empty) .empty) (.node 5516551168039 [10] (.node 5516550504649 [9] .empty .empty) .empty))) (.node 5517153960083 [0] (.node 5516551831672 [0] (.node 5516551831591 [10] (.node 5516551168201 [0] .empty .empty) .empty) (.node 5517153960002 [4] (.node 5516551831753 [9] .empty .empty) .empty)) (.node 5517154623635 [24] (.node 5517154623554 [5] (.node 5517153960164 [25] .empty .empty) .empty) (.node 5517154623716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk51 : LaneHints := .node 5513530523795 [4] residueSplitUniformBenchRoot03R021P03HintChunk49 residueSplitUniformBenchRoot03R021P03HintChunk50
private def residueSplitUniformBenchRoot03R021P03HintChunk52 : LaneHints := .node 5511114899657 [9] residueSplitUniformBenchRoot03R021P03HintChunk48 residueSplitUniformBenchRoot03R021P03HintChunk51
private def residueSplitUniformBenchRoot03R021P03HintChunk53 : LaneHints := (.node 5518966054978 [5] (.node 5518363099175 [10] (.node 5518362435623 [0] (.node 5517155287268 [25] (.node 5517155287187 [24] .empty .empty) .empty) (.node 5518362435785 [9] (.node 5518362435704 [5] .empty .empty) .empty)) (.node 5518363762727 [10] (.node 5518363099337 [9] (.node 5518363099256 [0] .empty .empty) .empty) (.node 5518363762889 [0] (.node 5518363762808 [4] .empty .empty) .empty))) (.node 5518967382082 [0] (.node 5518966718530 [4] (.node 5518966055140 [0] (.node 5518966055059 [4] .empty .empty) .empty) (.node 5518966718692 [5] (.node 5518966718611 [0] .empty .empty) .empty)) (.node 5521985871911 [10] (.node 5518967382244 [4] (.node 5518967382163 [5] .empty .empty) .empty) (.node 5521985872073 [0] (.node 5521985871992 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk54 : LaneHints := (.node 5522591703106 [24] (.node 5522590376002 [24] (.node 5521987199015 [10] (.node 5521986535625 [9] (.node 5521986535544 [5] .empty .empty) .empty) (.node 5521987199177 [9] (.node 5521987199096 [0] .empty .empty) .empty)) (.node 5522591039554 [0] (.node 5522590376164 [5] (.node 5522590376083 [0] .empty .empty) .empty) (.node 5522591039716 [4] (.node 5522591039635 [25] .empty .empty) .empty))) (.node 5523798482983 [10] (.node 5523797819431 [0] (.node 5522591703268 [0] (.node 5522591703187 [25] .empty .empty) .empty) (.node 5523797819593 [9] (.node 5523797819512 [5] .empty .empty) .empty)) (.node 5523799146535 [10] (.node 5523798483145 [0] (.node 5523798483064 [4] .empty .empty) .empty) (.node 5523799146616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk55 : LaneHints := .node 5521986535463 [0] residueSplitUniformBenchRoot03R021P03HintChunk53 residueSplitUniformBenchRoot03R021P03HintChunk54
private def residueSplitUniformBenchRoot03R021P03HintChunk56 : LaneHints := (.node 5527422140617 [0] (.node 5524402823396 [0] (.node 5524402159844 [5] (.node 5524402159763 [0] (.node 5524402159682 [4] .empty .empty) .empty) (.node 5524402823315 [4] (.node 5524402823234 [5] .empty .empty) .empty)) (.node 5524403486948 [4] (.node 5524403486867 [5] (.node 5524403486786 [0] .empty .empty) .empty) (.node 5527422140536 [4] (.node 5527422140455 [10] .empty .empty) .empty))) (.node 5527423467721 [9] (.node 5527422804169 [9] (.node 5527422804088 [0] (.node 5527422804007 [10] .empty .empty) .empty) (.node 5527423467640 [5] (.node 5527423467559 [0] .empty .empty) .empty)) (.node 5528025596132 [24] (.node 5528025596051 [5] (.node 5528025595970 [0] .empty .empty) .empty) (.node 5528026259522 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk57 : LaneHints := (.node 5529235398776 [0] (.node 5529234071672 [43] (.node 5528026923155 [4] (.node 5528026923074 [25] (.node 5528026259684 [24] .empty .empty) .empty) (.node 5529234071591 [10] (.node 5528026923236 [0] .empty .empty) .empty)) (.node 5529234735224 [43] (.node 5529234735143 [0] (.node 5529234071753 [0] .empty .empty) .empty) (.node 5529235398695 [10] (.node 5529234735305 [9] .empty .empty) .empty))) (.node 5529838354579 [5] (.node 5529837691027 [0] (.node 5529837690946 [4] (.node 5529235398857 [9] .empty .empty) .empty) (.node 5529838354498 [0] (.node 5529837691108 [5] .empty .empty) .empty)) (.node 5529839018131 [4] (.node 5529839018050 [5] (.node 5529838354660 [4] .empty .empty) .empty) (.node 5529839018212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R021P03HintChunk58 : LaneHints := .node 5528026259603 [0] residueSplitUniformBenchRoot03R021P03HintChunk56 residueSplitUniformBenchRoot03R021P03HintChunk57
private def residueSplitUniformBenchRoot03R021P03HintChunk59 : LaneHints := .node 5523799146697 [9] residueSplitUniformBenchRoot03R021P03HintChunk55 residueSplitUniformBenchRoot03R021P03HintChunk58
private def residueSplitUniformBenchRoot03R021P03HintChunk60 : LaneHints := .node 5517155287106 [0] residueSplitUniformBenchRoot03R021P03HintChunk52 residueSplitUniformBenchRoot03R021P03HintChunk59
private def residueSplitUniformBenchRoot03R021P03HintChunk61 : LaneHints := .node 5502659551298 [4] residueSplitUniformBenchRoot03R021P03HintChunk45 residueSplitUniformBenchRoot03R021P03HintChunk60
private def residueSplitUniformBenchRoot03R021P03HintChunk62 : LaneHints := .node 3303031382021 [16] residueSplitUniformBenchRoot03R021P03HintChunk30 residueSplitUniformBenchRoot03R021P03HintChunk61
def residueSplitUniformBenchRoot03R021P03Hints : LaneHints := residueSplitUniformBenchRoot03R021P03HintChunk62
theorem residueSplitUniformBenchRoot03R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R021P03Atoms residueSplitUniformBenchRoot03R021P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R021P03Atoms residueSplitUniformBenchRoot03R021P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R021
namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R021P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R021P02Shot0,residueSplitUniformBenchRoot03R021P02Shot5,residueSplitUniformBenchRoot03R021P02Shot7,residueSplitUniformBenchRoot03R021P02Shot11,residueSplitUniformBenchRoot03R021P02Shot10,residueSplitUniformBenchRoot03R021P04Shot6,residueSplitUniformBenchRoot03R021P02Shot13,residueSplitUniformBenchRoot03R021P02Shot23,residueSplitUniformBenchRoot03R021P02Shot25,residueSplitUniformBenchRoot03R021P02Shot26,residueSplitUniformBenchRoot03R021P02Shot27,residueSplitUniformBenchRoot03R021P02Shot29]
def residueSplitUniformBenchRoot03R021P04Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot03R021P04Same : residueSplitUniformBenchRoot03R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R021P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [7,8,9,10,11] (.node 2013265920 [7,8,9,10,11] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [6,5] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P04HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot03R021P04HintChunk0 residueSplitUniformBenchRoot03R021P04HintChunk1
private def residueSplitUniformBenchRoot03R021P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P04HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [6,5] (.node 1101793345536 [3] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R021P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot03R021P04HintChunk3 residueSplitUniformBenchRoot03R021P04HintChunk4
private def residueSplitUniformBenchRoot03R021P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot03R021P04HintChunk2 residueSplitUniformBenchRoot03R021P04HintChunk5
def residueSplitUniformBenchRoot03R021P04Hints : LaneHints := residueSplitUniformBenchRoot03R021P04HintChunk6
theorem residueSplitUniformBenchRoot03R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R021P04Atoms residueSplitUniformBenchRoot03R021P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R021P04Atoms residueSplitUniformBenchRoot03R021P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R021
namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R021P01Boxes : List Rect := [⟨6144,7168,75776,76800⟩]
theorem residueSplitUniformBenchRoot03R021P01Packet : PacketClaim residueSplitUniformBenchRoot03R021P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R021P01Shots residueSplitUniformBenchRoot03R021P01Atoms residueSplitUniformBenchRoot03R021P01Same residueSplitUniformBenchRoot03R021P01Hints 2
    residueSplitUniformBenchRoot03R021P01Even residueSplitUniformBenchRoot03R021P01Odd residueSplitUniformBenchRoot03R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R021P01Packet
end Tetrahedral.Stage3.Astra03R021
namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R021P02Boxes : List Rect := [⟨6144,7168,76800,77824⟩]
theorem residueSplitUniformBenchRoot03R021P02Packet : PacketClaim residueSplitUniformBenchRoot03R021P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R021P02Shots residueSplitUniformBenchRoot03R021P02Atoms residueSplitUniformBenchRoot03R021P02Same residueSplitUniformBenchRoot03R021P02Hints 3
    residueSplitUniformBenchRoot03R021P02Even residueSplitUniformBenchRoot03R021P02Odd residueSplitUniformBenchRoot03R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R021P02Packet
end Tetrahedral.Stage3.Astra03R021
namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R021P03Boxes : List Rect := [⟨7168,8192,75776,76800⟩]
theorem residueSplitUniformBenchRoot03R021P03Packet : PacketClaim residueSplitUniformBenchRoot03R021P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R021P03Shots residueSplitUniformBenchRoot03R021P03Atoms residueSplitUniformBenchRoot03R021P03Same residueSplitUniformBenchRoot03R021P03Hints 5
    residueSplitUniformBenchRoot03R021P03Even residueSplitUniformBenchRoot03R021P03Odd residueSplitUniformBenchRoot03R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R021P03Packet
end Tetrahedral.Stage3.Astra03R021
namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R021P04Boxes : List Rect := [⟨7168,8192,76800,77824⟩]
theorem residueSplitUniformBenchRoot03R021P04Packet : PacketClaim residueSplitUniformBenchRoot03R021P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R021P04Shots residueSplitUniformBenchRoot03R021P04Atoms residueSplitUniformBenchRoot03R021P04Same residueSplitUniformBenchRoot03R021P04Hints 1
    residueSplitUniformBenchRoot03R021P04Even residueSplitUniformBenchRoot03R021P04Odd residueSplitUniformBenchRoot03R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R021P04Packet
end Tetrahedral.Stage3.Astra03R021

namespace Tetrahedral.Stage3.Astra03R021
open Simplex Step2Finish
private theorem rootShard03R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,75776,76800⟩)
  | 1 => decide (r = ⟨6144,7168,76800,77824⟩)
  | 2 => decide (r = ⟨7168,8192,75776,76800⟩)
  | 3 => decide (r = ⟨7168,8192,76800,77824⟩)
  | _ => false
private theorem rootShard03R021leaf (p : Nat) (box : Rect) (h : rootShard03R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R021restrict _ _ residueSplitUniformBenchRoot03R021P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R021restrict _ _ residueSplitUniformBenchRoot03R021P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R021restrict _ _ residueSplitUniformBenchRoot03R021P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R021restrict _ _ residueSplitUniformBenchRoot03R021P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R021tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R021Sound (i j : Nat) (h : (gridSquare 6144 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R021leaf p box h) a b hin)
    rootShard03R021tree (by decide +kernel) h
#print axioms rootShard03R021Sound
end Tetrahedral.Stage3.Astra03R021

namespace Tetrahedral.Stage3.Astra03R021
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
def rootProdBlock8102103Boxes : List Rect := [⟨6144,7168,75776,76800⟩,⟨6144,7168,76800,77824⟩,⟨7168,8192,75776,76800⟩,⟨7168,8192,76800,77824⟩]
theorem rootProdBlock8102103Packet : PacketClaim rootProdBlock8102103Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102103Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R021P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102103Count : (coverageCells rootProdBlock8102103Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102103Packet
#print axioms rootProdBlock8102103Count
end Tetrahedral.Stage3.Astra03R021
