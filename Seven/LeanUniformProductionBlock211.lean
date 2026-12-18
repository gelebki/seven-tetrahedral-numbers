import AuditedLedger00
import AuditedLedger03
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary29R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R082P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary29R082 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R082 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R082 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R082P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R082P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R082P01Shot4,residueSplitUniformBenchRoot29R082P01Shot7,residueSplitUniformBenchRoot29R082P01Shot8,residueSplitUniformBenchRoot29R082P01Shot0,residueSplitUniformBenchRoot29R082P01Shot1,residueSplitUniformBenchRoot29R082P01Shot2,residueSplitUniformBenchRoot29R082P01Shot3,residueSplitUniformBenchRoot29R082P01Shot5,residueSplitUniformBenchRoot29R082P01Shot6,residueSplitUniformBenchRoot29R082P01Shot26,residueSplitUniformBenchRoot29R082P01Shot11,residueSplitUniformBenchRoot29R082P01Shot12,residueSplitUniformBenchRoot29R082P01Shot10,residueSplitUniformBenchRoot29R082P01Shot9,residueSplitUniformBenchRoot29R082P01Shot18,residueSplitUniformBenchRoot29R082P01Shot25,residueSplitUniformBenchRoot29R082P01Shot30,residueSplitUniformBenchRoot29R082P01Shot24,residueSplitUniformBenchRoot29R082P01Shot28,residueSplitUniformBenchRoot29R082P01Shot32,residueSplitUniformBenchRoot29R082P01Shot34,residueSplitUniformBenchRoot29R082P01Shot36,residueSplitUniformBenchRoot29R082P01Shot42,residueSplitUniformBenchRoot29R082P01Shot43,residueSplitUniformBenchRoot29R082P01Shot14,residueSplitUniformBenchRoot29R082P01Shot15,residueSplitUniformBenchRoot29R082P01Shot16,residueSplitUniformBenchRoot29R082P01Shot21,residueSplitUniformBenchRoot29R082P01Shot22,residueSplitUniformBenchRoot29R082P01Shot23,residueSplitUniformBenchRoot29R082P01Shot27,residueSplitUniformBenchRoot29R082P01Shot31,residueSplitUniformBenchRoot29R082P01Shot37]
def residueSplitUniformBenchRoot29R082P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2852170240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,131200⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot29R082P01Same : residueSplitUniformBenchRoot29R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R082P01HintChunk0 : LaneHints := (.node 1101592010752 [3,4,6] (.node 1101524910080 [3,4,5] (.node 1101524901888 [3,4,6] (.node 1101524893698 [6] (.node 1101524893696 [3,4,5] .empty .empty) .empty) (.node 1101524901889 [5] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [3,4,6] (.node 1101524910082 [6] .empty .empty) .empty) (.node 1101592002562 [13] .empty .empty))) (.node 1101592018946 [5] (.node 1101592018944 [3,4,28,29,15] (.node 1101592010754 [13] (.node 1101592010753 [5] .empty .empty) .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111426 [5] (.node 1101659111425 [6] (.node 1101659111424 [3,4,17,15,22,23] .empty .empty) .empty) (.node 1101659119616 [3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk1 : LaneHints := (.node 1101726236673 [5] (.node 1101726220288 [3,4,5] (.node 1101659127809 [6] (.node 1101659127808 [3,4,17,15,22,23] (.node 1101659119618 [6] .empty .empty) .empty) (.node 1101659127810 [5] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228480 [3,4,5] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726236672 [3,4,6] .empty .empty))) (.node 1101793337345 [6] (.node 1101793329154 [13] (.node 1101793329153 [5] (.node 1101793329152 [3,4,6] .empty .empty) .empty) (.node 1101793337344 [3,4,28,29,15] .empty .empty)) (.node 1101793345537 [5] (.node 1101793345536 [3,4,6] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot29R082P01HintChunk0 residueSplitUniformBenchRoot29R082P01HintChunk1
private def residueSplitUniformBenchRoot29R082P01HintChunk3 : LaneHints := (.node 2201036521476 [0] (.node 1101860446210 [5] (.node 1101860446208 [3,4,17,15,22,23] (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454402 [6] (.node 1101860454401 [13] (.node 1101860454400 [3,4,5] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty))) (.node 2201036537857 [1] (.node 2201036529669 [0] (.node 2201036529666 [1] (.node 2201036521479 [24,26] .empty .empty) .empty) (.node 2201036529672 [16,31] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [0] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546052 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk4 : LaneHints := (.node 2201036578818 [1] (.node 2201036562436 [1] (.node 2201036554248 [16,19,32] (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [11] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570631 [0] .empty .empty))) (.node 2201036587015 [1] (.node 2201036587009 [2] (.node 2201036578824 [30,16] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [10] (.node 2201103646720 [11] .empty .empty) .empty) (.node 2201103671296 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk5 : LaneHints := .node 2201036546055 [1] residueSplitUniformBenchRoot29R082P01HintChunk3 residueSplitUniformBenchRoot29R082P01HintChunk4
private def residueSplitUniformBenchRoot29R082P01HintChunk6 : LaneHints := .node 1101860438016 [3,4,17,15,22,23] residueSplitUniformBenchRoot29R082P01HintChunk2 residueSplitUniformBenchRoot29R082P01HintChunk5
private def residueSplitUniformBenchRoot29R082P01HintChunk7 : LaneHints := (.node 2201237856263 [0] (.node 2201237848065 [2] (.node 2201103695875 [10] (.node 2201103695872 [11] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201237856257 [12] (.node 2201237848071 [0] (.node 2201237848068 [25,27,19] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty))) (.node 2201237872644 [2] (.node 2201237864456 [0] (.node 2201237864453 [14] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [1] (.node 2201237872647 [11] .empty .empty) .empty) (.node 2201237880839 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk8 : LaneHints := (.node 2201237913605 [14] (.node 2201237897223 [2] (.node 2201237897217 [10] (.node 2201237889032 [0] (.node 2201237889029 [14] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [12] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty))) (.node 2201304989696 [0] (.node 2201304965123 [18] (.node 2201304965120 [0] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304965126 [11] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [11] (.node 2201304989699 [21] .empty .empty) .empty) (.node 2201305014275 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk9 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot29R082P01HintChunk7 residueSplitUniformBenchRoot29R082P01HintChunk8
private def residueSplitUniformBenchRoot29R082P01HintChunk10 : LaneHints := (.node 2201439199233 [1] (.node 2201439182853 [1] (.node 2201439174663 [2] (.node 2201439174660 [1] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [12] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty))) (.node 2201439207432 [2] (.node 2201439207426 [0] (.node 2201439199239 [0] (.node 2201439199236 [2] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [12] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk11 : LaneHints := (.node 2201506299910 [10] (.node 2201439240193 [0] (.node 2201439232005 [1] (.node 2201439232002 [0] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201506299904 [20] (.node 2201439240199 [12] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506349059 [0] (.node 2201506324486 [10] (.node 2201506324483 [0] (.node 2201506324480 [20] .empty .empty) .empty) (.node 2201506349056 [18] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [1] (.node 2201506349062 [10] .empty .empty) .empty) (.node 2201640501255 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk12 : LaneHints := .node 2201439223812 [0] residueSplitUniformBenchRoot29R082P01HintChunk10 residueSplitUniformBenchRoot29R082P01HintChunk11
private def residueSplitUniformBenchRoot29R082P01HintChunk13 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot29R082P01HintChunk9 residueSplitUniformBenchRoot29R082P01HintChunk12
private def residueSplitUniformBenchRoot29R082P01HintChunk14 : LaneHints := .node 2201103671299 [10] residueSplitUniformBenchRoot29R082P01HintChunk6 residueSplitUniformBenchRoot29R082P01HintChunk13
private def residueSplitUniformBenchRoot29R082P01HintChunk15 : LaneHints := (.node 2201640534020 [1] (.node 2201640517640 [30,16] (.node 2201640517634 [1] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [1] (.node 2201640525825 [11] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640550401 [0] (.node 2201640542213 [0] (.node 2201640542210 [1] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542216 [16,19,32] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550407 [1] (.node 2201640550404 [10] .empty .empty) .empty) (.node 2201640558596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk16 : LaneHints := (.node 2201707667456 [11] (.node 2201707618307 [10] (.node 2201640566792 [16,31] (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201707618304 [11] .empty .empty)) (.node 2201707642883 [10] (.node 2201707642880 [11] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty))) (.node 2201841827847 [0] (.node 2201841827841 [2] (.node 2201707667462 [0] (.node 2201707667459 [10] .empty .empty) .empty) (.node 2201841827844 [25,27,19] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [14] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk17 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot29R082P01HintChunk15 residueSplitUniformBenchRoot29R082P01HintChunk16
private def residueSplitUniformBenchRoot29R082P01HintChunk18 : LaneHints := (.node 2201841868807 [12] (.node 2201841860610 [2] (.node 2201841852420 [0] (.node 2201841852417 [10] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841852423 [2] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [0] (.node 2201841860613 [14] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841885189 [14] (.node 2201841876999 [11] (.node 2201841876996 [2] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [12] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk19 : LaneHints := (.node 2202043154436 [1] (.node 2201908977670 [11] (.node 2201908977664 [0] (.node 2201908953094 [11] (.node 2201908953091 [21] .empty .empty) .empty) (.node 2201908977667 [21] .empty .empty)) (.node 2201909002246 [11] (.node 2201909002243 [18] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162628 [2] (.node 2202043162625 [0] (.node 2202043154439 [2] .empty .empty) .empty) (.node 2202043162631 [12] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170824 [2] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk20 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot29R082P01HintChunk18 residueSplitUniformBenchRoot29R082P01HintChunk19
private def residueSplitUniformBenchRoot29R082P01HintChunk21 : LaneHints := .node 2201841844228 [12] residueSplitUniformBenchRoot29R082P01HintChunk17 residueSplitUniformBenchRoot29R082P01HintChunk20
private def residueSplitUniformBenchRoot29R082P01HintChunk22 : LaneHints := (.node 2202043211777 [12] (.node 2202043195397 [1] (.node 2202043187207 [0] (.node 2202043187204 [12] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203585 [1] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty))) (.node 2202043219976 [2] (.node 2202043219970 [0] (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110271494 [10] (.node 2202110271491 [0] (.node 2202110271488 [18] .empty .empty) .empty) (.node 2202110296064 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk23 : LaneHints := (.node 3300548280346 [9] (.node 3300548206600 [8] (.node 2202110320643 [0] (.node 2202110320640 [20] (.node 2202110296070 [10] .empty .empty) .empty) (.node 2202110320646 [10] .empty .empty)) (.node 3300548280328 [8] (.node 3300548206618 [9] (.node 3300548206609 [7] .empty .empty) .empty) (.node 3300548280337 [7] .empty .empty))) (.node 3301152145425 [8] (.node 3300548354074 [9] (.node 3300548354065 [7] (.node 3300548354056 [8] .empty .empty) .empty) (.node 3301152145416 [9] .empty .empty)) (.node 3301152219153 [8] (.node 3301152219144 [9] (.node 3301152145434 [7] .empty .empty) .empty) (.node 3301152219162 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk24 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot29R082P01HintChunk22 residueSplitUniformBenchRoot29R082P01HintChunk23
private def residueSplitUniformBenchRoot29R082P01HintChunk25 : LaneHints := (.node 3301756313617 [9] (.node 3301756166170 [8] (.node 3301756166152 [7] (.node 3301152292890 [7] (.node 3301152292881 [8] .empty .empty) .empty) (.node 3301756166161 [9] .empty .empty)) (.node 3301756239898 [8] (.node 3301756239889 [9] (.node 3301756239880 [7] .empty .empty) .empty) (.node 3301756313608 [7] .empty .empty))) (.node 3302360178696 [8] (.node 3302360104977 [7] (.node 3302360104968 [8] (.node 3301756313626 [8] .empty .empty) .empty) (.node 3302360104986 [9] .empty .empty)) (.node 3302360252424 [8] (.node 3302360178714 [9] (.node 3302360178705 [7] .empty .empty) .empty) (.node 3302360252433 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk26 : LaneHints := (.node 3303568064520 [7] (.node 3302964199441 [8] (.node 3302964125722 [7] (.node 3302964125713 [8] (.node 3302964125704 [9] .empty .empty) .empty) (.node 3302964199432 [9] .empty .empty)) (.node 3302964273169 [8] (.node 3302964273160 [9] (.node 3302964199450 [7] .empty .empty) .empty) (.node 3302964273178 [7] .empty .empty))) (.node 3303568138266 [8] (.node 3303568138248 [7] (.node 3303568064538 [8] (.node 3303568064529 [9] .empty .empty) .empty) (.node 3303568138257 [9] .empty .empty)) (.node 3303568211985 [9] (.node 3303568211976 [7] .empty .empty) (.node 3303568211994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R082P01HintChunk27 : LaneHints := .node 3302360252442 [9] residueSplitUniformBenchRoot29R082P01HintChunk25 residueSplitUniformBenchRoot29R082P01HintChunk26
private def residueSplitUniformBenchRoot29R082P01HintChunk28 : LaneHints := .node 3301152292872 [9] residueSplitUniformBenchRoot29R082P01HintChunk24 residueSplitUniformBenchRoot29R082P01HintChunk27
private def residueSplitUniformBenchRoot29R082P01HintChunk29 : LaneHints := .node 2202043179015 [1] residueSplitUniformBenchRoot29R082P01HintChunk21 residueSplitUniformBenchRoot29R082P01HintChunk28
private def residueSplitUniformBenchRoot29R082P01HintChunk30 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot29R082P01HintChunk14 residueSplitUniformBenchRoot29R082P01HintChunk29
def residueSplitUniformBenchRoot29R082P01Hints : LaneHints := residueSplitUniformBenchRoot29R082P01HintChunk30
theorem residueSplitUniformBenchRoot29R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R082P01Atoms residueSplitUniformBenchRoot29R082P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R082P01Atoms residueSplitUniformBenchRoot29R082P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R082P01Boxes : List Rect := [⟨59392,61440,200704,202752⟩]
theorem residueSplitUniformBenchRoot29R082P01Packet : PacketClaim residueSplitUniformBenchRoot29R082P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R082P01Shots residueSplitUniformBenchRoot29R082P01Atoms residueSplitUniformBenchRoot29R082P01Same residueSplitUniformBenchRoot29R082P01Hints 3
    residueSplitUniformBenchRoot29R082P01Even residueSplitUniformBenchRoot29R082P01Odd residueSplitUniformBenchRoot29R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,200704,202752⟩)
  | _ => false
private theorem rootShard29R082leaf (p : Nat) (box : Rect) (h : rootShard29R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R082restrict _ _ residueSplitUniformBenchRoot29R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R082tree : GridQuad := (.leaf 0)
theorem rootShard29R082Sound (i j : Nat) (h : (gridSquare 59392 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R082leaf p box h) a b hin)
    rootShard29R082tree (by decide +kernel) h
#print axioms rootShard29R082Sound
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
def rootProdBlock211Boxes : List Rect := [⟨59392,61440,200704,202752⟩]
theorem rootProdBlock211Packet : PacketClaim rootProdBlock211Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock211Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R082P01Packet (by decide +kernel)
theorem rootProdBlock211Count : (coverageCells rootProdBlock211Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock211Boxes, rectApart]
#print axioms rootProdBlock211Packet
#print axioms rootProdBlock211Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock211Boxes = [⟨59392,61440,200704,202752⟩] := rfl
example : PacketClaim rootProdBlock211Boxes := rootProdBlock211Packet
example : (coverageCells rootProdBlock211Boxes).card = 4194304 := rootProdBlock211Count
end Tetrahedral.Stage3
