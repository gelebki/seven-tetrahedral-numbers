import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R020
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

def residueSplitUniformBenchRoot04R020P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R020P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R020
namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R020P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R020P02Shot38 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra04R020
namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R020P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R020P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R020P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R020P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R020P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R020P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P03Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R020P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P03Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P03Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R020
namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R020P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P04Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P04Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R020P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R020P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R020
namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R020P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R020P01Shot2,residueSplitUniformBenchRoot04R020P01Shot3,residueSplitUniformBenchRoot04R020P01Shot0,residueSplitUniformBenchRoot04R020P01Shot6,residueSplitUniformBenchRoot04R020P01Shot1,residueSplitUniformBenchRoot04R020P01Shot7,residueSplitUniformBenchRoot04R020P01Shot8,residueSplitUniformBenchRoot04R020P01Shot9,residueSplitUniformBenchRoot04R020P01Shot11,residueSplitUniformBenchRoot04R020P01Shot12,residueSplitUniformBenchRoot04R020P01Shot19,residueSplitUniformBenchRoot04R020P01Shot4,residueSplitUniformBenchRoot04R020P01Shot5,residueSplitUniformBenchRoot04R020P01Shot10,residueSplitUniformBenchRoot04R020P01Shot14,residueSplitUniformBenchRoot04R020P01Shot15,residueSplitUniformBenchRoot04R020P01Shot18,residueSplitUniformBenchRoot04R020P01Shot17,residueSplitUniformBenchRoot04R020P01Shot21,residueSplitUniformBenchRoot04R020P01Shot16,residueSplitUniformBenchRoot04R020P01Shot20,residueSplitUniformBenchRoot04R020P01Shot24,residueSplitUniformBenchRoot04R020P01Shot25,residueSplitUniformBenchRoot04R020P01Shot26,residueSplitUniformBenchRoot04R020P01Shot29,residueSplitUniformBenchRoot04R020P01Shot22,residueSplitUniformBenchRoot04R020P01Shot23,residueSplitUniformBenchRoot04R020P01Shot27,residueSplitUniformBenchRoot04R020P01Shot28]
def residueSplitUniformBenchRoot04R020P01Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,5570645⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,2228360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,268435712⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot04R020P01Same : residueSplitUniformBenchRoot04R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R020P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524901888 [9] (.node 1101524893697 [3] (.node 1101524893696 [8] .empty .empty) (.node 1101524893698 [5,6,7,9] .empty .empty)) (.node 1101524901890 [5,6,7,17,18] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [9] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [5,6,7,9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592018944 [5,6,7,25,26] (.node 1101592010754 [5,6,7,19,20] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [17,18] .empty .empty) .empty)) (.node 1101659127808 [5,6,7,17,18] (.node 1101659119617 [3] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot04R020P01HintChunk0 residueSplitUniformBenchRoot04R020P01HintChunk1
private def residueSplitUniformBenchRoot04R020P01HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [3] (.node 1101726220290 [5,6,7,9] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329154 [19,20] (.node 1101793329152 [5,6,7,9] (.node 1101726236674 [5,6,7,17,18] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [5,6,7,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk4 : LaneHints := (.node 1101860446208 [5,6,7,17,18] (.node 1101860438016 [17,18] (.node 1101793345537 [3] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [5,6,7,19,20] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot04R020P01HintChunk3 residueSplitUniformBenchRoot04R020P01HintChunk4
private def residueSplitUniformBenchRoot04R020P01HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot04R020P01HintChunk2 residueSplitUniformBenchRoot04R020P01HintChunk5
private def residueSplitUniformBenchRoot04R020P01HintChunk7 : LaneHints := (.node 2201103695875 [12] (.node 2201103671299 [27] (.node 2201103646726 [4] (.node 2201103646723 [28,24] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103695872 [2] (.node 2201103671302 [4] .empty .empty) .empty)) (.node 2201304965126 [12] (.node 2201304965120 [2] (.node 2201103695878 [4] .empty .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk8 : LaneHints := (.node 2201506324480 [2] (.node 2201506299904 [2] (.node 2201305014275 [4] (.node 2201305014272 [2] .empty .empty) (.node 2201305014278 [13] .empty .empty)) (.node 2201506299910 [12] (.node 2201506299907 [13] .empty .empty) .empty)) (.node 2201506349056 [2] (.node 2201506324486 [21,22,24] (.node 2201506324483 [12] .empty .empty) .empty) (.node 2201506349062 [21,22] (.node 2201506349059 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk9 : LaneHints := .node 2201304989702 [13] residueSplitUniformBenchRoot04R020P01HintChunk7 residueSplitUniformBenchRoot04R020P01HintChunk8
private def residueSplitUniformBenchRoot04R020P01HintChunk10 : LaneHints := (.node 2201707667459 [28,24] (.node 2201707642883 [27] (.node 2201707618310 [4] (.node 2201707618307 [12] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201908953094 [13] (.node 2201908953088 [2] (.node 2201707667462 [4] .empty .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk11 : LaneHints := (.node 2202110296064 [2] (.node 2202110271488 [2] (.node 2201909002243 [4] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [12] .empty .empty)) (.node 2202110271494 [21,22] (.node 2202110271491 [13] .empty .empty) .empty)) (.node 2202110320640 [2] (.node 2202110296070 [21,22,24] (.node 2202110296067 [12] .empty .empty) .empty) (.node 2202110320646 [12] (.node 2202110320643 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk12 : LaneHints := .node 2201908977670 [13] residueSplitUniformBenchRoot04R020P01HintChunk10 residueSplitUniformBenchRoot04R020P01HintChunk11
private def residueSplitUniformBenchRoot04R020P01HintChunk13 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot04R020P01HintChunk9 residueSplitUniformBenchRoot04R020P01HintChunk12
private def residueSplitUniformBenchRoot04R020P01HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot04R020P01HintChunk6 residueSplitUniformBenchRoot04R020P01HintChunk13
private def residueSplitUniformBenchRoot04R020P01HintChunk15 : LaneHints := (.node 3300615446540 [0] (.node 3300615372812 [1] (.node 3300615299093 [11] (.node 3300615299084 [1] .empty .empty) (.node 3300615372803 [16] .empty .empty)) (.node 3300615446531 [16] (.node 3300615372821 [0] .empty .empty) .empty)) (.node 3301017976856 [15] (.node 3301017976838 [14] (.node 3300615446549 [11] .empty .empty) (.node 3301017976847 [0] .empty .empty)) (.node 3301018050575 [1] (.node 3301018050566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk16 : LaneHints := (.node 3301219344387 [0] (.node 3301219270659 [1] (.node 3301018124303 [1] (.node 3301018124294 [14] .empty .empty) (.node 3301018124312 [0] .empty .empty)) (.node 3301219270677 [0] (.node 3301219270668 [10] .empty .empty) .empty)) (.node 3301219418115 [1] (.node 3301219344405 [11] (.node 3301219344396 [10] .empty .empty) .empty) (.node 3301219418133 [11] (.node 3301219418124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk17 : LaneHints := .node 3301018050584 [15] residueSplitUniformBenchRoot04R020P01HintChunk15 residueSplitUniformBenchRoot04R020P01HintChunk16
private def residueSplitUniformBenchRoot04R020P01HintChunk18 : LaneHints := (.node 3301622046735 [14] (.node 3301621973007 [0] (.node 3301621899288 [10] (.node 3301621899279 [14] .empty .empty) (.node 3301621972998 [1] .empty .empty)) (.node 3301622046726 [1] (.node 3301621973016 [10] .empty .empty) .empty)) (.node 3301823258645 [0] (.node 3301823258627 [10] (.node 3301622046744 [0] .empty .empty) (.node 3301823258636 [16] .empty .empty)) (.node 3301823332364 [0] (.node 3301823332355 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk19 : LaneHints := (.node 3302226010118 [23] (.node 3302225936390 [0] (.node 3301823406092 [16] (.node 3301823406083 [0] .empty .empty) (.node 3301823406101 [1] .empty .empty)) (.node 3302225936408 [1] (.node 3302225936399 [15] .empty .empty) .empty)) (.node 3302226083846 [23] (.node 3302226010136 [0] (.node 3302226010127 [15] .empty .empty) .empty) (.node 3302226083864 [1] (.node 3302226083855 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk20 : LaneHints := .node 3301823332373 [1] residueSplitUniformBenchRoot04R020P01HintChunk18 residueSplitUniformBenchRoot04R020P01HintChunk19
private def residueSplitUniformBenchRoot04R020P01HintChunk21 : LaneHints := .node 3301621899270 [0] residueSplitUniformBenchRoot04R020P01HintChunk17 residueSplitUniformBenchRoot04R020P01HintChunk20
private def residueSplitUniformBenchRoot04R020P01HintChunk22 : LaneHints := (.node 3302427377676 [1] (.node 3302427303948 [1] (.node 3302427230229 [11] (.node 3302427230220 [0] .empty .empty) (.node 3302427303939 [16] .empty .empty)) (.node 3302427377667 [0] (.node 3302427303957 [0] .empty .empty) .empty)) (.node 3302829858840 [0] (.node 3302829858822 [14] (.node 3302427377685 [11] .empty .empty) (.node 3302829858831 [1] .empty .empty)) (.node 3302829932559 [1] (.node 3302829932550 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk23 : LaneHints := (.node 3303031291907 [0] (.node 3303031218179 [1] (.node 3302830006287 [0] (.node 3302830006278 [14] .empty .empty) (.node 3302830006296 [15] .empty .empty)) (.node 3303031218197 [11] (.node 3303031218188 [0] .empty .empty) .empty)) (.node 3303031365635 [1] (.node 3303031291925 [11] (.node 3303031291916 [10] .empty .empty) .empty) (.node 3303031365653 [0] (.node 3303031365644 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk24 : LaneHints := .node 3302829932568 [15] residueSplitUniformBenchRoot04R020P01HintChunk22 residueSplitUniformBenchRoot04R020P01HintChunk23
private def residueSplitUniformBenchRoot04R020P01HintChunk25 : LaneHints := (.node 3303434043407 [14] (.node 3303433969679 [0] (.node 3303433895960 [0] (.node 3303433895951 [14] .empty .empty) (.node 3303433969670 [1] .empty .empty)) (.node 3303434043398 [0] (.node 3303433969688 [10] .empty .empty) .empty)) (.node 3303635189781 [1] (.node 3303635189763 [0] (.node 3303434043416 [10] .empty .empty) (.node 3303635189772 [16] .empty .empty)) (.node 3303635263500 [0] (.node 3303635263491 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk26 : LaneHints := (.node 3304037892102 [23] (.node 3304037818374 [23] (.node 3303635337228 [16] (.node 3303635337219 [10] .empty .empty) (.node 3303635337237 [0] .empty .empty)) (.node 3304037818392 [1] (.node 3304037818383 [0] .empty .empty) .empty)) (.node 3304037965830 [0] (.node 3304037892120 [0] (.node 3304037892111 [15] .empty .empty) .empty) (.node 3304037965848 [1] (.node 3304037965839 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P01HintChunk27 : LaneHints := .node 3303635263509 [1] residueSplitUniformBenchRoot04R020P01HintChunk25 residueSplitUniformBenchRoot04R020P01HintChunk26
private def residueSplitUniformBenchRoot04R020P01HintChunk28 : LaneHints := .node 3303433895942 [1] residueSplitUniformBenchRoot04R020P01HintChunk24 residueSplitUniformBenchRoot04R020P01HintChunk27
private def residueSplitUniformBenchRoot04R020P01HintChunk29 : LaneHints := .node 3302427230211 [16] residueSplitUniformBenchRoot04R020P01HintChunk21 residueSplitUniformBenchRoot04R020P01HintChunk28
private def residueSplitUniformBenchRoot04R020P01HintChunk30 : LaneHints := .node 3300615299075 [0] residueSplitUniformBenchRoot04R020P01HintChunk14 residueSplitUniformBenchRoot04R020P01HintChunk29
def residueSplitUniformBenchRoot04R020P01Hints : LaneHints := residueSplitUniformBenchRoot04R020P01HintChunk30
theorem residueSplitUniformBenchRoot04R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R020P01Atoms residueSplitUniformBenchRoot04R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R020P01Atoms residueSplitUniformBenchRoot04R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R020
namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R020P02Shot14,residueSplitUniformBenchRoot04R020P02Shot15,residueSplitUniformBenchRoot04R020P02Shot0,residueSplitUniformBenchRoot04R020P02Shot1,residueSplitUniformBenchRoot04R020P02Shot2,residueSplitUniformBenchRoot04R020P02Shot4,residueSplitUniformBenchRoot04R020P02Shot5,residueSplitUniformBenchRoot04R020P02Shot9,residueSplitUniformBenchRoot04R020P02Shot10,residueSplitUniformBenchRoot04R020P02Shot16,residueSplitUniformBenchRoot04R020P02Shot3,residueSplitUniformBenchRoot04R020P02Shot8,residueSplitUniformBenchRoot04R020P02Shot13,residueSplitUniformBenchRoot04R020P02Shot19,residueSplitUniformBenchRoot04R020P02Shot6,residueSplitUniformBenchRoot04R020P02Shot7,residueSplitUniformBenchRoot04R020P02Shot11,residueSplitUniformBenchRoot04R020P02Shot12,residueSplitUniformBenchRoot04R020P02Shot17,residueSplitUniformBenchRoot04R020P02Shot18,residueSplitUniformBenchRoot04R020P02Shot24,residueSplitUniformBenchRoot04R020P02Shot20,residueSplitUniformBenchRoot04R020P02Shot23,residueSplitUniformBenchRoot04R020P02Shot30,residueSplitUniformBenchRoot04R020P02Shot31,residueSplitUniformBenchRoot04R020P02Shot32,residueSplitUniformBenchRoot04R020P02Shot33,residueSplitUniformBenchRoot04R020P02Shot34,residueSplitUniformBenchRoot04R020P02Shot37,residueSplitUniformBenchRoot04R020P02Shot38,residueSplitUniformBenchRoot04R020P02Shot25,residueSplitUniformBenchRoot04R020P02Shot26,residueSplitUniformBenchRoot04R020P02Shot27,residueSplitUniformBenchRoot04R020P02Shot28,residueSplitUniformBenchRoot04R020P02Shot29]
def residueSplitUniformBenchRoot04R020P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot04R020P02Same : residueSplitUniformBenchRoot04R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R020P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [22] (.node 2080374784 [30,31,32,33,34] (.node 2013265920 [30,31,32,33,34] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [15,17,19] .empty .empty) (.node 1101524910081 [22] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [4] (.node 1101592010753 [3] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [14,16,18] .empty .empty)) (.node 1101659111424 [15,17,19] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [14,16,18] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [15,17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk2 : LaneHints := .node 1101592002562 [14,16,18] residueSplitUniformBenchRoot04R020P02HintChunk0 residueSplitUniformBenchRoot04R020P02HintChunk1
private def residueSplitUniformBenchRoot04R020P02HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [22] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [22] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [15,17,19] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [4] (.node 1101793329154 [14,16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk4 : LaneHints := (.node 1101860446208 [15,17,19] (.node 1101860438016 [15,17,19] (.node 1101793345537 [3] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [14,16,18] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [14,16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot04R020P02HintChunk3 residueSplitUniformBenchRoot04R020P02HintChunk4
private def residueSplitUniformBenchRoot04R020P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot04R020P02HintChunk2 residueSplitUniformBenchRoot04R020P02HintChunk5
private def residueSplitUniformBenchRoot04R020P02HintChunk7 : LaneHints := (.node 2201103695875 [2] (.node 2201103671299 [27] (.node 2201103646726 [10] (.node 2201103646723 [28,29] .empty .empty) (.node 2201103671296 [11,12,21] .empty .empty)) (.node 2201103695872 [11,12,21] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201304965126 [2] (.node 2201304965120 [10] (.node 2201103695878 [10] .empty .empty) (.node 2201304965123 [13] .empty .empty)) (.node 2201304989699 [13] (.node 2201304989696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk8 : LaneHints := (.node 2201506324480 [13] (.node 2201506299904 [13] (.node 2201305014275 [2] (.node 2201305014272 [10] .empty .empty) (.node 2201305014278 [11,12,28] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [10] .empty .empty) .empty)) (.node 2201506349056 [2] (.node 2201506324486 [23,24,25,26,29] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506349062 [23,24,25,26] (.node 2201506349059 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk9 : LaneHints := .node 2201304989702 [11,12,27] residueSplitUniformBenchRoot04R020P02HintChunk7 residueSplitUniformBenchRoot04R020P02HintChunk8
private def residueSplitUniformBenchRoot04R020P02HintChunk10 : LaneHints := (.node 2201707667459 [28,29] (.node 2201707642883 [27] (.node 2201707618310 [10] (.node 2201707618307 [2] .empty .empty) (.node 2201707642880 [11,12,21] .empty .empty)) (.node 2201707667456 [2] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201908953094 [11,12,28] (.node 2201908953088 [10] (.node 2201707667462 [10] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908977667 [13] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk11 : LaneHints := (.node 2202110296064 [13] (.node 2202110271488 [2] (.node 2201909002243 [13] (.node 2201909002240 [10] .empty .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2202110271494 [23,24,25,26] (.node 2202110271491 [10] .empty .empty) .empty)) (.node 2202110320640 [13] (.node 2202110296070 [23,24,25,26,29] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110320646 [2] (.node 2202110320643 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk12 : LaneHints := .node 2201908977670 [11,12,27] residueSplitUniformBenchRoot04R020P02HintChunk10 residueSplitUniformBenchRoot04R020P02HintChunk11
private def residueSplitUniformBenchRoot04R020P02HintChunk13 : LaneHints := .node 2201707618304 [11,12,21] residueSplitUniformBenchRoot04R020P02HintChunk9 residueSplitUniformBenchRoot04R020P02HintChunk12
private def residueSplitUniformBenchRoot04R020P02HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot04R020P02HintChunk6 residueSplitUniformBenchRoot04R020P02HintChunk13
private def residueSplitUniformBenchRoot04R020P02HintChunk15 : LaneHints := (.node 3300615446540 [9] (.node 3300615372812 [9] (.node 3300615299093 [8,1] (.node 3300615299084 [9] .empty .empty) (.node 3300615372803 [7,0] .empty .empty)) (.node 3300615446531 [7,0] (.node 3300615372821 [8,1] .empty .empty) .empty)) (.node 3301017976856 [6] (.node 3301017976838 [5] (.node 3300615446549 [8,1] .empty .empty) (.node 3301017976847 [0] .empty .empty)) (.node 3301018050575 [0] (.node 3301018050566 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk16 : LaneHints := (.node 3301219344387 [9] (.node 3301219270659 [9] (.node 3301018124303 [0] (.node 3301018124294 [5] .empty .empty) (.node 3301018124312 [6] .empty .empty)) (.node 3301219270677 [7,0] (.node 3301219270668 [8,1] .empty .empty) .empty)) (.node 3301219418115 [9] (.node 3301219344405 [7,0] (.node 3301219344396 [8,1] .empty .empty) .empty) (.node 3301219418133 [7,0] (.node 3301219418124 [8,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk17 : LaneHints := .node 3301018050584 [6] residueSplitUniformBenchRoot04R020P02HintChunk15 residueSplitUniformBenchRoot04R020P02HintChunk16
private def residueSplitUniformBenchRoot04R020P02HintChunk18 : LaneHints := (.node 3301622046735 [5] (.node 3301621973007 [5] (.node 3301621899288 [1] (.node 3301621899279 [5] .empty .empty) (.node 3301621972998 [6] .empty .empty)) (.node 3301622046726 [6] (.node 3301621973016 [1] .empty .empty) .empty)) (.node 3301823258645 [9] (.node 3301823258627 [8,1] (.node 3301622046744 [1] .empty .empty) (.node 3301823258636 [7,0] .empty .empty)) (.node 3301823332364 [7,0] (.node 3301823332355 [8,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk19 : LaneHints := (.node 3302226010118 [20] (.node 3302225936390 [20] (.node 3301823406092 [7,0] (.node 3301823406083 [8,1] .empty .empty) (.node 3301823406101 [9] .empty .empty)) (.node 3302225936408 [5] (.node 3302225936399 [6] .empty .empty) .empty)) (.node 3302226083846 [20] (.node 3302226010136 [5] (.node 3302226010127 [6] .empty .empty) .empty) (.node 3302226083864 [5] (.node 3302226083855 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk20 : LaneHints := .node 3301823332373 [9] residueSplitUniformBenchRoot04R020P02HintChunk18 residueSplitUniformBenchRoot04R020P02HintChunk19
private def residueSplitUniformBenchRoot04R020P02HintChunk21 : LaneHints := .node 3301621899270 [6] residueSplitUniformBenchRoot04R020P02HintChunk17 residueSplitUniformBenchRoot04R020P02HintChunk20
private def residueSplitUniformBenchRoot04R020P02HintChunk22 : LaneHints := (.node 3302427377676 [9] (.node 3302427303948 [9] (.node 3302427230229 [8,1] (.node 3302427230220 [9] .empty .empty) (.node 3302427303939 [7,0] .empty .empty)) (.node 3302427377667 [7,0] (.node 3302427303957 [8,1] .empty .empty) .empty)) (.node 3302829858840 [6] (.node 3302829858822 [5] (.node 3302427377685 [8,1] .empty .empty) (.node 3302829858831 [0] .empty .empty)) (.node 3302829932559 [0] (.node 3302829932550 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk23 : LaneHints := (.node 3303031291907 [9] (.node 3303031218179 [9] (.node 3302830006287 [0] (.node 3302830006278 [5] .empty .empty) (.node 3302830006296 [6] .empty .empty)) (.node 3303031218197 [7,0] (.node 3303031218188 [8,1] .empty .empty) .empty)) (.node 3303031365635 [9] (.node 3303031291925 [7,0] (.node 3303031291916 [8,1] .empty .empty) .empty) (.node 3303031365653 [7,0] (.node 3303031365644 [8,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk24 : LaneHints := .node 3302829932568 [6] residueSplitUniformBenchRoot04R020P02HintChunk22 residueSplitUniformBenchRoot04R020P02HintChunk23
private def residueSplitUniformBenchRoot04R020P02HintChunk25 : LaneHints := (.node 3303434043407 [5] (.node 3303433969679 [5] (.node 3303433895960 [1] (.node 3303433895951 [5] .empty .empty) (.node 3303433969670 [6] .empty .empty)) (.node 3303434043398 [6] (.node 3303433969688 [1] .empty .empty) .empty)) (.node 3303635189781 [9] (.node 3303635189763 [8,1] (.node 3303434043416 [1] .empty .empty) (.node 3303635189772 [7,0] .empty .empty)) (.node 3303635263500 [7,0] (.node 3303635263491 [8,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk26 : LaneHints := (.node 3304037892102 [20] (.node 3304037818374 [20] (.node 3303635337228 [7,0] (.node 3303635337219 [8,1] .empty .empty) (.node 3303635337237 [9] .empty .empty)) (.node 3304037818392 [5] (.node 3304037818383 [6] .empty .empty) .empty)) (.node 3304037965830 [20] (.node 3304037892120 [5] (.node 3304037892111 [6] .empty .empty) .empty) (.node 3304037965848 [5] (.node 3304037965839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R020P02HintChunk27 : LaneHints := .node 3303635263509 [9] residueSplitUniformBenchRoot04R020P02HintChunk25 residueSplitUniformBenchRoot04R020P02HintChunk26
private def residueSplitUniformBenchRoot04R020P02HintChunk28 : LaneHints := .node 3303433895942 [6] residueSplitUniformBenchRoot04R020P02HintChunk24 residueSplitUniformBenchRoot04R020P02HintChunk27
private def residueSplitUniformBenchRoot04R020P02HintChunk29 : LaneHints := .node 3302427230211 [7,0] residueSplitUniformBenchRoot04R020P02HintChunk21 residueSplitUniformBenchRoot04R020P02HintChunk28
private def residueSplitUniformBenchRoot04R020P02HintChunk30 : LaneHints := .node 3300615299075 [7,0] residueSplitUniformBenchRoot04R020P02HintChunk14 residueSplitUniformBenchRoot04R020P02HintChunk29
def residueSplitUniformBenchRoot04R020P02Hints : LaneHints := residueSplitUniformBenchRoot04R020P02HintChunk30
theorem residueSplitUniformBenchRoot04R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R020P02Atoms residueSplitUniformBenchRoot04R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R020P02Atoms residueSplitUniformBenchRoot04R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R020
namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R020P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R020P01Shot0,residueSplitUniformBenchRoot04R020P01Shot5,residueSplitUniformBenchRoot04R020P01Shot1,residueSplitUniformBenchRoot04R020P01Shot3,residueSplitUniformBenchRoot04R020P01Shot2,residueSplitUniformBenchRoot04R020P01Shot10,residueSplitUniformBenchRoot04R020P03Shot2,residueSplitUniformBenchRoot04R020P03Shot3,residueSplitUniformBenchRoot04R020P03Shot15,residueSplitUniformBenchRoot04R020P03Shot17,residueSplitUniformBenchRoot04R020P01Shot14,residueSplitUniformBenchRoot04R020P01Shot15,residueSplitUniformBenchRoot04R020P03Shot4,residueSplitUniformBenchRoot04R020P03Shot8,residueSplitUniformBenchRoot04R020P01Shot11,residueSplitUniformBenchRoot04R020P01Shot12,residueSplitUniformBenchRoot04R020P01Shot18,residueSplitUniformBenchRoot04R020P03Shot9,residueSplitUniformBenchRoot04R020P03Shot18,residueSplitUniformBenchRoot04R020P01Shot19,residueSplitUniformBenchRoot04R020P01Shot4,residueSplitUniformBenchRoot04R020P03Shot11,residueSplitUniformBenchRoot04R020P03Shot27,residueSplitUniformBenchRoot04R020P03Shot29,residueSplitUniformBenchRoot04R020P03Shot32,residueSplitUniformBenchRoot04R020P01Shot24,residueSplitUniformBenchRoot04R020P01Shot26,residueSplitUniformBenchRoot04R020P03Shot13,residueSplitUniformBenchRoot04R020P01Shot16,residueSplitUniformBenchRoot04R020P01Shot17,residueSplitUniformBenchRoot04R020P03Shot25,residueSplitUniformBenchRoot04R020P03Shot26,residueSplitUniformBenchRoot04R020P03Shot30,residueSplitUniformBenchRoot04R020P03Shot34,residueSplitUniformBenchRoot04R020P03Shot35,residueSplitUniformBenchRoot04R020P03Shot36,residueSplitUniformBenchRoot04R020P03Shot47,residueSplitUniformBenchRoot04R020P03Shot50,residueSplitUniformBenchRoot04R020P03Shot28,residueSplitUniformBenchRoot04R020P03Shot33,residueSplitUniformBenchRoot04R020P03Shot37,residueSplitUniformBenchRoot04R020P03Shot38,residueSplitUniformBenchRoot04R020P03Shot40,residueSplitUniformBenchRoot04R020P01Shot25,residueSplitUniformBenchRoot04R020P03Shot31,residueSplitUniformBenchRoot04R020P03Shot43,residueSplitUniformBenchRoot04R020P03Shot44,residueSplitUniformBenchRoot04R020P03Shot46,residueSplitUniformBenchRoot04R020P03Shot49,residueSplitUniformBenchRoot04R020P03Shot51,residueSplitUniformBenchRoot04R020P03Shot52,residueSplitUniformBenchRoot04R020P03Shot53]
def residueSplitUniformBenchRoot04R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,67125248⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,4278190080⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot04R020P03Same : residueSplitUniformBenchRoot04R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R020P03HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901889 [14] (.node 1101524893698 [13,15] (.node 1101524893697 [33] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901888 [13,15] .empty .empty)) (.node 1101524910081 [33] (.node 1101524910080 [14] (.node 1101524901890 [29,31,33] .empty .empty) .empty) (.node 1101524910082 [13,15] .empty .empty))) (.node 1101592010754 [28,30] (.node 1101592010752 [15] (.node 1101592002562 [28,30,48,37] (.node 1101592002561 [13,14] .empty .empty) .empty) (.node 1101592010753 [13,14] .empty .empty)) (.node 1101592018946 [13,14] (.node 1101592018945 [15] .empty .empty) (.node 1101659111424 [13,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk1 : LaneHints := (.node 1101726220290 [13,15] (.node 1101659127808 [13,29,31,37] (.node 1101659119617 [13,28,30,37] (.node 1101659119616 [14] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101726220288 [14] (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220289 [33] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [13,15] (.node 1101726228481 [33] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236672 [13,15] .empty .empty)) (.node 1101793329152 [15] (.node 1101726236674 [29,31,33] .empty .empty) (.node 1101793329153 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot04R020P03HintChunk0 residueSplitUniformBenchRoot04R020P03HintChunk1
private def residueSplitUniformBenchRoot04R020P03HintChunk3 : LaneHints := (.node 1101860446209 [15] (.node 1101793345538 [28,30] (.node 1101793345536 [15] (.node 1101793337346 [13,14] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101793345537 [13,14] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [15] (.node 1101860438016 [13,29,31] .empty .empty) .empty) (.node 1101860446208 [13,29,31,37] .empty .empty))) (.node 2201103630338 [2] (.node 1101860454401 [13,28,30,37] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201103630344 [6] (.node 2201103630341 [7] .empty .empty) (.node 2201103638530 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk4 : LaneHints := (.node 2201103663109 [2] (.node 2201103654914 [6] (.node 2201103646723 [35,40,50] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654920 [7] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [32] .empty .empty))) (.node 2201103679490 [7] (.node 2201103671299 [35,40] (.node 2201103671296 [0] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [6] .empty .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk5 : LaneHints := .node 2201103638533 [32] residueSplitUniformBenchRoot04R020P03HintChunk3 residueSplitUniformBenchRoot04R020P03HintChunk4
private def residueSplitUniformBenchRoot04R020P03HintChunk6 : LaneHints := .node 1101793329154 [28,30,48,37] residueSplitUniformBenchRoot04R020P03HintChunk2 residueSplitUniformBenchRoot04R020P03HintChunk5
private def residueSplitUniformBenchRoot04R020P03HintChunk7 : LaneHints := (.node 2201170747399 [38] (.node 2201170739200 [0] (.node 2201103695875 [1] (.node 2201103695872 [0] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170747393 [9] (.node 2201170739206 [6] (.node 2201170739203 [7] .empty .empty) .empty) (.node 2201170747396 [1] .empty .empty))) (.node 2201170763779 [6] (.node 2201170755590 [8] (.node 2201170755587 [1] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771969 [9] (.node 2201170763782 [44] .empty .empty) (.node 2201170771972 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk8 : LaneHints := (.node 2201170796551 [38] (.node 2201170788355 [35,45] (.node 2201170780166 [9] (.node 2201170780163 [1] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788358 [7] .empty .empty) (.node 2201170796548 [8] .empty .empty))) (.node 2201304956933 [27] (.node 2201170804742 [18] (.node 2201170804739 [1] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201304956930 [6] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [2] .empty .empty) (.node 2201304965123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk9 : LaneHints := .node 2201170771975 [1] residueSplitUniformBenchRoot04R020P03HintChunk7 residueSplitUniformBenchRoot04R020P03HintChunk8
private def residueSplitUniformBenchRoot04R020P03HintChunk10 : LaneHints := (.node 2201304997890 [2] (.node 2201304981509 [2] (.node 2201304973320 [2] (.node 2201304973317 [18] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304981506 [18] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] (.node 2201304981512 [6] .empty .empty) .empty) (.node 2201304989702 [5] .empty .empty))) (.node 2201305006088 [18] (.node 2201305006082 [2] (.node 2201304997896 [27] (.node 2201304997893 [5] .empty .empty) .empty) (.node 2201305006085 [6] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk11 : LaneHints := (.node 2201372082177 [8] (.node 2201372065798 [7] (.node 2201372065792 [0] (.node 2201305022472 [5] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065795 [8] .empty .empty)) (.node 2201372073987 [34] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [1] .empty .empty))) (.node 2201372090374 [8] (.node 2201372090368 [0] (.node 2201372082183 [9] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090371 [6] .empty .empty)) (.node 2201372098563 [9] (.node 2201372098560 [0] .empty .empty) (.node 2201372098566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk12 : LaneHints := .node 2201305022466 [1] residueSplitUniformBenchRoot04R020P03HintChunk10 residueSplitUniformBenchRoot04R020P03HintChunk11
private def residueSplitUniformBenchRoot04R020P03HintChunk13 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot04R020P03HintChunk9 residueSplitUniformBenchRoot04R020P03HintChunk12
private def residueSplitUniformBenchRoot04R020P03HintChunk14 : LaneHints := .node 2201103687685 [5] residueSplitUniformBenchRoot04R020P03HintChunk6 residueSplitUniformBenchRoot04R020P03HintChunk13
private def residueSplitUniformBenchRoot04R020P03HintChunk15 : LaneHints := (.node 2201372131332 [18] (.node 2201372114950 [6] (.node 2201372114944 [0] (.node 2201372106759 [9] (.node 2201372106756 [18] .empty .empty) .empty) (.node 2201372114947 [7] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [8] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty))) (.node 2201506291714 [2] (.node 2201506283525 [2] (.node 2201506283522 [7] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201506283528 [5] .empty .empty)) (.node 2201506291720 [27] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk16 : LaneHints := (.node 2201506324483 [1] (.node 2201506316290 [5] (.node 2201506308101 [7] (.node 2201506308098 [5] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308104 [2] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [1] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506340866 [32] (.node 2201506332677 [5] (.node 2201506332674 [2] (.node 2201506324486 [41,25,42,43] .empty .empty) .empty) (.node 2201506332680 [7] .empty .empty)) (.node 2201506340872 [5] (.node 2201506340869 [2] .empty .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk17 : LaneHints := .node 2201506299907 [5] residueSplitUniformBenchRoot04R020P03HintChunk15 residueSplitUniformBenchRoot04R020P03HintChunk16
private def residueSplitUniformBenchRoot04R020P03HintChunk18 : LaneHints := (.node 2201573408774 [9] (.node 2201573400577 [1] (.node 2201573392387 [6] (.node 2201573392384 [0] (.node 2201506349062 [41,25,42,43] .empty .empty) .empty) (.node 2201573392390 [9] .empty .empty)) (.node 2201573408768 [0] (.node 2201573400583 [8] (.node 2201573400580 [9] .empty .empty) .empty) (.node 2201573408771 [34] .empty .empty))) (.node 2201573425156 [1] (.node 2201573416966 [7] (.node 2201573416963 [9] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573425153 [25] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [8] .empty .empty) (.node 2201573433347 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk19 : LaneHints := (.node 2201573457926 [8] (.node 2201573449732 [9] (.node 2201573441542 [6] (.node 2201573441539 [7] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573449729 [25] .empty .empty)) (.node 2201573457920 [0] (.node 2201573449735 [1] .empty .empty) (.node 2201573457923 [9] .empty .empty))) (.node 2201707618307 [1] (.node 2201707610120 [6] (.node 2201707610117 [7] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) (.node 2201707626501 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk20 : LaneHints := .node 2201573433350 [34] residueSplitUniformBenchRoot04R020P03HintChunk18 residueSplitUniformBenchRoot04R020P03HintChunk19
private def residueSplitUniformBenchRoot04R020P03HintChunk21 : LaneHints := .node 2201506349059 [5] residueSplitUniformBenchRoot04R020P03HintChunk17 residueSplitUniformBenchRoot04R020P03HintChunk20
private def residueSplitUniformBenchRoot04R020P03HintChunk22 : LaneHints := (.node 2201707659266 [6] (.node 2201707642883 [35,40] (.node 2201707634696 [2] (.node 2201707634693 [6] (.node 2201707634690 [7] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [32] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651080 [1] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667456 [0] (.node 2201707659272 [7] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667459 [35,40,50] .empty .empty)) (.node 2201707675653 [32] (.node 2201707675650 [5] .empty .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk23 : LaneHints := (.node 2201774743552 [0] (.node 2201774727174 [18] (.node 2201774727168 [0] (.node 2201774718982 [6] (.node 2201774718979 [7] .empty .empty) .empty) (.node 2201774727171 [1] .empty .empty)) (.node 2201774735364 [8] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [38] .empty .empty))) (.node 2201774751750 [9] (.node 2201774751744 [0] (.node 2201774743558 [7] (.node 2201774743555 [35,45] .empty .empty) .empty) (.node 2201774751747 [1] .empty .empty)) (.node 2201774759940 [8] (.node 2201774759937 [9] .empty .empty) (.node 2201774759943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk24 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot04R020P03HintChunk22 residueSplitUniformBenchRoot04R020P03HintChunk23
private def residueSplitUniformBenchRoot04R020P03HintChunk25 : LaneHints := (.node 2201908936709 [27] (.node 2201774776326 [8] (.node 2201774776320 [0] (.node 2201774768134 [44] (.node 2201774768131 [6] .empty .empty) .empty) (.node 2201774776323 [1] .empty .empty)) (.node 2201774784519 [38] (.node 2201774784516 [1] (.node 2201774784513 [9] .empty .empty) .empty) (.node 2201908936706 [6] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [2] (.node 2201908944898 [1] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [5] .empty .empty)) (.node 2201908953094 [5] (.node 2201908953091 [2] .empty .empty) (.node 2201908961282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk26 : LaneHints := (.node 2201908985861 [2] (.node 2201908977664 [0] (.node 2201908969477 [5] (.node 2201908969474 [2] (.node 2201908961288 [18] .empty .empty) .empty) (.node 2201908969480 [27] .empty .empty)) (.node 2201908977670 [5] (.node 2201908977667 [2] .empty .empty) (.node 2201908985858 [18] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994053 [18] (.node 2201908994050 [1] (.node 2201908985864 [6] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [2] .empty .empty) (.node 2201976045568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk27 : LaneHints := .node 2201908961285 [6] residueSplitUniformBenchRoot04R020P03HintChunk25 residueSplitUniformBenchRoot04R020P03HintChunk26
private def residueSplitUniformBenchRoot04R020P03HintChunk28 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot04R020P03HintChunk24 residueSplitUniformBenchRoot04R020P03HintChunk27
private def residueSplitUniformBenchRoot04R020P03HintChunk29 : LaneHints := .node 2201707626504 [1] residueSplitUniformBenchRoot04R020P03HintChunk21 residueSplitUniformBenchRoot04R020P03HintChunk28
private def residueSplitUniformBenchRoot04R020P03HintChunk30 : LaneHints := .node 2201372106753 [1] residueSplitUniformBenchRoot04R020P03HintChunk14 residueSplitUniformBenchRoot04R020P03HintChunk29
private def residueSplitUniformBenchRoot04R020P03HintChunk31 : LaneHints := (.node 2201976070150 [6] (.node 2201976061952 [0] (.node 2201976053764 [18] (.node 2201976053761 [8] (.node 2201976045574 [7] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976070144 [0] (.node 2201976061958 [1] (.node 2201976061955 [8] .empty .empty) .empty) (.node 2201976070147 [7] .empty .empty))) (.node 2201976086531 [9] (.node 2201976078343 [9] (.node 2201976078340 [18] (.node 2201976078337 [1] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086534 [1] .empty .empty) (.node 2201976094723 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk32 : LaneHints := (.node 2202110263304 [5] (.node 2201976111107 [34] (.node 2201976102919 [9] (.node 2201976102916 [1] (.node 2201976102913 [8] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110263298 [7] (.node 2201976111110 [1] .empty .empty) (.node 2202110263301 [2] .empty .empty))) (.node 2202110279685 [2] (.node 2202110271494 [41,25,42,43] (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [32] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [5] .empty .empty) (.node 2202110287877 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk33 : LaneHints := .node 2201976094726 [8] residueSplitUniformBenchRoot04R020P03HintChunk31 residueSplitUniformBenchRoot04R020P03HintChunk32
private def residueSplitUniformBenchRoot04R020P03HintChunk34 : LaneHints := (.node 2202110320640 [0] (.node 2202110304261 [1] (.node 2202110296070 [41,25,42,43] (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [5] .empty .empty)) (.node 2202110312453 [7] (.node 2202110312450 [5] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110312456 [2] .empty .empty))) (.node 2202110328840 [27] (.node 2202110328834 [2] (.node 2202110320646 [1] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177372163 [6] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk35 : LaneHints := (.node 2202177404928 [0] (.node 2202177388551 [1] (.node 2202177388545 [25] (.node 2202177380358 [8] (.node 2202177380355 [9] .empty .empty) .empty) (.node 2202177388548 [9] .empty .empty)) (.node 2202177396739 [7] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [6] .empty .empty))) (.node 2202177413127 [8] (.node 2202177413121 [25] (.node 2202177404934 [34] (.node 2202177404931 [8] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421315 [9] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk36 : LaneHints := .node 2202177380352 [0] residueSplitUniformBenchRoot04R020P03HintChunk34 residueSplitUniformBenchRoot04R020P03HintChunk35
private def residueSplitUniformBenchRoot04R020P03HintChunk37 : LaneHints := .node 2202110287880 [7] residueSplitUniformBenchRoot04R020P03HintChunk33 residueSplitUniformBenchRoot04R020P03HintChunk36
private def residueSplitUniformBenchRoot04R020P03HintChunk38 : LaneHints := (.node 3300615372812 [3] (.node 2202177437703 [8] (.node 2202177437697 [1] (.node 2202177429510 [9] (.node 2202177429507 [34] .empty .empty) .empty) (.node 2202177437700 [9] .empty .empty)) (.node 3300615299093 [20] (.node 3300615299084 [3] (.node 3300615299075 [4] .empty .empty) .empty) (.node 3300615372803 [16,24] .empty .empty))) (.node 3301017952262 [3] (.node 3300615446540 [4] (.node 3300615446531 [16,24] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615446549 [20] .empty .empty)) (.node 3301017952280 [10] (.node 3301017952271 [11] .empty .empty) (.node 3301017976838 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk39 : LaneHints := (.node 3301018099727 [11] (.node 3301018050566 [4] (.node 3301018025999 [11] (.node 3301018025990 [3] (.node 3301017976856 [11] .empty .empty) .empty) (.node 3301018026008 [10] .empty .empty)) (.node 3301018050584 [11] (.node 3301018050575 [3] .empty .empty) (.node 3301018099718 [3] .empty .empty))) (.node 3301219270659 [3] (.node 3301018124303 [3] (.node 3301018124294 [10] (.node 3301018099736 [10] .empty .empty) .empty) (.node 3301018124312 [4] .empty .empty)) (.node 3301219270677 [4] (.node 3301219270668 [19,22,51] .empty .empty) (.node 3301219344387 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk40 : LaneHints := .node 3301017976847 [4] residueSplitUniformBenchRoot04R020P03HintChunk38 residueSplitUniformBenchRoot04R020P03HintChunk39
private def residueSplitUniformBenchRoot04R020P03HintChunk41 : LaneHints := (.node 3301621923864 [3] (.node 3301621899270 [4] (.node 3301219418124 [4] (.node 3301219418115 [3] (.node 3301219344405 [20] .empty .empty) .empty) (.node 3301219418133 [20] .empty .empty)) (.node 3301621923846 [10] (.node 3301621899288 [19] (.node 3301621899279 [10] .empty .empty) .empty) (.node 3301621923855 [36] .empty .empty))) (.node 3301621997583 [36] (.node 3301621973016 [19] (.node 3301621973007 [4] (.node 3301621972998 [3] .empty .empty) .empty) (.node 3301621997574 [10] .empty .empty)) (.node 3301622046726 [3] (.node 3301621997592 [3] .empty .empty) (.node 3301622046735 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk42 : LaneHints := (.node 3301823332373 [3] (.node 3301823258636 [16,26] (.node 3301622071320 [3] (.node 3301622071311 [36] (.node 3301622071302 [10] .empty .empty) .empty) (.node 3301823258627 [19,22,24] .empty .empty)) (.node 3301823332355 [19,22,24] (.node 3301823258645 [4] .empty .empty) (.node 3301823332364 [4] .empty .empty))) (.node 3302225911823 [3] (.node 3301823406101 [3] (.node 3301823406092 [16,26] (.node 3301823406083 [4] .empty .empty) .empty) (.node 3302225911814 [11] .empty .empty)) (.node 3302225936390 [4] (.node 3302225911832 [16] .empty .empty) (.node 3302225936399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk43 : LaneHints := .node 3301622046744 [4] residueSplitUniformBenchRoot04R020P03HintChunk41 residueSplitUniformBenchRoot04R020P03HintChunk42
private def residueSplitUniformBenchRoot04R020P03HintChunk44 : LaneHints := .node 3301219344396 [19,22,49] residueSplitUniformBenchRoot04R020P03HintChunk40 residueSplitUniformBenchRoot04R020P03HintChunk43
private def residueSplitUniformBenchRoot04R020P03HintChunk45 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot04R020P03HintChunk37 residueSplitUniformBenchRoot04R020P03HintChunk44
private def residueSplitUniformBenchRoot04R020P03HintChunk46 : LaneHints := (.node 3302226083846 [26] (.node 3302226010127 [11] (.node 3302225985560 [16] (.node 3302225985551 [3] (.node 3302225985542 [11] .empty .empty) .empty) (.node 3302226010118 [26] .empty .empty)) (.node 3302226059279 [3] (.node 3302226059270 [11] (.node 3302226010136 [4] .empty .empty) .empty) (.node 3302226059288 [16] .empty .empty))) (.node 3302427230229 [20] (.node 3302427230211 [16,24] (.node 3302226083864 [3] (.node 3302226083855 [4] .empty .empty) .empty) (.node 3302427230220 [4] .empty .empty)) (.node 3302427303948 [3] (.node 3302427303939 [16,24] .empty .empty) (.node 3302427303957 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk47 : LaneHints := (.node 3302829932550 [4] (.node 3302829858840 [4] (.node 3302829858822 [10] (.node 3302427377685 [20] (.node 3302427377676 [3] .empty .empty) .empty) (.node 3302829858831 [3] .empty .empty)) (.node 3302829883407 [11] (.node 3302829883398 [3] .empty .empty) (.node 3302829883416 [10] .empty .empty))) (.node 3302829957144 [10] (.node 3302829957126 [3] (.node 3302829932568 [11] (.node 3302829932559 [3] .empty .empty) .empty) (.node 3302829957135 [11] .empty .empty)) (.node 3302830006287 [4] (.node 3302830006278 [10] .empty .empty) (.node 3302830006296 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk48 : LaneHints := .node 3302427377667 [4] residueSplitUniformBenchRoot04R020P03HintChunk46 residueSplitUniformBenchRoot04R020P03HintChunk47
private def residueSplitUniformBenchRoot04R020P03HintChunk49 : LaneHints := (.node 3303031365644 [19,22,51] (.node 3303031218197 [20] (.node 3303031218179 [3] (.node 3302830030872 [10] (.node 3302830030863 [11] .empty .empty) .empty) (.node 3303031218188 [4] .empty .empty)) (.node 3303031291925 [20] (.node 3303031291916 [19,22,49] (.node 3303031291907 [4] .empty .empty) .empty) (.node 3303031365635 [3] .empty .empty))) (.node 3303433895942 [3] (.node 3303433871375 [36] (.node 3303433871366 [10] (.node 3303031365653 [4] .empty .empty) .empty) (.node 3303433871384 [3] .empty .empty)) (.node 3303433895960 [4] (.node 3303433895951 [10] .empty .empty) (.node 3303433945094 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk50 : LaneHints := (.node 3303434043407 [10] (.node 3303434018822 [10] (.node 3303433969679 [4] (.node 3303433969670 [3] (.node 3303433945112 [3] .empty .empty) .empty) (.node 3303433969688 [19] .empty .empty)) (.node 3303434018840 [3] (.node 3303434018831 [36] .empty .empty) (.node 3303434043398 [4] .empty .empty))) (.node 3303635263491 [19,22,24] (.node 3303635189772 [16,26] (.node 3303635189763 [4] (.node 3303434043416 [19] .empty .empty) .empty) (.node 3303635189781 [3] .empty .empty)) (.node 3303635263509 [3] (.node 3303635263500 [4] .empty .empty) (.node 3303635337219 [19,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk51 : LaneHints := .node 3303433945103 [36] residueSplitUniformBenchRoot04R020P03HintChunk49 residueSplitUniformBenchRoot04R020P03HintChunk50
private def residueSplitUniformBenchRoot04R020P03HintChunk52 : LaneHints := .node 3302830030854 [3] residueSplitUniformBenchRoot04R020P03HintChunk48 residueSplitUniformBenchRoot04R020P03HintChunk51
private def residueSplitUniformBenchRoot04R020P03HintChunk53 : LaneHints := (.node 3304037892120 [4] (.node 3304037842950 [11] (.node 3304037818383 [4] (.node 3304037818374 [26] (.node 3303635337237 [4] .empty .empty) .empty) (.node 3304037818392 [3] .empty .empty)) (.node 3304037892102 [26] (.node 3304037842968 [16] (.node 3304037842959 [3] .empty .empty) .empty) (.node 3304037892111 [11] .empty .empty))) (.node 3304037965839 [11] (.node 3304037916696 [16] (.node 3304037916687 [3] (.node 3304037916678 [11] .empty .empty) .empty) (.node 3304037965830 [4] .empty .empty)) (.node 3304037990406 [11] (.node 3304037965848 [3] .empty .empty) (.node 3304037990415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk54 : LaneHints := (.node 4400731340866 [21] (.node 4400731119655 [17] (.node 4400730898498 [21] (.node 4400730898471 [12] (.node 4400730898444 [23] .empty .empty) .empty) (.node 4400731119628 [39] .empty .empty)) (.node 4400731340812 [12] (.node 4400731119682 [12] .empty .empty) (.node 4400731340839 [17] .empty .empty))) (.node 4402543214631 [46] (.node 4402542993474 [21] (.node 4402542993447 [12] (.node 4402542993420 [17] .empty .empty) .empty) (.node 4402543214604 [12] .empty .empty)) (.node 4402543435788 [17] (.node 4402543214658 [21] .empty .empty) (.node 4402543435815 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk55 : LaneHints := .node 3304037990424 [16] residueSplitUniformBenchRoot04R020P03HintChunk53 residueSplitUniformBenchRoot04R020P03HintChunk54
private def residueSplitUniformBenchRoot04R020P03HintChunk56 : LaneHints := (.node 4406166872076 [12] (.node 4404354998311 [12] (.node 4404354777154 [17] (.node 4404354777127 [47] (.node 4404354777100 [12] .empty .empty) .empty) (.node 4404354998284 [23] .empty .empty)) (.node 4404355219495 [23] (.node 4404355219468 [39] (.node 4404354998338 [17] .empty .empty) .empty) (.node 4404355219522 [12] .empty .empty))) (.node 4406167093314 [12] (.node 4406167093260 [39] (.node 4406166872130 [21] (.node 4406166872103 [17] .empty .empty) .empty) (.node 4406167093287 [17] .empty .empty)) (.node 4406167314471 [12] (.node 4406167314444 [23] .empty .empty) (.node 4406167314498 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk57 : LaneHints := (.node 4409790750732 [39] (.node 4407978876994 [21] (.node 4407978876940 [12] (.node 4407978655810 [12] (.node 4407978655783 [23] .empty .empty) .empty) (.node 4407978876967 [46] .empty .empty)) (.node 4407979098151 [12] (.node 4407979098124 [17] .empty .empty) (.node 4407979098178 [21] .empty .empty))) (.node 4409790971970 [17] (.node 4409790971916 [23] (.node 4409790750786 [12] (.node 4409790750759 [23] .empty .empty) .empty) (.node 4409790971943 [12] .empty .empty)) (.node 4409791193127 [47] (.node 4409791193100 [12] .empty .empty) (.node 4409791193154 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P03HintChunk58 : LaneHints := .node 4407978655756 [17] residueSplitUniformBenchRoot04R020P03HintChunk56 residueSplitUniformBenchRoot04R020P03HintChunk57
private def residueSplitUniformBenchRoot04R020P03HintChunk59 : LaneHints := .node 4402543435842 [12] residueSplitUniformBenchRoot04R020P03HintChunk55 residueSplitUniformBenchRoot04R020P03HintChunk58
private def residueSplitUniformBenchRoot04R020P03HintChunk60 : LaneHints := .node 3303635337228 [16,26] residueSplitUniformBenchRoot04R020P03HintChunk52 residueSplitUniformBenchRoot04R020P03HintChunk59
private def residueSplitUniformBenchRoot04R020P03HintChunk61 : LaneHints := .node 3302225936408 [3] residueSplitUniformBenchRoot04R020P03HintChunk45 residueSplitUniformBenchRoot04R020P03HintChunk60
private def residueSplitUniformBenchRoot04R020P03HintChunk62 : LaneHints := .node 2201976045571 [8] residueSplitUniformBenchRoot04R020P03HintChunk30 residueSplitUniformBenchRoot04R020P03HintChunk61
def residueSplitUniformBenchRoot04R020P03Hints : LaneHints := residueSplitUniformBenchRoot04R020P03HintChunk62
theorem residueSplitUniformBenchRoot04R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R020P03Atoms residueSplitUniformBenchRoot04R020P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R020P03Atoms residueSplitUniformBenchRoot04R020P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R020
namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R020P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R020P01Shot2,residueSplitUniformBenchRoot04R020P01Shot5,residueSplitUniformBenchRoot04R020P01Shot3,residueSplitUniformBenchRoot04R020P01Shot0,residueSplitUniformBenchRoot04R020P03Shot4,residueSplitUniformBenchRoot04R020P03Shot8,residueSplitUniformBenchRoot04R020P01Shot11,residueSplitUniformBenchRoot04R020P01Shot12,residueSplitUniformBenchRoot04R020P01Shot1,residueSplitUniformBenchRoot04R020P03Shot9,residueSplitUniformBenchRoot04R020P03Shot15,residueSplitUniformBenchRoot04R020P03Shot17,residueSplitUniformBenchRoot04R020P01Shot19,residueSplitUniformBenchRoot04R020P03Shot29,residueSplitUniformBenchRoot04R020P01Shot4,residueSplitUniformBenchRoot04R020P01Shot10,residueSplitUniformBenchRoot04R020P01Shot14,residueSplitUniformBenchRoot04R020P01Shot15,residueSplitUniformBenchRoot04R020P01Shot18,residueSplitUniformBenchRoot04R020P03Shot27,residueSplitUniformBenchRoot04R020P04Shot26,residueSplitUniformBenchRoot04R020P01Shot24,residueSplitUniformBenchRoot04R020P04Shot39,residueSplitUniformBenchRoot04R020P01Shot16,residueSplitUniformBenchRoot04R020P01Shot17,residueSplitUniformBenchRoot04R020P03Shot25,residueSplitUniformBenchRoot04R020P03Shot26,residueSplitUniformBenchRoot04R020P03Shot34,residueSplitUniformBenchRoot04R020P03Shot18,residueSplitUniformBenchRoot04R020P03Shot28,residueSplitUniformBenchRoot04R020P03Shot32,residueSplitUniformBenchRoot04R020P03Shot33,residueSplitUniformBenchRoot04R020P03Shot38,residueSplitUniformBenchRoot04R020P03Shot40,residueSplitUniformBenchRoot04R020P01Shot25,residueSplitUniformBenchRoot04R020P03Shot44,residueSplitUniformBenchRoot04R020P01Shot26,residueSplitUniformBenchRoot04R020P01Shot29,residueSplitUniformBenchRoot04R020P03Shot46,residueSplitUniformBenchRoot04R020P01Shot27,residueSplitUniformBenchRoot04R020P03Shot49,residueSplitUniformBenchRoot04R020P03Shot50,residueSplitUniformBenchRoot04R020P04Shot43,residueSplitUniformBenchRoot04R020P04Shot44,residueSplitUniformBenchRoot04R020P04Shot45,residueSplitUniformBenchRoot04R020P01Shot28]
def residueSplitUniformBenchRoot04R020P04Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,81,27,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot04R020P04Same : residueSplitUniformBenchRoot04R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R020P04HintChunk0 : LaneHints := (.node 1101592002561 [5,6] (.node 1101524901890 [24,26,27] (.node 1101524893698 [5,7] (.node 1101524893697 [27] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [5,7] .empty .empty) .empty)) (.node 1101524910082 [5,7] (.node 1101524910081 [27] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [7] .empty .empty))) (.node 1101592018945 [7] (.node 1101592010753 [5,6] (.node 1101592010752 [7] (.node 1101592002562 [23,25,22,40] .empty .empty) .empty) (.node 1101592010754 [23,25,22,42] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [5,24,26,22] (.node 1101592018946 [5,6] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk1 : LaneHints := (.node 1101726228481 [27] (.node 1101659127810 [6] (.node 1101659127808 [5,24,26,22] (.node 1101659119618 [7] (.node 1101659119617 [5,23,25,41] .empty .empty) .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220290 [5,7] (.node 1101726220289 [27] (.node 1101726220288 [6] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329152 [7] (.node 1101726236673 [6] (.node 1101726236672 [5,7] (.node 1101726228482 [5,7] .empty .empty) .empty) (.node 1101726236674 [24,26,27] .empty .empty)) (.node 1101793337345 [7] (.node 1101793329154 [23,25,22,40] (.node 1101793329153 [5,6] .empty .empty) .empty) (.node 1101793337346 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot04R020P04HintChunk0 residueSplitUniformBenchRoot04R020P04HintChunk1
private def residueSplitUniformBenchRoot04R020P04HintChunk3 : LaneHints := (.node 1101860454401 [5,23,25,41] (.node 1101860438018 [6] (.node 1101860438016 [5,24,26,22] (.node 1101793345538 [23,25,22,42] (.node 1101793345537 [5,6] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] (.node 1101860446208 [5,24,26,22] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103671296 [3] (.node 2201103646723 [45,37] (.node 2201103646720 [3] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103646726 [8] .empty .empty)) (.node 2201103695872 [3] (.node 2201103671302 [8] (.node 2201103671299 [39] .empty .empty) .empty) (.node 2201103695875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk4 : LaneHints := (.node 2201304965120 [3] (.node 2201170771972 [10] (.node 2201170747399 [29] (.node 2201170747396 [1] (.node 2201170747393 [11] .empty .empty) .empty) (.node 2201170771969 [11] .empty .empty)) (.node 2201170796548 [10] (.node 2201170796545 [1] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170796551 [29] .empty .empty))) (.node 2201304989702 [15] (.node 2201304989696 [3] (.node 2201304965126 [1] (.node 2201304965123 [8] .empty .empty) .empty) (.node 2201304989699 [8] .empty .empty)) (.node 2201305014278 [15] (.node 2201305014275 [8] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201372082177 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk5 : LaneHints := .node 2201103695878 [8] residueSplitUniformBenchRoot04R020P04HintChunk3 residueSplitUniformBenchRoot04R020P04HintChunk4
private def residueSplitUniformBenchRoot04R020P04HintChunk6 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot04R020P04HintChunk2 residueSplitUniformBenchRoot04R020P04HintChunk5
private def residueSplitUniformBenchRoot04R020P04HintChunk7 : LaneHints := (.node 2201506324480 [3] (.node 2201372131332 [28] (.node 2201372106756 [28] (.node 2201372106753 [1] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372131329 [10] (.node 2201372106759 [11] .empty .empty) .empty)) (.node 2201506299907 [15] (.node 2201506299904 [3] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty))) (.node 2201506349062 [32,21,33,34] (.node 2201506349056 [3] (.node 2201506324486 [32,21,33,34,37] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506349059 [15] .empty .empty)) (.node 2201573400583 [10] (.node 2201573400580 [11] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk8 : LaneHints := (.node 2201707642886 [8] (.node 2201707618304 [3] (.node 2201573449732 [11] (.node 2201573449729 [21] (.node 2201573425159 [10] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201707642880 [3] (.node 2201707618310 [8] (.node 2201707618307 [1] .empty .empty) .empty) (.node 2201707642883 [39] .empty .empty))) (.node 2201774735364 [10] (.node 2201707667462 [8] (.node 2201707667459 [45,37] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774759940 [10] (.node 2201774759937 [11] (.node 2201774735367 [29] .empty .empty) .empty) (.node 2201774759943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk9 : LaneHints := .node 2201573425156 [1] residueSplitUniformBenchRoot04R020P04HintChunk7 residueSplitUniformBenchRoot04R020P04HintChunk8
private def residueSplitUniformBenchRoot04R020P04HintChunk10 : LaneHints := (.node 2201909002243 [8] (.node 2201908953094 [15] (.node 2201908953088 [3] (.node 2201774784519 [29] (.node 2201774784516 [1] .empty .empty) .empty) (.node 2201908953091 [8] .empty .empty)) (.node 2201908977670 [15] (.node 2201908977667 [8] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty))) (.node 2201976078337 [1] (.node 2201976053764 [28] (.node 2201976053761 [10] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976102913 [10] (.node 2201976078343 [11] (.node 2201976078340 [28] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk11 : LaneHints := (.node 2202177388545 [21] (.node 2202110296067 [1] (.node 2202110271494 [32,21,33,34] (.node 2202110271491 [15] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty)) (.node 2202110320643 [15] (.node 2202110320640 [3] (.node 2202110296070 [32,21,33,34,37] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty))) (.node 2202177413127 [10] (.node 2202177413121 [21] (.node 2202177388551 [1] (.node 2202177388548 [11] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177437703 [10] (.node 2202177437700 [11] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615299075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk12 : LaneHints := .node 2201976102919 [11] residueSplitUniformBenchRoot04R020P04HintChunk10 residueSplitUniformBenchRoot04R020P04HintChunk11
private def residueSplitUniformBenchRoot04R020P04HintChunk13 : LaneHints := .node 2201774784513 [11] residueSplitUniformBenchRoot04R020P04HintChunk9 residueSplitUniformBenchRoot04R020P04HintChunk12
private def residueSplitUniformBenchRoot04R020P04HintChunk14 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot04R020P04HintChunk6 residueSplitUniformBenchRoot04R020P04HintChunk13
private def residueSplitUniformBenchRoot04R020P04HintChunk15 : LaneHints := (.node 3301018050566 [0] (.node 3300615446540 [0] (.node 3300615372812 [2] (.node 3300615372803 [18,20] (.node 3300615299093 [14] .empty .empty) .empty) (.node 3300615446531 [18,20] (.node 3300615372821 [0] .empty .empty) .empty)) (.node 3301017976847 [0] (.node 3301017976838 [16] (.node 3300615446549 [14] .empty .empty) .empty) (.node 3301017976856 [17] .empty .empty))) (.node 3301018124312 [0] (.node 3301018124294 [16] (.node 3301018050584 [17] (.node 3301018050575 [2] .empty .empty) .empty) (.node 3301018124303 [2] .empty .empty)) (.node 3301219270677 [0] (.node 3301219270668 [12,19] (.node 3301219270659 [2] .empty .empty) .empty) (.node 3301219344387 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk16 : LaneHints := (.node 3301621973016 [12] (.node 3301621899270 [0] (.node 3301219418124 [0] (.node 3301219418115 [2] (.node 3301219344405 [14] .empty .empty) .empty) (.node 3301219418133 [14] .empty .empty)) (.node 3301621972998 [2] (.node 3301621899288 [12] (.node 3301621899279 [16] .empty .empty) .empty) (.node 3301621973007 [0] .empty .empty))) (.node 3301823258636 [18,20] (.node 3301622046744 [0] (.node 3301622046735 [16] (.node 3301622046726 [2] .empty .empty) .empty) (.node 3301823258627 [12,19,30] .empty .empty)) (.node 3301823332364 [0] (.node 3301823332355 [12,19,30] (.node 3301823258645 [0] .empty .empty) .empty) (.node 3301823332373 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk17 : LaneHints := .node 3301219344396 [12,19,43] residueSplitUniformBenchRoot04R020P04HintChunk15 residueSplitUniformBenchRoot04R020P04HintChunk16
private def residueSplitUniformBenchRoot04R020P04HintChunk18 : LaneHints := (.node 3302226083855 [0] (.node 3302225936408 [2] (.node 3302225936390 [0] (.node 3301823406101 [2] (.node 3301823406092 [18,20] .empty .empty) .empty) (.node 3302225936399 [17] .empty .empty)) (.node 3302226010136 [0] (.node 3302226010127 [17] (.node 3302226010118 [36] .empty .empty) .empty) (.node 3302226083846 [36] .empty .empty))) (.node 3302427303939 [18,20] (.node 3302427230220 [0] (.node 3302427230211 [18,20] (.node 3302226083864 [2] .empty .empty) .empty) (.node 3302427230229 [14] .empty .empty)) (.node 3302427377667 [0] (.node 3302427303957 [0] (.node 3302427303948 [2] .empty .empty) .empty) (.node 3302427377676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk19 : LaneHints := (.node 3303031218179 [2] (.node 3302829932559 [2] (.node 3302829858840 [0] (.node 3302829858831 [2] (.node 3302829858822 [16] .empty .empty) .empty) (.node 3302829932550 [0] .empty .empty)) (.node 3302830006287 [0] (.node 3302830006278 [16] (.node 3302829932568 [17] .empty .empty) .empty) (.node 3302830006296 [17] .empty .empty))) (.node 3303031291925 [14] (.node 3303031291907 [0] (.node 3303031218197 [14] (.node 3303031218188 [0] .empty .empty) .empty) (.node 3303031291916 [12,19,43] .empty .empty)) (.node 3303031365653 [0] (.node 3303031365644 [12,19] (.node 3303031365635 [2] .empty .empty) .empty) (.node 3303433895942 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk20 : LaneHints := .node 3302427377685 [14] residueSplitUniformBenchRoot04R020P04HintChunk18 residueSplitUniformBenchRoot04R020P04HintChunk19
private def residueSplitUniformBenchRoot04R020P04HintChunk21 : LaneHints := .node 3301823406083 [0] residueSplitUniformBenchRoot04R020P04HintChunk17 residueSplitUniformBenchRoot04R020P04HintChunk20
private def residueSplitUniformBenchRoot04R020P04HintChunk22 : LaneHints := (.node 3303635189781 [2] (.node 3303434043398 [0] (.node 3303433969679 [0] (.node 3303433969670 [2] (.node 3303433895960 [0] .empty .empty) .empty) (.node 3303433969688 [12] .empty .empty)) (.node 3303635189763 [0] (.node 3303434043416 [12] (.node 3303434043407 [16] .empty .empty) .empty) (.node 3303635189772 [18,20] .empty .empty))) (.node 3303635337228 [18,20] (.node 3303635263509 [2] (.node 3303635263500 [0] (.node 3303635263491 [12,19,30] .empty .empty) .empty) (.node 3303635337219 [12,19,30] .empty .empty)) (.node 3304037818383 [0] (.node 3304037818374 [36] (.node 3303635337237 [0] .empty .empty) .empty) (.node 3304037818392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk23 : LaneHints := (.node 4400731119655 [9] (.node 3304037965848 [2] (.node 3304037965830 [0] (.node 3304037892120 [0] (.node 3304037892111 [17] .empty .empty) .empty) (.node 3304037965839 [17] .empty .empty)) (.node 4400730898498 [35] (.node 4400730898471 [4] (.node 4400730898444 [13] .empty .empty) .empty) (.node 4400731119628 [31] .empty .empty))) (.node 4402542993420 [9] (.node 4400731340839 [9] (.node 4400731340812 [4] (.node 4400731119682 [4] .empty .empty) .empty) (.node 4400731340866 [13] .empty .empty)) (.node 4402543214604 [4] (.node 4402542993474 [44] (.node 4402542993447 [4] .empty .empty) .empty) (.node 4402543214631 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk24 : LaneHints := .node 3304037892102 [36] residueSplitUniformBenchRoot04R020P04HintChunk22 residueSplitUniformBenchRoot04R020P04HintChunk23
private def residueSplitUniformBenchRoot04R020P04HintChunk25 : LaneHints := (.node 4404355219468 [31] (.node 4404354777127 [38] (.node 4402543435842 [4] (.node 4402543435815 [13] (.node 4402543435788 [9] .empty .empty) .empty) (.node 4404354777100 [4] .empty .empty)) (.node 4404354998311 [4] (.node 4404354998284 [13] (.node 4404354777154 [9] .empty .empty) .empty) (.node 4404354998338 [9] .empty .empty))) (.node 4406166872130 [13] (.node 4406166872076 [4] (.node 4404355219522 [4] (.node 4404355219495 [13] .empty .empty) .empty) (.node 4406166872103 [9] .empty .empty)) (.node 4406167093314 [4] (.node 4406167093287 [9] (.node 4406167093260 [31] .empty .empty) .empty) (.node 4406167314444 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk26 : LaneHints := (.node 4407979098178 [44] (.node 4407978876940 [4] (.node 4407978655783 [13] (.node 4407978655756 [9] (.node 4406167314498 [35] .empty .empty) .empty) (.node 4407978655810 [4] .empty .empty)) (.node 4407979098124 [9] (.node 4407978876994 [13] (.node 4407978876967 [35] .empty .empty) .empty) (.node 4407979098151 [4] .empty .empty))) (.node 4409790971943 [4] (.node 4409790750786 [4] (.node 4409790750759 [13] (.node 4409790750732 [31] .empty .empty) .empty) (.node 4409790971916 [13] .empty .empty)) (.node 4409791193127 [38] (.node 4409791193100 [4] (.node 4409790971970 [9] .empty .empty) .empty) (.node 4409791193154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R020P04HintChunk27 : LaneHints := .node 4406167314471 [4] residueSplitUniformBenchRoot04R020P04HintChunk25 residueSplitUniformBenchRoot04R020P04HintChunk26
private def residueSplitUniformBenchRoot04R020P04HintChunk28 : LaneHints := .node 4402543214658 [13] residueSplitUniformBenchRoot04R020P04HintChunk24 residueSplitUniformBenchRoot04R020P04HintChunk27
private def residueSplitUniformBenchRoot04R020P04HintChunk29 : LaneHints := .node 3303433895951 [16] residueSplitUniformBenchRoot04R020P04HintChunk21 residueSplitUniformBenchRoot04R020P04HintChunk28
private def residueSplitUniformBenchRoot04R020P04HintChunk30 : LaneHints := .node 3300615299084 [2] residueSplitUniformBenchRoot04R020P04HintChunk14 residueSplitUniformBenchRoot04R020P04HintChunk29
def residueSplitUniformBenchRoot04R020P04Hints : LaneHints := residueSplitUniformBenchRoot04R020P04HintChunk30
theorem residueSplitUniformBenchRoot04R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R020P04Atoms residueSplitUniformBenchRoot04R020P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R020P04Atoms residueSplitUniformBenchRoot04R020P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R020
namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R020P01Boxes : List Rect := [⟨8192,9216,73728,74752⟩]
theorem residueSplitUniformBenchRoot04R020P01Packet : PacketClaim residueSplitUniformBenchRoot04R020P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R020P01Shots residueSplitUniformBenchRoot04R020P01Atoms residueSplitUniformBenchRoot04R020P01Same residueSplitUniformBenchRoot04R020P01Hints 3
    residueSplitUniformBenchRoot04R020P01Even residueSplitUniformBenchRoot04R020P01Odd residueSplitUniformBenchRoot04R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R020P01Packet
end Tetrahedral.Stage3.Astra04R020
namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R020P02Boxes : List Rect := [⟨8192,9216,74752,75776⟩]
theorem residueSplitUniformBenchRoot04R020P02Packet : PacketClaim residueSplitUniformBenchRoot04R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R020P02Shots residueSplitUniformBenchRoot04R020P02Atoms residueSplitUniformBenchRoot04R020P02Same residueSplitUniformBenchRoot04R020P02Hints 3
    residueSplitUniformBenchRoot04R020P02Even residueSplitUniformBenchRoot04R020P02Odd residueSplitUniformBenchRoot04R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R020P02Packet
end Tetrahedral.Stage3.Astra04R020
namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R020P03Boxes : List Rect := [⟨9216,10240,73728,74752⟩]
theorem residueSplitUniformBenchRoot04R020P03Packet : PacketClaim residueSplitUniformBenchRoot04R020P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R020P03Shots residueSplitUniformBenchRoot04R020P03Atoms residueSplitUniformBenchRoot04R020P03Same residueSplitUniformBenchRoot04R020P03Hints 4
    residueSplitUniformBenchRoot04R020P03Even residueSplitUniformBenchRoot04R020P03Odd residueSplitUniformBenchRoot04R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R020P03Packet
end Tetrahedral.Stage3.Astra04R020
namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R020P04Boxes : List Rect := [⟨9216,10240,74752,75776⟩]
theorem residueSplitUniformBenchRoot04R020P04Packet : PacketClaim residueSplitUniformBenchRoot04R020P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R020P04Shots residueSplitUniformBenchRoot04R020P04Atoms residueSplitUniformBenchRoot04R020P04Same residueSplitUniformBenchRoot04R020P04Hints 4
    residueSplitUniformBenchRoot04R020P04Even residueSplitUniformBenchRoot04R020P04Odd residueSplitUniformBenchRoot04R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R020P04Packet
end Tetrahedral.Stage3.Astra04R020

namespace Tetrahedral.Stage3.Astra04R020
open Simplex Step2Finish
private theorem rootShard04R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,73728,74752⟩)
  | 1 => decide (r = ⟨8192,9216,74752,75776⟩)
  | 2 => decide (r = ⟨9216,10240,73728,74752⟩)
  | 3 => decide (r = ⟨9216,10240,74752,75776⟩)
  | _ => false
private theorem rootShard04R020leaf (p : Nat) (box : Rect) (h : rootShard04R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R020restrict _ _ residueSplitUniformBenchRoot04R020P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R020restrict _ _ residueSplitUniformBenchRoot04R020P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R020restrict _ _ residueSplitUniformBenchRoot04R020P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R020restrict _ _ residueSplitUniformBenchRoot04R020P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R020Sound (i j : Nat) (h : (gridSquare 8192 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R020leaf p box h) a b hin)
    rootShard04R020tree (by decide +kernel) h
#print axioms rootShard04R020Sound
end Tetrahedral.Stage3.Astra04R020

namespace Tetrahedral.Stage3.Astra04R020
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
def rootProdBlock8102004Boxes : List Rect := [⟨8192,9216,73728,74752⟩,⟨8192,9216,74752,75776⟩,⟨9216,10240,73728,74752⟩,⟨9216,10240,74752,75776⟩]
theorem rootProdBlock8102004Packet : PacketClaim rootProdBlock8102004Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102004Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R020P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102004Count : (coverageCells rootProdBlock8102004Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102004Packet
#print axioms rootProdBlock8102004Count
end Tetrahedral.Stage3.Astra04R020
