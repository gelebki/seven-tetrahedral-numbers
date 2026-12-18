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
namespace Tetrahedral.Stage3.Astra04R069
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

def residueSplitUniformBenchRoot04R069P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R069P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R069P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R069
namespace Tetrahedral.Stage3.Astra04R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R069P01Shot17,residueSplitUniformBenchRoot04R069P01Shot18,residueSplitUniformBenchRoot04R069P01Shot19,residueSplitUniformBenchRoot04R069P01Shot32,residueSplitUniformBenchRoot04R069P01Shot37,residueSplitUniformBenchRoot04R069P01Shot0,residueSplitUniformBenchRoot04R069P01Shot1,residueSplitUniformBenchRoot04R069P01Shot2,residueSplitUniformBenchRoot04R069P01Shot7,residueSplitUniformBenchRoot04R069P01Shot11,residueSplitUniformBenchRoot04R069P01Shot12,residueSplitUniformBenchRoot04R069P01Shot16,residueSplitUniformBenchRoot04R069P01Shot21,residueSplitUniformBenchRoot04R069P01Shot5,residueSplitUniformBenchRoot04R069P01Shot8,residueSplitUniformBenchRoot04R069P01Shot9,residueSplitUniformBenchRoot04R069P01Shot6,residueSplitUniformBenchRoot04R069P01Shot25,residueSplitUniformBenchRoot04R069P01Shot33,residueSplitUniformBenchRoot04R069P01Shot35,residueSplitUniformBenchRoot04R069P01Shot39,residueSplitUniformBenchRoot04R069P01Shot10,residueSplitUniformBenchRoot04R069P01Shot15,residueSplitUniformBenchRoot04R069P01Shot20,residueSplitUniformBenchRoot04R069P01Shot24,residueSplitUniformBenchRoot04R069P01Shot28,residueSplitUniformBenchRoot04R069P01Shot13,residueSplitUniformBenchRoot04R069P01Shot14,residueSplitUniformBenchRoot04R069P01Shot23,residueSplitUniformBenchRoot04R069P01Shot40,residueSplitUniformBenchRoot04R069P01Shot41,residueSplitUniformBenchRoot04R069P01Shot42,residueSplitUniformBenchRoot04R069P01Shot3,residueSplitUniformBenchRoot04R069P01Shot4,residueSplitUniformBenchRoot04R069P01Shot22,residueSplitUniformBenchRoot04R069P01Shot26,residueSplitUniformBenchRoot04R069P01Shot27,residueSplitUniformBenchRoot04R069P01Shot29,residueSplitUniformBenchRoot04R069P01Shot30,residueSplitUniformBenchRoot04R069P01Shot43]
def residueSplitUniformBenchRoot04R069P01Atoms : List PlainAtom := [⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(37),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,45370982256125128461783280990902428194⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot04R069P01Same : residueSplitUniformBenchRoot04R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R069P01HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [32,33,35,36,37,38] (.node 2013265920 [32,33,35,36,37,38] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101592002560 [5] (.node 1101524910080 [5] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002562 [26] (.node 1101592002561 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [26] (.node 1101592010754 [13] (.node 1101592010753 [22] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [13] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [16] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot04R069P01HintChunk0 residueSplitUniformBenchRoot04R069P01HintChunk1
private def residueSplitUniformBenchRoot04R069P01HintChunk3 : LaneHints := (.node 1101726236673 [16] (.node 1101726228480 [5] (.node 1101726220289 [16] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [22] (.node 1101793329152 [5] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [22] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860438018 [16] (.node 1101860438017 [13] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [22] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk5 : LaneHints := .node 1101793337346 [26] residueSplitUniformBenchRoot04R069P01HintChunk3 residueSplitUniformBenchRoot04R069P01HintChunk4
private def residueSplitUniformBenchRoot04R069P01HintChunk6 : LaneHints := .node 1101659127810 [22] residueSplitUniformBenchRoot04R069P01HintChunk2 residueSplitUniformBenchRoot04R069P01HintChunk5
private def residueSplitUniformBenchRoot04R069P01HintChunk7 : LaneHints := (.node 2201036587013 [39] (.node 2201036562437 [7] (.node 2201036537864 [15] (.node 2201036537861 [23] .empty .empty) (.node 2201036562434 [14] .empty .empty)) (.node 2201036587010 [14] (.node 2201036562440 [15] .empty .empty) .empty)) (.node 2201103646727 [31] (.node 2201103646721 [11] (.node 2201036587016 [7] .empty .empty) (.node 2201103646724 [19] .empty .empty)) (.node 2201103671300 [19] (.node 2201103671297 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk8 : LaneHints := (.node 2201237880834 [7] (.node 2201237856258 [12] (.node 2201103695876 [12] (.node 2201103695873 [11] .empty .empty) (.node 2201103695879 [31] .empty .empty)) (.node 2201237856264 [14] (.node 2201237856261 [7] .empty .empty) .empty)) (.node 2201237905410 [23] (.node 2201237880840 [14] (.node 2201237880837 [15] .empty .empty) .empty) (.node 2201237905416 [7] (.node 2201237905413 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk9 : LaneHints := .node 2201103671303 [12] residueSplitUniformBenchRoot04R069P01HintChunk7 residueSplitUniformBenchRoot04R069P01HintChunk8
private def residueSplitUniformBenchRoot04R069P01HintChunk10 : LaneHints := (.node 2201305014276 [12] (.node 2201304989700 [17] (.node 2201304965127 [12] (.node 2201304965124 [17] .empty .empty) (.node 2201304989697 [11] .empty .empty)) (.node 2201305014273 [11] (.node 2201304989703 [19] .empty .empty) .empty)) (.node 2201439191045 [7] (.node 2201439191042 [15] (.node 2201305014279 [19] .empty .empty) .empty) (.node 2201439215618 [15] (.node 2201439191048 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk11 : LaneHints := (.node 2201506324481 [11] (.node 2201439240200 [34] (.node 2201439240194 [7] (.node 2201439215624 [7] .empty .empty) (.node 2201439240197 [14] .empty .empty)) (.node 2201506299911 [12] (.node 2201506299905 [11] .empty .empty) .empty)) (.node 2201506349057 [11] (.node 2201506324487 [17] (.node 2201506324484 [12] .empty .empty) .empty) (.node 2201640509442 [14] (.node 2201506349063 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk12 : LaneHints := .node 2201439215621 [14] residueSplitUniformBenchRoot04R069P01HintChunk10 residueSplitUniformBenchRoot04R069P01HintChunk11
private def residueSplitUniformBenchRoot04R069P01HintChunk13 : LaneHints := .node 2201304965121 [11] residueSplitUniformBenchRoot04R069P01HintChunk9 residueSplitUniformBenchRoot04R069P01HintChunk12
private def residueSplitUniformBenchRoot04R069P01HintChunk14 : LaneHints := .node 2201036537858 [7] residueSplitUniformBenchRoot04R069P01HintChunk6 residueSplitUniformBenchRoot04R069P01HintChunk13
private def residueSplitUniformBenchRoot04R069P01HintChunk15 : LaneHints := (.node 2201640558600 [15] (.node 2201640534024 [15] (.node 2201640534018 [14] (.node 2201640509448 [7] .empty .empty) (.node 2201640534021 [7] .empty .empty)) (.node 2201640558597 [23] (.node 2201640558594 [7] .empty .empty) .empty)) (.node 2201707642881 [11] (.node 2201707618308 [12] (.node 2201707618305 [11] .empty .empty) (.node 2201707618311 [31] .empty .empty)) (.node 2201707642887 [12] (.node 2201707642884 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk16 : LaneHints := (.node 2201841868805 [15] (.node 2201841844229 [15] (.node 2201707667463 [31] (.node 2201707667460 [19] .empty .empty) (.node 2201841844226 [23] .empty .empty)) (.node 2201841868802 [7] (.node 2201841844232 [7] .empty .empty) .empty)) (.node 2201841893381 [7] (.node 2201841893378 [12] (.node 2201841868808 [14] .empty .empty) .empty) (.node 2201908953089 [11] (.node 2201841893384 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk17 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot04R069P01HintChunk15 residueSplitUniformBenchRoot04R069P01HintChunk16
private def residueSplitUniformBenchRoot04R069P01HintChunk18 : LaneHints := (.node 2201909002247 [12] (.node 2201908977671 [19] (.node 2201908977665 [11] (.node 2201908953095 [19] .empty .empty) (.node 2201908977668 [17] .empty .empty)) (.node 2201909002244 [17] (.node 2201909002241 [11] .empty .empty) .empty)) (.node 2202043162632 [34] (.node 2202043162629 [14] (.node 2202043162626 [7] .empty .empty) .empty) (.node 2202043187205 [14] (.node 2202043187202 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk19 : LaneHints := (.node 2202110296068 [12] (.node 2202110271489 [11] (.node 2202043211781 [7] (.node 2202043211778 [15] .empty .empty) (.node 2202043211784 [23] .empty .empty)) (.node 2202110296065 [11] (.node 2202110271495 [17] .empty .empty) .empty)) (.node 2202110320647 [12] (.node 2202110320641 [11] (.node 2202110296071 [17] .empty .empty) .empty) (.node 3300548214798 [8] (.node 3300548214789 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk20 : LaneHints := .node 2202043187208 [7] residueSplitUniformBenchRoot04R069P01HintChunk18 residueSplitUniformBenchRoot04R069P01HintChunk19
private def residueSplitUniformBenchRoot04R069P01HintChunk21 : LaneHints := .node 2201908953092 [12] residueSplitUniformBenchRoot04R069P01HintChunk17 residueSplitUniformBenchRoot04R069P01HintChunk20
private def residueSplitUniformBenchRoot04R069P01HintChunk22 : LaneHints := (.node 3301017927684 [18] (.node 3300548362245 [8] (.node 3300548288526 [27] (.node 3300548288517 [6] .empty .empty) (.node 3300548288535 [8] .empty .empty)) (.node 3300548362263 [28] (.node 3300548362254 [6] .empty .empty) .empty)) (.node 3301017976845 [1] (.node 3301017927702 [0] (.node 3301017927693 [1] .empty .empty) (.node 3301017976836 [18] .empty .empty)) (.node 3301018001412 [18] (.node 3301017976854 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk23 : LaneHints := (.node 3301018075158 [0] (.node 3301018050582 [0] (.node 3301018050564 [24] (.node 3301018001430 [0] .empty .empty) (.node 3301018050573 [1] .empty .empty)) (.node 3301018075149 [1] (.node 3301018075140 [25] .empty .empty) .empty)) (.node 3301018124310 [0] (.node 3301018124301 [1] (.node 3301018124292 [18] .empty .empty) .empty) (.node 3301152137230 [27] (.node 3301152137221 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk24 : LaneHints := .node 3301018001421 [1] residueSplitUniformBenchRoot04R069P01HintChunk22 residueSplitUniformBenchRoot04R069P01HintChunk23
private def residueSplitUniformBenchRoot04R069P01HintChunk25 : LaneHints := (.node 3301621899277 [1] (.node 3301152284686 [6] (.node 3301152210967 [6] (.node 3301152210958 [8] .empty .empty) (.node 3301152284677 [8] .empty .empty)) (.node 3301621899268 [24] (.node 3301152284695 [21] .empty .empty) .empty)) (.node 3301621948429 [1] (.node 3301621948420 [29] (.node 3301621899286 [0] .empty .empty) .empty) (.node 3301621972996 [20] (.node 3301621948438 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk26 : LaneHints := (.node 3301622046742 [0] (.node 3301622022166 [0] (.node 3301622022148 [29] (.node 3301621973014 [0] .empty .empty) (.node 3301622022157 [1] .empty .empty)) (.node 3301622046733 [1] (.node 3301622046724 [20] .empty .empty) .empty)) (.node 3301622095894 [0] (.node 3301622095885 [1] (.node 3301622095876 [25] .empty .empty) .empty) (.node 3301756174350 [21] (.node 3301756174341 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk27 : LaneHints := .node 3301621973005 [1] residueSplitUniformBenchRoot04R069P01HintChunk25 residueSplitUniformBenchRoot04R069P01HintChunk26
private def residueSplitUniformBenchRoot04R069P01HintChunk28 : LaneHints := .node 3301152137239 [8] residueSplitUniformBenchRoot04R069P01HintChunk24 residueSplitUniformBenchRoot04R069P01HintChunk27
private def residueSplitUniformBenchRoot04R069P01HintChunk29 : LaneHints := .node 3300548214807 [6] residueSplitUniformBenchRoot04R069P01HintChunk21 residueSplitUniformBenchRoot04R069P01HintChunk28
private def residueSplitUniformBenchRoot04R069P01HintChunk30 : LaneHints := .node 2201640509445 [39] residueSplitUniformBenchRoot04R069P01HintChunk14 residueSplitUniformBenchRoot04R069P01HintChunk29
private def residueSplitUniformBenchRoot04R069P01HintChunk31 : LaneHints := (.node 3302225887245 [1] (.node 3301756321806 [8] (.node 3301756248078 [6] (.node 3301756248069 [8] .empty .empty) (.node 3301756248087 [28] .empty .empty)) (.node 3302225887236 [20] (.node 3301756321815 [6] .empty .empty) .empty)) (.node 3302225936406 [0] (.node 3302225936388 [24] (.node 3302225887254 [0] .empty .empty) (.node 3302225936397 [1] .empty .empty)) (.node 3302225960973 [1] (.node 3302225960964 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk32 : LaneHints := (.node 3302226083844 [30] (.node 3302226034692 [20] (.node 3302226010125 [1] (.node 3302226010116 [30] .empty .empty) (.node 3302226010134 [0] .empty .empty)) (.node 3302226034710 [0] (.node 3302226034701 [1] .empty .empty) .empty)) (.node 3302360096773 [8] (.node 3302226083862 [0] (.node 3302226083853 [1] .empty .empty) .empty) (.node 3302360096791 [28] (.node 3302360096782 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk33 : LaneHints := .node 3302225960982 [0] residueSplitUniformBenchRoot04R069P01HintChunk31 residueSplitUniformBenchRoot04R069P01HintChunk32
private def residueSplitUniformBenchRoot04R069P01HintChunk34 : LaneHints := (.node 3302829858829 [1] (.node 3302360244238 [8] (.node 3302360170519 [8] (.node 3302360170510 [27] .empty .empty) (.node 3302360244229 [21] .empty .empty)) (.node 3302829858820 [18] (.node 3302360244247 [6] .empty .empty) .empty)) (.node 3302829907981 [1] (.node 3302829907972 [25] (.node 3302829858838 [0] .empty .empty) .empty) (.node 3302829932548 [24] (.node 3302829907990 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk35 : LaneHints := (.node 3302830006294 [0] (.node 3302829981718 [0] (.node 3302829981700 [18] (.node 3302829932566 [0] .empty .empty) (.node 3302829981709 [1] .empty .empty)) (.node 3302830006285 [1] (.node 3302830006276 [18] .empty .empty) .empty)) (.node 3302830055446 [0] (.node 3302830055437 [1] (.node 3302830055428 [18] .empty .empty) .empty) (.node 3302964133902 [6] (.node 3302964133893 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk36 : LaneHints := .node 3302829932557 [1] residueSplitUniformBenchRoot04R069P01HintChunk34 residueSplitUniformBenchRoot04R069P01HintChunk35
private def residueSplitUniformBenchRoot04R069P01HintChunk37 : LaneHints := .node 3302360170501 [6] residueSplitUniformBenchRoot04R069P01HintChunk33 residueSplitUniformBenchRoot04R069P01HintChunk36
private def residueSplitUniformBenchRoot04R069P01HintChunk38 : LaneHints := (.node 3303433846797 [1] (.node 3302964281358 [27] (.node 3302964207639 [6] (.node 3302964207630 [8] .empty .empty) (.node 3302964281349 [6] .empty .empty)) (.node 3303433846788 [25] (.node 3302964281367 [8] .empty .empty) .empty)) (.node 3303433895958 [0] (.node 3303433895940 [20] (.node 3303433846806 [0] .empty .empty) (.node 3303433895949 [1] .empty .empty)) (.node 3303433920525 [1] (.node 3303433920516 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk39 : LaneHints := (.node 3303434043396 [24] (.node 3303433994244 [29] (.node 3303433969677 [1] (.node 3303433969668 [20] .empty .empty) (.node 3303433969686 [0] .empty .empty)) (.node 3303433994262 [0] (.node 3303433994253 [1] .empty .empty) .empty)) (.node 3303568056334 [8] (.node 3303434043414 [0] (.node 3303434043405 [1] .empty .empty) .empty) (.node 3303568130053 [8] (.node 3303568056343 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk40 : LaneHints := .node 3303433920534 [0] residueSplitUniformBenchRoot04R069P01HintChunk38 residueSplitUniformBenchRoot04R069P01HintChunk39
private def residueSplitUniformBenchRoot04R069P01HintChunk41 : LaneHints := (.node 3304037818390 [0] (.node 3303568203799 [8] (.node 3303568203781 [6] (.node 3303568130071 [28] .empty .empty) (.node 3303568203790 [21] .empty .empty)) (.node 3304037818381 [1] (.node 3304037818372 [30] .empty .empty) .empty)) (.node 3304037867542 [0] (.node 3304037867533 [1] (.node 3304037867524 [20] .empty .empty) .empty) (.node 3304037892109 [1] (.node 3304037892100 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk42 : LaneHints := (.node 3304038014980 [20] (.node 3304037965828 [24] (.node 3304037941261 [1] (.node 3304037941252 [25] .empty .empty) (.node 3304037941270 [0] .empty .empty)) (.node 3304037965846 [0] (.node 3304037965837 [1] .empty .empty) .empty)) (.node 4400663838725 [4] (.node 3304038014998 [0] (.node 3304038014989 [1] .empty .empty) .empty) (.node 4400663838779 [3] (.node 4400663838752 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk43 : LaneHints := .node 3304037892118 [0] residueSplitUniformBenchRoot04R069P01HintChunk41 residueSplitUniformBenchRoot04R069P01HintChunk42
private def residueSplitUniformBenchRoot04R069P01HintChunk44 : LaneHints := .node 3303568130062 [6] residueSplitUniformBenchRoot04R069P01HintChunk40 residueSplitUniformBenchRoot04R069P01HintChunk43
private def residueSplitUniformBenchRoot04R069P01HintChunk45 : LaneHints := .node 3302964133911 [21] residueSplitUniformBenchRoot04R069P01HintChunk37 residueSplitUniformBenchRoot04R069P01HintChunk44
private def residueSplitUniformBenchRoot04R069P01HintChunk46 : LaneHints := (.node 4401267949600 [10] (.node 4400664281120 [2] (.node 4400664059963 [3] (.node 4400664059936 [2] .empty .empty) (.node 4400664281093 [4] .empty .empty)) (.node 4401267949573 [3] (.node 4400664281147 [3] .empty .empty) .empty)) (.node 4401268170811 [9] (.node 4401268170757 [3] (.node 4401267949627 [9] .empty .empty) (.node 4401268170784 [10] .empty .empty)) (.node 4401268391968 [10] (.node 4401268391941 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk47 : LaneHints := (.node 4402476277765 [4] (.node 4402476056581 [4] (.node 4402475835424 [2] (.node 4402475835397 [4] .empty .empty) (.node 4402475835451 [3] .empty .empty)) (.node 4402476056635 [3] (.node 4402476056608 [2] .empty .empty) .empty)) (.node 4403079684101 [10] (.node 4402476277819 [3] (.node 4402476277792 [2] .empty .empty) .empty) (.node 4403079684155 [2] (.node 4403079684128 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk48 : LaneHints := .node 4401268391995 [9] residueSplitUniformBenchRoot04R069P01HintChunk46 residueSplitUniformBenchRoot04R069P01HintChunk47
private def residueSplitUniformBenchRoot04R069P01HintChunk49 : LaneHints := (.node 4404287717408 [2] (.node 4403080126496 [9] (.node 4403079905339 [2] (.node 4403079905312 [9] .empty .empty) (.node 4403080126469 [10] .empty .empty)) (.node 4404287717381 [4] (.node 4403080126523 [2] .empty .empty) .empty)) (.node 4404287938592 [2] (.node 4404287938565 [4] (.node 4404287717435 [3] .empty .empty) .empty) (.node 4404288159749 [4] (.node 4404287938619 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk50 : LaneHints := (.node 4404892049467 [10] (.node 4404891828283 [10] (.node 4404891828229 [9] (.node 4404288159803 [3] .empty .empty) (.node 4404891828256 [4] .empty .empty)) (.node 4404892049440 [4] (.node 4404892049413 [9] .empty .empty) .empty)) (.node 4404892270651 [10] (.node 4404892270624 [4] (.node 4404892270597 [9] .empty .empty) .empty) (.node 4406099714080 [2] (.node 4406099714053 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk51 : LaneHints := .node 4404288159776 [2] residueSplitUniformBenchRoot04R069P01HintChunk49 residueSplitUniformBenchRoot04R069P01HintChunk50
private def residueSplitUniformBenchRoot04R069P01HintChunk52 : LaneHints := .node 4403079905285 [10] residueSplitUniformBenchRoot04R069P01HintChunk48 residueSplitUniformBenchRoot04R069P01HintChunk51
private def residueSplitUniformBenchRoot04R069P01HintChunk53 : LaneHints := (.node 4406703562757 [3] (.node 4406100156421 [4] (.node 4406099935264 [2] (.node 4406099935237 [4] .empty .empty) (.node 4406099935291 [3] .empty .empty)) (.node 4406100156475 [3] (.node 4406100156448 [2] .empty .empty) .empty)) (.node 4406703783941 [3] (.node 4406703562811 [9] (.node 4406703562784 [10] .empty .empty) .empty) (.node 4406703783995 [9] (.node 4406703783968 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk54 : LaneHints := (.node 4407911817248 [2] (.node 4407911596064 [2] (.node 4406704005179 [9] (.node 4406704005152 [10] .empty .empty) (.node 4407911596037 [4] .empty .empty)) (.node 4407911817221 [4] (.node 4407911596091 [3] .empty .empty) .empty)) (.node 4407912038432 [2] (.node 4407912038405 [4] (.node 4407911817275 [3] .empty .empty) .empty) (.node 4408515706885 [10] (.node 4407912038459 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk55 : LaneHints := .node 4406704005125 [3] residueSplitUniformBenchRoot04R069P01HintChunk53 residueSplitUniformBenchRoot04R069P01HintChunk54
private def residueSplitUniformBenchRoot04R069P01HintChunk56 : LaneHints := (.node 4408516149307 [2] (.node 4408515928123 [2] (.node 4408515928069 [10] (.node 4408515706939 [2] .empty .empty) (.node 4408515928096 [9] .empty .empty)) (.node 4408516149280 [9] (.node 4408516149253 [10] .empty .empty) .empty)) (.node 4409723592763 [3] (.node 4409723592736 [2] (.node 4409723592709 [4] .empty .empty) .empty) (.node 4409723813920 [2] (.node 4409723813893 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk57 : LaneHints := (.node 4410327662597 [9] (.node 4410327441413 [9] (.node 4409724035104 [2] (.node 4409724035077 [4] .empty .empty) (.node 4409724035131 [3] .empty .empty)) (.node 4410327441467 [10] (.node 4410327441440 [4] .empty .empty) .empty)) (.node 4410327883781 [9] (.node 4410327662651 [10] (.node 4410327662624 [4] .empty .empty) .empty) (.node 4410327883835 [10] (.node 4410327883808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R069P01HintChunk58 : LaneHints := .node 4409723813947 [3] residueSplitUniformBenchRoot04R069P01HintChunk56 residueSplitUniformBenchRoot04R069P01HintChunk57
private def residueSplitUniformBenchRoot04R069P01HintChunk59 : LaneHints := .node 4408515706912 [9] residueSplitUniformBenchRoot04R069P01HintChunk55 residueSplitUniformBenchRoot04R069P01HintChunk58
private def residueSplitUniformBenchRoot04R069P01HintChunk60 : LaneHints := .node 4406099714107 [3] residueSplitUniformBenchRoot04R069P01HintChunk52 residueSplitUniformBenchRoot04R069P01HintChunk59
private def residueSplitUniformBenchRoot04R069P01HintChunk61 : LaneHints := .node 4400664059909 [4] residueSplitUniformBenchRoot04R069P01HintChunk45 residueSplitUniformBenchRoot04R069P01HintChunk60
private def residueSplitUniformBenchRoot04R069P01HintChunk62 : LaneHints := .node 3301756174359 [8] residueSplitUniformBenchRoot04R069P01HintChunk30 residueSplitUniformBenchRoot04R069P01HintChunk61
def residueSplitUniformBenchRoot04R069P01Hints : LaneHints := residueSplitUniformBenchRoot04R069P01HintChunk62
theorem residueSplitUniformBenchRoot04R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R069P01Atoms residueSplitUniformBenchRoot04R069P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R069P01Atoms residueSplitUniformBenchRoot04R069P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R069
namespace Tetrahedral.Stage3.Astra04R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R069P01Boxes : List Rect := [⟨8192,10240,174080,176128⟩]
theorem residueSplitUniformBenchRoot04R069P01Packet : PacketClaim residueSplitUniformBenchRoot04R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R069P01Shots residueSplitUniformBenchRoot04R069P01Atoms residueSplitUniformBenchRoot04R069P01Same residueSplitUniformBenchRoot04R069P01Hints 4
    residueSplitUniformBenchRoot04R069P01Even residueSplitUniformBenchRoot04R069P01Odd residueSplitUniformBenchRoot04R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R069P01Packet
end Tetrahedral.Stage3.Astra04R069

namespace Tetrahedral.Stage3.Astra04R069
open Simplex Step2Finish
private theorem rootShard04R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,174080,176128⟩)
  | _ => false
private theorem rootShard04R069leaf (p : Nat) (box : Rect) (h : rootShard04R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R069restrict _ _ residueSplitUniformBenchRoot04R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R069tree : GridQuad := (.leaf 0)
theorem rootShard04R069Sound (i j : Nat) (h : (gridSquare 8192 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R069leaf p box h) a b hin)
    rootShard04R069tree (by decide +kernel) h
#print axioms rootShard04R069Sound
end Tetrahedral.Stage3.Astra04R069

namespace Tetrahedral.Stage3.Astra04R069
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
def rootProdBlock8106904Boxes : List Rect := [⟨8192,10240,174080,176128⟩]
theorem rootProdBlock8106904Packet : PacketClaim rootProdBlock8106904Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106904Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106904Count : (coverageCells rootProdBlock8106904Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106904Packet
#print axioms rootProdBlock8106904Count
end Tetrahedral.Stage3.Astra04R069
