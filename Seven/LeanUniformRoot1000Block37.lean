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
private theorem uniformPeriodProductionBinary10R069 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R069P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R069 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R069 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R069 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R069 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R069 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R069 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R069 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R069 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary10R069 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary10R069 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary10R069 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary10R069 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R069 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R069 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R069 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R069 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R069 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R069 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R069 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R069 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary10R069 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary10R069 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R069 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R069 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R069 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R069 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R069 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R069P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R069 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R069P01Shot7,residueSplitUniformBenchRoot10R069P01Shot8,residueSplitUniformBenchRoot10R069P01Shot11,residueSplitUniformBenchRoot10R069P01Shot12,residueSplitUniformBenchRoot10R069P01Shot13,residueSplitUniformBenchRoot10R069P01Shot16,residueSplitUniformBenchRoot10R069P01Shot0,residueSplitUniformBenchRoot10R069P01Shot1,residueSplitUniformBenchRoot10R069P01Shot2,residueSplitUniformBenchRoot10R069P01Shot10,residueSplitUniformBenchRoot10R069P01Shot24,residueSplitUniformBenchRoot10R069P01Shot27,residueSplitUniformBenchRoot10R069P01Shot39,residueSplitUniformBenchRoot10R069P01Shot3,residueSplitUniformBenchRoot10R069P01Shot4,residueSplitUniformBenchRoot10R069P01Shot5,residueSplitUniformBenchRoot10R069P01Shot6,residueSplitUniformBenchRoot10R069P01Shot9,residueSplitUniformBenchRoot10R069P01Shot14,residueSplitUniformBenchRoot10R069P01Shot15,residueSplitUniformBenchRoot10R069P01Shot19,residueSplitUniformBenchRoot10R069P01Shot38,residueSplitUniformBenchRoot10R069P01Shot40,residueSplitUniformBenchRoot10R069P01Shot41,residueSplitUniformBenchRoot10R069P01Shot20,residueSplitUniformBenchRoot10R069P01Shot42,residueSplitUniformBenchRoot10R069P01Shot43,residueSplitUniformBenchRoot10R069P01Shot48,residueSplitUniformBenchRoot10R069P01Shot50,residueSplitUniformBenchRoot10R069P01Shot18,residueSplitUniformBenchRoot10R069P01Shot21,residueSplitUniformBenchRoot10R069P01Shot28,residueSplitUniformBenchRoot10R069P01Shot29,residueSplitUniformBenchRoot10R069P01Shot31,residueSplitUniformBenchRoot10R069P01Shot32,residueSplitUniformBenchRoot10R069P01Shot33,residueSplitUniformBenchRoot10R069P01Shot35,residueSplitUniformBenchRoot10R069P01Shot47,residueSplitUniformBenchRoot10R069P01Shot17,residueSplitUniformBenchRoot10R069P01Shot22,residueSplitUniformBenchRoot10R069P01Shot23,residueSplitUniformBenchRoot10R069P01Shot25,residueSplitUniformBenchRoot10R069P01Shot26,residueSplitUniformBenchRoot10R069P01Shot30,residueSplitUniformBenchRoot10R069P01Shot34,residueSplitUniformBenchRoot10R069P01Shot36,residueSplitUniformBenchRoot10R069P01Shot37,residueSplitUniformBenchRoot10R069P01Shot44,residueSplitUniformBenchRoot10R069P01Shot46,residueSplitUniformBenchRoot10R069P01Shot51]
def residueSplitUniformBenchRoot10R069P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(95),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨6,2,64,9,(21),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot10R069P01Same : residueSplitUniformBenchRoot10R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R069P01HintChunk0 : LaneHints := (.node 1101524910080 [6,7,13,15] (.node 1101524893698 [31,32,34,35] (.node 1101524893696 [6,7,14,16] (.node 2080374784 [39,40,41,42,45,46] (.node 2013265920 [39,40,41,42,45,46] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [7,13,15,29,30] (.node 1101524901888 [6,14,16] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [13,15,33,36] (.node 1101524910082 [14,16,32,35] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [6,8] .empty .empty)) (.node 1101592010752 [6,8] (.node 1101592002562 [7,17] .empty .empty) (.node 1101592010753 [43,33,44,36] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk1 : LaneHints := (.node 1101659119618 [7,29,30,31,34] (.node 1101659111425 [7,13,15,17] (.node 1101592018946 [17] (.node 1101592018945 [8] (.node 1101592018944 [6,7,14,16] .empty .empty) .empty) (.node 1101659111424 [6,14,16] .empty .empty)) (.node 1101659119616 [6,8] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [13,15,17] .empty .empty))) (.node 1101726220288 [6,7,14,16] (.node 1101659127809 [7,17] (.node 1101659127808 [6,13,15] .empty .empty) (.node 1101659127810 [8] .empty .empty)) (.node 1101726220290 [31,32,34,35] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [6,7,13,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk2 : LaneHints := .node 1101592010754 [7,14,16,17] residueSplitUniformBenchRoot10R069P01HintChunk0 residueSplitUniformBenchRoot10R069P01HintChunk1
private def residueSplitUniformBenchRoot10R069P01HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [6,8] (.node 1101726236673 [7,13,15,29,30] (.node 1101726236672 [6,14,16] (.node 1101726228482 [14,16,32,35] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [7,17] (.node 1101793329153 [13,15,33,36] .empty .empty) (.node 1101793337344 [6,7,14,16] .empty .empty))) (.node 1101793345538 [7,14,16,17] (.node 1101793345536 [6,8] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [43,33,44,36] .empty .empty)) (.node 1101860438017 [7,13,15,17] (.node 1101860438016 [6,14,16] .empty .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk4 : LaneHints := (.node 2201036537861 [1] (.node 1101860454402 [7,29,30,31,34] (.node 1101860454400 [6,8] (.node 1101860446210 [8] (.node 1101860446209 [7,17] .empty .empty) .empty) (.node 1101860454401 [13,15,17] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521474 [1] .empty .empty) (.node 2201036537858 [0] .empty .empty))) (.node 2201036562434 [5] (.node 2201036546053 [0] (.node 2201036537864 [5] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk5 : LaneHints := .node 1101860446208 [6,13,15] residueSplitUniformBenchRoot10R069P01HintChunk3 residueSplitUniformBenchRoot10R069P01HintChunk4
private def residueSplitUniformBenchRoot10R069P01HintChunk6 : LaneHints := .node 1101726228481 [8] residueSplitUniformBenchRoot10R069P01HintChunk2 residueSplitUniformBenchRoot10R069P01HintChunk5
private def residueSplitUniformBenchRoot10R069P01HintChunk7 : LaneHints := (.node 2201103638535 [5] (.node 2201103630340 [0] (.node 2201036587016 [0] (.node 2201036587013 [5] (.node 2201036587010 [1] .empty .empty) .empty) (.node 2201103630337 [18] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103663105 [1] (.node 2201103654916 [47] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [18] .empty .empty) (.node 2201103679489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk8 : LaneHints := (.node 2201237856261 [0] (.node 2201237848066 [25] (.node 2201103687684 [0] (.node 2201103687681 [19] (.node 2201103679495 [19] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) (.node 2201237856258 [5] .empty .empty))) (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237856264 [1] .empty .empty) (.node 2201237872645 [25] .empty .empty)) (.node 2201237880837 [1] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk9 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot10R069P01HintChunk7 residueSplitUniformBenchRoot10R069P01HintChunk8
private def residueSplitUniformBenchRoot10R069P01HintChunk10 : LaneHints := (.node 2201304973313 [0] (.node 2201237905416 [0] (.node 2201237905410 [1] (.node 2201237897224 [25] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905413 [5] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [19] .empty .empty))) (.node 2201304981508 [38] (.node 2201304973319 [5] (.node 2201304973316 [1] .empty .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304997889 [19] (.node 2201304981511 [0] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk11 : LaneHints := (.node 2201439174661 [1] (.node 2201305022465 [1] (.node 2201305006084 [0] (.node 2201305006081 [18] .empty .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [18] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439191048 [1] (.node 2201439191042 [5] (.node 2201439174664 [26] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [26] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk12 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot10R069P01HintChunk10 residueSplitUniformBenchRoot10R069P01HintChunk11
private def residueSplitUniformBenchRoot10R069P01HintChunk13 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot10R069P01HintChunk9 residueSplitUniformBenchRoot10R069P01HintChunk12
private def residueSplitUniformBenchRoot10R069P01HintChunk14 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot10R069P01HintChunk6 residueSplitUniformBenchRoot10R069P01HintChunk13
private def residueSplitUniformBenchRoot10R069P01HintChunk15 : LaneHints := (.node 2201506283521 [1] (.node 2201439223816 [1] (.node 2201439223810 [26] (.node 2201439215624 [0] (.node 2201439215621 [5] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439240197 [1] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [5] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [0] (.node 2201506283524 [48] .empty .empty) (.node 2201506291713 [19] .empty .empty)) (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk16 : LaneHints := (.node 2201506340871 [0] (.node 2201506332676 [0] (.node 2201506316295 [5] (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332673 [18] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [1] .empty .empty) (.node 2201506340868 [18] .empty .empty))) (.node 2201640509445 [5] (.node 2201640501256 [0] (.node 2201640501250 [1] .empty .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640525826 [0] (.node 2201640509448 [0] .empty .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk17 : LaneHints := .node 2201506308103 [19] residueSplitUniformBenchRoot10R069P01HintChunk15 residueSplitUniformBenchRoot10R069P01HintChunk16
private def residueSplitUniformBenchRoot10R069P01HintChunk18 : LaneHints := (.node 2201707610116 [0] (.node 2201640558594 [0] (.node 2201640550405 [0] (.node 2201640534024 [1] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [5] (.node 2201640558597 [1] .empty .empty) (.node 2201707610113 [18] .empty .empty))) (.node 2201707626503 [1] (.node 2201707626497 [19] (.node 2201707610119 [1] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk19 : LaneHints := (.node 2201707675655 [5] (.node 2201707659268 [47] (.node 2201707651079 [0] (.node 2201707651076 [18] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707675649 [0] (.node 2201707659271 [0] .empty .empty) (.node 2201707675652 [1] .empty .empty))) (.node 2201841844226 [1] (.node 2201841827845 [0] (.node 2201841827842 [25] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844229 [5] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk20 : LaneHints := .node 2201707651073 [1] residueSplitUniformBenchRoot10R069P01HintChunk18 residueSplitUniformBenchRoot10R069P01HintChunk19
private def residueSplitUniformBenchRoot10R069P01HintChunk21 : LaneHints := .node 2201640534018 [5] residueSplitUniformBenchRoot10R069P01HintChunk17 residueSplitUniformBenchRoot10R069P01HintChunk20
private def residueSplitUniformBenchRoot10R069P01HintChunk22 : LaneHints := (.node 2201841893381 [0] (.node 2201841876994 [1] (.node 2201841868805 [1] (.node 2201841868802 [0] (.node 2201841852424 [25] .empty .empty) .empty) (.node 2201841868808 [5] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [25] .empty .empty) (.node 2201841893378 [5] .empty .empty))) (.node 2201908936711 [19] (.node 2201908936705 [0] (.node 2201841893384 [1] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [18] (.node 2201908944897 [1] .empty .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk23 : LaneHints := (.node 2201908994049 [0] (.node 2201908969479 [1] (.node 2201908969473 [19] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985860 [38] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2202043154437 [1] (.node 2201908994055 [5] (.node 2201908994052 [1] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162626 [0] (.node 2202043154440 [26] .empty .empty) (.node 2202043162629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk24 : LaneHints := .node 2201908961281 [18] residueSplitUniformBenchRoot10R069P01HintChunk22 residueSplitUniformBenchRoot10R069P01HintChunk23
private def residueSplitUniformBenchRoot10R069P01HintChunk25 : LaneHints := (.node 2202043203592 [0] (.node 2202043187205 [5] (.node 2202043179016 [1] (.node 2202043179013 [0] (.node 2202043179010 [26] .empty .empty) .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) (.node 2202043203589 [26] .empty .empty))) (.node 2202110263297 [1] (.node 2202043211781 [0] (.node 2202043211778 [5] .empty .empty) (.node 2202043211784 [1] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [48] .empty .empty) (.node 2202110279681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110287879 [1] (.node 2202110287873 [18] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [5] .empty .empty))) (.node 2202110328836 [0] (.node 2202110312455 [19] (.node 2202110312452 [1] .empty .empty) (.node 2202110328833 [19] .empty .empty)) (.node 3300548149253 [2] (.node 2202110328839 [1] .empty .empty) (.node 3300548149262 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk27 : LaneHints := .node 2202110279684 [18] residueSplitUniformBenchRoot10R069P01HintChunk25 residueSplitUniformBenchRoot10R069P01HintChunk26
private def residueSplitUniformBenchRoot10R069P01HintChunk28 : LaneHints := .node 2202043162632 [5] residueSplitUniformBenchRoot10R069P01HintChunk24 residueSplitUniformBenchRoot10R069P01HintChunk27
private def residueSplitUniformBenchRoot10R069P01HintChunk29 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot10R069P01HintChunk21 residueSplitUniformBenchRoot10R069P01HintChunk28
private def residueSplitUniformBenchRoot10R069P01HintChunk30 : LaneHints := .node 2201439215618 [1] residueSplitUniformBenchRoot10R069P01HintChunk14 residueSplitUniformBenchRoot10R069P01HintChunk29
private def residueSplitUniformBenchRoot10R069P01HintChunk31 : LaneHints := (.node 3300548222999 [2] (.node 3300548198417 [3] (.node 3300548173844 [2] (.node 3300548173835 [3] (.node 3300548173826 [21] .empty .empty) .empty) (.node 3300548198408 [28,49] .empty .empty)) (.node 3300548222981 [21] (.node 3300548198426 [2] .empty .empty) (.node 3300548222990 [3] .empty .empty))) (.node 3300548272136 [3] (.node 3300548247563 [2] (.node 3300548247554 [3] .empty .empty) (.node 3300548247572 [21] .empty .empty)) (.node 3300548272154 [28] (.node 3300548272145 [2] .empty .empty) (.node 3300548296709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk32 : LaneHints := (.node 3301152129038 [2] (.node 3300548345864 [2] (.node 3300548321291 [21] (.node 3300548321282 [2] (.node 3300548296727 [21] .empty .empty) .empty) (.node 3300548321300 [3] .empty .empty)) (.node 3300548345882 [3] (.node 3300548345873 [28] .empty .empty) (.node 3301152129029 [3] .empty .empty))) (.node 3301152153626 [12] (.node 3301152153608 [3] (.node 3301152129047 [11] .empty .empty) (.node 3301152153617 [2] .empty .empty)) (.node 3301152178187 [2] (.node 3301152178178 [3] .empty .empty) (.node 3301152178196 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk33 : LaneHints := .node 3300548296718 [2] residueSplitUniformBenchRoot10R069P01HintChunk31 residueSplitUniformBenchRoot10R069P01HintChunk32
private def residueSplitUniformBenchRoot10R069P01HintChunk34 : LaneHints := (.node 3301152276485 [2] (.node 3301152227354 [2] (.node 3301152227336 [12] (.node 3301152202775 [2] (.node 3301152202766 [3] .empty .empty) .empty) (.node 3301152227345 [3] .empty .empty)) (.node 3301152251915 [3] (.node 3301152251906 [11] .empty .empty) (.node 3301152251924 [2] .empty .empty))) (.node 3301152301073 [12] (.node 3301152276503 [3] (.node 3301152276494 [24] .empty .empty) (.node 3301152301064 [2] .empty .empty)) (.node 3301152325634 [2] (.node 3301152301082 [3] .empty .empty) (.node 3301152325643 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk35 : LaneHints := (.node 3301756157969 [2] (.node 3301756133378 [3] (.node 3301756108814 [3] (.node 3301756108805 [12] .empty .empty) (.node 3301756108823 [2] .empty .empty)) (.node 3301756133396 [12] (.node 3301756133387 [2] .empty .empty) (.node 3301756157960 [3] .empty .empty))) (.node 3301756182551 [12] (.node 3301756182533 [3] (.node 3301756157978 [11] .empty .empty) (.node 3301756182542 [2] .empty .empty)) (.node 3301756207115 [12] (.node 3301756207106 [2] .empty .empty) (.node 3301756207124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk36 : LaneHints := .node 3301152325652 [3] residueSplitUniformBenchRoot10R069P01HintChunk34 residueSplitUniformBenchRoot10R069P01HintChunk35
private def residueSplitUniformBenchRoot10R069P01HintChunk37 : LaneHints := .node 3301152202757 [11] residueSplitUniformBenchRoot10R069P01HintChunk33 residueSplitUniformBenchRoot10R069P01HintChunk36
private def residueSplitUniformBenchRoot10R069P01HintChunk38 : LaneHints := (.node 3301756305416 [11] (.node 3301756256279 [3] (.node 3301756256261 [2] (.node 3301756231706 [3] (.node 3301756231697 [11] .empty .empty) .empty) (.node 3301756256270 [24] .empty .empty)) (.node 3301756280843 [3] (.node 3301756280834 [12] .empty .empty) (.node 3301756280852 [2] .empty .empty))) (.node 3302360088590 [24] (.node 3301756305434 [2] (.node 3301756305425 [3] .empty .empty) (.node 3302360088581 [2] .empty .empty)) (.node 3302360113160 [2] (.node 3302360088599 [3] .empty .empty) (.node 3302360113169 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk39 : LaneHints := (.node 3302360186906 [28] (.node 3302360162318 [2] (.node 3302360137748 [3] (.node 3302360137739 [21] (.node 3302360137730 [2] .empty .empty) .empty) (.node 3302360162309 [3] .empty .empty)) (.node 3302360186888 [3] (.node 3302360162327 [21] .empty .empty) (.node 3302360186897 [2] .empty .empty))) (.node 3302360236037 [21] (.node 3302360211467 [2] (.node 3302360211458 [3] .empty .empty) (.node 3302360211476 [21] .empty .empty)) (.node 3302360236055 [2] (.node 3302360236046 [3] .empty .empty) (.node 3302360260616 [28,49] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk40 : LaneHints := .node 3302360113178 [3] residueSplitUniformBenchRoot10R069P01HintChunk38 residueSplitUniformBenchRoot10R069P01HintChunk39
private def residueSplitUniformBenchRoot10R069P01HintChunk41 : LaneHints := (.node 3302964092939 [11] (.node 3302964068357 [3] (.node 3302360285195 [3] (.node 3302360285186 [21] (.node 3302360260634 [2] .empty .empty) .empty) (.node 3302360285204 [2] .empty .empty)) (.node 3302964068375 [11] (.node 3302964068366 [2] .empty .empty) (.node 3302964092930 [2] .empty .empty))) (.node 3302964117530 [3] (.node 3302964117512 [2] (.node 3302964092948 [3] .empty .empty) (.node 3302964117521 [12] .empty .empty)) (.node 3302964142094 [24] (.node 3302964142085 [2] .empty .empty) (.node 3302964142103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk42 : LaneHints := (.node 3302964215831 [2] (.node 3302964191249 [3] (.node 3302964166676 [2] (.node 3302964166667 [3] .empty .empty) (.node 3302964191240 [12] .empty .empty)) (.node 3302964215813 [11] (.node 3302964191258 [2] .empty .empty) (.node 3302964215822 [3] .empty .empty))) (.node 3302964264968 [3] (.node 3302964240395 [2] (.node 3302964240386 [3] .empty .empty) (.node 3302964240404 [11] .empty .empty)) (.node 3302964264986 [12] (.node 3302964264977 [2] .empty .empty) (.node 3303568048133 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk43 : LaneHints := .node 3302964166658 [11] residueSplitUniformBenchRoot10R069P01HintChunk41 residueSplitUniformBenchRoot10R069P01HintChunk42
private def residueSplitUniformBenchRoot10R069P01HintChunk44 : LaneHints := .node 3302360260625 [3] residueSplitUniformBenchRoot10R069P01HintChunk40 residueSplitUniformBenchRoot10R069P01HintChunk43
private def residueSplitUniformBenchRoot10R069P01HintChunk45 : LaneHints := .node 3301756231688 [2] residueSplitUniformBenchRoot10R069P01HintChunk37 residueSplitUniformBenchRoot10R069P01HintChunk44
private def residueSplitUniformBenchRoot10R069P01HintChunk46 : LaneHints := (.node 3303568121870 [24] (.node 3303568097282 [12] (.node 3303568072721 [3] (.node 3303568072712 [11] (.node 3303568048151 [2] .empty .empty) .empty) (.node 3303568072730 [2] .empty .empty)) (.node 3303568097300 [2] (.node 3303568097291 [3] .empty .empty) (.node 3303568121861 [2] .empty .empty))) (.node 3303568146458 [3] (.node 3303568146440 [2] (.node 3303568121879 [3] .empty .empty) (.node 3303568146449 [11] .empty .empty)) (.node 3303568171019 [12] (.node 3303568171010 [2] .empty .empty) (.node 3303568171028 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk47 : LaneHints := (.node 4400059899930 [23] (.node 3303568220186 [11] (.node 3303568220168 [3] (.node 3303568195607 [12] (.node 3303568195598 [2] .empty .empty) .empty) (.node 3303568220177 [2] .empty .empty)) (.node 3303568244747 [2] (.node 3303568244738 [3] .empty .empty) (.node 3303568244756 [12] .empty .empty))) (.node 4400059973676 [4] (.node 4400059899984 [9] (.node 4400059899957 [20] .empty .empty) (.node 4400059973649 [10] .empty .empty)) (.node 4400060121114 [22] (.node 4400059973703 [23] .empty .empty) (.node 4400060121141 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk48 : LaneHints := .node 3303568195589 [3] residueSplitUniformBenchRoot10R069P01HintChunk46 residueSplitUniformBenchRoot10R069P01HintChunk47
private def residueSplitUniformBenchRoot10R069P01HintChunk49 : LaneHints := (.node 4400060416071 [4] (.node 4400060342325 [20] (.node 4400060194887 [10] (.node 4400060194860 [23] (.node 4400060194833 [4] .empty .empty) .empty) (.node 4400060342298 [4] .empty .empty)) (.node 4400060416017 [23] (.node 4400060342352 [9] .empty .empty) (.node 4400060416044 [10] .empty .empty))) (.node 4401871814682 [23] (.node 4401871740972 [22] (.node 4401871740945 [4] .empty .empty) (.node 4401871740999 [10] .empty .empty)) (.node 4401871814736 [9] (.node 4401871814709 [4] .empty .empty) (.node 4401871962129 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk50 : LaneHints := (.node 4401872257050 [4] (.node 4401872035920 [9] (.node 4401872035866 [22] (.node 4401871962183 [22] .empty .empty) (.node 4401872035893 [20] .empty .empty)) (.node 4401872183340 [10] (.node 4401872183313 [22] .empty .empty) (.node 4401872183367 [4] .empty .empty))) (.node 4403683778613 [4] (.node 4401872257104 [9] (.node 4401872257077 [20] .empty .empty) (.node 4403683778586 [37] .empty .empty)) (.node 4403683852305 [4] (.node 4403683778640 [9] .empty .empty) (.node 4403683852332 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk51 : LaneHints := .node 4401871962156 [4] residueSplitUniformBenchRoot10R069P01HintChunk49 residueSplitUniformBenchRoot10R069P01HintChunk50
private def residueSplitUniformBenchRoot10R069P01HintChunk52 : LaneHints := .node 4400060121168 [9] residueSplitUniformBenchRoot10R069P01HintChunk48 residueSplitUniformBenchRoot10R069P01HintChunk51
private def residueSplitUniformBenchRoot10R069P01HintChunk53 : LaneHints := (.node 4403684221008 [9] (.node 4403684073516 [10] (.node 4403683999824 [9] (.node 4403683999797 [20] (.node 4403683999770 [4] .empty .empty) .empty) (.node 4403684073489 [27] .empty .empty)) (.node 4403684220954 [37] (.node 4403684073543 [4] .empty .empty) (.node 4403684220981 [20] .empty .empty))) (.node 4405495619601 [23] (.node 4403684294700 [4] (.node 4403684294673 [10] .empty .empty) (.node 4403684294727 [27] .empty .empty)) (.node 4405495619655 [4] (.node 4405495619628 [10] .empty .empty) (.node 4405495693338 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk54 : LaneHints := (.node 4405496061996 [4] (.node 4405495914522 [22] (.node 4405495840812 [23] (.node 4405495840785 [4] (.node 4405495693392 [9] .empty .empty) .empty) (.node 4405495840839 [10] .empty .empty)) (.node 4405495914576 [9] (.node 4405495914549 [4] .empty .empty) (.node 4405496061969 [10] .empty .empty))) (.node 4405496135760 [9] (.node 4405496135706 [23] (.node 4405496062023 [23] .empty .empty) (.node 4405496135733 [20] .empty .empty)) (.node 4407307657269 [20] (.node 4407307657242 [4] .empty .empty) (.node 4407307657296 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk55 : LaneHints := .node 4405495693365 [20] residueSplitUniformBenchRoot10R069P01HintChunk53 residueSplitUniformBenchRoot10R069P01HintChunk54
private def residueSplitUniformBenchRoot10R069P01HintChunk56 : LaneHints := (.node 4407308099610 [23] (.node 4407307878480 [9] (.node 4407307878426 [22] (.node 4407307731015 [4] (.node 4407307730988 [10] .empty .empty) .empty) (.node 4407307878453 [20] .empty .empty)) (.node 4407307952172 [4] (.node 4407307952145 [10] .empty .empty) (.node 4407307952199 [22] .empty .empty))) (.node 4407308173356 [22] (.node 4407308099664 [9] (.node 4407308099637 [4] .empty .empty) (.node 4407308173329 [4] .empty .empty)) (.node 4409119498257 [10] (.node 4407308173383 [10] .empty .empty) (.node 4409119498284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk57 : LaneHints := (.node 4409119793205 [20] (.node 4409119719441 [27] (.node 4409119572021 [20] (.node 4409119571994 [37] .empty .empty) (.node 4409119572048 [9] .empty .empty)) (.node 4409119719495 [4] (.node 4409119719468 [10] .empty .empty) (.node 4409119793178 [4] .empty .empty))) (.node 4409119940679 [10] (.node 4409119940625 [4] (.node 4409119793232 [9] .empty .empty) (.node 4409119940652 [27] .empty .empty)) (.node 4409120014389 [4] (.node 4409120014362 [37] .empty .empty) (.node 4409120014416 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R069P01HintChunk58 : LaneHints := .node 4409119498311 [27] residueSplitUniformBenchRoot10R069P01HintChunk56 residueSplitUniformBenchRoot10R069P01HintChunk57
private def residueSplitUniformBenchRoot10R069P01HintChunk59 : LaneHints := .node 4407307730961 [22] residueSplitUniformBenchRoot10R069P01HintChunk55 residueSplitUniformBenchRoot10R069P01HintChunk58
private def residueSplitUniformBenchRoot10R069P01HintChunk60 : LaneHints := .node 4403683852359 [10] residueSplitUniformBenchRoot10R069P01HintChunk52 residueSplitUniformBenchRoot10R069P01HintChunk59
private def residueSplitUniformBenchRoot10R069P01HintChunk61 : LaneHints := .node 3303568048142 [3] residueSplitUniformBenchRoot10R069P01HintChunk45 residueSplitUniformBenchRoot10R069P01HintChunk60
private def residueSplitUniformBenchRoot10R069P01HintChunk62 : LaneHints := .node 3300548149271 [3] residueSplitUniformBenchRoot10R069P01HintChunk30 residueSplitUniformBenchRoot10R069P01HintChunk61
def residueSplitUniformBenchRoot10R069P01Hints : LaneHints := residueSplitUniformBenchRoot10R069P01HintChunk62
theorem residueSplitUniformBenchRoot10R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R069P01Atoms residueSplitUniformBenchRoot10R069P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R069P01Atoms residueSplitUniformBenchRoot10R069P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R069P01Boxes : List Rect := [⟨20480,22528,174080,176128⟩]
theorem residueSplitUniformBenchRoot10R069P01Packet : PacketClaim residueSplitUniformBenchRoot10R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R069P01Shots residueSplitUniformBenchRoot10R069P01Atoms residueSplitUniformBenchRoot10R069P01Same residueSplitUniformBenchRoot10R069P01Hints 4
    residueSplitUniformBenchRoot10R069P01Even residueSplitUniformBenchRoot10R069P01Odd residueSplitUniformBenchRoot10R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R069P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,174080,176128⟩)
  | _ => false
private theorem rootShard10R069leaf (p : Nat) (box : Rect) (h : rootShard10R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R069restrict _ _ residueSplitUniformBenchRoot10R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R069tree : GridQuad := (.leaf 0)
theorem rootShard10R069Sound (i j : Nat) (h : (gridSquare 20480 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R069leaf p box h) a b hin)
    rootShard10R069tree (by decide +kernel) h
#print axioms rootShard10R069Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R074 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R074 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R074 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R074 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R074 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary12R074 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R074 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary12R074 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R074 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary12R074 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R074P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary12R074 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R074P01Shot4,residueSplitUniformBenchRoot12R074P01Shot5,residueSplitUniformBenchRoot12R074P01Shot17,residueSplitUniformBenchRoot12R074P01Shot18,residueSplitUniformBenchRoot12R074P01Shot12,residueSplitUniformBenchRoot12R074P01Shot14,residueSplitUniformBenchRoot12R074P01Shot15,residueSplitUniformBenchRoot12R074P01Shot9,residueSplitUniformBenchRoot12R074P01Shot19,residueSplitUniformBenchRoot12R074P01Shot22,residueSplitUniformBenchRoot12R074P01Shot0,residueSplitUniformBenchRoot12R074P01Shot1,residueSplitUniformBenchRoot12R074P01Shot2,residueSplitUniformBenchRoot12R074P01Shot3,residueSplitUniformBenchRoot12R074P01Shot6,residueSplitUniformBenchRoot12R074P01Shot20,residueSplitUniformBenchRoot12R074P01Shot44,residueSplitUniformBenchRoot12R074P01Shot49,residueSplitUniformBenchRoot12R074P01Shot10,residueSplitUniformBenchRoot12R074P01Shot11,residueSplitUniformBenchRoot12R074P01Shot13,residueSplitUniformBenchRoot12R074P01Shot21,residueSplitUniformBenchRoot12R074P01Shot23,residueSplitUniformBenchRoot12R074P01Shot38,residueSplitUniformBenchRoot12R074P01Shot39,residueSplitUniformBenchRoot12R074P01Shot8,residueSplitUniformBenchRoot12R074P01Shot7,residueSplitUniformBenchRoot12R074P01Shot33,residueSplitUniformBenchRoot12R074P01Shot16,residueSplitUniformBenchRoot12R074P01Shot24,residueSplitUniformBenchRoot12R074P01Shot25,residueSplitUniformBenchRoot12R074P01Shot27,residueSplitUniformBenchRoot12R074P01Shot36,residueSplitUniformBenchRoot12R074P01Shot42,residueSplitUniformBenchRoot12R074P01Shot43,residueSplitUniformBenchRoot12R074P01Shot26,residueSplitUniformBenchRoot12R074P01Shot28,residueSplitUniformBenchRoot12R074P01Shot29,residueSplitUniformBenchRoot12R074P01Shot30,residueSplitUniformBenchRoot12R074P01Shot31,residueSplitUniformBenchRoot12R074P01Shot32,residueSplitUniformBenchRoot12R074P01Shot35,residueSplitUniformBenchRoot12R074P01Shot37,residueSplitUniformBenchRoot12R074P01Shot40,residueSplitUniformBenchRoot12R074P01Shot45,residueSplitUniformBenchRoot12R074P01Shot50]
def residueSplitUniformBenchRoot12R074P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(59),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot12R074P01Same : residueSplitUniformBenchRoot12R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R074P01HintChunk0 : LaneHints := (.node 1101524910080 [10,11,13,18] (.node 1101524893698 [14] (.node 1101524893696 [10,11,13,19] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [26,18] .empty .empty)) (.node 1101524901889 [10,13,18,30,31] (.node 1101524901888 [11,25,19] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [26,18] (.node 1101524910082 [25,19] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [11,14] .empty .empty)) (.node 1101592010752 [11,26,18] (.node 1101592002562 [10,13,28] .empty .empty) (.node 1101592010754 [10,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk1 : LaneHints := (.node 1101659127809 [10,13,28] (.node 1101659119616 [11,25,19] (.node 1101659111424 [11,25,19] (.node 1101592018946 [28] (.node 1101592018945 [26,18,45] .empty .empty) .empty) (.node 1101659111425 [10,13,14] .empty .empty)) (.node 1101659119618 [10,13,30,31,36] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [11,14] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [10,11,13,19] (.node 1101659127810 [25,19] .empty .empty) (.node 1101726220289 [26,18] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [10,11,13,18] .empty .empty) (.node 1101726228482 [25,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk2 : LaneHints := .node 1101592018944 [10,11,13,14] residueSplitUniformBenchRoot12R074P01HintChunk0 residueSplitUniformBenchRoot12R074P01HintChunk1
private def residueSplitUniformBenchRoot12R074P01HintChunk3 : LaneHints := (.node 1101793345536 [11,26,18] (.node 1101793329154 [10,13,28] (.node 1101793329152 [11,14] (.node 1101726236674 [14] (.node 1101726236673 [10,13,18,30,31] .empty .empty) .empty) (.node 1101793329153 [26,18] .empty .empty)) (.node 1101793337345 [26,18,45] (.node 1101793337344 [10,11,13,14] .empty .empty) (.node 1101793337346 [28] .empty .empty))) (.node 1101860446208 [11,14] (.node 1101860438016 [11,25,19] (.node 1101793345538 [10,13,14] .empty .empty) (.node 1101860438017 [10,13,14] .empty .empty)) (.node 1101860446210 [25,19] (.node 1101860446209 [10,13,28] .empty .empty) (.node 1101860454400 [11,25,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk4 : LaneHints := (.node 2201036546049 [3] (.node 2201036521479 [21] (.node 2201036521473 [3] (.node 1101860454402 [10,13,30,31,36] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [5] .empty .empty) (.node 2201036537864 [22] .empty .empty))) (.node 2201036562437 [0] (.node 2201036546055 [21] (.node 2201036546052 [1] .empty .empty) (.node 2201036562434 [9] .empty .empty)) (.node 2201036570625 [3] (.node 2201036562440 [6] .empty .empty) (.node 2201036570628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot12R074P01HintChunk3 residueSplitUniformBenchRoot12R074P01HintChunk4
private def residueSplitUniformBenchRoot12R074P01HintChunk6 : LaneHints := .node 1101726236672 [11,25,19] residueSplitUniformBenchRoot12R074P01HintChunk2 residueSplitUniformBenchRoot12R074P01HintChunk5
private def residueSplitUniformBenchRoot12R074P01HintChunk7 : LaneHints := (.node 2201103638535 [22] (.node 2201103630340 [1] (.node 2201036587016 [5] (.node 2201036587013 [0] (.node 2201036587010 [6] .empty .empty) .empty) (.node 2201103630337 [15] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630343 [6] .empty .empty) (.node 2201103638532 [7,4,6] .empty .empty))) (.node 2201103663105 [1] (.node 2201103654916 [1] (.node 2201103654913 [6] .empty .empty) (.node 2201103654919 [5] .empty .empty)) (.node 2201103663111 [5] (.node 2201103663108 [7,4,15] .empty .empty) (.node 2201103679489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk8 : LaneHints := (.node 2201170747397 [0] (.node 2201170739202 [0] (.node 2201103687684 [7,4,5] (.node 2201103687681 [1] (.node 2201103679495 [21] .empty .empty) .empty) (.node 2201103687687 [6] .empty .empty)) (.node 2201170739208 [2] (.node 2201170739205 [7,4,3] .empty .empty) (.node 2201170747394 [9] .empty .empty))) (.node 2201170755592 [2] (.node 2201170755586 [9] (.node 2201170747400 [2] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [3] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk9 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot12R074P01HintChunk7 residueSplitUniformBenchRoot12R074P01HintChunk8
private def residueSplitUniformBenchRoot12R074P01HintChunk10 : LaneHints := (.node 2201170796546 [4] (.node 2201170780168 [2] (.node 2201170780162 [9] (.node 2201170771976 [4] (.node 2201170771973 [0] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty)) (.node 2201170788357 [3] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [7,4,2] .empty .empty))) (.node 2201170804741 [0] (.node 2201170796552 [2] (.node 2201170796549 [0] .empty .empty) (.node 2201170804738 [9] .empty .empty)) (.node 2201237848065 [2] (.node 2201170804744 [2] .empty .empty) (.node 2201237848068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk11 : LaneHints := (.node 2201237880837 [0] (.node 2201237872641 [2] (.node 2201237856261 [0] (.node 2201237856258 [9] .empty .empty) (.node 2201237856264 [6] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [1] .empty .empty) (.node 2201237880834 [5] .empty .empty))) (.node 2201237897223 [3] (.node 2201237897217 [2] (.node 2201237880840 [22] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [6] .empty .empty) (.node 2201237905416 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk12 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot12R074P01HintChunk10 residueSplitUniformBenchRoot12R074P01HintChunk11
private def residueSplitUniformBenchRoot12R074P01HintChunk13 : LaneHints := .node 2201170771970 [9] residueSplitUniformBenchRoot12R074P01HintChunk9 residueSplitUniformBenchRoot12R074P01HintChunk12
private def residueSplitUniformBenchRoot12R074P01HintChunk14 : LaneHints := .node 2201036570631 [21] residueSplitUniformBenchRoot12R074P01HintChunk6 residueSplitUniformBenchRoot12R074P01HintChunk13
private def residueSplitUniformBenchRoot12R074P01HintChunk15 : LaneHints := (.node 2201304997889 [1] (.node 2201304973319 [22] (.node 2201304973313 [1] (.node 2201304956935 [21] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304973316 [7,4,6] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [5] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997895 [6] (.node 2201304997892 [7,4,5] .empty .empty) (.node 2201305006081 [15] .empty .empty)) (.node 2201305022465 [1] (.node 2201305006087 [6] .empty .empty) (.node 2201305022468 [7,4,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk16 : LaneHints := (.node 2201372090373 [2] (.node 2201372073989 [0] (.node 2201372065800 [43] (.node 2201372065797 [7,4,2] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372082181 [0] (.node 2201372082178 [4] .empty .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372098568 [44] (.node 2201372098562 [3] (.node 2201372090376 [7,4,29] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106757 [0] (.node 2201372106754 [3] .empty .empty) (.node 2201372106760 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk17 : LaneHints := .node 2201305022471 [5] residueSplitUniformBenchRoot12R074P01HintChunk15 residueSplitUniformBenchRoot12R074P01HintChunk16
private def residueSplitUniformBenchRoot12R074P01HintChunk18 : LaneHints := (.node 2201439174657 [15] (.node 2201372123144 [35,33] (.node 2201372123138 [3] (.node 2201372114952 [33] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [3] .empty .empty) (.node 2201372131336 [29] .empty .empty))) (.node 2201439191045 [0] (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) (.node 2201439191042 [9] .empty .empty)) (.node 2201439199233 [15] (.node 2201439191048 [6] .empty .empty) (.node 2201439199236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk19 : LaneHints := (.node 2201439240197 [0] (.node 2201439223809 [15] (.node 2201439215621 [0] (.node 2201439215618 [6] .empty .empty) (.node 2201439215624 [5] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223812 [1] .empty .empty) (.node 2201439240194 [5] .empty .empty))) (.node 2201506283527 [5] (.node 2201506283521 [6] (.node 2201439240200 [22] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291716 [7,4,5] (.node 2201506291713 [1] .empty .empty) (.node 2201506291719 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk20 : LaneHints := .node 2201439199239 [2] residueSplitUniformBenchRoot12R074P01HintChunk18 residueSplitUniformBenchRoot12R074P01HintChunk19
private def residueSplitUniformBenchRoot12R074P01HintChunk21 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot12R074P01HintChunk17 residueSplitUniformBenchRoot12R074P01HintChunk20
private def residueSplitUniformBenchRoot12R074P01HintChunk22 : LaneHints := (.node 2201506340865 [1] (.node 2201506316295 [22] (.node 2201506316289 [1] (.node 2201506308103 [21] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316292 [7,4,6] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [15] .empty .empty) (.node 2201506332679 [6] .empty .empty))) (.node 2201573392389 [7,4,9] (.node 2201506340871 [5] (.node 2201506340868 [7,4,15] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400578 [2] (.node 2201573392392 [3] .empty .empty) (.node 2201573400581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk23 : LaneHints := (.node 2201573425160 [4] (.node 2201573416965 [9] (.node 2201573408776 [3] (.node 2201573408773 [0] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573425154 [2] (.node 2201573416968 [3] .empty .empty) (.node 2201573425157 [0] .empty .empty))) (.node 2201573441538 [0] (.node 2201573433349 [0] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [3] .empty .empty)) (.node 2201573441544 [7,4,3] (.node 2201573441541 [9] .empty .empty) (.node 2201573449730 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk24 : LaneHints := .node 2201573400584 [3] residueSplitUniformBenchRoot12R074P01HintChunk22 residueSplitUniformBenchRoot12R074P01HintChunk23
private def residueSplitUniformBenchRoot12R074P01HintChunk25 : LaneHints := (.node 2201640509445 [0] (.node 2201640501249 [3] (.node 2201573457925 [0] (.node 2201573457922 [2] (.node 2201573449736 [3] .empty .empty) .empty) (.node 2201573457928 [3] .empty .empty)) (.node 2201640501255 [21] (.node 2201640501252 [1] .empty .empty) (.node 2201640509442 [6] .empty .empty))) (.node 2201640525831 [21] (.node 2201640525825 [3] (.node 2201640509448 [5] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [9] .empty .empty) (.node 2201640534024 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk26 : LaneHints := (.node 2201707610119 [6] (.node 2201640558597 [0] (.node 2201640550407 [21] (.node 2201640550404 [1] .empty .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201707610113 [15] (.node 2201640558600 [22] .empty .empty) (.node 2201707610116 [1] .empty .empty))) (.node 2201707634689 [5] (.node 2201707626500 [7,4,5] (.node 2201707626497 [1] .empty .empty) (.node 2201707626503 [6] .empty .empty)) (.node 2201707634695 [21] (.node 2201707634692 [1] .empty .empty) (.node 2201707651073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk27 : LaneHints := .node 2201640550401 [3] residueSplitUniformBenchRoot12R074P01HintChunk25 residueSplitUniformBenchRoot12R074P01HintChunk26
private def residueSplitUniformBenchRoot12R074P01HintChunk28 : LaneHints := .node 2201573449733 [0] residueSplitUniformBenchRoot12R074P01HintChunk24 residueSplitUniformBenchRoot12R074P01HintChunk27
private def residueSplitUniformBenchRoot12R074P01HintChunk29 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot12R074P01HintChunk21 residueSplitUniformBenchRoot12R074P01HintChunk28
private def residueSplitUniformBenchRoot12R074P01HintChunk30 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot12R074P01HintChunk14 residueSplitUniformBenchRoot12R074P01HintChunk29
private def residueSplitUniformBenchRoot12R074P01HintChunk31 : LaneHints := (.node 2201774718981 [7,4,3] (.node 2201707675649 [1] (.node 2201707659268 [1] (.node 2201707659265 [6] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201707659271 [5] .empty .empty)) (.node 2201707675655 [22] (.node 2201707675652 [7,4,6] .empty .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774727176 [2] (.node 2201774727170 [9] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [0] .empty .empty)) (.node 2201774735365 [0] (.node 2201774735362 [4] .empty .empty) (.node 2201774735368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk32 : LaneHints := (.node 2201774768130 [0] (.node 2201774751752 [2] (.node 2201774751746 [9] (.node 2201774743560 [7,4,2] (.node 2201774743557 [3] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774759941 [0] (.node 2201774759938 [9] .empty .empty) (.node 2201774759944 [4] .empty .empty))) (.node 2201774776325 [0] (.node 2201774768136 [2] (.node 2201774768133 [3] .empty .empty) (.node 2201774776322 [9] .empty .empty)) (.node 2201774784514 [9] (.node 2201774776328 [2] .empty .empty) (.node 2201774784517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk33 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot12R074P01HintChunk31 residueSplitUniformBenchRoot12R074P01HintChunk32
private def residueSplitUniformBenchRoot12R074P01HintChunk34 : LaneHints := (.node 2201841852423 [3] (.node 2201841844229 [0] (.node 2201841827847 [3] (.node 2201841827844 [1] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841844226 [6] .empty .empty)) (.node 2201841852417 [2] (.node 2201841844232 [5] .empty .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841876993 [2] (.node 2201841868805 [0] (.node 2201841868802 [5] .empty .empty) (.node 2201841868808 [22] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876996 [1] .empty .empty) (.node 2201841893378 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk35 : LaneHints := (.node 2201908961281 [15] (.node 2201908936711 [21] (.node 2201908936705 [5] (.node 2201841893384 [6] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [7,4,15] (.node 2201908944897 [1] .empty .empty) (.node 2201908944903 [5] .empty .empty))) (.node 2201908969476 [7,4,5] (.node 2201908961287 [6] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [1] .empty .empty)) (.node 2201908985857 [6] (.node 2201908969479 [6] .empty .empty) (.node 2201908985860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk36 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot12R074P01HintChunk34 residueSplitUniformBenchRoot12R074P01HintChunk35
private def residueSplitUniformBenchRoot12R074P01HintChunk37 : LaneHints := .node 2201774784520 [2] residueSplitUniformBenchRoot12R074P01HintChunk33 residueSplitUniformBenchRoot12R074P01HintChunk36
private def residueSplitUniformBenchRoot12R074P01HintChunk38 : LaneHints := (.node 2201976053768 [29] (.node 2201976045573 [7,4,2] (.node 2201908994055 [22] (.node 2201908994052 [7,4,6] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976053762 [3] (.node 2201976045576 [43] .empty .empty) (.node 2201976053765 [0] .empty .empty))) (.node 2201976070146 [0] (.node 2201976061957 [0] (.node 2201976061954 [3] .empty .empty) (.node 2201976061960 [35,33] .empty .empty)) (.node 2201976070152 [33] (.node 2201976070149 [2] .empty .empty) (.node 2201976078338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk39 : LaneHints := (.node 2201976102917 [0] (.node 2201976094722 [0] (.node 2201976086533 [0] (.node 2201976086530 [3] (.node 2201976078344 [4] .empty .empty) .empty) (.node 2201976086536 [44] .empty .empty)) (.node 2201976094728 [7,4,29] (.node 2201976094725 [2] .empty .empty) (.node 2201976102914 [4] .empty .empty))) (.node 2202043154436 [1] (.node 2201976111109 [0] (.node 2201976111106 [3] .empty .empty) (.node 2202043154433 [15] .empty .empty)) (.node 2202043162626 [5] (.node 2202043154439 [2] .empty .empty) (.node 2202043162629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk40 : LaneHints := .node 2201976078341 [0] residueSplitUniformBenchRoot12R074P01HintChunk38 residueSplitUniformBenchRoot12R074P01HintChunk39
private def residueSplitUniformBenchRoot12R074P01HintChunk41 : LaneHints := (.node 2202043203591 [2] (.node 2202043187205 [0] (.node 2202043179015 [2] (.node 2202043179012 [1] (.node 2202043179009 [15] .empty .empty) .empty) (.node 2202043187202 [6] .empty .empty)) (.node 2202043203585 [15] (.node 2202043187208 [5] .empty .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202110263297 [6] (.node 2202043211781 [0] (.node 2202043211778 [9] .empty .empty) (.node 2202043211784 [6] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [1] .empty .empty) (.node 2202110279681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk42 : LaneHints := (.node 2202110312449 [5] (.node 2202110287879 [6] (.node 2202110287873 [15] (.node 2202110279687 [5] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110304260 [7,4,6] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [22] .empty .empty))) (.node 2202110328836 [7,4,5] (.node 2202110312455 [21] (.node 2202110312452 [1] .empty .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328839 [6] .empty .empty) (.node 2202177372165 [7,4,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk43 : LaneHints := .node 2202110279684 [7,4,15] residueSplitUniformBenchRoot12R074P01HintChunk41 residueSplitUniformBenchRoot12R074P01HintChunk42
private def residueSplitUniformBenchRoot12R074P01HintChunk44 : LaneHints := .node 2202043162632 [22] residueSplitUniformBenchRoot12R074P01HintChunk40 residueSplitUniformBenchRoot12R074P01HintChunk43
private def residueSplitUniformBenchRoot12R074P01HintChunk45 : LaneHints := .node 2201908985863 [5] residueSplitUniformBenchRoot12R074P01HintChunk37 residueSplitUniformBenchRoot12R074P01HintChunk44
private def residueSplitUniformBenchRoot12R074P01HintChunk46 : LaneHints := (.node 2202177396744 [7,4,3] (.node 2202177388549 [0] (.node 2202177380360 [3] (.node 2202177380357 [0] (.node 2202177380354 [2] .empty .empty) .empty) (.node 2202177388546 [4] .empty .empty)) (.node 2202177396738 [0] (.node 2202177388552 [3] .empty .empty) (.node 2202177396741 [9] .empty .empty))) (.node 2202177413122 [2] (.node 2202177404933 [0] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [3] .empty .empty)) (.node 2202177413128 [4] (.node 2202177413125 [0] .empty .empty) (.node 2202177421314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk47 : LaneHints := (.node 3300883701777 [8] (.node 2202177437698 [2] (.node 2202177429509 [0] (.node 2202177429506 [2] (.node 2202177421320 [3] .empty .empty) .empty) (.node 2202177429512 [3] .empty .empty)) (.node 2202177437704 [3] (.node 2202177437701 [0] .empty .empty) (.node 3300883701768 [23,16] .empty .empty))) (.node 3300883709978 [12] (.node 3300883709960 [32] (.node 3300883701786 [17] .empty .empty) (.node 3300883709969 [20] .empty .empty)) (.node 3300883775505 [8] (.node 3300883775496 [23,16] .empty .empty) (.node 3300883775514 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk48 : LaneHints := .node 2202177421317 [9] residueSplitUniformBenchRoot12R074P01HintChunk46 residueSplitUniformBenchRoot12R074P01HintChunk47
private def residueSplitUniformBenchRoot12R074P01HintChunk49 : LaneHints := (.node 3301487730696 [20] (.node 3300883849242 [17] (.node 3300883849224 [23,16] (.node 3300883783706 [12] (.node 3300883783697 [8] .empty .empty) .empty) (.node 3300883849233 [8] .empty .empty)) (.node 3300883857425 [8] (.node 3300883857416 [27] .empty .empty) (.node 3300883857434 [12] .empty .empty))) (.node 3301487738897 [24,17] (.node 3301487730714 [12] (.node 3301487730705 [27] .empty .empty) (.node 3301487738888 [8] .empty .empty)) (.node 3301487804424 [8] (.node 3301487738906 [16] .empty .empty) (.node 3301487804433 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk50 : LaneHints := (.node 3301487886353 [24,17] (.node 3301487878152 [8] (.node 3301487812625 [24,17] (.node 3301487812616 [8] .empty .empty) (.node 3301487812634 [16] .empty .empty)) (.node 3301487878170 [12] (.node 3301487878161 [34] .empty .empty) (.node 3301487886344 [8] .empty .empty))) (.node 3302091661338 [8] (.node 3302091661320 [23,17] (.node 3301487886362 [16] .empty .empty) (.node 3302091661329 [24,16] .empty .empty)) (.node 3302091669521 [27] (.node 3302091669512 [20] .empty .empty) (.node 3302091669530 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk51 : LaneHints := .node 3301487804442 [12] residueSplitUniformBenchRoot12R074P01HintChunk49 residueSplitUniformBenchRoot12R074P01HintChunk50
private def residueSplitUniformBenchRoot12R074P01HintChunk52 : LaneHints := .node 3300883783688 [20] residueSplitUniformBenchRoot12R074P01HintChunk48 residueSplitUniformBenchRoot12R074P01HintChunk51
private def residueSplitUniformBenchRoot12R074P01HintChunk53 : LaneHints := (.node 3302091816968 [34] (.node 3302091743258 [12] (.node 3302091743240 [27] (.node 3302091735066 [8] (.node 3302091735057 [24,16] .empty .empty) .empty) (.node 3302091743249 [32] .empty .empty)) (.node 3302091808785 [24,16] (.node 3302091808776 [23,17] .empty .empty) (.node 3302091808794 [8] .empty .empty))) (.node 3302695690257 [8] (.node 3302091816986 [12] (.node 3302091816977 [20] .empty .empty) (.node 3302695690248 [27] .empty .empty)) (.node 3302695698440 [23,16] (.node 3302695690266 [12] .empty .empty) (.node 3302695698449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk54 : LaneHints := (.node 3302695837713 [20] (.node 3302695772168 [23,16] (.node 3302695763985 [8] (.node 3302695763976 [20] .empty .empty) (.node 3302695763994 [12] .empty .empty)) (.node 3302695772186 [17] (.node 3302695772177 [8] .empty .empty) (.node 3302695837704 [32] .empty .empty))) (.node 3302695845914 [17] (.node 3302695845896 [23,16] (.node 3302695837722 [12] .empty .empty) (.node 3302695845905 [8] .empty .empty)) (.node 3303299620881 [24,17] (.node 3303299620872 [8] .empty .empty) (.node 3303299620890 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk55 : LaneHints := .node 3302695698458 [17] residueSplitUniformBenchRoot12R074P01HintChunk53 residueSplitUniformBenchRoot12R074P01HintChunk54
private def residueSplitUniformBenchRoot12R074P01HintChunk56 : LaneHints := (.node 3303299768328 [8] (.node 3303299694618 [16] (.node 3303299694600 [8] (.node 3303299629082 [12] (.node 3303299629073 [34] .empty .empty) .empty) (.node 3303299694609 [24,17] .empty .empty)) (.node 3303299702801 [20] (.node 3303299702792 [8] .empty .empty) (.node 3303299702810 [12] .empty .empty))) (.node 3303299776529 [27] (.node 3303299768346 [16] (.node 3303299768337 [24,17] .empty .empty) (.node 3303299776520 [20] .empty .empty)) (.node 3303903649800 [34] (.node 3303299776538 [12] .empty .empty) (.node 3303903649809 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk57 : LaneHints := (.node 3303903731729 [24,16] (.node 3303903723528 [27] (.node 3303903658001 [24,16] (.node 3303903657992 [23,17] .empty .empty) (.node 3303903658010 [8] .empty .empty)) (.node 3303903723546 [12] (.node 3303903723537 [32] .empty .empty) (.node 3303903731720 [23,17] .empty .empty))) (.node 3303903797274 [12] (.node 3303903797256 [20] (.node 3303903731738 [8] .empty .empty) (.node 3303903797265 [27] .empty .empty)) (.node 3303903805457 [24,16] (.node 3303903805448 [23,17] .empty .empty) (.node 3303903805466 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R074P01HintChunk58 : LaneHints := .node 3303903649818 [12] residueSplitUniformBenchRoot12R074P01HintChunk56 residueSplitUniformBenchRoot12R074P01HintChunk57
private def residueSplitUniformBenchRoot12R074P01HintChunk59 : LaneHints := .node 3303299629064 [8] residueSplitUniformBenchRoot12R074P01HintChunk55 residueSplitUniformBenchRoot12R074P01HintChunk58
private def residueSplitUniformBenchRoot12R074P01HintChunk60 : LaneHints := .node 3302091735048 [23,17] residueSplitUniformBenchRoot12R074P01HintChunk52 residueSplitUniformBenchRoot12R074P01HintChunk59
private def residueSplitUniformBenchRoot12R074P01HintChunk61 : LaneHints := .node 2202177372168 [3] residueSplitUniformBenchRoot12R074P01HintChunk45 residueSplitUniformBenchRoot12R074P01HintChunk60
private def residueSplitUniformBenchRoot12R074P01HintChunk62 : LaneHints := .node 2201707651076 [7,4,15] residueSplitUniformBenchRoot12R074P01HintChunk30 residueSplitUniformBenchRoot12R074P01HintChunk61
def residueSplitUniformBenchRoot12R074P01Hints : LaneHints := residueSplitUniformBenchRoot12R074P01HintChunk62
theorem residueSplitUniformBenchRoot12R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R074P01Atoms residueSplitUniformBenchRoot12R074P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R074P01Atoms residueSplitUniformBenchRoot12R074P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R074P01Boxes : List Rect := [⟨24576,26624,184320,186368⟩]
theorem residueSplitUniformBenchRoot12R074P01Packet : PacketClaim residueSplitUniformBenchRoot12R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R074P01Shots residueSplitUniformBenchRoot12R074P01Atoms residueSplitUniformBenchRoot12R074P01Same residueSplitUniformBenchRoot12R074P01Hints 3
    residueSplitUniformBenchRoot12R074P01Even residueSplitUniformBenchRoot12R074P01Odd residueSplitUniformBenchRoot12R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,184320,186368⟩)
  | _ => false
private theorem rootShard12R074leaf (p : Nat) (box : Rect) (h : rootShard12R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R074restrict _ _ residueSplitUniformBenchRoot12R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R074tree : GridQuad := (.leaf 0)
theorem rootShard12R074Sound (i j : Nat) (h : (gridSquare 24576 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R074leaf p box h) a b hin)
    rootShard12R074tree (by decide +kernel) h
#print axioms rootShard12R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary15R110 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary15R110 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary15R110 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary15R110 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary15R110 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary15R110 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary15R110 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R110 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary15R110 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary15R110 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R110 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R110P01Shot18,residueSplitUniformBenchRoot15R110P01Shot19,residueSplitUniformBenchRoot15R110P01Shot15,residueSplitUniformBenchRoot15R110P01Shot25,residueSplitUniformBenchRoot15R110P01Shot27,residueSplitUniformBenchRoot15R110P01Shot48,residueSplitUniformBenchRoot15R110P01Shot20,residueSplitUniformBenchRoot15R110P01Shot0,residueSplitUniformBenchRoot15R110P01Shot1,residueSplitUniformBenchRoot15R110P01Shot2,residueSplitUniformBenchRoot15R110P01Shot10,residueSplitUniformBenchRoot15R110P01Shot16,residueSplitUniformBenchRoot15R110P01Shot17,residueSplitUniformBenchRoot15R110P01Shot40,residueSplitUniformBenchRoot15R110P01Shot41,residueSplitUniformBenchRoot15R110P01Shot46,residueSplitUniformBenchRoot15R110P01Shot50,residueSplitUniformBenchRoot15R110P01Shot51,residueSplitUniformBenchRoot15R110P01Shot42,residueSplitUniformBenchRoot15R110P01Shot21,residueSplitUniformBenchRoot15R110P01Shot28,residueSplitUniformBenchRoot15R110P01Shot29,residueSplitUniformBenchRoot15R110P01Shot36,residueSplitUniformBenchRoot15R110P01Shot39,residueSplitUniformBenchRoot15R110P01Shot43,residueSplitUniformBenchRoot15R110P01Shot60,residueSplitUniformBenchRoot15R110P01Shot63,residueSplitUniformBenchRoot15R110P01Shot24,residueSplitUniformBenchRoot15R110P01Shot30,residueSplitUniformBenchRoot15R110P01Shot44,residueSplitUniformBenchRoot15R110P01Shot47,residueSplitUniformBenchRoot15R110P01Shot56,residueSplitUniformBenchRoot15R110P01Shot61,residueSplitUniformBenchRoot15R110P01Shot62,residueSplitUniformBenchRoot15R110P01Shot22,residueSplitUniformBenchRoot15R110P01Shot23,residueSplitUniformBenchRoot15R110P01Shot26,residueSplitUniformBenchRoot15R110P01Shot34,residueSplitUniformBenchRoot15R110P01Shot38,residueSplitUniformBenchRoot15R110P01Shot52,residueSplitUniformBenchRoot15R110P01Shot3,residueSplitUniformBenchRoot15R110P01Shot4,residueSplitUniformBenchRoot15R110P01Shot5,residueSplitUniformBenchRoot15R110P01Shot6,residueSplitUniformBenchRoot15R110P01Shot7,residueSplitUniformBenchRoot15R110P01Shot8,residueSplitUniformBenchRoot15R110P01Shot9,residueSplitUniformBenchRoot15R110P01Shot11,residueSplitUniformBenchRoot15R110P01Shot12,residueSplitUniformBenchRoot15R110P01Shot13,residueSplitUniformBenchRoot15R110P01Shot14,residueSplitUniformBenchRoot15R110P01Shot32,residueSplitUniformBenchRoot15R110P01Shot35,residueSplitUniformBenchRoot15R110P01Shot37,residueSplitUniformBenchRoot15R110P01Shot49,residueSplitUniformBenchRoot15R110P01Shot54,residueSplitUniformBenchRoot15R110P01Shot55,residueSplitUniformBenchRoot15R110P01Shot57,residueSplitUniformBenchRoot15R110P01Shot59]
def residueSplitUniformBenchRoot15R110P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot15R110P01Same : residueSplitUniformBenchRoot15R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R110P01HintChunk0 : LaneHints := (.node 1101524910080 [9,11] (.node 1101524893698 [31] (.node 1101524893696 [9,11] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [9,19] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [31] .empty .empty))) (.node 1101592002562 [9,11] (.node 1101524910082 [31] (.node 1101524910081 [27] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592010754 [9,11] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [9,51,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk1 : LaneHints := (.node 1101659127809 [9,11] (.node 1101659119616 [19] (.node 1101659111425 [9,11] (.node 1101659111424 [27] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty)) (.node 1101659119618 [9,36] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [27] .empty .empty))) (.node 1101726220290 [31] (.node 1101726220288 [9,11] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [27] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [9,11] .empty .empty) (.node 1101726228482 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk2 : LaneHints := .node 1101592018945 [36] residueSplitUniformBenchRoot15R110P01HintChunk0 residueSplitUniformBenchRoot15R110P01HintChunk1
private def residueSplitUniformBenchRoot15R110P01HintChunk3 : LaneHints := (.node 1101793345538 [9,11] (.node 1101793337344 [9,51,52,53] (.node 1101793329153 [19] (.node 1101726236674 [31] (.node 1101726236673 [9,19] .empty .empty) .empty) (.node 1101793329154 [9,11] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337345 [36] .empty .empty) (.node 1101793345537 [19] .empty .empty))) (.node 1101860446208 [27] (.node 1101860438017 [9,11] (.node 1101860438016 [27] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [9,11] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk4 : LaneHints := (.node 2201103646723 [2] (.node 2201103638528 [1] (.node 2201103630339 [0] (.node 2201103630336 [1] (.node 1101860454402 [9,36] .empty .empty) .empty) (.node 2201103630342 [2,20] .empty .empty)) (.node 2201103638534 [20] (.node 2201103638531 [0] .empty .empty) (.node 2201103646720 [1] .empty .empty))) (.node 2201103654918 [20] (.node 2201103654912 [2,1] (.node 2201103646726 [35] .empty .empty) (.node 2201103654915 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk5 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot15R110P01HintChunk3 residueSplitUniformBenchRoot15R110P01HintChunk4
private def residueSplitUniformBenchRoot15R110P01HintChunk6 : LaneHints := .node 1101726236672 [11] residueSplitUniformBenchRoot15R110P01HintChunk2 residueSplitUniformBenchRoot15R110P01HintChunk5
private def residueSplitUniformBenchRoot15R110P01HintChunk7 : LaneHints := (.node 2201103695872 [1] (.node 2201103679494 [20] (.node 2201103679488 [1] (.node 2201103671302 [35] (.node 2201103671299 [0] .empty .empty) .empty) (.node 2201103679491 [2,0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [20] .empty .empty))) (.node 2201304956931 [28] (.node 2201103695878 [2] (.node 2201103695875 [0] .empty .empty) (.node 2201304956928 [2,0] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [1] .empty .empty) (.node 2201304965123 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk8 : LaneHints := (.node 2201304989702 [1] (.node 2201304981507 [28] (.node 2201304973318 [1] (.node 2201304973315 [30] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [2,1] .empty .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [30] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [2,28] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk9 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot15R110P01HintChunk7 residueSplitUniformBenchRoot15R110P01HintChunk8
private def residueSplitUniformBenchRoot15R110P01HintChunk10 : LaneHints := (.node 2201506291715 [1] (.node 2201506283520 [37,22,38,29] (.node 2201305022467 [30] (.node 2201305022464 [0] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [2,1] .empty .empty) (.node 2201506291712 [22] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [2] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [37,22,38,29] .empty .empty) (.node 2201506308102 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk11 : LaneHints := (.node 2201506332678 [0] (.node 2201506324483 [1] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) (.node 2201506324480 [57] .empty .empty)) (.node 2201506332672 [2,22,29] (.node 2201506324486 [2] .empty .empty) (.node 2201506332675 [1] .empty .empty))) (.node 2201506349056 [54] (.node 2201506340867 [1] (.node 2201506340864 [22,58] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [2] .empty .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk12 : LaneHints := .node 2201506316288 [22] residueSplitUniformBenchRoot15R110P01HintChunk10 residueSplitUniformBenchRoot15R110P01HintChunk11
private def residueSplitUniformBenchRoot15R110P01HintChunk13 : LaneHints := .node 2201305014275 [34] residueSplitUniformBenchRoot15R110P01HintChunk9 residueSplitUniformBenchRoot15R110P01HintChunk12
private def residueSplitUniformBenchRoot15R110P01HintChunk14 : LaneHints := .node 2201103671296 [2] residueSplitUniformBenchRoot15R110P01HintChunk6 residueSplitUniformBenchRoot15R110P01HintChunk13
private def residueSplitUniformBenchRoot15R110P01HintChunk15 : LaneHints := (.node 2201707634691 [2,0] (.node 2201707626496 [1] (.node 2201707618307 [0] (.node 2201707618304 [1] (.node 2201707610118 [2,20] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626502 [20] (.node 2201707626499 [0] .empty .empty) (.node 2201707634688 [1] .empty .empty))) (.node 2201707642886 [35] (.node 2201707642880 [2] (.node 2201707634694 [20] .empty .empty) (.node 2201707642883 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk16 : LaneHints := (.node 2201908936704 [2,0] (.node 2201707667462 [35] (.node 2201707667456 [1] (.node 2201707659270 [20] (.node 2201707659267 [0] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [20] .empty .empty))) (.node 2201908944899 [30] (.node 2201908936710 [1] (.node 2201908936707 [28] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) (.node 2201908953091 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk17 : LaneHints := .node 2201707659264 [2,1] residueSplitUniformBenchRoot15R110P01HintChunk15 residueSplitUniformBenchRoot15R110P01HintChunk16
private def residueSplitUniformBenchRoot15R110P01HintChunk18 : LaneHints := (.node 2201908977670 [1] (.node 2201908969475 [30] (.node 2201908961286 [1] (.node 2201908961283 [2,28] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [28] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [2,1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [30] .empty .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk19 : LaneHints := (.node 2202110279680 [22,58] (.node 2202110263302 [0] (.node 2202110263296 [37,22,38,29] (.node 2201909002246 [1] .empty .empty) (.node 2202110263299 [2,1] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [54] .empty .empty) (.node 2202110271494 [0] .empty .empty))) (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [2,22,29] .empty .empty)) (.node 2202110296064 [57] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk20 : LaneHints := .node 2201909002243 [34] residueSplitUniformBenchRoot15R110P01HintChunk18 residueSplitUniformBenchRoot15R110P01HintChunk19
private def residueSplitUniformBenchRoot15R110P01HintChunk21 : LaneHints := .node 2201908953094 [2] residueSplitUniformBenchRoot15R110P01HintChunk17 residueSplitUniformBenchRoot15R110P01HintChunk20
private def residueSplitUniformBenchRoot15R110P01HintChunk22 : LaneHints := (.node 2202110320646 [0] (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [22] .empty .empty) .empty) (.node 2202110312448 [37,22,38,29] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [2,0] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 3301017919488 [6] (.node 2202110328835 [1] (.node 2202110328832 [22] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 3301017919506 [7] (.node 3301017919497 [18] .empty .empty) (.node 3301017944064 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk23 : LaneHints := (.node 3301018017801 [23,24] (.node 3301017993216 [6] (.node 3301017968649 [8] (.node 3301017968640 [6] (.node 3301017944082 [23] .empty .empty) .empty) (.node 3301017968658 [12] .empty .empty)) (.node 3301017993234 [21] (.node 3301017993225 [7] .empty .empty) (.node 3301018017792 [10] .empty .empty))) (.node 3301018066944 [7] (.node 3301018042377 [12] (.node 3301018042368 [8] .empty .empty) (.node 3301018042386 [32,33] .empty .empty)) (.node 3301018066962 [24] (.node 3301018066953 [21] .empty .empty) (.node 3301018091520 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk24 : LaneHints := .node 3301017944073 [10] residueSplitUniformBenchRoot15R110P01HintChunk22 residueSplitUniformBenchRoot15R110P01HintChunk23
private def residueSplitUniformBenchRoot15R110P01HintChunk25 : LaneHints := (.node 3301621932041 [10] (.node 3301621907456 [24] (.node 3301018116105 [18] (.node 3301018116096 [12] (.node 3301018091538 [10] .empty .empty) .empty) (.node 3301018116114 [8] .empty .empty)) (.node 3301621907474 [12] (.node 3301621907465 [8] .empty .empty) (.node 3301621932032 [25,26] .empty .empty))) (.node 3301621956626 [7] (.node 3301621956608 [21] (.node 3301621932050 [6] .empty .empty) (.node 3301621956617 [39] .empty .empty)) (.node 3301621981193 [56,32,33] (.node 3301621981184 [12] .empty .empty) (.node 3301621981202 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk26 : LaneHints := (.node 3301622054930 [6] (.node 3301622030345 [21] (.node 3301622005778 [10] (.node 3301622005769 [18] .empty .empty) (.node 3301622030336 [7] .empty .empty)) (.node 3301622054912 [8] (.node 3301622030354 [6] .empty .empty) (.node 3301622054921 [12] .empty .empty))) (.node 3301622104064 [39,25,26] (.node 3301622079497 [23,18] (.node 3301622079488 [10] .empty .empty) (.node 3301622079506 [6] .empty .empty)) (.node 3301622104082 [6] (.node 3301622104073 [7] .empty .empty) (.node 3302225879040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk27 : LaneHints := .node 3301622005760 [23,25,26] residueSplitUniformBenchRoot15R110P01HintChunk25 residueSplitUniformBenchRoot15R110P01HintChunk26
private def residueSplitUniformBenchRoot15R110P01HintChunk28 : LaneHints := .node 3301018091529 [24] residueSplitUniformBenchRoot15R110P01HintChunk24 residueSplitUniformBenchRoot15R110P01HintChunk27
private def residueSplitUniformBenchRoot15R110P01HintChunk29 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot15R110P01HintChunk21 residueSplitUniformBenchRoot15R110P01HintChunk28
private def residueSplitUniformBenchRoot15R110P01HintChunk30 : LaneHints := .node 2201707610115 [0] residueSplitUniformBenchRoot15R110P01HintChunk14 residueSplitUniformBenchRoot15R110P01HintChunk29
private def residueSplitUniformBenchRoot15R110P01HintChunk31 : LaneHints := (.node 3302225952777 [6] (.node 3302225928192 [12] (.node 3302225903625 [6] (.node 3302225903616 [23,25,26] (.node 3302225879058 [24] .empty .empty) .empty) (.node 3302225903634 [10] .empty .empty)) (.node 3302225928210 [8] (.node 3302225928201 [6] .empty .empty) (.node 3302225952768 [21] .empty .empty))) (.node 3302225977362 [23,18] (.node 3302225977344 [25,26] (.node 3302225952786 [7] .empty .empty) (.node 3302225977353 [10] .empty .empty)) (.node 3302226001929 [8] (.node 3302226001920 [18] .empty .empty) (.node 3302226001938 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk32 : LaneHints := (.node 3302829867008 [12] (.node 3302226051090 [18] (.node 3302226051072 [10] (.node 3302226026514 [21] (.node 3302226026505 [7] .empty .empty) .empty) (.node 3302226051081 [6] .empty .empty)) (.node 3302226075657 [12] (.node 3302226075648 [8] .empty .empty) (.node 3302226075666 [55,32,33] .empty .empty))) (.node 3302829891593 [24] (.node 3302829867026 [8] (.node 3302829867017 [18] .empty .empty) (.node 3302829891584 [6] .empty .empty)) (.node 3302829916160 [7] (.node 3302829891602 [10] .empty .empty) (.node 3302829916169 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk33 : LaneHints := .node 3302226026496 [18] residueSplitUniformBenchRoot15R110P01HintChunk31 residueSplitUniformBenchRoot15R110P01HintChunk32
private def residueSplitUniformBenchRoot15R110P01HintChunk34 : LaneHints := (.node 3302830014464 [6] (.node 3302829965321 [23,24] (.node 3302829940754 [32,33] (.node 3302829940745 [12] (.node 3302829940736 [8] .empty .empty) .empty) (.node 3302829965312 [10] .empty .empty)) (.node 3302829989897 [7] (.node 3302829989888 [6] .empty .empty) (.node 3302829989906 [21] .empty .empty))) (.node 3302830039049 [10] (.node 3302830014482 [12] (.node 3302830014473 [8] .empty .empty) (.node 3302830039040 [6] .empty .empty)) (.node 3302830063616 [6] (.node 3302830039058 [23] .empty .empty) (.node 3302830063625 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk35 : LaneHints := (.node 3303433887753 [12] (.node 3303433863168 [10] (.node 3303433838601 [7] (.node 3303433838592 [39,25,26] .empty .empty) (.node 3303433838610 [6] .empty .empty)) (.node 3303433863186 [6] (.node 3303433863177 [23,18] .empty .empty) (.node 3303433887744 [8] .empty .empty))) (.node 3303433912338 [6] (.node 3303433912320 [7] (.node 3303433887762 [6] .empty .empty) (.node 3303433912329 [21] .empty .empty)) (.node 3303433936905 [18] (.node 3303433936896 [23,25,26] .empty .empty) (.node 3303433936914 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk36 : LaneHints := .node 3302830063634 [7] residueSplitUniformBenchRoot15R110P01HintChunk34 residueSplitUniformBenchRoot15R110P01HintChunk35
private def residueSplitUniformBenchRoot15R110P01HintChunk37 : LaneHints := .node 3302829916178 [24] residueSplitUniformBenchRoot15R110P01HintChunk33 residueSplitUniformBenchRoot15R110P01HintChunk36
private def residueSplitUniformBenchRoot15R110P01HintChunk38 : LaneHints := (.node 3303434035200 [24] (.node 3303433986066 [7] (.node 3303433986048 [21] (.node 3303433961490 [8] (.node 3303433961481 [56,32,33] .empty .empty) .empty) (.node 3303433986057 [39] .empty .empty)) (.node 3303434010633 [10] (.node 3303434010624 [25,26] .empty .empty) (.node 3303434010642 [6] .empty .empty))) (.node 3304037826569 [12] (.node 3303434035218 [12] (.node 3303434035209 [8] .empty .empty) (.node 3304037826560 [8] .empty .empty)) (.node 3304037851136 [10] (.node 3304037826578 [55,32,33] .empty .empty) (.node 3304037851145 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk39 : LaneHints := (.node 3304037924882 [23,18] (.node 3304037900297 [8] (.node 3304037875730 [21] (.node 3304037875721 [7] (.node 3304037875712 [18] .empty .empty) .empty) (.node 3304037900288 [18] .empty .empty)) (.node 3304037924864 [25,26] (.node 3304037900306 [12] .empty .empty) (.node 3304037924873 [10] .empty .empty))) (.node 3304037974016 [12] (.node 3304037949449 [6] (.node 3304037949440 [21] .empty .empty) (.node 3304037949458 [7] .empty .empty)) (.node 3304037974034 [8] (.node 3304037974025 [6] .empty .empty) (.node 3304037998592 [23,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk40 : LaneHints := .node 3304037851154 [18] residueSplitUniformBenchRoot15R110P01HintChunk38 residueSplitUniformBenchRoot15R110P01HintChunk39
private def residueSplitUniformBenchRoot15R110P01HintChunk41 : LaneHints := (.node 4400529645613 [3] (.node 4400529571858 [5] (.node 3304038023177 [6] (.node 3304038023168 [7] (.node 3304037998610 [10] .empty .empty) .empty) (.node 3304038023186 [24] .empty .empty)) (.node 4400529571912 [4] (.node 4400529571885 [3] .empty .empty) (.node 4400529645586 [5] .empty .empty))) (.node 4400529793096 [4] (.node 4400529793042 [5] (.node 4400529645640 [4] .empty .empty) (.node 4400529793069 [3] .empty .empty)) (.node 4400529866797 [3] (.node 4400529866770 [5] .empty .empty) (.node 4400529866824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk42 : LaneHints := (.node 4401133584447 [16,17] (.node 4400530087981 [3] (.node 4400530014280 [4] (.node 4400530014253 [3] .empty .empty) (.node 4400530087954 [5] .empty .empty)) (.node 4401133584393 [15] (.node 4400530088008 [4] .empty .empty) (.node 4401133584420 [13,14] .empty .empty))) (.node 4401134026761 [15] (.node 4401133805604 [13,14] (.node 4401133805577 [15] .empty .empty) (.node 4401133805631 [16,17] .empty .empty)) (.node 4401134026815 [16,17] (.node 4401134026788 [13,14] .empty .empty) (.node 4402341593106 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk43 : LaneHints := .node 4400530014226 [5] residueSplitUniformBenchRoot15R110P01HintChunk41 residueSplitUniformBenchRoot15R110P01HintChunk42
private def residueSplitUniformBenchRoot15R110P01HintChunk44 : LaneHints := .node 3304037998601 [6] residueSplitUniformBenchRoot15R110P01HintChunk40 residueSplitUniformBenchRoot15R110P01HintChunk43
private def residueSplitUniformBenchRoot15R110P01HintChunk45 : LaneHints := .node 3303433961472 [12] residueSplitUniformBenchRoot15R110P01HintChunk37 residueSplitUniformBenchRoot15R110P01HintChunk44
private def residueSplitUniformBenchRoot15R110P01HintChunk46 : LaneHints := (.node 4402341888045 [3] (.node 4402341814290 [5] (.node 4402341666861 [3] (.node 4402341666834 [5] (.node 4402341593160 [4] .empty .empty) .empty) (.node 4402341666888 [4] .empty .empty)) (.node 4402341814344 [4] (.node 4402341814317 [3] .empty .empty) (.node 4402341888018 [5] .empty .empty))) (.node 4402342035528 [4] (.node 4402342035474 [5] (.node 4402341888072 [4] .empty .empty) (.node 4402342035501 [3] .empty .empty)) (.node 4402342109229 [3] (.node 4402342109202 [5] .empty .empty) (.node 4402342109256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk47 : LaneHints := (.node 4404153450514 [5] (.node 4402945835071 [16,17] (.node 4402945835017 [15] (.node 4402945613887 [16,17] (.node 4402945613860 [13,14] .empty .empty) .empty) (.node 4402945835044 [13,14] .empty .empty)) (.node 4402946056228 [13,14] (.node 4402946056201 [15] .empty .empty) (.node 4402946056255 [16,17] .empty .empty))) (.node 4404153524269 [3] (.node 4404153450568 [4] (.node 4404153450541 [3] .empty .empty) (.node 4404153524242 [5] .empty .empty)) (.node 4404153671698 [5] (.node 4404153524296 [4] .empty .empty) (.node 4404153671725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk48 : LaneHints := .node 4402945613833 [15] residueSplitUniformBenchRoot15R110P01HintChunk46 residueSplitUniformBenchRoot15R110P01HintChunk47
private def residueSplitUniformBenchRoot15R110P01HintChunk49 : LaneHints := (.node 4404153966664 [4] (.node 4404153892909 [3] (.node 4404153745480 [4] (.node 4404153745453 [3] (.node 4404153745426 [5] .empty .empty) .empty) (.node 4404153892882 [5] .empty .empty)) (.node 4404153966610 [5] (.node 4404153892936 [4] .empty .empty) (.node 4404153966637 [3] .empty .empty))) (.node 4404757684233 [15] (.node 4404757463076 [13,14] (.node 4404757463049 [15] .empty .empty) (.node 4404757463103 [16,17] .empty .empty)) (.node 4404757684287 [16,17] (.node 4404757684260 [13,14] .empty .empty) (.node 4404757905417 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk50 : LaneHints := (.node 4405965692946 [5] (.node 4405965471816 [4] (.node 4405965471762 [5] (.node 4404757905471 [16,17] .empty .empty) (.node 4405965471789 [3] .empty .empty)) (.node 4405965545517 [3] (.node 4405965545490 [5] .empty .empty) (.node 4405965545544 [4] .empty .empty))) (.node 4405965766701 [3] (.node 4405965693000 [4] (.node 4405965692973 [3] .empty .empty) (.node 4405965766674 [5] .empty .empty)) (.node 4405965914130 [5] (.node 4405965766728 [4] .empty .empty) (.node 4405965914157 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk51 : LaneHints := .node 4404757905444 [13,14] residueSplitUniformBenchRoot15R110P01HintChunk49 residueSplitUniformBenchRoot15R110P01HintChunk50
private def residueSplitUniformBenchRoot15R110P01HintChunk52 : LaneHints := .node 4404153671752 [4] residueSplitUniformBenchRoot15R110P01HintChunk48 residueSplitUniformBenchRoot15R110P01HintChunk51
private def residueSplitUniformBenchRoot15R110P01HintChunk53 : LaneHints := (.node 4406569713727 [16,17] (.node 4406569492516 [13,14] (.node 4405965987912 [4] (.node 4405965987885 [3] (.node 4405965987858 [5] .empty .empty) .empty) (.node 4406569492489 [15] .empty .empty)) (.node 4406569713673 [15] (.node 4406569492543 [16,17] .empty .empty) (.node 4406569713700 [13,14] .empty .empty))) (.node 4407777329170 [5] (.node 4406569934884 [13,14] (.node 4406569934857 [15] .empty .empty) (.node 4406569934911 [16,17] .empty .empty)) (.node 4407777329224 [4] (.node 4407777329197 [3] .empty .empty) (.node 4407777402898 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk54 : LaneHints := (.node 4407777771565 [3] (.node 4407777624082 [5] (.node 4407777550381 [3] (.node 4407777550354 [5] (.node 4407777402952 [4] .empty .empty) .empty) (.node 4407777550408 [4] .empty .empty)) (.node 4407777624136 [4] (.node 4407777624109 [3] .empty .empty) (.node 4407777771538 [5] .empty .empty))) (.node 4407777845320 [4] (.node 4407777845266 [5] (.node 4407777771592 [4] .empty .empty) (.node 4407777845293 [3] .empty .empty)) (.node 4408381341732 [13,14] (.node 4408381341705 [15] .empty .empty) (.node 4408381341759 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk55 : LaneHints := .node 4407777402925 [3] residueSplitUniformBenchRoot15R110P01HintChunk53 residueSplitUniformBenchRoot15R110P01HintChunk54
private def residueSplitUniformBenchRoot15R110P01HintChunk56 : LaneHints := (.node 4409589424146 [5] (.node 4408381784127 [16,17] (.node 4408381784073 [15] (.node 4408381562943 [16,17] (.node 4408381562916 [13,14] .empty .empty) .empty) (.node 4408381784100 [13,14] .empty .empty)) (.node 4409589350445 [3] (.node 4409589350418 [5] .empty .empty) (.node 4409589350472 [4] .empty .empty))) (.node 4409589571629 [3] (.node 4409589424200 [4] (.node 4409589424173 [3] .empty .empty) (.node 4409589571602 [5] .empty .empty)) (.node 4409589645330 [5] (.node 4409589571656 [4] .empty .empty) (.node 4409589645357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk57 : LaneHints := (.node 4410193371172 [13,14] (.node 4409589866514 [5] (.node 4409589792813 [3] (.node 4409589792786 [5] .empty .empty) (.node 4409589792840 [4] .empty .empty)) (.node 4409589866568 [4] (.node 4409589866541 [3] .empty .empty) (.node 4410193371145 [15] .empty .empty))) (.node 4410193592383 [16,17] (.node 4410193592329 [15] (.node 4410193371199 [16,17] .empty .empty) (.node 4410193592356 [13,14] .empty .empty)) (.node 4410193813540 [13,14] (.node 4410193813513 [15] .empty .empty) (.node 4410193813567 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot15R110P01HintChunk58 : LaneHints := .node 4409589645384 [4] residueSplitUniformBenchRoot15R110P01HintChunk56 residueSplitUniformBenchRoot15R110P01HintChunk57
private def residueSplitUniformBenchRoot15R110P01HintChunk59 : LaneHints := .node 4408381562889 [15] residueSplitUniformBenchRoot15R110P01HintChunk55 residueSplitUniformBenchRoot15R110P01HintChunk58
private def residueSplitUniformBenchRoot15R110P01HintChunk60 : LaneHints := .node 4405965914184 [4] residueSplitUniformBenchRoot15R110P01HintChunk52 residueSplitUniformBenchRoot15R110P01HintChunk59
private def residueSplitUniformBenchRoot15R110P01HintChunk61 : LaneHints := .node 4402341593133 [3] residueSplitUniformBenchRoot15R110P01HintChunk45 residueSplitUniformBenchRoot15R110P01HintChunk60
private def residueSplitUniformBenchRoot15R110P01HintChunk62 : LaneHints := .node 3302225879049 [6] residueSplitUniformBenchRoot15R110P01HintChunk30 residueSplitUniformBenchRoot15R110P01HintChunk61
def residueSplitUniformBenchRoot15R110P01Hints : LaneHints := residueSplitUniformBenchRoot15R110P01HintChunk62
theorem residueSplitUniformBenchRoot15R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R110P01Atoms residueSplitUniformBenchRoot15R110P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R110P01Atoms residueSplitUniformBenchRoot15R110P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R110P01Boxes : List Rect := [⟨30720,32768,258048,260096⟩]
theorem residueSplitUniformBenchRoot15R110P01Packet : PacketClaim residueSplitUniformBenchRoot15R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R110P01Shots residueSplitUniformBenchRoot15R110P01Atoms residueSplitUniformBenchRoot15R110P01Same residueSplitUniformBenchRoot15R110P01Hints 4
    residueSplitUniformBenchRoot15R110P01Even residueSplitUniformBenchRoot15R110P01Odd residueSplitUniformBenchRoot15R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,258048,260096⟩)
  | _ => false
private theorem rootShard15R110leaf (p : Nat) (box : Rect) (h : rootShard15R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R110restrict _ _ residueSplitUniformBenchRoot15R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R110tree : GridQuad := (.leaf 0)
theorem rootShard15R110Sound (i j : Nat) (h : (gridSquare 30720 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R110leaf p box h) a b hin)
    rootShard15R110tree (by decide +kernel) h
#print axioms rootShard15R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R110 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R110 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R110 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R110 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R110 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary20R110 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary20R110 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary20R110 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R110 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R110 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary20R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R110P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R110P01Shot9,residueSplitUniformBenchRoot20R110P01Shot10,residueSplitUniformBenchRoot20R110P01Shot11,residueSplitUniformBenchRoot20R110P01Shot16,residueSplitUniformBenchRoot20R110P01Shot17,residueSplitUniformBenchRoot20R110P01Shot19,residueSplitUniformBenchRoot20R110P01Shot21,residueSplitUniformBenchRoot20R110P01Shot0,residueSplitUniformBenchRoot20R110P01Shot1,residueSplitUniformBenchRoot20R110P01Shot2,residueSplitUniformBenchRoot20R110P01Shot12,residueSplitUniformBenchRoot20R110P01Shot13,residueSplitUniformBenchRoot20R110P01Shot18,residueSplitUniformBenchRoot20R110P01Shot20,residueSplitUniformBenchRoot20R110P01Shot23,residueSplitUniformBenchRoot20R110P01Shot24,residueSplitUniformBenchRoot20R110P01Shot27,residueSplitUniformBenchRoot20R110P01Shot30,residueSplitUniformBenchRoot20R110P01Shot33,residueSplitUniformBenchRoot20R110P01Shot14,residueSplitUniformBenchRoot20R110P01Shot15,residueSplitUniformBenchRoot20R110P01Shot22,residueSplitUniformBenchRoot20R110P01Shot25,residueSplitUniformBenchRoot20R110P01Shot32,residueSplitUniformBenchRoot20R110P01Shot29,residueSplitUniformBenchRoot20R110P01Shot41,residueSplitUniformBenchRoot20R110P01Shot36,residueSplitUniformBenchRoot20R110P01Shot76,residueSplitUniformBenchRoot20R110P01Shot31,residueSplitUniformBenchRoot20R110P01Shot38,residueSplitUniformBenchRoot20R110P01Shot49,residueSplitUniformBenchRoot20R110P01Shot53,residueSplitUniformBenchRoot20R110P01Shot66,residueSplitUniformBenchRoot20R110P01Shot26,residueSplitUniformBenchRoot20R110P01Shot28,residueSplitUniformBenchRoot20R110P01Shot37,residueSplitUniformBenchRoot20R110P01Shot39,residueSplitUniformBenchRoot20R110P01Shot42,residueSplitUniformBenchRoot20R110P01Shot43,residueSplitUniformBenchRoot20R110P01Shot45,residueSplitUniformBenchRoot20R110P01Shot46,residueSplitUniformBenchRoot20R110P01Shot48,residueSplitUniformBenchRoot20R110P01Shot52,residueSplitUniformBenchRoot20R110P01Shot56,residueSplitUniformBenchRoot20R110P01Shot57,residueSplitUniformBenchRoot20R110P01Shot63,residueSplitUniformBenchRoot20R110P01Shot68,residueSplitUniformBenchRoot20R110P01Shot3,residueSplitUniformBenchRoot20R110P01Shot4,residueSplitUniformBenchRoot20R110P01Shot5,residueSplitUniformBenchRoot20R110P01Shot6,residueSplitUniformBenchRoot20R110P01Shot7,residueSplitUniformBenchRoot20R110P01Shot8,residueSplitUniformBenchRoot20R110P01Shot40,residueSplitUniformBenchRoot20R110P01Shot47,residueSplitUniformBenchRoot20R110P01Shot51,residueSplitUniformBenchRoot20R110P01Shot54,residueSplitUniformBenchRoot20R110P01Shot55,residueSplitUniformBenchRoot20R110P01Shot58,residueSplitUniformBenchRoot20R110P01Shot60,residueSplitUniformBenchRoot20R110P01Shot61,residueSplitUniformBenchRoot20R110P01Shot64,residueSplitUniformBenchRoot20R110P01Shot65,residueSplitUniformBenchRoot20R110P01Shot67,residueSplitUniformBenchRoot20R110P01Shot73,residueSplitUniformBenchRoot20R110P01Shot78,residueSplitUniformBenchRoot20R110P01Shot79,residueSplitUniformBenchRoot20R110P01Shot80,residueSplitUniformBenchRoot20R110P01Shot81,residueSplitUniformBenchRoot20R110P01Shot82]
def residueSplitUniformBenchRoot20R110P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R110P01Same : residueSplitUniformBenchRoot20R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R110P01HintChunk0 : LaneHints := (.node 1101524910082 [20,13,35] (.node 1101524901888 [20,13,16] (.node 1101524893696 [7,13,16] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [19,12,26] .empty .empty)) (.node 1101524910080 [7,12,16] (.node 1101524901889 [7,12,23] .empty .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592010752 [19,12] (.node 1101592002561 [19,12,23] (.node 1101592002560 [20,13,26] .empty .empty) (.node 1101592002562 [7,16] .empty .empty)) (.node 1101592010754 [7,13,16] (.node 1101592010753 [23,57,58,59] .empty .empty) (.node 1101592018944 [7,13,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk1 : LaneHints := (.node 1101659127809 [7,16] (.node 1101659119616 [20,13,23] (.node 1101659111425 [7,12,16] (.node 1101659111424 [20,13,36] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [7,26] (.node 1101659119617 [19,12,16] .empty .empty) (.node 1101659127808 [19,12,35] .empty .empty))) (.node 1101726228480 [7,12,16] (.node 1101726220288 [7,13,16] (.node 1101659127810 [20,13,23] .empty .empty) (.node 1101726220289 [19,12,26] .empty .empty)) (.node 1101726228482 [20,13,35] (.node 1101726228481 [36] .empty .empty) (.node 1101726236672 [20,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk2 : LaneHints := .node 1101592018945 [19,12,53] residueSplitUniformBenchRoot20R110P01HintChunk0 residueSplitUniformBenchRoot20R110P01HintChunk1
private def residueSplitUniformBenchRoot20R110P01HintChunk3 : LaneHints := (.node 1101793345538 [7,13,16] (.node 1101793337345 [19,12,53] (.node 1101793329154 [7,16] (.node 1101793329153 [19,12,23] (.node 1101793329152 [20,13,26] .empty .empty) .empty) (.node 1101793337344 [7,13,26] .empty .empty)) (.node 1101793345536 [19,12] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [23,57,58,59] .empty .empty))) (.node 1101860446208 [19,12,35] (.node 1101860438017 [7,12,16] (.node 1101860438016 [20,13,36] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [20,13,23] (.node 1101860446209 [7,16] .empty .empty) (.node 1101860454400 [20,13,23] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk4 : LaneHints := (.node 2201036537860 [3] (.node 2201036529666 [0] (.node 2201036521477 [3] (.node 2201036521474 [0] (.node 1101860454402 [7,26] .empty .empty) .empty) (.node 2201036521480 [5,25] .empty .empty)) (.node 2201036529672 [5,14,15] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [3] (.node 2201036537863 [55,44,61] .empty .empty) (.node 2201036546053 [32,46] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [6,14,15] .empty .empty) (.node 2201036554248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk5 : LaneHints := .node 1101860454401 [19,12,16] residueSplitUniformBenchRoot20R110P01HintChunk3 residueSplitUniformBenchRoot20R110P01HintChunk4
private def residueSplitUniformBenchRoot20R110P01HintChunk6 : LaneHints := .node 1101726236673 [7,12,23] residueSplitUniformBenchRoot20R110P01HintChunk2 residueSplitUniformBenchRoot20R110P01HintChunk5
private def residueSplitUniformBenchRoot20R110P01HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [3] (.node 2201036570626 [6,39,54,43,65,68] (.node 2201036562439 [62,63] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [14,15] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201103638529 [11] (.node 2201036587015 [69] (.node 2201036587012 [3] .empty .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638531 [9] .empty .empty) (.node 2201103638534 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk8 : LaneHints := (.node 2201103687683 [9] (.node 2201103663110 [25] (.node 2201103663107 [9] (.node 2201103663105 [11] (.node 2201103663104 [8] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103687680 [8] (.node 2201103663111 [10] .empty .empty) (.node 2201103687681 [11] .empty .empty))) (.node 2201170739202 [6] (.node 2201103687686 [25] (.node 2201103687684 [4] .empty .empty) (.node 2201103687687 [10] .empty .empty)) (.node 2201170739208 [5] (.node 2201170739205 [4] .empty .empty) (.node 2201170763778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk9 : LaneHints := .node 2201103638535 [10] residueSplitUniformBenchRoot20R110P01HintChunk7 residueSplitUniformBenchRoot20R110P01HintChunk8
private def residueSplitUniformBenchRoot20R110P01HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848066 [4,21,25] (.node 2201170788357 [17] (.node 2201170788354 [6] (.node 2201170763784 [5] .empty .empty) .empty) (.node 2201170788360 [4] .empty .empty)) (.node 2201237848072 [3] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [4] .empty .empty))) (.node 2201237864456 [5,14,15] (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872645 [4,21,39,43,32,27] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk11 : LaneHints := (.node 2201237897224 [4,21,66,67] (.node 2201237889029 [14,15] (.node 2201237880839 [3] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [3] .empty .empty))) (.node 2201237913602 [6,14,15] (.node 2201237905412 [0] (.node 2201237905409 [4] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [0] .empty .empty) (.node 2201304973312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk12 : LaneHints := .node 2201237880833 [4] residueSplitUniformBenchRoot20R110P01HintChunk10 residueSplitUniformBenchRoot20R110P01HintChunk11
private def residueSplitUniformBenchRoot20R110P01HintChunk13 : LaneHints := .node 2201170763781 [17] residueSplitUniformBenchRoot20R110P01HintChunk9 residueSplitUniformBenchRoot20R110P01HintChunk12
private def residueSplitUniformBenchRoot20R110P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot20R110P01HintChunk6 residueSplitUniformBenchRoot20R110P01HintChunk13
private def residueSplitUniformBenchRoot20R110P01HintChunk15 : LaneHints := (.node 2201304997894 [17] (.node 2201304997888 [8] (.node 2201304973318 [17] (.node 2201304973316 [11] (.node 2201304973315 [9] .empty .empty) .empty) (.node 2201304973319 [30,31] .empty .empty)) (.node 2201304997891 [9] (.node 2201304997889 [10] .empty .empty) (.node 2201304997892 [11] .empty .empty))) (.node 2201305022467 [9] (.node 2201305022464 [8] (.node 2201304997895 [30,31] .empty .empty) (.node 2201305022465 [10] .empty .empty)) (.node 2201305022470 [17] (.node 2201305022468 [11] .empty .empty) (.node 2201305022471 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk16 : LaneHints := (.node 2201439174658 [3] (.node 2201372090376 [4] (.node 2201372090370 [6] (.node 2201372065800 [5] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372090373 [24] .empty .empty)) (.node 2201372114949 [24] (.node 2201372114946 [4] .empty .empty) (.node 2201372114952 [5] .empty .empty))) (.node 2201439182853 [4,21,14,15] (.node 2201439174664 [0] (.node 2201439174661 [29,32,46] .empty .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk17 : LaneHints := .node 2201372065794 [6] residueSplitUniformBenchRoot20R110P01HintChunk15 residueSplitUniformBenchRoot20R110P01HintChunk16
private def residueSplitUniformBenchRoot20R110P01HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [3] (.node 2201439199240 [3] (.node 2201439199237 [0] (.node 2201439199234 [6,29] .empty .empty) .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [4,21,14,15] .empty .empty) (.node 2201439215620 [17] .empty .empty))) (.node 2201439232002 [4,21,14,15] (.node 2201439223813 [3] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [5,29] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk19 : LaneHints := (.node 2201506316289 [27] (.node 2201506291716 [10] (.node 2201506291713 [27] (.node 2201506291712 [8] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty)) (.node 2201506291719 [11] (.node 2201506291718 [24] .empty .empty) (.node 2201506316288 [8] .empty .empty))) (.node 2201506316295 [11] (.node 2201506316292 [10] (.node 2201506316291 [9] .empty .empty) (.node 2201506316294 [24] .empty .empty)) (.node 2201506340865 [27] (.node 2201506340864 [8] .empty .empty) (.node 2201506340867 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk20 : LaneHints := .node 2201439240196 [17] residueSplitUniformBenchRoot20R110P01HintChunk18 residueSplitUniformBenchRoot20R110P01HintChunk19
private def residueSplitUniformBenchRoot20R110P01HintChunk21 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot20R110P01HintChunk17 residueSplitUniformBenchRoot20R110P01HintChunk20
private def residueSplitUniformBenchRoot20R110P01HintChunk22 : LaneHints := (.node 2201573441538 [6] (.node 2201573392392 [5] (.node 2201573392386 [6] (.node 2201506340871 [11] (.node 2201506340870 [24] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty)) (.node 2201573416965 [40,41,42,45] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [5] .empty .empty))) (.node 2201640501253 [3] (.node 2201573441544 [4] (.node 2201573441541 [40,41,42,44,45] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [5,25] .empty .empty) (.node 2201640509444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk23 : LaneHints := (.node 2201640534023 [62,63] (.node 2201640525829 [0] (.node 2201640517640 [0] (.node 2201640517637 [14,15] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525826 [6,39,54,43,65,68] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [3] .empty .empty) (.node 2201640534020 [3] .empty .empty))) (.node 2201640550402 [3] (.node 2201640542213 [0] (.node 2201640542210 [6,14,15] .empty .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [32,46] .empty .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk24 : LaneHints := .node 2201640509447 [69] residueSplitUniformBenchRoot20R110P01HintChunk22 residueSplitUniformBenchRoot20R110P01HintChunk23
private def residueSplitUniformBenchRoot20R110P01HintChunk25 : LaneHints := (.node 2201707626502 [25] (.node 2201707626496 [8] (.node 2201640566789 [3] (.node 2201640566786 [0] (.node 2201640558599 [55,44,61] .empty .empty) .empty) (.node 2201640566792 [5,14,15] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626497 [11] .empty .empty) (.node 2201707626500 [4] .empty .empty))) (.node 2201707651075 [9] (.node 2201707651072 [8] (.node 2201707626503 [10] .empty .empty) (.node 2201707651073 [11] .empty .empty)) (.node 2201707651078 [25] (.node 2201707651076 [4] .empty .empty) (.node 2201707651079 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk26 : LaneHints := (.node 2201774718984 [5] (.node 2201707675654 [25] (.node 2201707675651 [9] (.node 2201707675649 [11] .empty .empty) (.node 2201707675652 [4] .empty .empty)) (.node 2201774718978 [6] (.node 2201707675655 [10] .empty .empty) (.node 2201774718981 [4] .empty .empty))) (.node 2201774768130 [4] (.node 2201774743557 [17] (.node 2201774743554 [6] .empty .empty) (.node 2201774743560 [4] .empty .empty)) (.node 2201774768136 [5] (.node 2201774768133 [17] .empty .empty) (.node 2201841827842 [4,21,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk27 : LaneHints := .node 2201707675648 [8] residueSplitUniformBenchRoot20R110P01HintChunk25 residueSplitUniformBenchRoot20R110P01HintChunk26
private def residueSplitUniformBenchRoot20R110P01HintChunk28 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot20R110P01HintChunk24 residueSplitUniformBenchRoot20R110P01HintChunk27
private def residueSplitUniformBenchRoot20R110P01HintChunk29 : LaneHints := .node 2201506340868 [10] residueSplitUniformBenchRoot20R110P01HintChunk21 residueSplitUniformBenchRoot20R110P01HintChunk28
private def residueSplitUniformBenchRoot20R110P01HintChunk30 : LaneHints := .node 2201304973313 [10] residueSplitUniformBenchRoot20R110P01HintChunk14 residueSplitUniformBenchRoot20R110P01HintChunk29
private def residueSplitUniformBenchRoot20R110P01HintChunk31 : LaneHints := (.node 2201841852421 [3] (.node 2201841844225 [4] (.node 2201841836037 [0] (.node 2201841836034 [6,14,15] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841836040 [3] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860616 [0] (.node 2201841860610 [3] (.node 2201841852424 [4,21,66,67] .empty .empty) (.node 2201841860613 [14,15] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [4] .empty .empty) (.node 2201841868807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk32 : LaneHints := (.node 2201908944896 [8] (.node 2201841885192 [5,14,15] (.node 2201841885186 [0] (.node 2201841877000 [0] (.node 2201841876997 [4,21,39,43,32,27] .empty .empty) .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [3] .empty .empty))) (.node 2201908944902 [17] (.node 2201908944899 [9] (.node 2201908944897 [10] .empty .empty) (.node 2201908944900 [11] .empty .empty)) (.node 2201908969472 [8] (.node 2201908944903 [30,31] .empty .empty) (.node 2201908969473 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk33 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot20R110P01HintChunk31 residueSplitUniformBenchRoot20R110P01HintChunk32
private def residueSplitUniformBenchRoot20R110P01HintChunk34 : LaneHints := (.node 2201908994055 [30,31] (.node 2201908994049 [10] (.node 2201908969479 [30,31] (.node 2201908969478 [17] (.node 2201908969476 [11] .empty .empty) .empty) (.node 2201908994048 [8] .empty .empty)) (.node 2201908994052 [11] (.node 2201908994051 [9] .empty .empty) (.node 2201908994054 [17] .empty .empty))) (.node 2201976070146 [4] (.node 2201976045573 [4] (.node 2201976045570 [6] .empty .empty) (.node 2201976045576 [5] .empty .empty)) (.node 2201976070152 [5] (.node 2201976070149 [24] .empty .empty) (.node 2201976094722 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk35 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [3] (.node 2202043154437 [29,32,46] (.node 2202043154434 [3] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [17] .empty .empty) (.node 2202043170818 [4,21,14,15] .empty .empty))) (.node 2202043179016 [5,29] (.node 2202043179010 [0] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187204 [17] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk36 : LaneHints := .node 2201976094725 [24] residueSplitUniformBenchRoot20R110P01HintChunk34 residueSplitUniformBenchRoot20R110P01HintChunk35
private def residueSplitUniformBenchRoot20R110P01HintChunk37 : LaneHints := .node 2201908969475 [9] residueSplitUniformBenchRoot20R110P01HintChunk33 residueSplitUniformBenchRoot20R110P01HintChunk36
private def residueSplitUniformBenchRoot20R110P01HintChunk38 : LaneHints := (.node 2202043219970 [3] (.node 2202043203592 [3] (.node 2202043203586 [6,29] (.node 2202043195400 [4,21,14,15] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211780 [17] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202110279681 [27] (.node 2202043219976 [0] (.node 2202043219973 [4,21,14,15] .empty .empty) (.node 2202110279680 [8] .empty .empty)) (.node 2202110279684 [10] (.node 2202110279683 [9] .empty .empty) (.node 2202110279686 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk39 : LaneHints := (.node 2202110328835 [9] (.node 2202110304262 [24] (.node 2202110304259 [9] (.node 2202110304257 [27] (.node 2202110304256 [8] .empty .empty) .empty) (.node 2202110304260 [10] .empty .empty)) (.node 2202110328832 [8] (.node 2202110304263 [11] .empty .empty) (.node 2202110328833 [27] .empty .empty))) (.node 2202177372162 [6] (.node 2202110328838 [24] (.node 2202110328836 [10] .empty .empty) (.node 2202110328839 [11] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372165 [4] .empty .empty) (.node 2202177396738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk40 : LaneHints := .node 2202110279687 [11] residueSplitUniformBenchRoot20R110P01HintChunk38 residueSplitUniformBenchRoot20R110P01HintChunk39
private def residueSplitUniformBenchRoot20R110P01HintChunk41 : LaneHints := (.node 3300548173838 [22] (.node 3300548165639 [28] (.node 2202177421317 [40,41,42,45] (.node 2202177421314 [4] (.node 2202177396744 [4] .empty .empty) .empty) (.node 2202177421320 [5] .empty .empty)) (.node 3300548165657 [2] (.node 3300548165648 [1] .empty .empty) (.node 3300548173829 [2] .empty .empty))) (.node 3300548198420 [2] (.node 3300548198402 [38] (.node 3300548173847 [1] .empty .empty) (.node 3300548198411 [1] .empty .empty)) (.node 3300548239376 [1] (.node 3300548239367 [28] .empty .empty) (.node 3300548239385 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk42 : LaneHints := (.node 3300548313113 [2] (.node 3300548272139 [2] (.node 3300548247575 [2] (.node 3300548247566 [1] .empty .empty) (.node 3300548272130 [1] .empty .empty)) (.node 3300548313095 [28] (.node 3300548272148 [60] .empty .empty) (.node 3300548313104 [1] .empty .empty))) (.node 3300548345858 [2] (.node 3300548321294 [2] (.node 3300548321285 [1] .empty .empty) (.node 3300548321303 [22] .empty .empty)) (.node 3300548345876 [1] (.node 3300548345867 [37] .empty .empty) (.node 3301152153602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk43 : LaneHints := .node 3300548247557 [22] residueSplitUniformBenchRoot20R110P01HintChunk41 residueSplitUniformBenchRoot20R110P01HintChunk42
private def residueSplitUniformBenchRoot20R110P01HintChunk44 : LaneHints := .node 2202177396741 [40,41,42,44,45] residueSplitUniformBenchRoot20R110P01HintChunk40 residueSplitUniformBenchRoot20R110P01HintChunk43
private def residueSplitUniformBenchRoot20R110P01HintChunk45 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot20R110P01HintChunk37 residueSplitUniformBenchRoot20R110P01HintChunk44
private def residueSplitUniformBenchRoot20R110P01HintChunk46 : LaneHints := (.node 3301152227339 [1] (.node 3301152186375 [2] (.node 3301152178190 [1] (.node 3301152178181 [33] (.node 3301152153620 [22] .empty .empty) .empty) (.node 3301152178199 [2] .empty .empty)) (.node 3301152186393 [1] (.node 3301152186384 [18] .empty .empty) (.node 3301152227330 [22] .empty .empty))) (.node 3301152251927 [1] (.node 3301152251909 [2] (.node 3301152227348 [2] .empty .empty) (.node 3301152251918 [18] .empty .empty)) (.node 3301152260112 [18] (.node 3301152260103 [2] .empty .empty) (.node 3301152260121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk47 : LaneHints := (.node 3301756125191 [1] (.node 3301152325655 [34] (.node 3301152325637 [1] (.node 3301152301076 [1] (.node 3301152301067 [22] .empty .empty) .empty) (.node 3301152325646 [2] .empty .empty)) (.node 3301152333840 [18] (.node 3301152333831 [2] .empty .empty) (.node 3301152333849 [1] .empty .empty))) (.node 3301756133390 [1] (.node 3301756125209 [18] (.node 3301756125200 [2] .empty .empty) (.node 3301756133381 [33] .empty .empty)) (.node 3301756157954 [1] (.node 3301756133399 [2] .empty .empty) (.node 3301756157963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk48 : LaneHints := .node 3301152301058 [2] residueSplitUniformBenchRoot20R110P01HintChunk46 residueSplitUniformBenchRoot20R110P01HintChunk47
private def residueSplitUniformBenchRoot20R110P01HintChunk49 : LaneHints := (.node 3301756231700 [1] (.node 3301756207118 [2] (.node 3301756198937 [18] (.node 3301756198928 [2] (.node 3301756198919 [1] .empty .empty) .empty) (.node 3301756207109 [1] .empty .empty)) (.node 3301756231682 [2] (.node 3301756207127 [34] .empty .empty) (.node 3301756231691 [56,64] .empty .empty))) (.node 3301756280837 [2] (.node 3301756272656 [2] (.node 3301756272647 [1] .empty .empty) (.node 3301756272665 [18] .empty .empty)) (.node 3301756280855 [1] (.node 3301756280846 [18] .empty .empty) (.node 3301756305410 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk50 : LaneHints := (.node 3302360145927 [28] (.node 3302360113172 [1] (.node 3302360113154 [2] (.node 3301756305428 [2] .empty .empty) (.node 3302360113163 [37] .empty .empty)) (.node 3302360137742 [2] (.node 3302360137733 [1] .empty .empty) (.node 3302360137751 [22] .empty .empty))) (.node 3302360186891 [2] (.node 3302360145945 [2] (.node 3302360145936 [1] .empty .empty) (.node 3302360186882 [1] .empty .empty)) (.node 3302360211461 [22] (.node 3302360186900 [60] .empty .empty) (.node 3302360211470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk51 : LaneHints := .node 3301756305419 [1] residueSplitUniformBenchRoot20R110P01HintChunk49 residueSplitUniformBenchRoot20R110P01HintChunk50
private def residueSplitUniformBenchRoot20R110P01HintChunk52 : LaneHints := .node 3301756157972 [38] residueSplitUniformBenchRoot20R110P01HintChunk48 residueSplitUniformBenchRoot20R110P01HintChunk51
private def residueSplitUniformBenchRoot20R110P01HintChunk53 : LaneHints := (.node 3302360285207 [1] (.node 3302360260619 [1] (.node 3302360219673 [2] (.node 3302360219664 [1] (.node 3302360219655 [28] .empty .empty) .empty) (.node 3302360260610 [38] .empty .empty)) (.node 3302360285189 [2] (.node 3302360260628 [2] .empty .empty) (.node 3302360285198 [22] .empty .empty))) (.node 3302964084743 [2] (.node 3302360293392 [1] (.node 3302360293383 [28] .empty .empty) (.node 3302360293401 [2] .empty .empty)) (.node 3302964084761 [1] (.node 3302964084752 [18] .empty .empty) (.node 3302964092933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk54 : LaneHints := (.node 3302964166670 [18] (.node 3302964158471 [2] (.node 3302964117515 [22] (.node 3302964117506 [2] (.node 3302964092951 [34] .empty .empty) .empty) (.node 3302964117524 [1] .empty .empty)) (.node 3302964158489 [1] (.node 3302964158480 [18] .empty .empty) (.node 3302964166661 [2] .empty .empty))) (.node 3302964191252 [2] (.node 3302964191234 [22] (.node 3302964166679 [1] .empty .empty) (.node 3302964191243 [1] .empty .empty)) (.node 3302964232208 [18] (.node 3302964232199 [2] .empty .empty) (.node 3302964232217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk55 : LaneHints := .node 3302964092942 [2] residueSplitUniformBenchRoot20R110P01HintChunk53 residueSplitUniformBenchRoot20R110P01HintChunk54
private def residueSplitUniformBenchRoot20R110P01HintChunk56 : LaneHints := (.node 3303568097285 [2] (.node 3302964264980 [22] (.node 3302964264962 [1] (.node 3302964240407 [2] (.node 3302964240398 [1] .empty .empty) .empty) (.node 3302964264971 [2] .empty .empty)) (.node 3303568072715 [1] (.node 3303568072706 [37] .empty .empty) (.node 3303568072724 [2] .empty .empty))) (.node 3303568105488 [2] (.node 3303568097303 [1] (.node 3303568097294 [18] .empty .empty) (.node 3303568105479 [1] .empty .empty)) (.node 3303568146434 [2] (.node 3303568105497 [18] .empty .empty) (.node 3303568146443 [56,64] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk57 : LaneHints := (.node 3303568220171 [2] (.node 3303568179207 [1] (.node 3303568171022 [2] (.node 3303568171013 [1] .empty .empty) (.node 3303568171031 [34] .empty .empty)) (.node 3303568179225 [18] (.node 3303568179216 [2] .empty .empty) (.node 3303568220162 [1] .empty .empty))) (.node 3303568244759 [2] (.node 3303568244741 [33] (.node 3303568220180 [38] .empty .empty) (.node 3303568244750 [1] .empty .empty)) (.node 3303568252944 [2] (.node 3303568252935 [1] .empty .empty) (.node 3303568252953 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R110P01HintChunk58 : LaneHints := .node 3303568146452 [1] residueSplitUniformBenchRoot20R110P01HintChunk56 residueSplitUniformBenchRoot20R110P01HintChunk57
private def residueSplitUniformBenchRoot20R110P01HintChunk59 : LaneHints := .node 3302964240389 [33] residueSplitUniformBenchRoot20R110P01HintChunk55 residueSplitUniformBenchRoot20R110P01HintChunk58
private def residueSplitUniformBenchRoot20R110P01HintChunk60 : LaneHints := .node 3302360211479 [2] residueSplitUniformBenchRoot20R110P01HintChunk52 residueSplitUniformBenchRoot20R110P01HintChunk59
private def residueSplitUniformBenchRoot20R110P01HintChunk61 : LaneHints := .node 3301152153611 [2] residueSplitUniformBenchRoot20R110P01HintChunk45 residueSplitUniformBenchRoot20R110P01HintChunk60
private def residueSplitUniformBenchRoot20R110P01HintChunk62 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot20R110P01HintChunk30 residueSplitUniformBenchRoot20R110P01HintChunk61
def residueSplitUniformBenchRoot20R110P01Hints : LaneHints := residueSplitUniformBenchRoot20R110P01HintChunk62
theorem residueSplitUniformBenchRoot20R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R110P01Atoms residueSplitUniformBenchRoot20R110P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R110P01Atoms residueSplitUniformBenchRoot20R110P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R110P01Boxes : List Rect := [⟨40960,43008,258048,260096⟩]
theorem residueSplitUniformBenchRoot20R110P01Packet : PacketClaim residueSplitUniformBenchRoot20R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R110P01Shots residueSplitUniformBenchRoot20R110P01Atoms residueSplitUniformBenchRoot20R110P01Same residueSplitUniformBenchRoot20R110P01Hints 3
    residueSplitUniformBenchRoot20R110P01Even residueSplitUniformBenchRoot20R110P01Odd residueSplitUniformBenchRoot20R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,258048,260096⟩)
  | _ => false
private theorem rootShard20R110leaf (p : Nat) (box : Rect) (h : rootShard20R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R110restrict _ _ residueSplitUniformBenchRoot20R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R110tree : GridQuad := (.leaf 0)
theorem rootShard20R110Sound (i j : Nat) (h : (gridSquare 40960 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R110leaf p box h) a b hin)
    rootShard20R110tree (by decide +kernel) h
#print axioms rootShard20R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R076P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R076 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary23R076 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R076P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R076P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R076P01Shot18,residueSplitUniformBenchRoot23R076P01Shot16,residueSplitUniformBenchRoot23R076P01Shot17,residueSplitUniformBenchRoot23R076P01Shot10,residueSplitUniformBenchRoot23R076P01Shot21,residueSplitUniformBenchRoot23R076P01Shot23,residueSplitUniformBenchRoot23R076P01Shot0,residueSplitUniformBenchRoot23R076P01Shot2,residueSplitUniformBenchRoot23R076P01Shot3,residueSplitUniformBenchRoot23R076P01Shot5,residueSplitUniformBenchRoot23R076P01Shot6,residueSplitUniformBenchRoot23R076P01Shot7,residueSplitUniformBenchRoot23R076P01Shot8,residueSplitUniformBenchRoot23R076P01Shot9,residueSplitUniformBenchRoot23R076P01Shot14,residueSplitUniformBenchRoot23R076P01Shot1,residueSplitUniformBenchRoot23R076P01Shot4,residueSplitUniformBenchRoot23R076P01Shot11,residueSplitUniformBenchRoot23R076P01Shot12,residueSplitUniformBenchRoot23R076P01Shot13,residueSplitUniformBenchRoot23R076P01Shot19,residueSplitUniformBenchRoot23R076P01Shot20,residueSplitUniformBenchRoot23R076P01Shot29,residueSplitUniformBenchRoot23R076P01Shot68,residueSplitUniformBenchRoot23R076P01Shot15,residueSplitUniformBenchRoot23R076P01Shot22,residueSplitUniformBenchRoot23R076P01Shot26,residueSplitUniformBenchRoot23R076P01Shot40,residueSplitUniformBenchRoot23R076P01Shot60,residueSplitUniformBenchRoot23R076P01Shot62,residueSplitUniformBenchRoot23R076P01Shot25,residueSplitUniformBenchRoot23R076P01Shot28,residueSplitUniformBenchRoot23R076P01Shot30,residueSplitUniformBenchRoot23R076P01Shot31,residueSplitUniformBenchRoot23R076P01Shot43,residueSplitUniformBenchRoot23R076P01Shot51,residueSplitUniformBenchRoot23R076P01Shot53,residueSplitUniformBenchRoot23R076P01Shot24,residueSplitUniformBenchRoot23R076P01Shot32,residueSplitUniformBenchRoot23R076P01Shot44,residueSplitUniformBenchRoot23R076P01Shot45,residueSplitUniformBenchRoot23R076P01Shot47,residueSplitUniformBenchRoot23R076P01Shot48,residueSplitUniformBenchRoot23R076P01Shot49,residueSplitUniformBenchRoot23R076P01Shot50,residueSplitUniformBenchRoot23R076P01Shot58,residueSplitUniformBenchRoot23R076P01Shot59,residueSplitUniformBenchRoot23R076P01Shot34,residueSplitUniformBenchRoot23R076P01Shot37,residueSplitUniformBenchRoot23R076P01Shot52,residueSplitUniformBenchRoot23R076P01Shot54,residueSplitUniformBenchRoot23R076P01Shot55,residueSplitUniformBenchRoot23R076P01Shot61,residueSplitUniformBenchRoot23R076P01Shot63,residueSplitUniformBenchRoot23R076P01Shot70,residueSplitUniformBenchRoot23R076P01Shot71,residueSplitUniformBenchRoot23R076P01Shot72]
def residueSplitUniformBenchRoot23R076P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-23),764,14,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-23),764,14,9,3,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),92,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,4278255360⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,11141120⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,11141120⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,16711935⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,85⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,4278255360⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,4294967295⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R076P01Same : residueSplitUniformBenchRoot23R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R076P01HintChunk0 : LaneHints := (.node 1101524910080 [15,16,12] (.node 1101524893698 [23] (.node 1101524893696 [6,12] (.node 2080374784 [47,48] (.node 2013265920 [47,48] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [6,17] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002561 [6,23] (.node 1101524910082 [6,24] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [15,16,12] .empty .empty)) (.node 1101592010752 [6,12] (.node 1101592002562 [17] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk1 : LaneHints := (.node 1101659127808 [15,16,12] (.node 1101659111426 [6,30] (.node 1101659111424 [15,16,12] (.node 1101592018946 [17] (.node 1101592018945 [6,12] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [15,16,24] .empty .empty) (.node 1101659119618 [6,30] .empty .empty))) (.node 1101726220289 [30] (.node 1101659127810 [24,23] (.node 1101659127809 [6,17] .empty .empty) (.node 1101726220288 [6,12] .empty .empty)) (.node 1101726228480 [15,16,12] (.node 1101726220290 [23] .empty .empty) (.node 1101726228481 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk2 : LaneHints := .node 1101592018944 [15,16,24] residueSplitUniformBenchRoot23R076P01HintChunk0 residueSplitUniformBenchRoot23R076P01HintChunk1
private def residueSplitUniformBenchRoot23R076P01HintChunk3 : LaneHints := (.node 1101793337346 [17] (.node 1101793329153 [6,23] (.node 1101726236674 [23] (.node 1101726236673 [12] (.node 1101726236672 [6,17] .empty .empty) .empty) (.node 1101793329152 [15,16,12] .empty .empty)) (.node 1101793337344 [15,16,24] (.node 1101793329154 [17] .empty .empty) (.node 1101793337345 [6,12] .empty .empty))) (.node 1101860438017 [17] (.node 1101793345538 [17] (.node 1101793345536 [6,12] .empty .empty) (.node 1101860438016 [15,16,12] .empty .empty)) (.node 1101860446208 [15,16,12] (.node 1101860438018 [6,30] .empty .empty) (.node 1101860446209 [6,17] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk4 : LaneHints := (.node 2201036546055 [3] (.node 2201036521476 [18] (.node 1101860454402 [6,30] (.node 1101860454401 [12] (.node 1101860454400 [15,16,24] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036546049 [19] (.node 2201036521479 [39,40] .empty .empty) (.node 2201036546052 [18] .empty .empty))) (.node 2201103638529 [7] (.node 2201036570628 [3] (.node 2201036570625 [19] .empty .empty) (.node 2201036570631 [38,43] .empty .empty)) (.node 2201103638535 [22] (.node 2201103638532 [26,35] .empty .empty) (.node 2201103663105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk5 : LaneHints := .node 1101860446210 [24,23] residueSplitUniformBenchRoot23R076P01HintChunk3 residueSplitUniformBenchRoot23R076P01HintChunk4
private def residueSplitUniformBenchRoot23R076P01HintChunk6 : LaneHints := .node 1101726228482 [6,24] residueSplitUniformBenchRoot23R076P01HintChunk2 residueSplitUniformBenchRoot23R076P01HintChunk5
private def residueSplitUniformBenchRoot23R076P01HintChunk7 : LaneHints := (.node 2201237872647 [3] (.node 2201237848068 [3] (.node 2201103687684 [7] (.node 2201103687681 [3] (.node 2201103663111 [7] .empty .empty) .empty) (.node 2201237848065 [18] .empty .empty)) (.node 2201237872641 [18] (.node 2201237848071 [19] .empty .empty) (.node 2201237872644 [50] .empty .empty))) (.node 2201304973313 [7] (.node 2201237897220 [43] (.node 2201237897217 [3] .empty .empty) (.node 2201237897223 [19] .empty .empty)) (.node 2201304973319 [22] (.node 2201304973316 [3] .empty .empty) (.node 2201304997889 [26,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk8 : LaneHints := (.node 2201439199236 [3] (.node 2201439174657 [39,40] (.node 2201305022468 [3] (.node 2201305022465 [26] (.node 2201304997895 [35] .empty .empty) .empty) (.node 2201305022471 [7] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174660 [19] .empty .empty) (.node 2201439199233 [38] .empty .empty))) (.node 2201439223815 [18] (.node 2201439223809 [3] (.node 2201439199239 [18] .empty .empty) (.node 2201439223812 [19] .empty .empty)) (.node 2201506291716 [7] (.node 2201506291713 [22] .empty .empty) (.node 2201506291719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk9 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot23R076P01HintChunk7 residueSplitUniformBenchRoot23R076P01HintChunk8
private def residueSplitUniformBenchRoot23R076P01HintChunk10 : LaneHints := (.node 2201640525828 [3] (.node 2201640501249 [3] (.node 2201506340868 [22] (.node 2201506340865 [35] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201640501255 [39,40] (.node 2201640501252 [18] .empty .empty) (.node 2201640525825 [19] .empty .empty))) (.node 2201640550407 [3] (.node 2201640550401 [19] (.node 2201640525831 [38,43] .empty .empty) (.node 2201640550404 [18] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626497 [3] .empty .empty) (.node 2201707651073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk11 : LaneHints := (.node 2201841852417 [3] (.node 2201707675655 [22] (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) (.node 2201707675652 [26,35] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827841 [18] .empty .empty) (.node 2201841827847 [19] .empty .empty))) (.node 2201841876996 [50] (.node 2201841852423 [19] (.node 2201841852420 [43] .empty .empty) (.node 2201841876993 [18] .empty .empty)) (.node 2201908944897 [26] (.node 2201841876999 [3] .empty .empty) (.node 2201908944900 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk12 : LaneHints := .node 2201707651076 [26,22] residueSplitUniformBenchRoot23R076P01HintChunk10 residueSplitUniformBenchRoot23R076P01HintChunk11
private def residueSplitUniformBenchRoot23R076P01HintChunk13 : LaneHints := .node 2201506316289 [7] residueSplitUniformBenchRoot23R076P01HintChunk9 residueSplitUniformBenchRoot23R076P01HintChunk12
private def residueSplitUniformBenchRoot23R076P01HintChunk14 : LaneHints := .node 2201103663108 [26,22] residueSplitUniformBenchRoot23R076P01HintChunk6 residueSplitUniformBenchRoot23R076P01HintChunk13
private def residueSplitUniformBenchRoot23R076P01HintChunk15 : LaneHints := (.node 2202043154439 [3] (.node 2201908994052 [3] (.node 2201908969479 [35] (.node 2201908969476 [7] (.node 2201908969473 [26,22] .empty .empty) .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2202043154433 [39,40] (.node 2201908994055 [22] .empty .empty) (.node 2202043154436 [19] .empty .empty))) (.node 2202043203585 [38] (.node 2202043179012 [19] (.node 2202043179009 [3] .empty .empty) (.node 2202043179015 [18] .empty .empty)) (.node 2202043203591 [18] (.node 2202043203588 [3] .empty .empty) (.node 2202110279681 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk16 : LaneHints := (.node 3300615315481 [2] (.node 2202110328836 [7] (.node 2202110304263 [3] (.node 2202110304257 [7] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110328833 [22] .empty .empty)) (.node 3300615315463 [1] (.node 2202110328839 [3] .empty .empty) (.node 3300615315472 [32,34] .empty .empty))) (.node 3300615462919 [1] (.node 3300615389200 [34] (.node 3300615389191 [1] .empty .empty) (.node 3300615389209 [2] .empty .empty)) (.node 3300615462937 [2] (.node 3300615462928 [33,34] .empty .empty) (.node 3300816650241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk17 : LaneHints := .node 2202110279684 [22] residueSplitUniformBenchRoot23R076P01HintChunk15 residueSplitUniformBenchRoot23R076P01HintChunk16
private def residueSplitUniformBenchRoot23R076P01HintChunk18 : LaneHints := (.node 3300950827018 [54] (.node 3300816797697 [8] (.node 3300816723978 [13] (.node 3300816723969 [8] (.node 3300816650259 [2] .empty .empty) .empty) (.node 3300816723987 [2] .empty .empty)) (.node 3300816797715 [2] (.node 3300816797706 [13] .empty .empty) (.node 3300950827009 [1] .empty .empty))) (.node 3300950900755 [14] (.node 3300950900737 [51] (.node 3300950827027 [14] .empty .empty) (.node 3300950900746 [2] .empty .empty)) (.node 3300950974474 [1] (.node 3300950974465 [2] .empty .empty) (.node 3300950974483 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk19 : LaneHints := (.node 3301018091542 [10] (.node 3301018017805 [9] (.node 3301017944086 [10] (.node 3301017944077 [9] .empty .empty) (.node 3301018017796 [2] .empty .empty)) (.node 3301018091524 [2] (.node 3301018017814 [10] .empty .empty) (.node 3301018091533 [9] .empty .empty))) (.node 3301219328007 [2] (.node 3301219254288 [1] (.node 3301219254279 [2] .empty .empty) (.node 3301219254297 [32,45] .empty .empty)) (.node 3301219328025 [33,46,29] (.node 3301219328016 [1] .empty .empty) (.node 3301219401735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk20 : LaneHints := .node 3301017944068 [2] residueSplitUniformBenchRoot23R076P01HintChunk18 residueSplitUniformBenchRoot23R076P01HintChunk19
private def residueSplitUniformBenchRoot23R076P01HintChunk21 : LaneHints := .node 3300816650250 [13] residueSplitUniformBenchRoot23R076P01HintChunk17 residueSplitUniformBenchRoot23R076P01HintChunk20
private def residueSplitUniformBenchRoot23R076P01HintChunk22 : LaneHints := (.node 3301420720138 [13] (.node 3301420646401 [8] (.node 3301420572682 [13] (.node 3301420572673 [8] (.node 3301219401753 [28] .empty .empty) .empty) (.node 3301420572691 [53] .empty .empty)) (.node 3301420646419 [28] (.node 3301420646410 [13] .empty .empty) (.node 3301420720129 [8] .empty .empty))) (.node 3301554831379 [1] (.node 3301554831361 [42] (.node 3301420720147 [29] .empty .empty) (.node 3301554831370 [14] .empty .empty)) (.node 3301554905098 [14] (.node 3301554905089 [1] .empty .empty) (.node 3301554905107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk23 : LaneHints := (.node 3301622079492 [31,28] (.node 3301621932054 [10] (.node 3301621932036 [31] (.node 3301554978835 [42] (.node 3301554978826 [14] .empty .empty) .empty) (.node 3301621932045 [9] .empty .empty)) (.node 3301622005773 [9] (.node 3301622005764 [31,29] .empty .empty) (.node 3301622005782 [10] .empty .empty))) (.node 3301823275024 [2] (.node 3301622079510 [10] (.node 3301622079501 [9] .empty .empty) (.node 3301823275015 [33,46] .empty .empty)) (.node 3301823348743 [32,45,28] (.node 3301823275033 [1] .empty .empty) (.node 3301823348752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk24 : LaneHints := .node 3301554978817 [2] residueSplitUniformBenchRoot23R076P01HintChunk22 residueSplitUniformBenchRoot23R076P01HintChunk23
private def residueSplitUniformBenchRoot23R076P01HintChunk25 : LaneHints := (.node 3302024683539 [1] (.node 3302024609802 [13] (.node 3301823422489 [1] (.node 3301823422480 [2] (.node 3301823422471 [29] .empty .empty) .empty) (.node 3302024609793 [8] .empty .empty)) (.node 3302024683521 [8] (.node 3302024609811 [1] .empty .empty) (.node 3302024683530 [13] .empty .empty))) (.node 3302158786561 [14] (.node 3302024757258 [13] (.node 3302024757249 [8] .empty .empty) (.node 3302024757267 [1] .empty .empty)) (.node 3302158786579 [1] (.node 3302158786570 [2] .empty .empty) (.node 3302158860289 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk26 : LaneHints := (.node 3302225977348 [1] (.node 3302158934035 [2] (.node 3302158934017 [14] (.node 3302158860307 [41] .empty .empty) (.node 3302158934026 [41] .empty .empty)) (.node 3302225903629 [9] (.node 3302225903620 [1] .empty .empty) (.node 3302225903638 [10] .empty .empty))) (.node 3302226051085 [9] (.node 3302225977366 [10] (.node 3302225977357 [9] .empty .empty) (.node 3302226051076 [1] .empty .empty)) (.node 3302427213831 [1] (.node 3302226051094 [10] .empty .empty) (.node 3302427213840 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk27 : LaneHints := .node 3302158860298 [1] residueSplitUniformBenchRoot23R076P01HintChunk25 residueSplitUniformBenchRoot23R076P01HintChunk26
private def residueSplitUniformBenchRoot23R076P01HintChunk28 : LaneHints := .node 3301823348761 [1] residueSplitUniformBenchRoot23R076P01HintChunk24 residueSplitUniformBenchRoot23R076P01HintChunk27
private def residueSplitUniformBenchRoot23R076P01HintChunk29 : LaneHints := .node 3301219401744 [1] residueSplitUniformBenchRoot23R076P01HintChunk21 residueSplitUniformBenchRoot23R076P01HintChunk28
private def residueSplitUniformBenchRoot23R076P01HintChunk30 : LaneHints := .node 2201908944903 [7] residueSplitUniformBenchRoot23R076P01HintChunk14 residueSplitUniformBenchRoot23R076P01HintChunk29
private def residueSplitUniformBenchRoot23R076P01HintChunk31 : LaneHints := (.node 3302628532243 [2] (.node 3302427361296 [32,34] (.node 3302427287577 [2] (.node 3302427287568 [34] (.node 3302427287559 [1] .empty .empty) .empty) (.node 3302427361287 [1] .empty .empty)) (.node 3302628532225 [8] (.node 3302427361305 [2] .empty .empty) (.node 3302628532234 [13] .empty .empty))) (.node 3302628679681 [8] (.node 3302628605962 [13] (.node 3302628605953 [8] .empty .empty) (.node 3302628605971 [2] .empty .empty)) (.node 3302628679699 [2] (.node 3302628679690 [13] .empty .empty) (.node 3302762790913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk32 : LaneHints := (.node 3302829891597 [9] (.node 3302762938369 [1] (.node 3302762864650 [2] (.node 3302762864641 [51] (.node 3302762790931 [14] .empty .empty) .empty) (.node 3302762864659 [14] .empty .empty)) (.node 3302762938387 [14] (.node 3302762938378 [54] .empty .empty) (.node 3302829891588 [2] .empty .empty))) (.node 3302829965334 [10] (.node 3302829965316 [2] (.node 3302829891606 [10] .empty .empty) (.node 3302829965325 [9] .empty .empty)) (.node 3302830039053 [9] (.node 3302830039044 [2] .empty .empty) (.node 3302830039062 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk33 : LaneHints := .node 3302762790922 [1] residueSplitUniformBenchRoot23R076P01HintChunk31 residueSplitUniformBenchRoot23R076P01HintChunk32
private def residueSplitUniformBenchRoot23R076P01HintChunk34 : LaneHints := (.node 3303232569345 [8] (.node 3303031308313 [33,46,29] (.node 3303031308295 [2] (.node 3303031234585 [28] (.node 3303031234576 [1] .empty .empty) .empty) (.node 3303031308304 [1] .empty .empty)) (.node 3303031382032 [1] (.node 3303031382023 [2] .empty .empty) (.node 3303031382041 [32,45] .empty .empty))) (.node 3303232643082 [13] (.node 3303232569363 [29] (.node 3303232569354 [13] .empty .empty) (.node 3303232643073 [8] .empty .empty)) (.node 3303232716801 [8] (.node 3303232643091 [28] .empty .empty) (.node 3303232716810 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk35 : LaneHints := (.node 3303366893578 [14] (.node 3303366819841 [1] (.node 3303366746122 [14] (.node 3303366746113 [2] .empty .empty) (.node 3303366746131 [42] .empty .empty)) (.node 3303366819859 [2] (.node 3303366819850 [14] .empty .empty) (.node 3303366893569 [42] .empty .empty))) (.node 3303433863190 [10] (.node 3303433863172 [31,28] (.node 3303366893587 [1] .empty .empty) (.node 3303433863181 [9] .empty .empty)) (.node 3303433936909 [9] (.node 3303433936900 [31,29] .empty .empty) (.node 3303433936918 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk36 : LaneHints := .node 3303232716819 [53] residueSplitUniformBenchRoot23R076P01HintChunk34 residueSplitUniformBenchRoot23R076P01HintChunk35
private def residueSplitUniformBenchRoot23R076P01HintChunk37 : LaneHints := .node 3303031234567 [2] residueSplitUniformBenchRoot23R076P01HintChunk33 residueSplitUniformBenchRoot23R076P01HintChunk36
private def residueSplitUniformBenchRoot23R076P01HintChunk38 : LaneHints := (.node 3303635320839 [33,46] (.node 3303635173401 [1] (.node 3303635173383 [29] (.node 3303434010646 [10] (.node 3303434010637 [9] .empty .empty) .empty) (.node 3303635173392 [2] .empty .empty)) (.node 3303635247120 [2] (.node 3303635247111 [32,45,28] .empty .empty) (.node 3303635247129 [1] .empty .empty))) (.node 3303836491786 [13] (.node 3303635320857 [1] (.node 3303635320848 [2] .empty .empty) (.node 3303836491777 [8] .empty .empty)) (.node 3303836565505 [8] (.node 3303836491795 [1] .empty .empty) (.node 3303836565514 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk39 : LaneHints := (.node 3303970824211 [41] (.node 3303970750474 [41] (.node 3303836639251 [1] (.node 3303836639242 [13] (.node 3303836639233 [8] .empty .empty) .empty) (.node 3303970750465 [14] .empty .empty)) (.node 3303970824193 [14] (.node 3303970750483 [2] .empty .empty) (.node 3303970824202 [1] .empty .empty))) (.node 3304037851140 [1] (.node 3303970897930 [2] (.node 3303970897921 [14] .empty .empty) (.node 3303970897939 [1] .empty .empty)) (.node 3304037851158 [10] (.node 3304037851149 [9] .empty .empty) (.node 3304037924868 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk40 : LaneHints := .node 3303836565523 [1] residueSplitUniformBenchRoot23R076P01HintChunk38 residueSplitUniformBenchRoot23R076P01HintChunk39
private def residueSplitUniformBenchRoot23R076P01HintChunk41 : LaneHints := (.node 4400731103284 [0] (.node 4400730882073 [4] (.node 3304037998605 [9] (.node 3304037998596 [1] (.node 3304037924886 [10] .empty .empty) .empty) (.node 3304037998614 [10] .empty .empty)) (.node 4400730882127 [21] (.node 4400730882100 [0] .empty .empty) (.node 4400731103257 [5] .empty .empty))) (.node 4400731324495 [21] (.node 4400731324441 [52] (.node 4400731103311 [21] .empty .empty) (.node 4400731324468 [0] .empty .empty)) (.node 4401133559839 [4] (.node 4401133559812 [11] .empty .empty) (.node 4401133559866 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk42 : LaneHints := (.node 4401334902845 [56] (.node 4401134002207 [37] (.node 4401133781050 [0] (.node 4401133781023 [5] .empty .empty) (.node 4401134002180 [11] .empty .empty)) (.node 4401334902791 [0] (.node 4401134002234 [0] .empty .empty) (.node 4401334902818 [4] .empty .empty))) (.node 4401335345159 [0] (.node 4401335124002 [27,36] (.node 4401335123975 [0] .empty .empty) (.node 4401335124029 [5] .empty .empty)) (.node 4401335345213 [4] (.node 4401335345186 [5] .empty .empty) (.node 4402543009817 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk43 : LaneHints := .node 4401133780996 [11] residueSplitUniformBenchRoot23R076P01HintChunk41 residueSplitUniformBenchRoot23R076P01HintChunk42
private def residueSplitUniformBenchRoot23R076P01HintChunk44 : LaneHints := .node 3304037924877 [9] residueSplitUniformBenchRoot23R076P01HintChunk40 residueSplitUniformBenchRoot23R076P01HintChunk43
private def residueSplitUniformBenchRoot23R076P01HintChunk45 : LaneHints := .node 3303434010628 [31] residueSplitUniformBenchRoot23R076P01HintChunk37 residueSplitUniformBenchRoot23R076P01HintChunk44
private def residueSplitUniformBenchRoot23R076P01HintChunk46 : LaneHints := (.node 4402945638431 [5] (.node 4402543452185 [27,36] (.node 4402543231028 [20] (.node 4402543231001 [4] (.node 4402543009871 [0] .empty .empty) .empty) (.node 4402543231055 [0] .empty .empty)) (.node 4402543452239 [0] (.node 4402543452212 [20] .empty .empty) (.node 4402945638404 [11] .empty .empty))) (.node 4402945859642 [25] (.node 4402945859588 [11] (.node 4402945638458 [4] .empty .empty) (.node 4402945859615 [4] .empty .empty)) (.node 4402946080799 [37] (.node 4402946080772 [11] .empty .empty) (.node 4402946080826 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk47 : LaneHints := (.node 4404354760729 [0] (.node 4403147169853 [4] (.node 4403147169799 [44] (.node 4403146948669 [27,36] (.node 4403146948642 [0] .empty .empty) .empty) (.node 4403147169826 [0] .empty .empty)) (.node 4403147391010 [0] (.node 4403147390983 [4] .empty .empty) (.node 4403147391037 [5] .empty .empty))) (.node 4404354981940 [20] (.node 4404354760783 [21] (.node 4404354760756 [20] .empty .empty) (.node 4404354981913 [0] .empty .empty)) (.node 4404355203097 [0] (.node 4404354981967 [21] .empty .empty) (.node 4404355203124 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk48 : LaneHints := .node 4403146948615 [5] residueSplitUniformBenchRoot23R076P01HintChunk46 residueSplitUniformBenchRoot23R076P01HintChunk47
private def residueSplitUniformBenchRoot23R076P01HintChunk49 : LaneHints := (.node 4404757880890 [25] (.node 4404757659679 [0] (.node 4404757438522 [4] (.node 4404757438495 [0] (.node 4404757438468 [11] .empty .empty) .empty) (.node 4404757659652 [11] .empty .empty)) (.node 4404757880836 [11] (.node 4404757659706 [25] .empty .empty) (.node 4404757880863 [0] .empty .empty))) (.node 4404959002631 [5] (.node 4404958781474 [5] (.node 4404958781447 [27,44] .empty .empty) (.node 4404958781501 [0] .empty .empty)) (.node 4404959002685 [0] (.node 4404959002658 [4] .empty .empty) (.node 4404959223815 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk50 : LaneHints := (.node 4406167330841 [4] (.node 4406166888527 [21] (.node 4406166888473 [52] (.node 4404959223869 [0] .empty .empty) (.node 4406166888500 [0] .empty .empty)) (.node 4406167109684 [0] (.node 4406167109657 [5] .empty .empty) (.node 4406167109711 [21] .empty .empty))) (.node 4406569517087 [37] (.node 4406167330895 [21] (.node 4406167330868 [0] .empty .empty) (.node 4406569517060 [11] .empty .empty)) (.node 4406569738244 [11] (.node 4406569517114 [0] .empty .empty) (.node 4406569738271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk51 : LaneHints := .node 4404959223842 [49,55] residueSplitUniformBenchRoot23R076P01HintChunk49 residueSplitUniformBenchRoot23R076P01HintChunk50
private def residueSplitUniformBenchRoot23R076P01HintChunk52 : LaneHints := .node 4404355203151 [21] residueSplitUniformBenchRoot23R076P01HintChunk48 residueSplitUniformBenchRoot23R076P01HintChunk51
private def residueSplitUniformBenchRoot23R076P01HintChunk53 : LaneHints := (.node 4406771048509 [5] (.node 4406770827298 [5] (.node 4406569959482 [0] (.node 4406569959455 [4] (.node 4406569959428 [11] .empty .empty) .empty) (.node 4406770827271 [0] .empty .empty)) (.node 4406771048455 [0] (.node 4406770827325 [4] .empty .empty) (.node 4406771048482 [27,36] .empty .empty))) (.node 4407978639385 [27,36] (.node 4406771269666 [4] (.node 4406771269639 [0] .empty .empty) (.node 4406771269693 [56] .empty .empty)) (.node 4407978639439 [0] (.node 4407978639412 [20] .empty .empty) (.node 4407978860569 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk54 : LaneHints := (.node 4408381538335 [4] (.node 4408381317124 [11] (.node 4407979081780 [20] (.node 4407979081753 [5] (.node 4407978860623 [0] .empty .empty) .empty) (.node 4407979081807 [0] .empty .empty)) (.node 4408381317178 [25] (.node 4408381317151 [37] .empty .empty) (.node 4408381538308 [11] .empty .empty))) (.node 4408381759546 [4] (.node 4408381759492 [11] (.node 4408381538362 [25] .empty .empty) (.node 4408381759519 [5] .empty .empty)) (.node 4408582660130 [0] (.node 4408582660103 [4] .empty .empty) (.node 4408582660157 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk55 : LaneHints := .node 4407978860596 [20] residueSplitUniformBenchRoot23R076P01HintChunk53 residueSplitUniformBenchRoot23R076P01HintChunk54
private def residueSplitUniformBenchRoot23R076P01HintChunk56 : LaneHints := (.node 4409790988313 [0] (.node 4408583102525 [27,36] (.node 4408583102471 [5] (.node 4408582881341 [4] (.node 4408582881314 [0] .empty .empty) .empty) (.node 4408583102498 [0] .empty .empty)) (.node 4409790767156 [20] (.node 4409790767129 [0] .empty .empty) (.node 4409790767183 [21] .empty .empty))) (.node 4409791209524 [20] (.node 4409790988367 [21] (.node 4409790988340 [20] .empty .empty) (.node 4409791209497 [0] .empty .empty)) (.node 4410193395716 [11] (.node 4409791209551 [21] .empty .empty) (.node 4410193395743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk57 : LaneHints := (.node 4410394705954 [49,55] (.node 4410193838084 [11] (.node 4410193616927 [0] (.node 4410193616900 [11] .empty .empty) (.node 4410193616954 [25] .empty .empty)) (.node 4410193838138 [4] (.node 4410193838111 [0] .empty .empty) (.node 4410394705927 [4] .empty .empty))) (.node 4410394927165 [0] (.node 4410394927111 [5] (.node 4410394705981 [0] .empty .empty) (.node 4410394927138 [4] .empty .empty)) (.node 4410395148322 [5] (.node 4410395148295 [27,44] .empty .empty) (.node 4410395148349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R076P01HintChunk58 : LaneHints := .node 4410193395770 [25] residueSplitUniformBenchRoot23R076P01HintChunk56 residueSplitUniformBenchRoot23R076P01HintChunk57
private def residueSplitUniformBenchRoot23R076P01HintChunk59 : LaneHints := .node 4408582881287 [44] residueSplitUniformBenchRoot23R076P01HintChunk55 residueSplitUniformBenchRoot23R076P01HintChunk58
private def residueSplitUniformBenchRoot23R076P01HintChunk60 : LaneHints := .node 4406569738298 [0] residueSplitUniformBenchRoot23R076P01HintChunk52 residueSplitUniformBenchRoot23R076P01HintChunk59
private def residueSplitUniformBenchRoot23R076P01HintChunk61 : LaneHints := .node 4402543009844 [20] residueSplitUniformBenchRoot23R076P01HintChunk45 residueSplitUniformBenchRoot23R076P01HintChunk60
private def residueSplitUniformBenchRoot23R076P01HintChunk62 : LaneHints := .node 3302427213849 [2] residueSplitUniformBenchRoot23R076P01HintChunk30 residueSplitUniformBenchRoot23R076P01HintChunk61
def residueSplitUniformBenchRoot23R076P01Hints : LaneHints := residueSplitUniformBenchRoot23R076P01HintChunk62
theorem residueSplitUniformBenchRoot23R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R076P01Atoms residueSplitUniformBenchRoot23R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R076P01Atoms residueSplitUniformBenchRoot23R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R076P01Boxes : List Rect := [⟨47104,49152,188416,190464⟩]
theorem residueSplitUniformBenchRoot23R076P01Packet : PacketClaim residueSplitUniformBenchRoot23R076P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R076P01Shots residueSplitUniformBenchRoot23R076P01Atoms residueSplitUniformBenchRoot23R076P01Same residueSplitUniformBenchRoot23R076P01Hints 4
    residueSplitUniformBenchRoot23R076P01Even residueSplitUniformBenchRoot23R076P01Odd residueSplitUniformBenchRoot23R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,188416,190464⟩)
  | _ => false
private theorem rootShard23R076leaf (p : Nat) (box : Rect) (h : rootShard23R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R076restrict _ _ residueSplitUniformBenchRoot23R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R076tree : GridQuad := (.leaf 0)
theorem rootShard23R076Sound (i j : Nat) (h : (gridSquare 47104 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R076leaf p box h) a b hin)
    rootShard23R076tree (by decide +kernel) h
#print axioms rootShard23R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R079 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R079 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R079 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R079 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R079 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R079 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R079 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R079 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R079 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R079 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R079 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R079P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R079P01Shot3,residueSplitUniformBenchRoot31R079P01Shot4,residueSplitUniformBenchRoot31R079P01Shot19,residueSplitUniformBenchRoot31R079P01Shot12,residueSplitUniformBenchRoot31R079P01Shot20,residueSplitUniformBenchRoot31R079P01Shot18,residueSplitUniformBenchRoot31R079P01Shot13,residueSplitUniformBenchRoot31R079P01Shot14,residueSplitUniformBenchRoot31R079P01Shot28,residueSplitUniformBenchRoot31R079P01Shot0,residueSplitUniformBenchRoot31R079P01Shot1,residueSplitUniformBenchRoot31R079P01Shot30,residueSplitUniformBenchRoot31R079P01Shot34,residueSplitUniformBenchRoot31R079P01Shot39,residueSplitUniformBenchRoot31R079P01Shot2,residueSplitUniformBenchRoot31R079P01Shot6,residueSplitUniformBenchRoot31R079P01Shot16,residueSplitUniformBenchRoot31R079P01Shot17,residueSplitUniformBenchRoot31R079P01Shot24,residueSplitUniformBenchRoot31R079P01Shot25,residueSplitUniformBenchRoot31R079P01Shot26,residueSplitUniformBenchRoot31R079P01Shot33,residueSplitUniformBenchRoot31R079P01Shot21,residueSplitUniformBenchRoot31R079P01Shot22,residueSplitUniformBenchRoot31R079P01Shot45,residueSplitUniformBenchRoot31R079P01Shot46,residueSplitUniformBenchRoot31R079P01Shot31,residueSplitUniformBenchRoot31R079P01Shot32,residueSplitUniformBenchRoot31R079P01Shot35,residueSplitUniformBenchRoot31R079P01Shot15,residueSplitUniformBenchRoot31R079P01Shot27,residueSplitUniformBenchRoot31R079P01Shot38,residueSplitUniformBenchRoot31R079P01Shot53,residueSplitUniformBenchRoot31R079P01Shot54,residueSplitUniformBenchRoot31R079P01Shot62,residueSplitUniformBenchRoot31R079P01Shot63,residueSplitUniformBenchRoot31R079P01Shot36,residueSplitUniformBenchRoot31R079P01Shot51,residueSplitUniformBenchRoot31R079P01Shot60,residueSplitUniformBenchRoot31R079P01Shot5,residueSplitUniformBenchRoot31R079P01Shot7,residueSplitUniformBenchRoot31R079P01Shot8,residueSplitUniformBenchRoot31R079P01Shot9,residueSplitUniformBenchRoot31R079P01Shot10,residueSplitUniformBenchRoot31R079P01Shot11,residueSplitUniformBenchRoot31R079P01Shot23,residueSplitUniformBenchRoot31R079P01Shot37,residueSplitUniformBenchRoot31R079P01Shot40,residueSplitUniformBenchRoot31R079P01Shot41,residueSplitUniformBenchRoot31R079P01Shot42,residueSplitUniformBenchRoot31R079P01Shot48,residueSplitUniformBenchRoot31R079P01Shot49,residueSplitUniformBenchRoot31R079P01Shot55,residueSplitUniformBenchRoot31R079P01Shot56,residueSplitUniformBenchRoot31R079P01Shot57,residueSplitUniformBenchRoot31R079P01Shot58,residueSplitUniformBenchRoot31R079P01Shot61]
def residueSplitUniformBenchRoot31R079P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R079P01Same : residueSplitUniformBenchRoot31R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R079P01HintChunk0 : LaneHints := (.node 1101524910080 [9,14,26,27,37] (.node 1101524893698 [15,23] (.node 1101524893696 [9,10] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [22,20] .empty .empty)) (.node 1101524901889 [22,38,34,35] (.node 1101524901888 [9,10] .empty .empty) (.node 1101524901890 [23,20] .empty .empty))) (.node 1101592002561 [10,23] (.node 1101524910082 [10,29] (.node 1101524910081 [23,20] .empty .empty) (.node 1101592002560 [9,14,26,27,34,35] .empty .empty)) (.node 1101592010752 [9,10] (.node 1101592002562 [48,49] .empty .empty) (.node 1101592010753 [15,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk1 : LaneHints := (.node 1101659119618 [10,22] (.node 1101659111425 [20] (.node 1101592018946 [15,20] (.node 1101592018945 [10,23] (.node 1101592018944 [9,14,26,27] .empty .empty) .empty) (.node 1101659111424 [9,14,15] .empty .empty)) (.node 1101659119616 [9,14,26,27] (.node 1101659111426 [10,22] .empty .empty) (.node 1101659119617 [15,47,38,34,35] .empty .empty))) (.node 1101726220288 [9,10] (.node 1101659127809 [10,22] (.node 1101659127808 [9,14,15] .empty .empty) (.node 1101659127810 [29,37] .empty .empty)) (.node 1101726220290 [15,23] (.node 1101726220289 [22,20] .empty .empty) (.node 1101726228480 [9,14,26,27,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk2 : LaneHints := .node 1101592010754 [29] residueSplitUniformBenchRoot31R079P01HintChunk0 residueSplitUniformBenchRoot31R079P01HintChunk1
private def residueSplitUniformBenchRoot31R079P01HintChunk3 : LaneHints := (.node 1101793337345 [10,23] (.node 1101793329152 [9,14,26,27,34,35] (.node 1101726236673 [22,38,34,35] (.node 1101726236672 [9,10] (.node 1101726228482 [10,29] .empty .empty) .empty) (.node 1101726236674 [23,20] .empty .empty)) (.node 1101793329154 [48,49] (.node 1101793329153 [10,23] .empty .empty) (.node 1101793337344 [9,14,26,27] .empty .empty))) (.node 1101793345538 [29] (.node 1101793345536 [9,10] (.node 1101793337346 [15,20] .empty .empty) (.node 1101793345537 [15,20] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [9,14,15] .empty .empty) (.node 1101860438018 [10,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk4 : LaneHints := (.node 2201036554241 [1] (.node 1101860454402 [10,22] (.node 1101860454400 [9,14,26,27] (.node 1101860446210 [29,37] (.node 1101860446209 [10,22] .empty .empty) .empty) (.node 1101860454401 [15,47,38,34,35] .empty .empty)) (.node 2201036529668 [2] (.node 2201036529665 [4] .empty .empty) (.node 2201036529671 [1] .empty .empty))) (.node 2201036578820 [1] (.node 2201036554247 [2] (.node 2201036554244 [4] .empty .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201103630338 [6] (.node 2201036578823 [4] .empty .empty) (.node 2201103630341 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk5 : LaneHints := .node 1101860446208 [9,14,15] residueSplitUniformBenchRoot31R079P01HintChunk3 residueSplitUniformBenchRoot31R079P01HintChunk4
private def residueSplitUniformBenchRoot31R079P01HintChunk6 : LaneHints := .node 1101726228481 [23,20] residueSplitUniformBenchRoot31R079P01HintChunk2 residueSplitUniformBenchRoot31R079P01HintChunk5
private def residueSplitUniformBenchRoot31R079P01HintChunk7 : LaneHints := (.node 2201103654920 [30] (.node 2201103646723 [13] (.node 2201103638536 [0] (.node 2201103638533 [7] (.node 2201103638530 [6] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646726 [21,25] .empty .empty) (.node 2201103654917 [7] .empty .empty))) (.node 2201103671296 [12,28] (.node 2201103663109 [7] (.node 2201103663106 [6] .empty .empty) (.node 2201103663112 [0] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [24] .empty .empty) (.node 2201103679490 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk8 : LaneHints := (.node 2201170747393 [16] (.node 2201103695872 [12,28] (.node 2201103687685 [7] (.node 2201103687682 [6] (.node 2201103679496 [2] .empty .empty) .empty) (.node 2201103687688 [0] .empty .empty)) (.node 2201103695878 [21,13] (.node 2201103695875 [0] .empty .empty) (.node 2201170747392 [4] .empty .empty))) (.node 2201170747399 [17] (.node 2201170747396 [0] (.node 2201170747395 [2] .empty .empty) (.node 2201170747398 [1] .empty .empty)) (.node 2201170771969 [17] (.node 2201170771968 [1] .empty .empty) (.node 2201170771971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk9 : LaneHints := .node 2201103679493 [1] residueSplitUniformBenchRoot31R079P01HintChunk7 residueSplitUniformBenchRoot31R079P01HintChunk8
private def residueSplitUniformBenchRoot31R079P01HintChunk10 : LaneHints := (.node 2201237864449 [4] (.node 2201170796547 [1] (.node 2201170796544 [2] (.node 2201170771975 [0] (.node 2201170771974 [2] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170796550 [4] (.node 2201170796548 [17] .empty .empty) (.node 2201170796551 [16] .empty .empty))) (.node 2201237889028 [1] (.node 2201237864455 [1] (.node 2201237864452 [2] .empty .empty) (.node 2201237889025 [2] .empty .empty)) (.node 2201237913601 [1] (.node 2201237889031 [4] .empty .empty) (.node 2201237913604 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk11 : LaneHints := (.node 2201304973317 [7] (.node 2201304965120 [25] (.node 2201304956933 [7] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [30] .empty .empty)) (.node 2201304965126 [0] (.node 2201304965123 [12,28] .empty .empty) (.node 2201304973314 [0] .empty .empty))) (.node 2201304981512 [1] (.node 2201304981506 [6] (.node 2201304973320 [24] .empty .empty) (.node 2201304981509 [7] .empty .empty)) (.node 2201304989699 [12,28] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [21,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk12 : LaneHints := .node 2201237913607 [2] residueSplitUniformBenchRoot31R079P01HintChunk10 residueSplitUniformBenchRoot31R079P01HintChunk11
private def residueSplitUniformBenchRoot31R079P01HintChunk13 : LaneHints := .node 2201170771972 [16] residueSplitUniformBenchRoot31R079P01HintChunk9 residueSplitUniformBenchRoot31R079P01HintChunk12
private def residueSplitUniformBenchRoot31R079P01HintChunk14 : LaneHints := .node 2201103630344 [1] residueSplitUniformBenchRoot31R079P01HintChunk6 residueSplitUniformBenchRoot31R079P01HintChunk13
private def residueSplitUniformBenchRoot31R079P01HintChunk15 : LaneHints := (.node 2201305022466 [0] (.node 2201305006088 [2] (.node 2201305006082 [6] (.node 2201304997896 [56] (.node 2201304997893 [7] .empty .empty) .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [13] .empty .empty) (.node 2201305014278 [21,24] .empty .empty))) (.node 2201372082179 [2] (.node 2201305022472 [50,51] (.node 2201305022469 [7] .empty .empty) (.node 2201372082176 [4] .empty .empty)) (.node 2201372082182 [1] (.node 2201372082180 [0] .empty .empty) (.node 2201372082183 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk16 : LaneHints := (.node 2201372131332 [25] (.node 2201372106759 [12] (.node 2201372106756 [16] (.node 2201372106755 [1] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372106758 [4] .empty .empty)) (.node 2201372131329 [16] (.node 2201372131328 [1] .empty .empty) (.node 2201372131331 [4] .empty .empty))) (.node 2201439182852 [1] (.node 2201372131335 [0] (.node 2201372131334 [2] .empty .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439207425 [4] (.node 2201439182855 [4] .empty .empty) (.node 2201439207428 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk17 : LaneHints := .node 2201372106752 [2] residueSplitUniformBenchRoot31R079P01HintChunk15 residueSplitUniformBenchRoot31R079P01HintChunk16
private def residueSplitUniformBenchRoot31R079P01HintChunk18 : LaneHints := (.node 2201506291720 [13] (.node 2201506283525 [1] (.node 2201439232007 [2] (.node 2201439232004 [4] (.node 2201439232001 [1] .empty .empty) .empty) (.node 2201506283522 [6] .empty .empty)) (.node 2201506291714 [6] (.node 2201506283528 [2] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [6] (.node 2201506299907 [25] (.node 2201506299904 [24] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [7] .empty .empty) (.node 2201506316290 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk19 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [1] (.node 2201506324483 [0] (.node 2201506324480 [24] (.node 2201506316296 [13] .empty .empty) .empty) (.node 2201506324486 [21,12] .empty .empty)) (.node 2201506332680 [45,30] (.node 2201506332677 [7] .empty .empty) (.node 2201506340866 [6] .empty .empty))) (.node 2201506349062 [21,12] (.node 2201506349056 [0] (.node 2201506340872 [13] .empty .empty) (.node 2201506349059 [25] .empty .empty)) (.node 2201573400577 [0] (.node 2201573400576 [2] .empty .empty) (.node 2201573400579 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk20 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot31R079P01HintChunk18 residueSplitUniformBenchRoot31R079P01HintChunk19
private def residueSplitUniformBenchRoot31R079P01HintChunk21 : LaneHints := .node 2201439207431 [1] residueSplitUniformBenchRoot31R079P01HintChunk17 residueSplitUniformBenchRoot31R079P01HintChunk20
private def residueSplitUniformBenchRoot31R079P01HintChunk22 : LaneHints := (.node 2201573449729 [12] (.node 2201573425156 [0] (.node 2201573425153 [17] (.node 2201573425152 [4] (.node 2201573400583 [17] .empty .empty) .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573425159 [46] (.node 2201573425158 [1] .empty .empty) (.node 2201573449728 [1] .empty .empty))) (.node 2201573449735 [0] (.node 2201573449732 [17] (.node 2201573449731 [4] .empty .empty) (.node 2201573449734 [2] .empty .empty)) (.node 2201640517636 [1] (.node 2201640517633 [2] .empty .empty) (.node 2201640517639 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk23 : LaneHints := (.node 2201707618304 [12,28] (.node 2201640566791 [1] (.node 2201640566785 [4] (.node 2201640542215 [2] (.node 2201640542212 [4] .empty .empty) .empty) (.node 2201640566788 [2] .empty .empty)) (.node 2201707610117 [7] (.node 2201707610114 [6] .empty .empty) (.node 2201707610120 [1] .empty .empty))) (.node 2201707626501 [7] (.node 2201707618310 [21,13] (.node 2201707618307 [0] .empty .empty) (.node 2201707626498 [6] .empty .empty)) (.node 2201707634690 [6] (.node 2201707626504 [0] .empty .empty) (.node 2201707634693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk24 : LaneHints := .node 2201640542209 [1] residueSplitUniformBenchRoot31R079P01HintChunk22 residueSplitUniformBenchRoot31R079P01HintChunk23
private def residueSplitUniformBenchRoot31R079P01HintChunk25 : LaneHints := (.node 2201707659272 [30] (.node 2201707651077 [7] (.node 2201707642886 [0] (.node 2201707642883 [24] (.node 2201707642880 [12,28] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [0] .empty .empty) (.node 2201707659269 [7] .empty .empty))) (.node 2201707675650 [6] (.node 2201707667459 [13] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [21,25] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [7] .empty .empty) (.node 2201774735360 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk26 : LaneHints := (.node 2201774759940 [16] (.node 2201774735367 [16] (.node 2201774735364 [17] (.node 2201774735363 [1] .empty .empty) (.node 2201774735366 [4] .empty .empty)) (.node 2201774759937 [17] (.node 2201774759936 [1] .empty .empty) (.node 2201774759939 [4] .empty .empty))) (.node 2201774784513 [16] (.node 2201774759943 [0] (.node 2201774759942 [2] .empty .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784515 [2] .empty .empty) (.node 2201774784518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk27 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot31R079P01HintChunk25 residueSplitUniformBenchRoot31R079P01HintChunk26
private def residueSplitUniformBenchRoot31R079P01HintChunk28 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot31R079P01HintChunk24 residueSplitUniformBenchRoot31R079P01HintChunk27
private def residueSplitUniformBenchRoot31R079P01HintChunk29 : LaneHints := .node 2201573400582 [4] residueSplitUniformBenchRoot31R079P01HintChunk21 residueSplitUniformBenchRoot31R079P01HintChunk28
private def residueSplitUniformBenchRoot31R079P01HintChunk30 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot31R079P01HintChunk14 residueSplitUniformBenchRoot31R079P01HintChunk29
private def residueSplitUniformBenchRoot31R079P01HintChunk31 : LaneHints := (.node 2201841885191 [1] (.node 2201841860612 [1] (.node 2201841836039 [2] (.node 2201841836036 [4] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841860609 [2] .empty .empty)) (.node 2201841885185 [4] (.node 2201841860615 [4] .empty .empty) (.node 2201841885188 [2] .empty .empty))) (.node 2201908944898 [0] (.node 2201908936709 [7] (.node 2201908936706 [1] .empty .empty) (.node 2201908936712 [30] .empty .empty)) (.node 2201908944904 [50,51] (.node 2201908944901 [7] .empty .empty) (.node 2201908953088 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk32 : LaneHints := (.node 2201908977667 [12,28] (.node 2201908969474 [0] (.node 2201908961285 [1] (.node 2201908961282 [6] (.node 2201908953094 [21,24] .empty .empty) .empty) (.node 2201908961288 [2] .empty .empty)) (.node 2201908969480 [56] (.node 2201908969477 [7] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985864 [1] (.node 2201908985858 [6] (.node 2201908977670 [21,13] .empty .empty) (.node 2201908985861 [7] .empty .empty)) (.node 2201908994053 [7] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk33 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot31R079P01HintChunk31 residueSplitUniformBenchRoot31R079P01HintChunk32
private def residueSplitUniformBenchRoot31R079P01HintChunk34 : LaneHints := (.node 2201976078336 [2] (.node 2201976053763 [4] (.node 2201976053760 [1] (.node 2201909002246 [0] (.node 2201909002243 [12,28] .empty .empty) .empty) (.node 2201976053761 [16] .empty .empty)) (.node 2201976053766 [2] (.node 2201976053764 [25] .empty .empty) (.node 2201976053767 [0] .empty .empty))) (.node 2201976078342 [4] (.node 2201976078339 [1] (.node 2201976078337 [0] .empty .empty) (.node 2201976078340 [16] .empty .empty)) (.node 2201976102912 [4] (.node 2201976078343 [12] .empty .empty) (.node 2201976102915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk35 : LaneHints := (.node 2202043219969 [2] (.node 2202043170823 [2] (.node 2202043170817 [1] (.node 2201976102919 [16] (.node 2201976102918 [1] .empty .empty) .empty) (.node 2202043170820 [4] .empty .empty)) (.node 2202043195396 [2] (.node 2202043195393 [4] .empty .empty) (.node 2202043195399 [1] .empty .empty))) (.node 2202110263301 [1] (.node 2202043219975 [4] (.node 2202043219972 [1] .empty .empty) (.node 2202110263298 [6] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263304 [2] .empty .empty) (.node 2202110271491 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk36 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot31R079P01HintChunk34 residueSplitUniformBenchRoot31R079P01HintChunk35
private def residueSplitUniformBenchRoot31R079P01HintChunk37 : LaneHints := .node 2201909002240 [25] residueSplitUniformBenchRoot31R079P01HintChunk33 residueSplitUniformBenchRoot31R079P01HintChunk36
private def residueSplitUniformBenchRoot31R079P01HintChunk38 : LaneHints := (.node 2202110296070 [21,12] (.node 2202110287877 [7] (.node 2202110279688 [13] (.node 2202110279685 [0] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296064 [24] (.node 2202110287880 [45,30] .empty .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110312450 [6] (.node 2202110304261 [0] (.node 2202110304258 [6] .empty .empty) (.node 2202110304264 [13] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [7] .empty .empty) (.node 2202110320640 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk39 : LaneHints := (.node 2202177388550 [2] (.node 2202177388544 [1] (.node 2202110328837 [0] (.node 2202110328834 [6] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328840 [13] .empty .empty)) (.node 2202177388547 [4] (.node 2202177388545 [12] .empty .empty) (.node 2202177388548 [17] .empty .empty))) (.node 2202177413123 [2] (.node 2202177413120 [4] (.node 2202177388551 [0] .empty .empty) (.node 2202177413121 [17] .empty .empty)) (.node 2202177413126 [1] (.node 2202177413124 [0] .empty .empty) (.node 2202177413127 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk40 : LaneHints := .node 2202110320643 [25] residueSplitUniformBenchRoot31R079P01HintChunk38 residueSplitUniformBenchRoot31R079P01HintChunk39
private def residueSplitUniformBenchRoot31R079P01HintChunk41 : LaneHints := (.node 3300816723985 [33] (.node 3300816650248 [8] (.node 2202177437702 [4] (.node 2202177437699 [1] (.node 2202177437697 [0] .empty .empty) .empty) (.node 2202177437703 [17] .empty .empty)) (.node 3300816650266 [3] (.node 3300816650257 [33] .empty .empty) (.node 3300816723976 [8] .empty .empty))) (.node 3300816797722 [3] (.node 3300816797704 [8] (.node 3300816723994 [3] .empty .empty) (.node 3300816797713 [33] .empty .empty)) (.node 3300883709962 [36] (.node 3300883709953 [3] .empty .empty) (.node 3300883709971 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk42 : LaneHints := (.node 3301085028374 [8] (.node 3300883857418 [3] (.node 3300883783699 [3] (.node 3300883783690 [11] .empty .empty) (.node 3300883857409 [11] .empty .empty)) (.node 3301085028356 [18] (.node 3300883857427 [53] .empty .empty) (.node 3301085028365 [5] .empty .empty))) (.node 3301085175812 [5] (.node 3301085102093 [18] (.node 3301085102084 [8] .empty .empty) (.node 3301085102102 [5] .empty .empty)) (.node 3301085175830 [18] (.node 3301085175821 [8] .empty .empty) (.node 3301420572680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk43 : LaneHints := .node 3300883783681 [55] residueSplitUniformBenchRoot31R079P01HintChunk41 residueSplitUniformBenchRoot31R079P01HintChunk42
private def residueSplitUniformBenchRoot31R079P01HintChunk44 : LaneHints := .node 2202177437696 [2] residueSplitUniformBenchRoot31R079P01HintChunk40 residueSplitUniformBenchRoot31R079P01HintChunk43
private def residueSplitUniformBenchRoot31R079P01HintChunk45 : LaneHints := .node 2202110271494 [21,12] residueSplitUniformBenchRoot31R079P01HintChunk37 residueSplitUniformBenchRoot31R079P01HintChunk44
private def residueSplitUniformBenchRoot31R079P01HintChunk46 : LaneHints := (.node 3301487730698 [5] (.node 3301420720136 [3] (.node 3301420646417 [8] (.node 3301420646408 [3] (.node 3301420572698 [31] .empty .empty) .empty) (.node 3301420646426 [31] .empty .empty)) (.node 3301420720154 [31] (.node 3301420720145 [8] .empty .empty) (.node 3301487730689 [11] .empty .empty))) (.node 3301487804435 [5] (.node 3301487804417 [3] (.node 3301487730707 [3] .empty .empty) (.node 3301487804426 [11] .empty .empty)) (.node 3301487878154 [3] (.node 3301487878145 [5] .empty .empty) (.node 3301487878163 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk47 : LaneHints := (.node 3302024609800 [32] (.node 3301689139222 [5] (.node 3301689139204 [18] (.node 3301689065494 [19] (.node 3301689065485 [18] .empty .empty) .empty) (.node 3301689139213 [19] .empty .empty)) (.node 3301689212941 [5] (.node 3301689212932 [19] .empty .empty) (.node 3301689212950 [18] .empty .empty))) (.node 3302024683537 [3] (.node 3302024609818 [8] (.node 3302024609809 [3] .empty .empty) (.node 3302024683528 [32] .empty .empty)) (.node 3302024757256 [32] (.node 3302024683546 [8] .empty .empty) (.node 3302024757265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk48 : LaneHints := .node 3301689065476 [5] residueSplitUniformBenchRoot31R079P01HintChunk46 residueSplitUniformBenchRoot31R079P01HintChunk47
private def residueSplitUniformBenchRoot31R079P01HintChunk49 : LaneHints := (.node 3302091816979 [36] (.node 3302091743242 [3] (.node 3302091669523 [3] (.node 3302091669514 [52] (.node 3302091669505 [5] .empty .empty) .empty) (.node 3302091743233 [54] .empty .empty)) (.node 3302091816961 [3] (.node 3302091743251 [5] .empty .empty) (.node 3302091816970 [5] .empty .empty))) (.node 3302293061636 [19] (.node 3302292987917 [5] (.node 3302292987908 [11] .empty .empty) (.node 3302292987926 [19] .empty .empty)) (.node 3302293061654 [5] (.node 3302293061645 [11] .empty .empty) (.node 3302293135364 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk50 : LaneHints := (.node 3302628679688 [8] (.node 3302628532250 [3] (.node 3302628532232 [8] (.node 3302293135382 [11] .empty .empty) (.node 3302628532241 [33] .empty .empty)) (.node 3302628605969 [33] (.node 3302628605960 [8] .empty .empty) (.node 3302628605978 [3] .empty .empty))) (.node 3302695690250 [3] (.node 3302628679706 [3] (.node 3302628679697 [33] .empty .empty) (.node 3302695690241 [11] .empty .empty)) (.node 3302695763969 [55] (.node 3302695690259 [53] .empty .empty) (.node 3302695763978 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk51 : LaneHints := .node 3302293135373 [19] residueSplitUniformBenchRoot31R079P01HintChunk49 residueSplitUniformBenchRoot31R079P01HintChunk50
private def residueSplitUniformBenchRoot31R079P01HintChunk52 : LaneHints := .node 3302024757274 [8] residueSplitUniformBenchRoot31R079P01HintChunk48 residueSplitUniformBenchRoot31R079P01HintChunk51
private def residueSplitUniformBenchRoot31R079P01HintChunk53 : LaneHints := (.node 3302897098774 [5] (.node 3302897025037 [8] (.node 3302695837715 [11] (.node 3302695837706 [36] (.node 3302695837697 [3] .empty .empty) .empty) (.node 3302897025028 [5] .empty .empty)) (.node 3302897098756 [8] (.node 3302897025046 [18] .empty .empty) (.node 3302897098765 [18] .empty .empty))) (.node 3303232569352 [3] (.node 3302897172493 [5] (.node 3302897172484 [18] .empty .empty) (.node 3302897172502 [8] .empty .empty)) (.node 3303232569370 [31] (.node 3303232569361 [8] .empty .empty) (.node 3303232643080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk54 : LaneHints := (.node 3303299702794 [11] (.node 3303299629057 [5] (.node 3303232716817 [8] (.node 3303232716808 [3] (.node 3303232643098 [31] .empty .empty) .empty) (.node 3303232716826 [31] .empty .empty)) (.node 3303299629075 [11] (.node 3303299629066 [3] .empty .empty) (.node 3303299702785 [3] .empty .empty))) (.node 3303299776531 [3] (.node 3303299776513 [11] (.node 3303299702803 [5] .empty .empty) (.node 3303299776522 [5] .empty .empty)) (.node 3303500947469 [5] (.node 3303500947460 [19] .empty .empty) (.node 3303500947478 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk55 : LaneHints := .node 3303232643089 [8] residueSplitUniformBenchRoot31R079P01HintChunk53 residueSplitUniformBenchRoot31R079P01HintChunk54
private def residueSplitUniformBenchRoot31R079P01HintChunk56 : LaneHints := (.node 3303836565512 [32] (.node 3303501094934 [19] (.node 3303501094916 [5] (.node 3303501021206 [5] (.node 3303501021197 [19] .empty .empty) .empty) (.node 3303501094925 [18] .empty .empty)) (.node 3303836491793 [3] (.node 3303836491784 [32] .empty .empty) (.node 3303836491802 [8] .empty .empty))) (.node 3303836639249 [3] (.node 3303836565530 [8] (.node 3303836565521 [3] .empty .empty) (.node 3303836639240 [32] .empty .empty)) (.node 3303903649793 [3] (.node 3303836639258 [8] .empty .empty) (.node 3303903649802 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk57 : LaneHints := (.node 3304104984589 [19] (.node 3303903797249 [5] (.node 3303903723530 [3] (.node 3303903723521 [54] .empty .empty) (.node 3303903723539 [5] .empty .empty)) (.node 3303903797267 [3] (.node 3303903797258 [52] .empty .empty) (.node 3304104984580 [5] .empty .empty))) (.node 3304105058326 [5] (.node 3304105058308 [19] (.node 3304104984598 [11] .empty .empty) (.node 3304105058317 [11] .empty .empty)) (.node 3304105132045 [5] (.node 3304105132036 [11] .empty .empty) (.node 3304105132054 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R079P01HintChunk58 : LaneHints := .node 3303903649811 [36] residueSplitUniformBenchRoot31R079P01HintChunk56 residueSplitUniformBenchRoot31R079P01HintChunk57
private def residueSplitUniformBenchRoot31R079P01HintChunk59 : LaneHints := .node 3303501021188 [18] residueSplitUniformBenchRoot31R079P01HintChunk55 residueSplitUniformBenchRoot31R079P01HintChunk58
private def residueSplitUniformBenchRoot31R079P01HintChunk60 : LaneHints := .node 3302695763987 [3] residueSplitUniformBenchRoot31R079P01HintChunk52 residueSplitUniformBenchRoot31R079P01HintChunk59
private def residueSplitUniformBenchRoot31R079P01HintChunk61 : LaneHints := .node 3301420572689 [8] residueSplitUniformBenchRoot31R079P01HintChunk45 residueSplitUniformBenchRoot31R079P01HintChunk60
private def residueSplitUniformBenchRoot31R079P01HintChunk62 : LaneHints := .node 2201774784519 [17] residueSplitUniformBenchRoot31R079P01HintChunk30 residueSplitUniformBenchRoot31R079P01HintChunk61
def residueSplitUniformBenchRoot31R079P01Hints : LaneHints := residueSplitUniformBenchRoot31R079P01HintChunk62
theorem residueSplitUniformBenchRoot31R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R079P01Atoms residueSplitUniformBenchRoot31R079P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R079P01Atoms residueSplitUniformBenchRoot31R079P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R079P01Boxes : List Rect := [⟨63488,65536,194560,196608⟩]
theorem residueSplitUniformBenchRoot31R079P01Packet : PacketClaim residueSplitUniformBenchRoot31R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R079P01Shots residueSplitUniformBenchRoot31R079P01Atoms residueSplitUniformBenchRoot31R079P01Same residueSplitUniformBenchRoot31R079P01Hints 3
    residueSplitUniformBenchRoot31R079P01Even residueSplitUniformBenchRoot31R079P01Odd residueSplitUniformBenchRoot31R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,194560,196608⟩)
  | _ => false
private theorem rootShard31R079leaf (p : Nat) (box : Rect) (h : rootShard31R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R079restrict _ _ residueSplitUniformBenchRoot31R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R079tree : GridQuad := (.leaf 0)
theorem rootShard31R079Sound (i j : Nat) (h : (gridSquare 63488 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R079leaf p box h) a b hin)
    rootShard31R079tree (by decide +kernel) h
#print axioms rootShard31R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R044 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R044P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R044 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R044 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary02R044 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R044 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary02R044 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary02R044 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R044 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary02R044 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R044 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R044 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R044 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R044 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R044 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary02R044 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R044 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary02R044 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R044P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R044 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R044P01Shot14,residueSplitUniformBenchRoot02R044P01Shot16,residueSplitUniformBenchRoot02R044P01Shot53,residueSplitUniformBenchRoot02R044P01Shot9,residueSplitUniformBenchRoot02R044P01Shot11,residueSplitUniformBenchRoot02R044P01Shot54,residueSplitUniformBenchRoot02R044P01Shot25,residueSplitUniformBenchRoot02R044P01Shot26,residueSplitUniformBenchRoot02R044P01Shot0,residueSplitUniformBenchRoot02R044P01Shot1,residueSplitUniformBenchRoot02R044P01Shot17,residueSplitUniformBenchRoot02R044P01Shot23,residueSplitUniformBenchRoot02R044P01Shot33,residueSplitUniformBenchRoot02R044P01Shot29,residueSplitUniformBenchRoot02R044P01Shot10,residueSplitUniformBenchRoot02R044P01Shot12,residueSplitUniformBenchRoot02R044P01Shot21,residueSplitUniformBenchRoot02R044P01Shot22,residueSplitUniformBenchRoot02R044P01Shot27,residueSplitUniformBenchRoot02R044P01Shot30,residueSplitUniformBenchRoot02R044P01Shot36,residueSplitUniformBenchRoot02R044P01Shot18,residueSplitUniformBenchRoot02R044P01Shot19,residueSplitUniformBenchRoot02R044P01Shot42,residueSplitUniformBenchRoot02R044P01Shot13,residueSplitUniformBenchRoot02R044P01Shot15,residueSplitUniformBenchRoot02R044P01Shot45,residueSplitUniformBenchRoot02R044P01Shot49,residueSplitUniformBenchRoot02R044P01Shot20,residueSplitUniformBenchRoot02R044P01Shot28,residueSplitUniformBenchRoot02R044P01Shot31,residueSplitUniformBenchRoot02R044P01Shot34,residueSplitUniformBenchRoot02R044P01Shot37,residueSplitUniformBenchRoot02R044P01Shot38,residueSplitUniformBenchRoot02R044P01Shot40,residueSplitUniformBenchRoot02R044P01Shot43,residueSplitUniformBenchRoot02R044P01Shot44,residueSplitUniformBenchRoot02R044P01Shot50,residueSplitUniformBenchRoot02R044P01Shot2,residueSplitUniformBenchRoot02R044P01Shot3,residueSplitUniformBenchRoot02R044P01Shot4,residueSplitUniformBenchRoot02R044P01Shot5,residueSplitUniformBenchRoot02R044P01Shot6,residueSplitUniformBenchRoot02R044P01Shot7,residueSplitUniformBenchRoot02R044P01Shot8,residueSplitUniformBenchRoot02R044P01Shot24,residueSplitUniformBenchRoot02R044P01Shot51]
def residueSplitUniformBenchRoot02R044P01Atoms : List PlainAtom := [⟨6,3,64,27,(74),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,2,256,9,(217),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R044P01Same : residueSplitUniformBenchRoot02R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R044P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [24] (.node 2080374784 [38,39,40,41,42,43,44] (.node 2013265920 [38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk1 : LaneHints := (.node 1101659119616 [25] (.node 1101592018946 [9] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [24] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [28] .empty .empty))) (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot02R044P01HintChunk0 residueSplitUniformBenchRoot02R044P01HintChunk1
private def residueSplitUniformBenchRoot02R044P01HintChunk3 : LaneHints := (.node 1101793329153 [9] (.node 1101726228482 [9] (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [28] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [9] .empty .empty) (.node 1101793329152 [25] .empty .empty))) (.node 1101793337346 [9] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) (.node 1101793337345 [24] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk4 : LaneHints := (.node 1101860454401 [9] (.node 1101860446208 [9] (.node 1101860438017 [8] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [28] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [25] .empty .empty))) (.node 2201036554242 [16] (.node 2201036529666 [16] (.node 1101860454402 [8] .empty .empty) (.node 2201036529669 [10] .empty .empty)) (.node 2201036554248 [10] (.node 2201036554245 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk5 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot02R044P01HintChunk3 residueSplitUniformBenchRoot02R044P01HintChunk4
private def residueSplitUniformBenchRoot02R044P01HintChunk6 : LaneHints := .node 1101726220289 [24] residueSplitUniformBenchRoot02R044P01HintChunk2 residueSplitUniformBenchRoot02R044P01HintChunk5
private def residueSplitUniformBenchRoot02R044P01HintChunk7 : LaneHints := (.node 2201237913605 [10] (.node 2201237864456 [16] (.node 2201237864450 [10] (.node 2201036578821 [17] .empty .empty) (.node 2201237864453 [34,46] .empty .empty)) (.node 2201237889032 [10] (.node 2201237889026 [17] .empty .empty) (.node 2201237913602 [17] .empty .empty))) (.node 2201439182856 [17] (.node 2201439182850 [34,37] (.node 2201237913608 [16] .empty .empty) (.node 2201439182853 [10] .empty .empty)) (.node 2201439207429 [16] (.node 2201439207426 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk8 : LaneHints := (.node 2201640542216 [10] (.node 2201640517634 [10] (.node 2201439232005 [16] (.node 2201439232002 [10] .empty .empty) (.node 2201439232008 [17] .empty .empty)) (.node 2201640542210 [16] (.node 2201640517637 [17] .empty .empty) (.node 2201640542213 [17] .empty .empty))) (.node 2201841836037 [10] (.node 2201640566789 [10] (.node 2201640566786 [16] .empty .empty) (.node 2201841836034 [17] .empty .empty)) (.node 2201841860610 [17] (.node 2201841836040 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk9 : LaneHints := .node 2201439207432 [10] residueSplitUniformBenchRoot02R044P01HintChunk7 residueSplitUniformBenchRoot02R044P01HintChunk8
private def residueSplitUniformBenchRoot02R044P01HintChunk10 : LaneHints := (.node 2202043195397 [16] (.node 2202043170818 [10] (.node 2201841885189 [34,46] (.node 2201841885186 [10] .empty .empty) (.node 2201841885192 [16] .empty .empty)) (.node 2202043170824 [17] (.node 2202043170821 [16] .empty .empty) (.node 2202043195394 [37] .empty .empty))) (.node 2202043219976 [17] (.node 2202043219970 [34,37] (.node 2202043195400 [10] .empty .empty) (.node 2202043219973 [10] .empty .empty)) (.node 3300548157457 [22] (.node 3300548157448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk11 : LaneHints := (.node 3300548280337 [3] (.node 3300548231176 [3] (.node 3300548206609 [3] (.node 3300548206600 [6,7,13] .empty .empty) (.node 3300548206618 [11] .empty .empty)) (.node 3300548231194 [22] (.node 3300548231185 [4] .empty .empty) (.node 3300548280328 [6,7,13] .empty .empty))) (.node 3300548304922 [4] (.node 3300548304904 [3] (.node 3300548280346 [14] .empty .empty) (.node 3300548304913 [21] .empty .empty)) (.node 3300548354065 [3] (.node 3300548354056 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk12 : LaneHints := .node 3300548157466 [21] residueSplitUniformBenchRoot02R044P01HintChunk10 residueSplitUniformBenchRoot02R044P01HintChunk11
private def residueSplitUniformBenchRoot02R044P01HintChunk13 : LaneHints := .node 2201841860616 [10] residueSplitUniformBenchRoot02R044P01HintChunk9 residueSplitUniformBenchRoot02R044P01HintChunk12
private def residueSplitUniformBenchRoot02R044P01HintChunk14 : LaneHints := .node 2201036578818 [10] residueSplitUniformBenchRoot02R044P01HintChunk6 residueSplitUniformBenchRoot02R044P01HintChunk13
private def residueSplitUniformBenchRoot02R044P01HintChunk15 : LaneHints := (.node 3300749664270 [4] (.node 3300749590533 [31,33] (.node 3300749516814 [11] (.node 3300749516805 [4] .empty .empty) (.node 3300749516823 [15] .empty .empty)) (.node 3300749590551 [4] (.node 3300749590542 [11] .empty .empty) (.node 3300749664261 [18,29,30] .empty .empty))) (.node 3301152145434 [6,7,13] (.node 3301152145416 [35,36] (.node 3300749664279 [15] .empty .empty) (.node 3301152145425 [3] .empty .empty)) (.node 3301152194577 [21] (.node 3301152194568 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk16 : LaneHints := (.node 3301152292890 [14] (.node 3301152268296 [3] (.node 3301152219153 [3] (.node 3301152219144 [14] .empty .empty) (.node 3301152219162 [6,7,13] .empty .empty)) (.node 3301152268314 [4] (.node 3301152268305 [45,18] .empty .empty) (.node 3301152292881 [3] .empty .empty))) (.node 3301353488389 [11] (.node 3301152342033 [4] (.node 3301152342024 [3] .empty .empty) (.node 3301152342042 [21] .empty .empty)) (.node 3301353488407 [4] (.node 3301353488398 [6,7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk17 : LaneHints := .node 3301152194586 [6,7,18] residueSplitUniformBenchRoot02R044P01HintChunk15 residueSplitUniformBenchRoot02R044P01HintChunk16
private def residueSplitUniformBenchRoot02R044P01HintChunk18 : LaneHints := (.node 3301756117018 [4] (.node 3301353635854 [4] (.node 3301353562135 [15] (.node 3301353562126 [6,7,13] .empty .empty) (.node 3301353635845 [11] .empty .empty)) (.node 3301756117000 [3] (.node 3301353635863 [15] .empty .empty) (.node 3301756117009 [22] .empty .empty))) (.node 3301756190728 [3] (.node 3301756166161 [3] (.node 3301756166152 [14] .empty .empty) (.node 3301756166170 [35,36] .empty .empty)) (.node 3301756190746 [22] (.node 3301756190737 [6,7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk19 : LaneHints := (.node 3301957476357 [6,7,13] (.node 3301756264474 [11] (.node 3301756264456 [3] (.node 3301756239889 [3] .empty .empty) (.node 3301756264465 [4] .empty .empty)) (.node 3301756313617 [3] (.node 3301756313608 [11] .empty .empty) (.node 3301756313626 [14] .empty .empty))) (.node 3301957550094 [4] (.node 3301957476375 [4] (.node 3301957476366 [18,29,30] .empty .empty) (.node 3301957550085 [6,7,18] .empty .empty)) (.node 3301957623813 [4] (.node 3301957550103 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk20 : LaneHints := .node 3301756239880 [11] residueSplitUniformBenchRoot02R044P01HintChunk18 residueSplitUniformBenchRoot02R044P01HintChunk19
private def residueSplitUniformBenchRoot02R044P01HintChunk21 : LaneHints := .node 3301353562117 [4] residueSplitUniformBenchRoot02R044P01HintChunk17 residueSplitUniformBenchRoot02R044P01HintChunk20
private def residueSplitUniformBenchRoot02R044P01HintChunk22 : LaneHints := (.node 3302360178696 [6,7,13] (.node 3302360104986 [11] (.node 3302360104968 [14] (.node 3301957623831 [15] .empty .empty) (.node 3302360104977 [3] .empty .empty)) (.node 3302360154129 [21] (.node 3302360154120 [3] .empty .empty) (.node 3302360154138 [4] .empty .empty))) (.node 3302360227857 [4] (.node 3302360178714 [14] (.node 3302360178705 [3] .empty .empty) (.node 3302360227848 [3] .empty .empty)) (.node 3302360252424 [6,7,13] (.node 3302360227866 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk23 : LaneHints := (.node 3302561521669 [31,33] (.node 3302360301594 [21] (.node 3302360301576 [3] (.node 3302360252442 [11] .empty .empty) (.node 3302360301585 [22] .empty .empty)) (.node 3302561447950 [4] (.node 3302561447941 [18,29,30] .empty .empty) (.node 3302561447959 [15] .empty .empty))) (.node 3302561595406 [11] (.node 3302561521687 [4] (.node 3302561521678 [11] .empty .empty) (.node 3302561595397 [4] .empty .empty)) (.node 3302964076552 [3] (.node 3302561595415 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk24 : LaneHints := .node 3302360252433 [3] residueSplitUniformBenchRoot02R044P01HintChunk22 residueSplitUniformBenchRoot02R044P01HintChunk23
private def residueSplitUniformBenchRoot02R044P01HintChunk25 : LaneHints := (.node 3302964199441 [3] (.node 3302964150280 [3] (.node 3302964125713 [3] (.node 3302964076570 [21] .empty .empty) (.node 3302964125722 [14] .empty .empty)) (.node 3302964150298 [4] (.node 3302964150289 [45,18] .empty .empty) (.node 3302964199432 [14] .empty .empty))) (.node 3302964224026 [6,7,18] (.node 3302964224008 [3] (.node 3302964199450 [6,7,13] .empty .empty) (.node 3302964224017 [21] .empty .empty)) (.node 3302964273169 [3] (.node 3302964273160 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk26 : LaneHints := (.node 3303165583365 [11] (.node 3303165509637 [4] (.node 3303165435918 [4] (.node 3303165435909 [11] .empty .empty) (.node 3303165435927 [15] .empty .empty)) (.node 3303165509655 [15] (.node 3303165509646 [6,7,13] .empty .empty) .empty)) (.node 3303568064529 [3] (.node 3303165583383 [4] (.node 3303165583374 [6,7,18] .empty .empty) (.node 3303568064520 [11] .empty .empty)) (.node 3303568113672 [3] (.node 3303568064538 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk27 : LaneHints := .node 3302964273178 [6,7,13] residueSplitUniformBenchRoot02R044P01HintChunk25 residueSplitUniformBenchRoot02R044P01HintChunk26
private def residueSplitUniformBenchRoot02R044P01HintChunk28 : LaneHints := .node 3302964076561 [4] residueSplitUniformBenchRoot02R044P01HintChunk24 residueSplitUniformBenchRoot02R044P01HintChunk27
private def residueSplitUniformBenchRoot02R044P01HintChunk29 : LaneHints := .node 3301957623822 [31,33] residueSplitUniformBenchRoot02R044P01HintChunk21 residueSplitUniformBenchRoot02R044P01HintChunk28
private def residueSplitUniformBenchRoot02R044P01HintChunk30 : LaneHints := .node 3300548354074 [11] residueSplitUniformBenchRoot02R044P01HintChunk14 residueSplitUniformBenchRoot02R044P01HintChunk29
private def residueSplitUniformBenchRoot02R044P01HintChunk31 : LaneHints := (.node 3303568211985 [3] (.node 3303568187400 [3] (.node 3303568138248 [11] (.node 3303568113690 [11] .empty .empty) (.node 3303568138257 [3] .empty .empty)) (.node 3303568187418 [22] (.node 3303568187409 [6,7,13] .empty .empty) (.node 3303568211976 [14] .empty .empty))) (.node 3303568261146 [4] (.node 3303568261128 [3] (.node 3303568211994 [35,36] .empty .empty) (.node 3303568261137 [22] .empty .empty)) (.node 3303769407502 [31,33] (.node 3303769407493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk32 : LaneHints := (.node 4400663773219 [1] (.node 3303769554949 [6,7,13] (.node 3303769481230 [4] (.node 3303769481221 [6,7,18] .empty .empty) (.node 3303769481239 [15] .empty .empty)) (.node 3303769554967 [4] (.node 3303769554958 [18,29,30] .empty .empty) (.node 4400663773192 [0] .empty .empty))) (.node 4400663920702 [12,2,5] (.node 4400663920648 [0] (.node 4400663773246 [19] .empty .empty) (.node 4400663920675 [1] .empty .empty)) (.node 4400663994403 [1] (.node 4400663994376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk33 : LaneHints := .node 3303769407511 [15] residueSplitUniformBenchRoot02R044P01HintChunk31 residueSplitUniformBenchRoot02R044P01HintChunk32
private def residueSplitUniformBenchRoot02R044P01HintChunk34 : LaneHints := (.node 4400664363043 [1] (.node 4400664215560 [0] (.node 4400664141859 [1] (.node 4400664141832 [0] .empty .empty) (.node 4400664141886 [12,2,5] .empty .empty)) (.node 4400664215614 [2] (.node 4400664215587 [1] .empty .empty) (.node 4400664363016 [0] .empty .empty))) (.node 4401267794000 [19] (.node 4401267793946 [0] (.node 4400664363070 [12,2,5] .empty .empty) (.node 4401267793973 [1] .empty .empty)) (.node 4401267867701 [1] (.node 4401267867674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk35 : LaneHints := (.node 4401268236341 [1] (.node 4401268088858 [0] (.node 4401268015157 [1] (.node 4401268015130 [0] .empty .empty) (.node 4401268015184 [2] .empty .empty)) (.node 4401268088912 [20,26] (.node 4401268088885 [1] .empty .empty) (.node 4401268236314 [0] .empty .empty))) (.node 4401268310096 [20,26] (.node 4401268310042 [0] (.node 4401268236368 [23] .empty .empty) (.node 4401268310069 [1] .empty .empty)) (.node 4402475753507 [12,2,5] (.node 4402475753480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk36 : LaneHints := .node 4401267867728 [20,26] residueSplitUniformBenchRoot02R044P01HintChunk34 residueSplitUniformBenchRoot02R044P01HintChunk35
private def residueSplitUniformBenchRoot02R044P01HintChunk37 : LaneHints := .node 4400663994430 [23] residueSplitUniformBenchRoot02R044P01HintChunk33 residueSplitUniformBenchRoot02R044P01HintChunk36
private def residueSplitUniformBenchRoot02R044P01HintChunk38 : LaneHints := (.node 4402476122147 [2] (.node 4402475974664 [1] (.node 4402475900963 [19] (.node 4402475900936 [1] .empty .empty) (.node 4402475900990 [0] .empty .empty)) (.node 4402475974718 [0] (.node 4402475974691 [12,2,5] .empty .empty) (.node 4402476122120 [1] .empty .empty))) (.node 4402476195902 [0] (.node 4402476195848 [1] (.node 4402476122174 [0] .empty .empty) (.node 4402476195875 [12,2,5] .empty .empty)) (.node 4402476343331 [23] (.node 4402476343304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk39 : LaneHints := (.node 4403079987253 [2,5] (.node 4403079839770 [1] (.node 4403079766069 [2,5] (.node 4403079766042 [1] .empty .empty) (.node 4403079766096 [0] .empty .empty)) (.node 4403079839824 [0] (.node 4403079839797 [32] .empty .empty) (.node 4403079987226 [1] .empty .empty))) (.node 4403080061008 [0] (.node 4403080060954 [1] (.node 4403079987280 [0] .empty .empty) (.node 4403080060981 [19] .empty .empty)) (.node 4403080208437 [2,5] (.node 4403080208410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk40 : LaneHints := .node 4402476343358 [0] residueSplitUniformBenchRoot02R044P01HintChunk38 residueSplitUniformBenchRoot02R044P01HintChunk39
private def residueSplitUniformBenchRoot02R044P01HintChunk41 : LaneHints := (.node 4404287799331 [0] (.node 4404287651848 [2] (.node 4403080282165 [32] (.node 4403080282138 [1] .empty .empty) (.node 4403080282192 [0] .empty .empty)) (.node 4404287651902 [1] (.node 4404287651875 [0] .empty .empty) (.node 4404287799304 [12,2,5] .empty .empty))) (.node 4404287873086 [1] (.node 4404287873032 [19] (.node 4404287799358 [1] .empty .empty) (.node 4404287873059 [0] .empty .empty)) (.node 4404288020515 [0] (.node 4404288020488 [12,2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk42 : LaneHints := (.node 4404891672602 [20] (.node 4404288241672 [12,2,5] (.node 4404288094243 [0] (.node 4404288094216 [23] .empty .empty) (.node 4404288094270 [1] .empty .empty)) (.node 4404288241726 [1] (.node 4404288241699 [0] .empty .empty) .empty)) (.node 4404891746357 [0] (.node 4404891672656 [1] (.node 4404891672629 [0] .empty .empty) (.node 4404891746330 [27,2,5] .empty .empty)) (.node 4404891893786 [20] (.node 4404891746384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk43 : LaneHints := .node 4404288020542 [1] residueSplitUniformBenchRoot02R044P01HintChunk41 residueSplitUniformBenchRoot02R044P01HintChunk42
private def residueSplitUniformBenchRoot02R044P01HintChunk44 : LaneHints := .node 4403080208464 [0] residueSplitUniformBenchRoot02R044P01HintChunk40 residueSplitUniformBenchRoot02R044P01HintChunk43
private def residueSplitUniformBenchRoot02R044P01HintChunk45 : LaneHints := .node 4402475753534 [0] residueSplitUniformBenchRoot02R044P01HintChunk37 residueSplitUniformBenchRoot02R044P01HintChunk44
private def residueSplitUniformBenchRoot02R044P01HintChunk46 : LaneHints := (.node 4404892188698 [27,2,5] (.node 4404891967568 [1] (.node 4404891967514 [27,2,5] (.node 4404891893840 [1] .empty .empty) (.node 4404891967541 [0] .empty .empty)) (.node 4404892114997 [0] (.node 4404892114970 [19] .empty .empty) (.node 4404892115024 [1] .empty .empty))) (.node 4406099632163 [1] (.node 4404892188752 [1] (.node 4404892188725 [0] .empty .empty) (.node 4406099632136 [0] .empty .empty)) (.node 4406099779592 [0] (.node 4406099632190 [12,2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk47 : LaneHints := (.node 4406100074504 [0] (.node 4406099853374 [12,2,5] (.node 4406099853320 [0] (.node 4406099779646 [2] .empty .empty) (.node 4406099853347 [1] .empty .empty)) (.node 4406100000803 [1] (.node 4406100000776 [0] .empty .empty) (.node 4406100000830 [23] .empty .empty))) (.node 4406100221987 [1] (.node 4406100074558 [12,2,5] (.node 4406100074531 [1] .empty .empty) (.node 4406100221960 [0] .empty .empty)) (.node 4406703644698 [0] (.node 4406100222014 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk48 : LaneHints := .node 4406099779619 [1] residueSplitUniformBenchRoot02R044P01HintChunk46 residueSplitUniformBenchRoot02R044P01HintChunk47
private def residueSplitUniformBenchRoot02R044P01HintChunk49 : LaneHints := (.node 4406703939610 [0] (.node 4406703718480 [23] (.node 4406703718426 [0] (.node 4406703644752 [20,26] .empty .empty) (.node 4406703718453 [1] .empty .empty)) (.node 4406703865909 [1] (.node 4406703865882 [0] .empty .empty) (.node 4406703865936 [20,26] .empty .empty))) (.node 4406704087093 [1] (.node 4406703939664 [2] (.node 4406703939637 [1] .empty .empty) (.node 4406704087066 [0] .empty .empty)) (.node 4406704160794 [0] (.node 4406704087120 [20,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk50 : LaneHints := (.node 4407911751688 [1] (.node 4407911530558 [0] (.node 4407911530504 [1] (.node 4406704160848 [19] .empty .empty) (.node 4407911530531 [23] .empty .empty)) (.node 4407911677987 [12,2,5] (.node 4407911677960 [1] .empty .empty) (.node 4407911678014 [0] .empty .empty))) (.node 4407911899171 [12,2,5] (.node 4407911751742 [0] (.node 4407911751715 [2] .empty .empty) (.node 4407911899144 [1] .empty .empty)) (.node 4407911972872 [1] (.node 4407911899198 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk51 : LaneHints := .node 4406704160821 [1] residueSplitUniformBenchRoot02R044P01HintChunk49 residueSplitUniformBenchRoot02R044P01HintChunk50
private def residueSplitUniformBenchRoot02R044P01HintChunk52 : LaneHints := .node 4406703644725 [1] residueSplitUniformBenchRoot02R044P01HintChunk48 residueSplitUniformBenchRoot02R044P01HintChunk51
private def residueSplitUniformBenchRoot02R044P01HintChunk53 : LaneHints := (.node 4408515624986 [1] (.node 4407912120382 [0] (.node 4407912120328 [1] (.node 4407911972926 [0] .empty .empty) (.node 4407912120355 [12,2,5] .empty .empty)) (.node 4408515551285 [32] (.node 4408515551258 [1] .empty .empty) (.node 4408515551312 [0] .empty .empty))) (.node 4408515772469 [19] (.node 4408515625040 [0] (.node 4408515625013 [2,5] .empty .empty) (.node 4408515772442 [1] .empty .empty)) (.node 4408515846170 [1] (.node 4408515772496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk54 : LaneHints := (.node 4409723510792 [12,2,5] (.node 4408515993680 [0] (.node 4408515993626 [1] (.node 4408515846224 [0] .empty .empty) (.node 4408515993653 [32] .empty .empty)) (.node 4408516067381 [2,5] (.node 4408516067354 [1] .empty .empty) (.node 4408516067408 [0] .empty .empty))) (.node 4409723658275 [0] (.node 4409723510846 [1] (.node 4409723510819 [0] .empty .empty) (.node 4409723658248 [23] .empty .empty)) (.node 4409723731976 [12,2,5] (.node 4409723658302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk55 : LaneHints := .node 4408515846197 [2,5] residueSplitUniformBenchRoot02R044P01HintChunk53 residueSplitUniformBenchRoot02R044P01HintChunk54
private def residueSplitUniformBenchRoot02R044P01HintChunk56 : LaneHints := (.node 4409724100616 [2] (.node 4409723879486 [1] (.node 4409723879432 [19] (.node 4409723732030 [1] .empty .empty) (.node 4409723879459 [0] .empty .empty)) (.node 4409723953187 [0] (.node 4409723953160 [12,2,5] .empty .empty) (.node 4409723953214 [1] .empty .empty))) (.node 4410327523381 [0] (.node 4409724100670 [1] (.node 4409724100643 [0] .empty .empty) (.node 4410327523354 [27,2,5] .empty .empty)) (.node 4410327597082 [19] (.node 4410327523408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk57 : LaneHints := (.node 4410327818320 [1] (.node 4410327744592 [1] (.node 4410327744538 [27,2,5] (.node 4410327597136 [1] .empty .empty) (.node 4410327744565 [0] .empty .empty)) (.node 4410327818293 [0] (.node 4410327818266 [20] .empty .empty) .empty)) (.node 4410328039450 [20] (.node 4410327965749 [0] (.node 4410327965722 [27,2,5] .empty .empty) (.node 4410327965776 [1] .empty .empty)) (.node 4410328039504 [1] (.node 4410328039477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk58 : LaneHints := .node 4410327597109 [0] residueSplitUniformBenchRoot02R044P01HintChunk56 residueSplitUniformBenchRoot02R044P01HintChunk57
private def residueSplitUniformBenchRoot02R044P01HintChunk59 : LaneHints := .node 4409723732003 [0] residueSplitUniformBenchRoot02R044P01HintChunk55 residueSplitUniformBenchRoot02R044P01HintChunk58
private def residueSplitUniformBenchRoot02R044P01HintChunk60 : LaneHints := .node 4407911972899 [19] residueSplitUniformBenchRoot02R044P01HintChunk52 residueSplitUniformBenchRoot02R044P01HintChunk59
private def residueSplitUniformBenchRoot02R044P01HintChunk61 : LaneHints := .node 4404891893813 [0] residueSplitUniformBenchRoot02R044P01HintChunk45 residueSplitUniformBenchRoot02R044P01HintChunk60
private def residueSplitUniformBenchRoot02R044P01HintChunk62 : LaneHints := .node 3303568113681 [4] residueSplitUniformBenchRoot02R044P01HintChunk30 residueSplitUniformBenchRoot02R044P01HintChunk61
def residueSplitUniformBenchRoot02R044P01Hints : LaneHints := residueSplitUniformBenchRoot02R044P01HintChunk62
theorem residueSplitUniformBenchRoot02R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R044P01Atoms residueSplitUniformBenchRoot02R044P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R044P01Atoms residueSplitUniformBenchRoot02R044P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R044P01Boxes : List Rect := [⟨4096,6144,122880,124928⟩]
theorem residueSplitUniformBenchRoot02R044P01Packet : PacketClaim residueSplitUniformBenchRoot02R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R044P01Shots residueSplitUniformBenchRoot02R044P01Atoms residueSplitUniformBenchRoot02R044P01Same residueSplitUniformBenchRoot02R044P01Hints 4
    residueSplitUniformBenchRoot02R044P01Even residueSplitUniformBenchRoot02R044P01Odd residueSplitUniformBenchRoot02R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R044P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,122880,124928⟩)
  | _ => false
private theorem rootShard02R044leaf (p : Nat) (box : Rect) (h : rootShard02R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,122880,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R044restrict _ _ residueSplitUniformBenchRoot02R044P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R044tree : GridQuad := (.leaf 0)
theorem rootShard02R044Sound (i j : Nat) (h : (gridSquare 4096 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R044leaf p box h) a b hin)
    rootShard02R044tree (by decide +kernel) h
#print axioms rootShard02R044Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R097 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary04R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary04R097 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary04R097 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R097 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary04R097 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary04R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R097 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R097 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary04R097 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R097P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R097P01Shot0,residueSplitUniformBenchRoot04R097P01Shot2,residueSplitUniformBenchRoot04R097P01Shot11,residueSplitUniformBenchRoot04R097P01Shot12,residueSplitUniformBenchRoot04R097P01Shot15,residueSplitUniformBenchRoot04R097P01Shot17,residueSplitUniformBenchRoot04R097P01Shot9,residueSplitUniformBenchRoot04R097P01Shot10,residueSplitUniformBenchRoot04R097P01Shot16,residueSplitUniformBenchRoot04R097P01Shot18,residueSplitUniformBenchRoot04R097P01Shot1,residueSplitUniformBenchRoot04R097P01Shot13,residueSplitUniformBenchRoot04R097P01Shot19,residueSplitUniformBenchRoot04R097P01Shot14,residueSplitUniformBenchRoot04R097P01Shot23,residueSplitUniformBenchRoot04R097P01Shot20,residueSplitUniformBenchRoot04R097P01Shot21,residueSplitUniformBenchRoot04R097P01Shot22,residueSplitUniformBenchRoot04R097P01Shot24,residueSplitUniformBenchRoot04R097P01Shot28,residueSplitUniformBenchRoot04R097P01Shot30,residueSplitUniformBenchRoot04R097P01Shot31,residueSplitUniformBenchRoot04R097P01Shot33,residueSplitUniformBenchRoot04R097P01Shot39,residueSplitUniformBenchRoot04R097P01Shot45,residueSplitUniformBenchRoot04R097P01Shot56,residueSplitUniformBenchRoot04R097P01Shot71,residueSplitUniformBenchRoot04R097P01Shot25,residueSplitUniformBenchRoot04R097P01Shot26,residueSplitUniformBenchRoot04R097P01Shot27,residueSplitUniformBenchRoot04R097P01Shot38,residueSplitUniformBenchRoot04R097P01Shot42,residueSplitUniformBenchRoot04R097P01Shot43,residueSplitUniformBenchRoot04R097P01Shot46,residueSplitUniformBenchRoot04R097P01Shot54,residueSplitUniformBenchRoot04R097P01Shot72,residueSplitUniformBenchRoot04R097P01Shot76,residueSplitUniformBenchRoot04R097P01Shot3,residueSplitUniformBenchRoot04R097P01Shot4,residueSplitUniformBenchRoot04R097P01Shot5,residueSplitUniformBenchRoot04R097P01Shot6,residueSplitUniformBenchRoot04R097P01Shot7,residueSplitUniformBenchRoot04R097P01Shot8,residueSplitUniformBenchRoot04R097P01Shot29,residueSplitUniformBenchRoot04R097P01Shot32,residueSplitUniformBenchRoot04R097P01Shot34,residueSplitUniformBenchRoot04R097P01Shot36,residueSplitUniformBenchRoot04R097P01Shot40,residueSplitUniformBenchRoot04R097P01Shot41,residueSplitUniformBenchRoot04R097P01Shot49,residueSplitUniformBenchRoot04R097P01Shot53,residueSplitUniformBenchRoot04R097P01Shot55,residueSplitUniformBenchRoot04R097P01Shot57,residueSplitUniformBenchRoot04R097P01Shot62,residueSplitUniformBenchRoot04R097P01Shot63,residueSplitUniformBenchRoot04R097P01Shot73,residueSplitUniformBenchRoot04R097P01Shot74,residueSplitUniformBenchRoot04R097P01Shot77,residueSplitUniformBenchRoot04R097P01Shot79,residueSplitUniformBenchRoot04R097P01Shot80]
def residueSplitUniformBenchRoot04R097P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot04R097P01Same : residueSplitUniformBenchRoot04R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R097P01HintChunk0 : LaneHints := (.node 1101524910080 [10,11] (.node 1101524893697 [10,13] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [10,13] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910082 [50,51] (.node 1101524910081 [18,29] .empty .empty) (.node 1101592002560 [27,34,26,35] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002562 [10,11] .empty .empty) (.node 1101592010753 [10,15,18] .empty .empty))))
private def residueSplitUniformBenchRoot04R097P01HintChunk1 : LaneHints := (.node 1101659119617 [11] (.node 1101659111424 [10,27,29] (.node 1101592018945 [13] (.node 1101592018944 [47,48,34,26,35] .empty .empty) (.node 1101592018946 [10,11] .empty .empty)) (.node 1101659111426 [15,26,55,56] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [10,15,31,32,58,59] .empty .empty))) (.node 1101659127810 [10,15,31,32] (.node 1101659127808 [13] (.node 1101659119618 [18,43] .empty .empty) (.node 1101659127809 [11] .empty .empty)) (.node 1101726220289 [10,13] (.node 1101726220288 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot04R097P01HintChunk0 residueSplitUniformBenchRoot04R097P01HintChunk1
private def residueSplitUniformBenchRoot04R097P01HintChunk3 : LaneHints := (.node 1101793329154 [10,11] (.node 1101726236673 [10,13] (.node 1101726228482 [50,51] (.node 1101726228481 [18,29] .empty .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329152 [27,34,26,35] (.node 1101726236674 [18] .empty .empty) (.node 1101793329153 [13] .empty .empty))) (.node 1101793345536 [13] (.node 1101793337345 [13] (.node 1101793337344 [47,48,34,26,35] .empty .empty) (.node 1101793337346 [10,11] .empty .empty)) (.node 1101793345538 [11] (.node 1101793345537 [10,15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk4 : LaneHints := (.node 1101860454402 [18,43] (.node 1101860446209 [11] (.node 1101860438018 [15,26,55,56] (.node 1101860438017 [11] .empty .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454400 [10,15,31,32,58,59] (.node 1101860446210 [10,15,31,32] .empty .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201036529666 [8] (.node 2201036521477 [1,6] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [7] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [45,46,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk5 : LaneHints := .node 1101860438016 [10,27,29] residueSplitUniformBenchRoot04R097P01HintChunk3 residueSplitUniformBenchRoot04R097P01HintChunk4
private def residueSplitUniformBenchRoot04R097P01HintChunk6 : LaneHints := .node 1101726228480 [10,11] residueSplitUniformBenchRoot04R097P01HintChunk2 residueSplitUniformBenchRoot04R097P01HintChunk5
private def residueSplitUniformBenchRoot04R097P01HintChunk7 : LaneHints := (.node 2201036554248 [1,17] (.node 2201036546053 [1,7] (.node 2201036537864 [1,6] (.node 2201036537861 [24,25] .empty .empty) (.node 2201036546050 [6] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [8] .empty .empty))) (.node 2201036570626 [7] (.node 2201036562437 [7] (.node 2201036562434 [6] .empty .empty) (.node 2201036562440 [1,2,21] .empty .empty)) (.node 2201036570632 [6] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R097P01HintChunk8 : LaneHints := (.node 2201103646720 [5] (.node 2201036587016 [1,7] (.node 2201036587010 [3,24,33] (.node 2201036578824 [1,8] .empty .empty) (.node 2201036587013 [6] .empty .empty)) (.node 2201103630339 [4] (.node 2201103630336 [5] .empty .empty) (.node 2201103630342 [0] .empty .empty))) (.node 2201103654915 [4] (.node 2201103646726 [17] (.node 2201103646723 [0] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103654918 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot04R097P01HintChunk7 residueSplitUniformBenchRoot04R097P01HintChunk8
private def residueSplitUniformBenchRoot04R097P01HintChunk10 : LaneHints := (.node 2201170739202 [3] (.node 2201103679494 [21] (.node 2201103679488 [5] (.node 2201103671302 [17] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103695875 [4] (.node 2201103695872 [5] .empty .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201170755589 [5] (.node 2201170739208 [2] (.node 2201170739205 [8] .empty .empty) (.node 2201170755586 [3] .empty .empty)) (.node 2201170763778 [3] (.node 2201170755592 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk11 : LaneHints := (.node 2201170804738 [3] (.node 2201170780168 [1,2] (.node 2201170780162 [3] (.node 2201170763784 [2] .empty .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170788357 [5] (.node 2201170788354 [3] .empty .empty) (.node 2201170788360 [2] .empty .empty))) (.node 2201237848069 [0] (.node 2201170804744 [1,2] (.node 2201170804741 [5] .empty .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237856258 [6] (.node 2201237848072 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk12 : LaneHints := .node 2201170763781 [5] residueSplitUniformBenchRoot04R097P01HintChunk10 residueSplitUniformBenchRoot04R097P01HintChunk11
private def residueSplitUniformBenchRoot04R097P01HintChunk13 : LaneHints := .node 2201103671299 [4] residueSplitUniformBenchRoot04R097P01HintChunk9 residueSplitUniformBenchRoot04R097P01HintChunk12
private def residueSplitUniformBenchRoot04R097P01HintChunk14 : LaneHints := .node 2201036537858 [7] residueSplitUniformBenchRoot04R097P01HintChunk6 residueSplitUniformBenchRoot04R097P01HintChunk13
private def residueSplitUniformBenchRoot04R097P01HintChunk15 : LaneHints := (.node 2201237880834 [7] (.node 2201237864456 [0] (.node 2201237864450 [17] (.node 2201237856264 [1,2,33] .empty .empty) (.node 2201237864453 [9] .empty .empty)) (.node 2201237872645 [1,6] (.node 2201237872642 [3,8] .empty .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880840 [1,6] (.node 2201237880837 [24,25] .empty .empty) (.node 2201237889026 [9] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [1,19] .empty .empty) (.node 2201237897221 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot04R097P01HintChunk16 : LaneHints := (.node 2201304956931 [19] (.node 2201237913602 [0] (.node 2201237905413 [6] (.node 2201237905410 [3,21] .empty .empty) (.node 2201237905416 [1,7] .empty .empty)) (.node 2201237913608 [1,9] (.node 2201237913605 [16] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965126 [5] (.node 2201304965120 [0] (.node 2201304956934 [5] .empty .empty) (.node 2201304965123 [16] .empty .empty)) (.node 2201304981507 [44] (.node 2201304981504 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk17 : LaneHints := .node 2201237897224 [6] residueSplitUniformBenchRoot04R097P01HintChunk15 residueSplitUniformBenchRoot04R097P01HintChunk16
private def residueSplitUniformBenchRoot04R097P01HintChunk18 : LaneHints := (.node 2201305014275 [16] (.node 2201305006080 [4] (.node 2201304989699 [0] (.node 2201304989696 [4] .empty .empty) (.node 2201304989702 [5] .empty .empty)) (.node 2201305006086 [5] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [4] .empty .empty))) (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305014278 [0] .empty .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372073989 [4] (.node 2201372073986 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk19 : LaneHints := (.node 2201372114949 [4] (.node 2201372098562 [3] (.node 2201372090373 [4] (.node 2201372090370 [3] .empty .empty) (.node 2201372090376 [2] .empty .empty)) (.node 2201372098568 [1,2] (.node 2201372098565 [4] .empty .empty) (.node 2201372114946 [3] .empty .empty))) (.node 2201372123144 [1,2] (.node 2201372123138 [3] (.node 2201372114952 [2] .empty .empty) (.node 2201372123141 [4] .empty .empty)) (.node 2201439174661 [1,9] (.node 2201439174658 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk20 : LaneHints := .node 2201372073992 [1,2] residueSplitUniformBenchRoot04R097P01HintChunk18 residueSplitUniformBenchRoot04R097P01HintChunk19
private def residueSplitUniformBenchRoot04R097P01HintChunk21 : LaneHints := .node 2201304981510 [0] residueSplitUniformBenchRoot04R097P01HintChunk17 residueSplitUniformBenchRoot04R097P01HintChunk20
private def residueSplitUniformBenchRoot04R097P01HintChunk22 : LaneHints := (.node 2201439199237 [0] (.node 2201439191042 [6] (.node 2201439182853 [0] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [1,9] .empty .empty)) (.node 2201439191048 [1,2,25] (.node 2201439191045 [7] .empty .empty) (.node 2201439199234 [3,9] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [9] (.node 2201439199240 [7] .empty .empty) (.node 2201439207429 [8] .empty .empty)) (.node 2201439215621 [6] (.node 2201439215618 [3,24,25] .empty .empty) (.node 2201439215624 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot04R097P01HintChunk23 : LaneHints := (.node 2201439240200 [1,6] (.node 2201439232005 [9] (.node 2201439223816 [2,9] (.node 2201439223813 [1,7] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [7] (.node 2201439232008 [1,8] .empty .empty) (.node 2201439240197 [28,21] .empty .empty))) (.node 2201506299904 [0] (.node 2201506283523 [0] (.node 2201506283520 [19] .empty .empty) (.node 2201506283526 [4] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk24 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot04R097P01HintChunk22 residueSplitUniformBenchRoot04R097P01HintChunk23
private def residueSplitUniformBenchRoot04R097P01HintChunk25 : LaneHints := (.node 2201506332678 [4] (.node 2201506324483 [5] (.node 2201506308102 [0] (.node 2201506308099 [5] .empty .empty) (.node 2201506324480 [57] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [5] .empty .empty))) (.node 2201573392386 [3] (.node 2201506349059 [0] (.node 2201506349056 [53] .empty .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk26 : LaneHints := (.node 2201573433352 [1,2] (.node 2201573416965 [20] (.node 2201573408776 [1,2] (.node 2201573408773 [19] .empty .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573433346 [3] (.node 2201573416968 [2] .empty .empty) (.node 2201573433349 [20] .empty .empty))) (.node 2201573457922 [3] (.node 2201573441541 [9] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573457928 [1,2] (.node 2201573457925 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk27 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot04R097P01HintChunk25 residueSplitUniformBenchRoot04R097P01HintChunk26
private def residueSplitUniformBenchRoot04R097P01HintChunk28 : LaneHints := .node 2201506308096 [20] residueSplitUniformBenchRoot04R097P01HintChunk24 residueSplitUniformBenchRoot04R097P01HintChunk27
private def residueSplitUniformBenchRoot04R097P01HintChunk29 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot04R097P01HintChunk21 residueSplitUniformBenchRoot04R097P01HintChunk28
private def residueSplitUniformBenchRoot04R097P01HintChunk30 : LaneHints := .node 2201237856261 [7] residueSplitUniformBenchRoot04R097P01HintChunk14 residueSplitUniformBenchRoot04R097P01HintChunk29
private def residueSplitUniformBenchRoot04R097P01HintChunk31 : LaneHints := (.node 2201640517640 [1,8] (.node 2201640509445 [6] (.node 2201640501256 [7] (.node 2201640501253 [1,6] .empty .empty) (.node 2201640509442 [3,24,33] .empty .empty)) (.node 2201640517634 [16] (.node 2201640509448 [1,7] .empty .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640534018 [6] (.node 2201640525829 [0] (.node 2201640525826 [7] .empty .empty) (.node 2201640525832 [6] .empty .empty)) (.node 2201640534024 [1,2,21] (.node 2201640534021 [7] .empty .empty) (.node 2201640542210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R097P01HintChunk32 : LaneHints := (.node 2201640566786 [8] (.node 2201640550408 [0] (.node 2201640550402 [6] (.node 2201640542216 [1,17] .empty .empty) (.node 2201640550405 [1,7] .empty .empty)) (.node 2201640558597 [24,25] (.node 2201640558594 [7] .empty .empty) (.node 2201640558600 [1,6] .empty .empty))) (.node 2201707610115 [4] (.node 2201640566792 [0] (.node 2201640566789 [45,46,54] .empty .empty) (.node 2201707610112 [5] .empty .empty)) (.node 2201707618304 [5] (.node 2201707610118 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk33 : LaneHints := .node 2201640542213 [8] residueSplitUniformBenchRoot04R097P01HintChunk31 residueSplitUniformBenchRoot04R097P01HintChunk32
private def residueSplitUniformBenchRoot04R097P01HintChunk34 : LaneHints := (.node 2201707659264 [0] (.node 2201707634694 [21] (.node 2201707634688 [5] (.node 2201707618310 [0] .empty .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642883 [4] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [17] .empty .empty))) (.node 2201707667459 [0] (.node 2201707659270 [20] (.node 2201707659267 [4] .empty .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201774718978 [3] (.node 2201707667462 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk35 : LaneHints := (.node 2201774751746 [3] (.node 2201774727176 [1,2] (.node 2201774727170 [3] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [2] .empty .empty))) (.node 2201774768133 [5] (.node 2201774751752 [1,2] (.node 2201774751749 [5] .empty .empty) (.node 2201774768130 [3] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk36 : LaneHints := .node 2201774718981 [8] residueSplitUniformBenchRoot04R097P01HintChunk34 residueSplitUniformBenchRoot04R097P01HintChunk35
private def residueSplitUniformBenchRoot04R097P01HintChunk37 : LaneHints := .node 2201707618307 [4] residueSplitUniformBenchRoot04R097P01HintChunk33 residueSplitUniformBenchRoot04R097P01HintChunk36
private def residueSplitUniformBenchRoot04R097P01HintChunk38 : LaneHints := (.node 2201841844226 [3,21] (.node 2201841827848 [2,8] (.node 2201841827842 [6] (.node 2201774776328 [1,2] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [16] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1,9] .empty .empty))) (.node 2201841852421 [1,8] (.node 2201841844232 [1,7] (.node 2201841844229 [6] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [9] (.node 2201841852424 [6] .empty .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R097P01HintChunk39 : LaneHints := (.node 2201841885189 [9] (.node 2201841876994 [3,8] (.node 2201841868805 [24,25] (.node 2201841868802 [7] .empty .empty) (.node 2201841868808 [1,6] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [1,6] .empty .empty) (.node 2201841885186 [17] .empty .empty))) (.node 2201841893384 [1,2,33] (.node 2201841893378 [6] (.node 2201841885192 [0] .empty .empty) (.node 2201841893381 [7] .empty .empty)) (.node 2201908936707 [19] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk40 : LaneHints := .node 2201841860616 [1,19] residueSplitUniformBenchRoot04R097P01HintChunk38 residueSplitUniformBenchRoot04R097P01HintChunk39
private def residueSplitUniformBenchRoot04R097P01HintChunk41 : LaneHints := (.node 2201908977667 [0] (.node 2201908961280 [4] (.node 2201908953091 [16] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961286 [5] (.node 2201908961283 [0] .empty .empty) (.node 2201908977664 [4] .empty .empty))) (.node 2201908985862 [0] (.node 2201908985856 [4] (.node 2201908977670 [5] .empty .empty) (.node 2201908985859 [44] .empty .empty)) (.node 2201909002243 [16] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk42 : LaneHints := (.node 2201976070149 [4] (.node 2201976061954 [3] (.node 2201976045573 [4] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976061960 [1,2] (.node 2201976061957 [4] .empty .empty) (.node 2201976070146 [3] .empty .empty))) (.node 2201976086536 [1,2] (.node 2201976086530 [3] (.node 2201976070152 [2] .empty .empty) (.node 2201976086533 [4] .empty .empty)) (.node 2201976094725 [4] (.node 2201976094722 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk43 : LaneHints := .node 2201909002246 [5] residueSplitUniformBenchRoot04R097P01HintChunk41 residueSplitUniformBenchRoot04R097P01HintChunk42
private def residueSplitUniformBenchRoot04R097P01HintChunk44 : LaneHints := .node 2201908936710 [5] residueSplitUniformBenchRoot04R097P01HintChunk40 residueSplitUniformBenchRoot04R097P01HintChunk43
private def residueSplitUniformBenchRoot04R097P01HintChunk45 : LaneHints := .node 2201774776325 [5] residueSplitUniformBenchRoot04R097P01HintChunk37 residueSplitUniformBenchRoot04R097P01HintChunk44
private def residueSplitUniformBenchRoot04R097P01HintChunk46 : LaneHints := (.node 2202043162629 [28,21] (.node 2202043154434 [7] (.node 2201976111109 [4] (.node 2201976111106 [3] .empty .empty) (.node 2201976111112 [1,2] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [1,9] .empty .empty) (.node 2202043162626 [7] .empty .empty))) (.node 2202043170824 [1,8] (.node 2202043170818 [0] (.node 2202043162632 [1,6] .empty .empty) (.node 2202043170821 [9] .empty .empty)) (.node 2202043179013 [1,7] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot04R097P01HintChunk47 : LaneHints := (.node 2202043203592 [7] (.node 2202043195397 [8] (.node 2202043187208 [1,7] (.node 2202043187205 [6] .empty .empty) (.node 2202043195394 [9] .empty .empty)) (.node 2202043203586 [3,9] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [8] (.node 2202043211781 [7] (.node 2202043211778 [6] .empty .empty) (.node 2202043211784 [1,2,25] .empty .empty)) (.node 2202043219976 [1,9] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk48 : LaneHints := .node 2202043187202 [3,24,25] residueSplitUniformBenchRoot04R097P01HintChunk46 residueSplitUniformBenchRoot04R097P01HintChunk47
private def residueSplitUniformBenchRoot04R097P01HintChunk49 : LaneHints := (.node 2202110287878 [4] (.node 2202110271491 [0] (.node 2202110263302 [4] (.node 2202110263299 [0] .empty .empty) (.node 2202110271488 [53] .empty .empty)) (.node 2202110287872 [0] (.node 2202110271494 [4] .empty .empty) (.node 2202110287875 [5] .empty .empty))) (.node 2202110312448 [20] (.node 2202110296067 [5] (.node 2202110296064 [57] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk50 : LaneHints := (.node 2202177380360 [1,2] (.node 2202177372165 [8] (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177380354 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177380357 [28] .empty .empty))) (.node 2202177404930 [3] (.node 2202177396741 [9] (.node 2202177396738 [3] .empty .empty) (.node 2202177396744 [2] .empty .empty)) (.node 2202177404936 [1,2] (.node 2202177404933 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk51 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot04R097P01HintChunk49 residueSplitUniformBenchRoot04R097P01HintChunk50
private def residueSplitUniformBenchRoot04R097P01HintChunk52 : LaneHints := .node 2202110263296 [19] residueSplitUniformBenchRoot04R097P01HintChunk48 residueSplitUniformBenchRoot04R097P01HintChunk51
private def residueSplitUniformBenchRoot04R097P01HintChunk53 : LaneHints := (.node 3300548157463 [12] (.node 2202177429509 [19] (.node 2202177421320 [2] (.node 2202177421317 [20] .empty .empty) (.node 2202177429506 [3] .empty .empty)) (.node 3300548157445 [22] (.node 2202177429512 [1,2] .empty .empty) (.node 3300548157454 [14] .empty .empty))) (.node 3300548304901 [22] (.node 3300548231182 [14] (.node 3300548231173 [12] .empty .empty) (.node 3300548231191 [23] .empty .empty)) (.node 3300548304919 [23] (.node 3300548304910 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk54 : LaneHints := (.node 3301152342039 [12] (.node 3301152268302 [49,52,36] (.node 3301152194583 [14] (.node 3301152194574 [12] .empty .empty) (.node 3301152268293 [12] .empty .empty)) (.node 3301152342021 [22] (.node 3301152268311 [14] .empty .empty) (.node 3301152342030 [36] .empty .empty))) (.node 3301756190725 [12] (.node 3301756117006 [30] (.node 3301756116997 [14] .empty .empty) (.node 3301756117015 [12] .empty .empty)) (.node 3301756190743 [23] (.node 3301756190734 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk55 : LaneHints := .node 3301152194565 [22] residueSplitUniformBenchRoot04R097P01HintChunk53 residueSplitUniformBenchRoot04R097P01HintChunk54
private def residueSplitUniformBenchRoot04R097P01HintChunk56 : LaneHints := (.node 3302360227863 [23] (.node 3302360154126 [12] (.node 3301756264471 [23] (.node 3301756264462 [12] .empty .empty) (.node 3302360154117 [22] .empty .empty)) (.node 3302360227845 [12] (.node 3302360154135 [23] .empty .empty) (.node 3302360227854 [14] .empty .empty))) (.node 3302964076549 [22] (.node 3302360301582 [14] (.node 3302360301573 [22] .empty .empty) (.node 3302360301591 [12] .empty .empty)) (.node 3302964076567 [12] (.node 3302964076558 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk57 : LaneHints := (.node 3303568113687 [23] (.node 3302964224014 [12] (.node 3302964150295 [14] (.node 3302964150286 [49,52,36] .empty .empty) (.node 3302964224005 [22] .empty .empty)) (.node 3303568113669 [14] (.node 3302964224023 [14] .empty .empty) (.node 3303568113678 [12] .empty .empty))) (.node 3303568261125 [14] (.node 3303568187406 [30] (.node 3303568187397 [12] .empty .empty) (.node 3303568187415 [23] .empty .empty)) (.node 3303568261143 [12] (.node 3303568261134 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R097P01HintChunk58 : LaneHints := .node 3302964150277 [12] residueSplitUniformBenchRoot04R097P01HintChunk56 residueSplitUniformBenchRoot04R097P01HintChunk57
private def residueSplitUniformBenchRoot04R097P01HintChunk59 : LaneHints := .node 3301756264453 [14] residueSplitUniformBenchRoot04R097P01HintChunk55 residueSplitUniformBenchRoot04R097P01HintChunk58
private def residueSplitUniformBenchRoot04R097P01HintChunk60 : LaneHints := .node 2202177421314 [3] residueSplitUniformBenchRoot04R097P01HintChunk52 residueSplitUniformBenchRoot04R097P01HintChunk59
private def residueSplitUniformBenchRoot04R097P01HintChunk61 : LaneHints := .node 2201976094728 [2] residueSplitUniformBenchRoot04R097P01HintChunk45 residueSplitUniformBenchRoot04R097P01HintChunk60
private def residueSplitUniformBenchRoot04R097P01HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot04R097P01HintChunk30 residueSplitUniformBenchRoot04R097P01HintChunk61
def residueSplitUniformBenchRoot04R097P01Hints : LaneHints := residueSplitUniformBenchRoot04R097P01HintChunk62
theorem residueSplitUniformBenchRoot04R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R097P01Atoms residueSplitUniformBenchRoot04R097P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R097P01Atoms residueSplitUniformBenchRoot04R097P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R097P01Boxes : List Rect := [⟨8192,10240,231424,233472⟩]
theorem residueSplitUniformBenchRoot04R097P01Packet : PacketClaim residueSplitUniformBenchRoot04R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R097P01Shots residueSplitUniformBenchRoot04R097P01Atoms residueSplitUniformBenchRoot04R097P01Same residueSplitUniformBenchRoot04R097P01Hints 3
    residueSplitUniformBenchRoot04R097P01Even residueSplitUniformBenchRoot04R097P01Odd residueSplitUniformBenchRoot04R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,231424,233472⟩)
  | _ => false
private theorem rootShard04R097leaf (p : Nat) (box : Rect) (h : rootShard04R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R097restrict _ _ residueSplitUniformBenchRoot04R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R097tree : GridQuad := (.leaf 0)
theorem rootShard04R097Sound (i j : Nat) (h : (gridSquare 8192 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R097leaf p box h) a b hin)
    rootShard04R097tree (by decide +kernel) h
#print axioms rootShard04R097Sound
end Tetrahedral.Stage3
