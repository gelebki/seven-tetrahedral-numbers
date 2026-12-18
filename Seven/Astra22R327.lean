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
namespace Tetrahedral.Stage3.Astra22R327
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

def residueSplitUniformBenchRoot22R327P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R327
namespace Tetrahedral.Stage3.Astra22R327
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R327P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,8,4,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,10,3,(639)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,8,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,9,4,(-180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,6,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P02Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,7,2,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P02Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R327
namespace Tetrahedral.Stage3.Astra22R327
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R327P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R327P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,8,2,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R327P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R327P03Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R327
namespace Tetrahedral.Stage3.Astra22R327
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R327P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R327P01Shot0,residueSplitUniformBenchRoot22R327P01Shot1,residueSplitUniformBenchRoot22R327P01Shot2,residueSplitUniformBenchRoot22R327P01Shot3,residueSplitUniformBenchRoot22R327P01Shot4,residueSplitUniformBenchRoot22R327P01Shot5,residueSplitUniformBenchRoot22R327P01Shot6,residueSplitUniformBenchRoot22R327P01Shot7,residueSplitUniformBenchRoot22R327P01Shot9,residueSplitUniformBenchRoot22R327P01Shot10,residueSplitUniformBenchRoot22R327P01Shot12,residueSplitUniformBenchRoot22R327P01Shot23,residueSplitUniformBenchRoot22R327P01Shot24,residueSplitUniformBenchRoot22R327P01Shot27,residueSplitUniformBenchRoot22R327P01Shot25,residueSplitUniformBenchRoot22R327P01Shot26,residueSplitUniformBenchRoot22R327P01Shot8,residueSplitUniformBenchRoot22R327P01Shot11,residueSplitUniformBenchRoot22R327P01Shot13,residueSplitUniformBenchRoot22R327P01Shot18,residueSplitUniformBenchRoot22R327P01Shot19,residueSplitUniformBenchRoot22R327P01Shot20,residueSplitUniformBenchRoot22R327P01Shot21,residueSplitUniformBenchRoot22R327P01Shot22,residueSplitUniformBenchRoot22R327P01Shot28,residueSplitUniformBenchRoot22R327P01Shot30,residueSplitUniformBenchRoot22R327P01Shot14,residueSplitUniformBenchRoot22R327P01Shot15,residueSplitUniformBenchRoot22R327P01Shot29,residueSplitUniformBenchRoot22R327P01Shot31,residueSplitUniformBenchRoot22R327P01Shot32,residueSplitUniformBenchRoot22R327P01Shot33,residueSplitUniformBenchRoot22R327P01Shot34,residueSplitUniformBenchRoot22R327P01Shot36]
def residueSplitUniformBenchRoot22R327P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R327P01Same : residueSplitUniformBenchRoot22R327P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R327P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R327P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524901888 [0,1,2,3,4,5,6,7] (.node 1101524893697 [10] (.node 1101524893696 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101524893698 [26,29] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,4,5,6,7] (.node 1101524910082 [0,1,2,3,4,5,6,7] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [30,31] .empty .empty)) (.node 1101592010752 [0,1,2,3,4,5,6,7] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R327P01HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,3,4,5,6,7] (.node 1101592018946 [17] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [0,1,2,3,4,5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R327P01HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot22R327P01HintChunk0 residueSplitUniformBenchRoot22R327P01HintChunk1
private def residueSplitUniformBenchRoot22R327P01HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [10] (.node 1101726220290 [26,29] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [0,1,2,3,4,5,6,7] (.node 1101726228482 [0,1,2,3,4,5,6,7] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [30,31] (.node 1101726236674 [10] .empty .empty) (.node 1101793329153 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,4,5,6,7] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R327P01HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [16] (.node 1101793345536 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [0,1,2,3,4,5,6,7] (.node 1101860438017 [27] .empty .empty) .empty)) (.node 1101860454400 [17] (.node 1101860446210 [16] (.node 1101860446209 [0,1,2,3,4,5,6,7] .empty .empty) .empty) (.node 1101860454402 [0,1,2,3,4,5,6,7] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R327P01HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot22R327P01HintChunk3 residueSplitUniformBenchRoot22R327P01HintChunk4
private def residueSplitUniformBenchRoot22R327P01HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,3,4,5,6,7] residueSplitUniformBenchRoot22R327P01HintChunk2 residueSplitUniformBenchRoot22R327P01HintChunk5
private def residueSplitUniformBenchRoot22R327P01HintChunk7 : LaneHints := (.node 2201103679491 [18] (.node 2201103654915 [19,20,21,22,23,11,12,13,28] (.node 2201103630342 [9] (.node 2201103630339 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201103654912 [8] .empty .empty)) (.node 2201103679488 [8] (.node 2201103654918 [9] .empty .empty) .empty)) (.node 2201304956934 [11,12,14,15,13,25] (.node 2201304956928 [9] (.node 2201103679494 [9] .empty .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304981507 [8] (.node 2201304981504 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R327P01HintChunk8 : LaneHints := (.node 2201506308096 [11,12,14,15,13,25] (.node 2201506283520 [11,12,14,15,13,32,33] (.node 2201305006083 [8] (.node 2201305006080 [9] .empty .empty) (.node 2201305006086 [11,12,14,15,13,24] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [9] .empty .empty) .empty)) (.node 2201506332672 [18] (.node 2201506308102 [8] (.node 2201506308099 [9] .empty .empty) .empty) (.node 2201506332678 [8] (.node 2201506332675 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R327P01HintChunk9 : LaneHints := .node 2201304981510 [18] residueSplitUniformBenchRoot22R327P01HintChunk7 residueSplitUniformBenchRoot22R327P01HintChunk8
private def residueSplitUniformBenchRoot22R327P01HintChunk10 : LaneHints := (.node 2201707659267 [19,20,21,22,23,11,12,13,28] (.node 2201707634691 [18] (.node 2201707610118 [9] (.node 2201707610115 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201707634688 [8] .empty .empty)) (.node 2201707659264 [8] (.node 2201707634694 [9] .empty .empty) .empty)) (.node 2201908936710 [11,12,14,15,13,25] (.node 2201908936704 [9] (.node 2201707659270 [9] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R327P01HintChunk11 : LaneHints := (.node 2202110287872 [18] (.node 2202110263296 [11,12,14,15,13,32,33] (.node 2201908985859 [8] (.node 2201908985856 [9] .empty .empty) (.node 2201908985862 [18] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [9] .empty .empty) .empty)) (.node 2202110312448 [11,12,14,15,13,25] (.node 2202110287878 [8] (.node 2202110287875 [9] .empty .empty) .empty) (.node 2202110312454 [8] (.node 2202110312451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R327P01HintChunk12 : LaneHints := .node 2201908961286 [11,12,14,15,13,24] residueSplitUniformBenchRoot22R327P01HintChunk10 residueSplitUniformBenchRoot22R327P01HintChunk11
private def residueSplitUniformBenchRoot22R327P01HintChunk13 : LaneHints := .node 2201707610112 [8] residueSplitUniformBenchRoot22R327P01HintChunk9 residueSplitUniformBenchRoot22R327P01HintChunk12
private def residueSplitUniformBenchRoot22R327P01HintChunk14 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot22R327P01HintChunk6 residueSplitUniformBenchRoot22R327P01HintChunk13
def residueSplitUniformBenchRoot22R327P01Hints : LaneHints := residueSplitUniformBenchRoot22R327P01HintChunk14
theorem residueSplitUniformBenchRoot22R327P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R327P01Atoms residueSplitUniformBenchRoot22R327P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R327P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R327P01Atoms residueSplitUniformBenchRoot22R327P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R327
namespace Tetrahedral.Stage3.Astra22R327
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R327P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R327P02Shot3,residueSplitUniformBenchRoot22R327P02Shot8,residueSplitUniformBenchRoot22R327P02Shot4,residueSplitUniformBenchRoot22R327P02Shot12,residueSplitUniformBenchRoot22R327P02Shot18,residueSplitUniformBenchRoot22R327P02Shot0,residueSplitUniformBenchRoot22R327P02Shot19,residueSplitUniformBenchRoot22R327P02Shot25,residueSplitUniformBenchRoot22R327P02Shot41,residueSplitUniformBenchRoot22R327P02Shot10,residueSplitUniformBenchRoot22R327P02Shot76,residueSplitUniformBenchRoot22R327P02Shot22,residueSplitUniformBenchRoot22R327P02Shot23,residueSplitUniformBenchRoot22R327P01Shot10,residueSplitUniformBenchRoot22R327P02Shot32,residueSplitUniformBenchRoot22R327P02Shot39,residueSplitUniformBenchRoot22R327P02Shot40,residueSplitUniformBenchRoot22R327P02Shot11,residueSplitUniformBenchRoot22R327P01Shot9,residueSplitUniformBenchRoot22R327P02Shot33,residueSplitUniformBenchRoot22R327P02Shot31,residueSplitUniformBenchRoot22R327P02Shot1,residueSplitUniformBenchRoot22R327P01Shot0,residueSplitUniformBenchRoot22R327P01Shot1,residueSplitUniformBenchRoot22R327P01Shot2,residueSplitUniformBenchRoot22R327P01Shot3,residueSplitUniformBenchRoot22R327P02Shot9,residueSplitUniformBenchRoot22R327P01Shot6,residueSplitUniformBenchRoot22R327P01Shot7,residueSplitUniformBenchRoot22R327P02Shot21,residueSplitUniformBenchRoot22R327P02Shot30,residueSplitUniformBenchRoot22R327P02Shot43,residueSplitUniformBenchRoot22R327P02Shot44,residueSplitUniformBenchRoot22R327P02Shot82,residueSplitUniformBenchRoot22R327P02Shot91,residueSplitUniformBenchRoot22R327P02Shot92,residueSplitUniformBenchRoot22R327P02Shot42,residueSplitUniformBenchRoot22R327P02Shot53,residueSplitUniformBenchRoot22R327P02Shot68,residueSplitUniformBenchRoot22R327P02Shot73,residueSplitUniformBenchRoot22R327P02Shot67,residueSplitUniformBenchRoot22R327P02Shot69,residueSplitUniformBenchRoot22R327P02Shot13,residueSplitUniformBenchRoot22R327P01Shot4,residueSplitUniformBenchRoot22R327P01Shot5,residueSplitUniformBenchRoot22R327P02Shot50,residueSplitUniformBenchRoot22R327P02Shot52,residueSplitUniformBenchRoot22R327P02Shot57,residueSplitUniformBenchRoot22R327P01Shot30,residueSplitUniformBenchRoot22R327P02Shot124,residueSplitUniformBenchRoot22R327P02Shot27,residueSplitUniformBenchRoot22R327P02Shot29,residueSplitUniformBenchRoot22R327P01Shot14,residueSplitUniformBenchRoot22R327P02Shot38,residueSplitUniformBenchRoot22R327P01Shot15,residueSplitUniformBenchRoot22R327P02Shot47,residueSplitUniformBenchRoot22R327P02Shot48,residueSplitUniformBenchRoot22R327P02Shot64,residueSplitUniformBenchRoot22R327P01Shot28,residueSplitUniformBenchRoot22R327P02Shot65,residueSplitUniformBenchRoot22R327P02Shot72,residueSplitUniformBenchRoot22R327P02Shot83,residueSplitUniformBenchRoot22R327P02Shot84,residueSplitUniformBenchRoot22R327P02Shot109,residueSplitUniformBenchRoot22R327P02Shot20,residueSplitUniformBenchRoot22R327P01Shot8,residueSplitUniformBenchRoot22R327P02Shot59,residueSplitUniformBenchRoot22R327P02Shot71,residueSplitUniformBenchRoot22R327P01Shot27,residueSplitUniformBenchRoot22R327P02Shot85,residueSplitUniformBenchRoot22R327P02Shot87,residueSplitUniformBenchRoot22R327P02Shot90,residueSplitUniformBenchRoot22R327P02Shot94,residueSplitUniformBenchRoot22R327P02Shot96,residueSplitUniformBenchRoot22R327P02Shot98,residueSplitUniformBenchRoot22R327P02Shot101,residueSplitUniformBenchRoot22R327P02Shot103,residueSplitUniformBenchRoot22R327P02Shot104,residueSplitUniformBenchRoot22R327P02Shot121,residueSplitUniformBenchRoot22R327P02Shot125,residueSplitUniformBenchRoot22R327P02Shot127,residueSplitUniformBenchRoot22R327P01Shot21,residueSplitUniformBenchRoot22R327P01Shot22,residueSplitUniformBenchRoot22R327P02Shot66,residueSplitUniformBenchRoot22R327P01Shot23,residueSplitUniformBenchRoot22R327P01Shot24,residueSplitUniformBenchRoot22R327P02Shot88,residueSplitUniformBenchRoot22R327P02Shot95,residueSplitUniformBenchRoot22R327P02Shot106,residueSplitUniformBenchRoot22R327P01Shot31,residueSplitUniformBenchRoot22R327P02Shot116,residueSplitUniformBenchRoot22R327P02Shot134,residueSplitUniformBenchRoot22R327P01Shot18,residueSplitUniformBenchRoot22R327P01Shot19,residueSplitUniformBenchRoot22R327P01Shot20,residueSplitUniformBenchRoot22R327P02Shot58,residueSplitUniformBenchRoot22R327P02Shot63,residueSplitUniformBenchRoot22R327P01Shot25,residueSplitUniformBenchRoot22R327P01Shot26,residueSplitUniformBenchRoot22R327P02Shot81,residueSplitUniformBenchRoot22R327P01Shot29,residueSplitUniformBenchRoot22R327P02Shot97,residueSplitUniformBenchRoot22R327P02Shot102,residueSplitUniformBenchRoot22R327P02Shot110,residueSplitUniformBenchRoot22R327P02Shot111,residueSplitUniformBenchRoot22R327P02Shot112,residueSplitUniformBenchRoot22R327P02Shot113,residueSplitUniformBenchRoot22R327P01Shot32,residueSplitUniformBenchRoot22R327P01Shot33,residueSplitUniformBenchRoot22R327P02Shot126,residueSplitUniformBenchRoot22R327P02Shot129,residueSplitUniformBenchRoot22R327P02Shot131]
def residueSplitUniformBenchRoot22R327P02Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(125),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(67),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(-180),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(9),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨10,3,1024,27,(639),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨7,3,128,27,(36),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(42),301510,118,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,18446744069414584320⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨9,3,512,27,(-1),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R327P02Same : residueSplitUniformBenchRoot22R327P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R327P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R327P02HintChunk0 : LaneHints := (.node 1101592002562 [89] (.node 1101524901890 [52,54] (.node 1101524893698 [26,52,89] (.node 1101524893697 [42,54] (.node 1101524893696 [22,23,24,25,43,44,27,28] .empty .empty) .empty) (.node 1101524901889 [42,86] (.node 1101524901888 [22,23,24,25,26,27,28] .empty .empty) .empty)) (.node 1101524910082 [22,23,24,25,26,27,28] (.node 1101524910081 [42,54] (.node 1101524910080 [65] .empty .empty) .empty) (.node 1101592002561 [22,23,24,25,26,27,28] (.node 1101592002560 [107,108] .empty .empty) .empty))) (.node 1101659111425 [42,54] (.node 1101592018945 [22,23,24,25,43,44,27,28] (.node 1101592010753 [26,42,65] (.node 1101592010752 [22,23,24,25,43,44,27,28] .empty .empty) .empty) (.node 1101659111424 [26,52] (.node 1101592018946 [26,54] .empty .empty) .empty)) (.node 1101659119617 [26,42,86] (.node 1101659119616 [52] (.node 1101659111426 [22,23,24,25,43,44,27,28] .empty .empty) .empty) (.node 1101659127808 [26,52] (.node 1101659119618 [22,23,24,25,43,44,27,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk1 : LaneHints := (.node 1101793329153 [22,23,24,25,26,27,28] (.node 1101726228481 [42,54] (.node 1101726220289 [42,54] (.node 1101726220288 [22,23,24,25,43,44,27,28] (.node 1101659127810 [65] .empty .empty) .empty) (.node 1101726228480 [65] (.node 1101726220290 [26,52,89] .empty .empty) .empty)) (.node 1101726236673 [42,86] (.node 1101726236672 [22,23,24,25,26,27,28] (.node 1101726228482 [22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101793329152 [107,108] (.node 1101726236674 [52,54] .empty .empty) .empty))) (.node 1101860438016 [26,52] (.node 1101793337346 [26,54] (.node 1101793337345 [22,23,24,25,43,44,27,28] (.node 1101793329154 [89] .empty .empty) .empty) (.node 1101793345537 [26,42,65] (.node 1101793345536 [22,23,24,25,43,44,27,28] .empty .empty) .empty)) (.node 1101860446208 [26,52] (.node 1101860438018 [22,23,24,25,43,44,27,28] (.node 1101860438017 [42,54] .empty .empty) .empty) (.node 1101860446209 [22,23,24,25,43,44,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk2 : LaneHints := .node 1101659127809 [22,23,24,25,43,44,27,28] residueSplitUniformBenchRoot22R327P02HintChunk0 residueSplitUniformBenchRoot22R327P02HintChunk1
private def residueSplitUniformBenchRoot22R327P02HintChunk3 : LaneHints := (.node 2201036578823 [5] (.node 2201036529671 [5] (.node 1101860454402 [22,23,24,25,43,44,27,28] (.node 1101860454401 [26,42,86] (.node 1101860454400 [52] .empty .empty) .empty) (.node 2201036529668 [6] (.node 2201036529665 [19] .empty .empty) .empty)) (.node 2201036554247 [5] (.node 2201036554244 [6] (.node 2201036554241 [19] .empty .empty) .empty) (.node 2201036578820 [6] (.node 2201036578817 [19] .empty .empty) .empty))) (.node 2201103638536 [5] (.node 2201103630342 [13] (.node 2201103630339 [92,93,94,81,82,84,85,68,58] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638533 [30] (.node 2201103638530 [6] .empty .empty) .empty)) (.node 2201103646726 [5] (.node 2201103646723 [6] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103654915 [36,81,82,59,68,100] (.node 2201103654912 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk4 : LaneHints := (.node 2201103687688 [30] (.node 2201103671302 [5] (.node 2201103663112 [6] (.node 2201103663109 [5] (.node 2201103663106 [30] .empty .empty) .empty) (.node 2201103671299 [6] (.node 2201103671296 [3] .empty .empty) .empty)) (.node 2201103679494 [13] (.node 2201103679491 [55] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103687685 [6] (.node 2201103687682 [5] .empty .empty) .empty))) (.node 2201170739206 [7] (.node 2201103695878 [5] (.node 2201103695875 [6] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201170739203 [57,49] (.node 2201170739200 [3] .empty .empty) .empty)) (.node 2201170747395 [57] (.node 2201170747393 [13] (.node 2201170747392 [3] .empty .empty) .empty) (.node 2201170747396 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk5 : LaneHints := .node 2201103654918 [13] residueSplitUniformBenchRoot22R327P02HintChunk3 residueSplitUniformBenchRoot22R327P02HintChunk4
private def residueSplitUniformBenchRoot22R327P02HintChunk6 : LaneHints := .node 1101860446210 [65] residueSplitUniformBenchRoot22R327P02HintChunk2 residueSplitUniformBenchRoot22R327P02HintChunk5
private def residueSplitUniformBenchRoot22R327P02HintChunk7 : LaneHints := (.node 2201170771974 [45,46,66,41] (.node 2201170763779 [7] (.node 2201170755587 [7] (.node 2201170755584 [3] (.node 2201170747399 [14] .empty .empty) .empty) (.node 2201170763776 [3] (.node 2201170755590 [14] .empty .empty) .empty)) (.node 2201170771969 [13] (.node 2201170771968 [3] (.node 2201170763782 [14] .empty .empty) .empty) (.node 2201170771972 [7] (.node 2201170771971 [60] .empty .empty) .empty))) (.node 2201170788355 [14] (.node 2201170780163 [102] (.node 2201170780160 [3] (.node 2201170771975 [14] .empty .empty) .empty) (.node 2201170788352 [3] (.node 2201170780166 [7] .empty .empty) .empty)) (.node 2201170796545 [13] (.node 2201170796544 [3] (.node 2201170788358 [57,49] .empty .empty) .empty) (.node 2201170796548 [7] (.node 2201170796547 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk8 : LaneHints := (.node 2201237913604 [5] (.node 2201237864452 [5] (.node 2201170804739 [14] (.node 2201170804736 [3] (.node 2201170796551 [14] .empty .empty) .empty) (.node 2201237864449 [6] (.node 2201170804742 [55] .empty .empty) .empty)) (.node 2201237889028 [5] (.node 2201237889025 [6] (.node 2201237864455 [19] .empty .empty) .empty) (.node 2201237913601 [6] (.node 2201237889031 [19] .empty .empty) .empty))) (.node 2201304965123 [5] (.node 2201304956931 [18] (.node 2201304956928 [3] (.node 2201237913607 [19] .empty .empty) .empty) (.node 2201304965120 [3] (.node 2201304956934 [36,85,97,98,68,48] .empty .empty) .empty)) (.node 2201304973317 [30] (.node 2201304973314 [6] (.node 2201304965126 [19] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk9 : LaneHints := .node 2201170796550 [45,46,66,41] residueSplitUniformBenchRoot22R327P02HintChunk7 residueSplitUniformBenchRoot22R327P02HintChunk8
private def residueSplitUniformBenchRoot22R327P02HintChunk10 : LaneHints := (.node 2201305014272 [3] (.node 2201304997890 [5] (.node 2201304989696 [3] (.node 2201304981510 [55] (.node 2201304981507 [18] .empty .empty) .empty) (.node 2201304989702 [19] (.node 2201304989699 [5] .empty .empty) .empty)) (.node 2201305006080 [3] (.node 2201304997896 [30] (.node 2201304997893 [6] .empty .empty) .empty) (.node 2201305006086 [59,41,84] (.node 2201305006083 [18] .empty .empty) .empty))) (.node 2201372065792 [3] (.node 2201305022466 [30] (.node 2201305014278 [19] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022472 [6] (.node 2201305022469 [5] .empty .empty) .empty)) (.node 2201372073984 [3] (.node 2201372065798 [14] (.node 2201372065795 [7] .empty .empty) .empty) (.node 2201372073990 [7] (.node 2201372073987 [59,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk11 : LaneHints := (.node 2201372106752 [3] (.node 2201372090368 [3] (.node 2201372082180 [13] (.node 2201372082179 [57,41,48] (.node 2201372082177 [7] .empty .empty) .empty) (.node 2201372082183 [18] (.node 2201372082182 [36,79] .empty .empty) .empty)) (.node 2201372098560 [3] (.node 2201372090374 [7] (.node 2201372090371 [58] .empty .empty) .empty) (.node 2201372098566 [14] (.node 2201372098563 [7] .empty .empty) .empty))) (.node 2201372114944 [3] (.node 2201372106756 [13] (.node 2201372106755 [41] (.node 2201372106753 [7] .empty .empty) .empty) (.node 2201372106759 [18] (.node 2201372106758 [36,78,79] .empty .empty) .empty)) (.node 2201372123136 [3] (.node 2201372114950 [58] (.node 2201372114947 [14] .empty .empty) .empty) (.node 2201372123139 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk12 : LaneHints := .node 2201372082176 [3] residueSplitUniformBenchRoot22R327P02HintChunk10 residueSplitUniformBenchRoot22R327P02HintChunk11
private def residueSplitUniformBenchRoot22R327P02HintChunk13 : LaneHints := .node 2201304981504 [3] residueSplitUniformBenchRoot22R327P02HintChunk9 residueSplitUniformBenchRoot22R327P02HintChunk12
private def residueSplitUniformBenchRoot22R327P02HintChunk14 : LaneHints := .node 2201170747398 [45,46,66,41] residueSplitUniformBenchRoot22R327P02HintChunk6 residueSplitUniformBenchRoot22R327P02HintChunk13
private def residueSplitUniformBenchRoot22R327P02HintChunk15 : LaneHints := (.node 2201439207431 [6] (.node 2201372131335 [18] (.node 2201372131331 [41] (.node 2201372131329 [7] (.node 2201372131328 [3] .empty .empty) .empty) (.node 2201372131334 [36,60,48] (.node 2201372131332 [13] .empty .empty) .empty)) (.node 2201439182855 [6] (.node 2201439182852 [19] (.node 2201439182849 [5] .empty .empty) .empty) (.node 2201439207428 [19] (.node 2201439207425 [5] .empty .empty) .empty))) (.node 2201506283526 [18] (.node 2201439232007 [6] (.node 2201439232004 [19] (.node 2201439232001 [5] .empty .empty) .empty) (.node 2201506283523 [13] (.node 2201506283520 [3] .empty .empty) .empty)) (.node 2201506291720 [30] (.node 2201506291717 [6] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506299907 [13] (.node 2201506299904 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk16 : LaneHints := (.node 2201506332678 [18] (.node 2201506316296 [5] (.node 2201506308102 [18] (.node 2201506308099 [13] (.node 2201506308096 [3] .empty .empty) .empty) (.node 2201506316293 [30] (.node 2201506316290 [6] .empty .empty) .empty)) (.node 2201506324486 [6] (.node 2201506324483 [13] (.node 2201506324480 [5] .empty .empty) .empty) (.node 2201506332675 [13] (.node 2201506332672 [3] .empty .empty) .empty))) (.node 2201506349062 [6] (.node 2201506340872 [6] (.node 2201506340869 [5] (.node 2201506340866 [30] .empty .empty) .empty) (.node 2201506349059 [13] (.node 2201506349056 [5] .empty .empty) .empty)) (.node 2201573392390 [49] (.node 2201573392387 [14] (.node 2201573392384 [3] .empty .empty) .empty) (.node 2201573400576 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk17 : LaneHints := .node 2201506299910 [6] residueSplitUniformBenchRoot22R327P02HintChunk15 residueSplitUniformBenchRoot22R327P02HintChunk16
private def residueSplitUniformBenchRoot22R327P02HintChunk18 : LaneHints := (.node 2201573425153 [18] (.node 2201573408771 [55] (.node 2201573400582 [48] (.node 2201573400580 [49] (.node 2201573400579 [36,45,46,60] .empty .empty) .empty) (.node 2201573408768 [3] (.node 2201573400583 [7] .empty .empty) .empty)) (.node 2201573416963 [49] (.node 2201573416960 [3] (.node 2201573408774 [7] .empty .empty) .empty) (.node 2201573425152 [3] (.node 2201573416966 [7] .empty .empty) .empty))) (.node 2201573433347 [14] (.node 2201573425158 [60] (.node 2201573425156 [49] (.node 2201573425155 [36,45,46,78,79] .empty .empty) .empty) (.node 2201573433344 [3] (.node 2201573425159 [7] .empty .empty) .empty)) (.node 2201573441539 [7] (.node 2201573441536 [3] (.node 2201573433350 [59,104] .empty .empty) .empty) (.node 2201573449728 [3] (.node 2201573441542 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk19 : LaneHints := (.node 2201640542212 [6] (.node 2201573457923 [7] (.node 2201573449734 [57,78,111] (.node 2201573449732 [55] (.node 2201573449731 [36,45,46,48] .empty .empty) .empty) (.node 2201573457920 [3] (.node 2201573449735 [7] .empty .empty) .empty)) (.node 2201640517636 [6] (.node 2201640517633 [19] (.node 2201573457926 [14] .empty .empty) .empty) (.node 2201640542209 [19] (.node 2201640517639 [5] .empty .empty) .empty))) (.node 2201707610115 [92,93,94,81,82,84,85,68,58] (.node 2201640566788 [6] (.node 2201640566785 [19] (.node 2201640542215 [5] .empty .empty) .empty) (.node 2201707610112 [3] (.node 2201640566791 [5] .empty .empty) .empty)) (.node 2201707618307 [6] (.node 2201707618304 [3] (.node 2201707610118 [13] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk20 : LaneHints := .node 2201573449729 [18] residueSplitUniformBenchRoot22R327P02HintChunk18 residueSplitUniformBenchRoot22R327P02HintChunk19
private def residueSplitUniformBenchRoot22R327P02HintChunk21 : LaneHints := .node 2201573400577 [18] residueSplitUniformBenchRoot22R327P02HintChunk17 residueSplitUniformBenchRoot22R327P02HintChunk20
private def residueSplitUniformBenchRoot22R327P02HintChunk22 : LaneHints := (.node 2201707659264 [3] (.node 2201707642880 [3] (.node 2201707634688 [3] (.node 2201707626504 [30] (.node 2201707626501 [6] .empty .empty) .empty) (.node 2201707634694 [13] (.node 2201707634691 [55] .empty .empty) .empty)) (.node 2201707651074 [30] (.node 2201707642886 [5] (.node 2201707642883 [6] .empty .empty) .empty) (.node 2201707651080 [6] (.node 2201707651077 [5] .empty .empty) .empty))) (.node 2201707675650 [6] (.node 2201707667456 [3] (.node 2201707659270 [13] (.node 2201707659267 [36,81,82,59,68,100] .empty .empty) .empty) (.node 2201707667462 [5] (.node 2201707667459 [6] .empty .empty) .empty)) (.node 2201774718976 [3] (.node 2201707675656 [5] (.node 2201707675653 [30] .empty .empty) .empty) (.node 2201774718982 [7] (.node 2201774718979 [57,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk23 : LaneHints := (.node 2201774751744 [3] (.node 2201774735364 [7] (.node 2201774735360 [3] (.node 2201774727174 [55] (.node 2201774727171 [14] .empty .empty) .empty) (.node 2201774735363 [48] (.node 2201774735361 [13] .empty .empty) .empty)) (.node 2201774743552 [3] (.node 2201774735367 [14] (.node 2201774735366 [45,46,66,41] .empty .empty) .empty) (.node 2201774743558 [57,49] (.node 2201774743555 [14] .empty .empty) .empty))) (.node 2201774759940 [7] (.node 2201774759936 [3] (.node 2201774751750 [7] (.node 2201774751747 [102] .empty .empty) .empty) (.node 2201774759939 [60] (.node 2201774759937 [13] .empty .empty) .empty)) (.node 2201774768128 [3] (.node 2201774759943 [14] (.node 2201774759942 [45,46,66,41] .empty .empty) .empty) (.node 2201774768131 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk24 : LaneHints := .node 2201774727168 [3] residueSplitUniformBenchRoot22R327P02HintChunk22 residueSplitUniformBenchRoot22R327P02HintChunk23
private def residueSplitUniformBenchRoot22R327P02HintChunk25 : LaneHints := (.node 2201841836039 [19] (.node 2201774784515 [57] (.node 2201774776326 [14] (.node 2201774776323 [7] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201774784513 [13] (.node 2201774784512 [3] .empty .empty) .empty)) (.node 2201774784519 [14] (.node 2201774784518 [45,46,66,41] (.node 2201774784516 [7] .empty .empty) .empty) (.node 2201841836036 [5] (.node 2201841836033 [6] .empty .empty) .empty))) (.node 2201841885191 [19] (.node 2201841860615 [19] (.node 2201841860612 [5] (.node 2201841860609 [6] .empty .empty) .empty) (.node 2201841885188 [5] (.node 2201841885185 [6] .empty .empty) .empty)) (.node 2201908936710 [36,85,97,98,68,48] (.node 2201908936707 [18] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908944898 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk26 : LaneHints := (.node 2201908977667 [5] (.node 2201908961283 [18] (.node 2201908953091 [5] (.node 2201908953088 [3] (.node 2201908944904 [6] .empty .empty) .empty) (.node 2201908961280 [3] (.node 2201908953094 [19] .empty .empty) .empty)) (.node 2201908969477 [6] (.node 2201908969474 [5] (.node 2201908961286 [59,41,84] .empty .empty) .empty) (.node 2201908977664 [3] (.node 2201908969480 [30] .empty .empty) .empty))) (.node 2201908994053 [30] (.node 2201908985859 [18] (.node 2201908985856 [3] (.node 2201908977670 [19] .empty .empty) .empty) (.node 2201908994050 [6] (.node 2201908985862 [55] .empty .empty) .empty)) (.node 2201909002243 [5] (.node 2201909002240 [3] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201909002246 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk27 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot22R327P02HintChunk25 residueSplitUniformBenchRoot22R327P02HintChunk26
private def residueSplitUniformBenchRoot22R327P02HintChunk28 : LaneHints := .node 2201774768134 [14] residueSplitUniformBenchRoot22R327P02HintChunk24 residueSplitUniformBenchRoot22R327P02HintChunk27
private def residueSplitUniformBenchRoot22R327P02HintChunk29 : LaneHints := .node 2201707626498 [5] residueSplitUniformBenchRoot22R327P02HintChunk21 residueSplitUniformBenchRoot22R327P02HintChunk28
private def residueSplitUniformBenchRoot22R327P02HintChunk30 : LaneHints := .node 2201372123142 [58] residueSplitUniformBenchRoot22R327P02HintChunk14 residueSplitUniformBenchRoot22R327P02HintChunk29
private def residueSplitUniformBenchRoot22R327P02HintChunk31 : LaneHints := (.node 2201976070144 [3] (.node 2201976053764 [13] (.node 2201976053760 [3] (.node 2201976045574 [14] (.node 2201976045571 [7] .empty .empty) .empty) (.node 2201976053763 [41] (.node 2201976053761 [7] .empty .empty) .empty)) (.node 2201976061952 [3] (.node 2201976053767 [18] (.node 2201976053766 [36,60,48] .empty .empty) .empty) (.node 2201976061958 [58] (.node 2201976061955 [14] .empty .empty) .empty))) (.node 2201976078340 [13] (.node 2201976078336 [3] (.node 2201976070150 [58] (.node 2201976070147 [14] .empty .empty) .empty) (.node 2201976078339 [41] (.node 2201976078337 [7] .empty .empty) .empty)) (.node 2201976086528 [3] (.node 2201976078343 [18] (.node 2201976078342 [36,78,79] .empty .empty) .empty) (.node 2201976086534 [14] (.node 2201976086531 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk32 : LaneHints := (.node 2202043170817 [5] (.node 2201976102916 [13] (.node 2201976102912 [3] (.node 2201976094726 [7] (.node 2201976094723 [58] .empty .empty) .empty) (.node 2201976102915 [57,41,48] (.node 2201976102913 [7] .empty .empty) .empty)) (.node 2201976111104 [3] (.node 2201976102919 [18] (.node 2201976102918 [36,79] .empty .empty) .empty) (.node 2201976111110 [7] (.node 2201976111107 [59,58] .empty .empty) .empty))) (.node 2202043219969 [5] (.node 2202043195393 [5] (.node 2202043170823 [6] (.node 2202043170820 [19] .empty .empty) .empty) (.node 2202043195399 [6] (.node 2202043195396 [19] .empty .empty) .empty)) (.node 2202110263296 [3] (.node 2202043219975 [6] (.node 2202043219972 [19] .empty .empty) .empty) (.node 2202110263299 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk33 : LaneHints := .node 2201976094720 [3] residueSplitUniformBenchRoot22R327P02HintChunk31 residueSplitUniformBenchRoot22R327P02HintChunk32
private def residueSplitUniformBenchRoot22R327P02HintChunk34 : LaneHints := (.node 2202110296070 [6] (.node 2202110279688 [6] (.node 2202110271494 [6] (.node 2202110271491 [13] (.node 2202110271488 [5] .empty .empty) .empty) (.node 2202110279685 [5] (.node 2202110279682 [30] .empty .empty) .empty)) (.node 2202110287878 [18] (.node 2202110287875 [13] (.node 2202110287872 [3] .empty .empty) .empty) (.node 2202110296067 [13] (.node 2202110296064 [5] .empty .empty) .empty))) (.node 2202110312454 [18] (.node 2202110304264 [5] (.node 2202110304261 [30] (.node 2202110304258 [6] .empty .empty) .empty) (.node 2202110312451 [13] (.node 2202110312448 [3] .empty .empty) .empty)) (.node 2202110320646 [6] (.node 2202110320643 [13] (.node 2202110320640 [5] .empty .empty) .empty) (.node 2202110328837 [6] (.node 2202110328834 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk35 : LaneHints := (.node 2202177388551 [7] (.node 2202177380358 [14] (.node 2202177372166 [49] (.node 2202177372163 [14] (.node 2202177372160 [3] .empty .empty) .empty) (.node 2202177380355 [7] (.node 2202177380352 [3] .empty .empty) .empty)) (.node 2202177388547 [36,45,46,48] (.node 2202177388545 [18] (.node 2202177388544 [3] .empty .empty) .empty) (.node 2202177388550 [57,78,111] (.node 2202177388548 [55] .empty .empty) .empty))) (.node 2202177404934 [59,104] (.node 2202177396742 [14] (.node 2202177396739 [7] (.node 2202177396736 [3] .empty .empty) .empty) (.node 2202177404931 [14] (.node 2202177404928 [3] .empty .empty) .empty)) (.node 2202177413123 [36,45,46,78,79] (.node 2202177413121 [18] (.node 2202177413120 [3] .empty .empty) .empty) (.node 2202177413124 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk36 : LaneHints := .node 2202110328840 [30] residueSplitUniformBenchRoot22R327P02HintChunk34 residueSplitUniformBenchRoot22R327P02HintChunk35
private def residueSplitUniformBenchRoot22R327P02HintChunk37 : LaneHints := .node 2202110263302 [18] residueSplitUniformBenchRoot22R327P02HintChunk33 residueSplitUniformBenchRoot22R327P02HintChunk36
private def residueSplitUniformBenchRoot22R327P02HintChunk38 : LaneHints := (.node 2202177437702 [48] (.node 2202177429507 [55] (.node 2202177421315 [49] (.node 2202177421312 [3] (.node 2202177413127 [7] .empty .empty) .empty) (.node 2202177429504 [3] (.node 2202177421318 [7] .empty .empty) .empty)) (.node 2202177437697 [18] (.node 2202177437696 [3] (.node 2202177429510 [7] .empty .empty) .empty) (.node 2202177437700 [49] (.node 2202177437699 [36,45,46,60] .empty .empty) .empty))) (.node 3300682399756 [32,47] (.node 3300682375180 [32,37] (.node 3300682375171 [0] (.node 2202177437703 [7] .empty .empty) .empty) (.node 3300682399747 [0] (.node 3300682375189 [1] .empty .empty) .empty)) (.node 3300682407948 [51] (.node 3300682407939 [0] (.node 3300682399765 [1] .empty .empty) .empty) (.node 3300682448899 [0] (.node 3300682407957 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk39 : LaneHints := (.node 3300682547212 [29] (.node 3300682481676 [83,101] (.node 3300682473484 [32,87] (.node 3300682473475 [0] (.node 3300682448917 [1] .empty .empty) .empty) (.node 3300682481667 [0] (.node 3300682473493 [1] .empty .empty) .empty)) (.node 3300682522636 [32,38] (.node 3300682522627 [0] (.node 3300682481685 [1] .empty .empty) .empty) (.node 3300682547203 [0] (.node 3300682522645 [1] .empty .empty) .empty))) (.node 3300883709967 [20] (.node 3300682555404 [50] (.node 3300682555395 [0] (.node 3300682547221 [1] .empty .empty) .empty) (.node 3300883709958 [4] (.node 3300682555413 [1] .empty .empty) .empty)) (.node 3300883734534 [4] (.node 3300883734531 [0] (.node 3300883709976 [2] .empty .empty) .empty) (.node 3300883734540 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk40 : LaneHints := .node 3300682448908 [17] residueSplitUniformBenchRoot22R327P02HintChunk38 residueSplitUniformBenchRoot22R327P02HintChunk39
private def residueSplitUniformBenchRoot22R327P02HintChunk41 : LaneHints := (.node 3300883808271 [20] (.node 3300883783686 [4] (.node 3300883759107 [0] (.node 3300883734552 [2] (.node 3300883734549 [1] .empty .empty) .empty) (.node 3300883759125 [1] (.node 3300883759116 [53] .empty .empty) .empty)) (.node 3300883808259 [0] (.node 3300883783704 [2] (.node 3300883783695 [20] .empty .empty) .empty) (.node 3300883808268 [56] (.node 3300883808262 [4] .empty .empty) .empty))) (.node 3300883857414 [4] (.node 3300883832835 [0] (.node 3300883808280 [2] (.node 3300883808277 [1] .empty .empty) .empty) (.node 3300883832853 [1] (.node 3300883832844 [53] .empty .empty) .empty)) (.node 3300883881987 [0] (.node 3300883857432 [2] (.node 3300883857423 [20] .empty .empty) .empty) (.node 3300883881996 [56] (.node 3300883881990 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk42 : LaneHints := (.node 3301085052943 [32,38] (.node 3301085028355 [0] (.node 3300883906563 [0] (.node 3300883882008 [2] (.node 3300883882005 [1] .empty .empty) .empty) (.node 3300883906581 [1] (.node 3300883906572 [29] .empty .empty) .empty)) (.node 3301085052931 [0] (.node 3301085028373 [1] (.node 3301085028364 [20] .empty .empty) .empty) (.node 3301085052940 [76] (.node 3301085052934 [4] .empty .empty) .empty))) (.node 3301085077510 [4] (.node 3301085061126 [4] (.node 3301085052952 [2] (.node 3301085052949 [1] .empty .empty) .empty) (.node 3301085061144 [2] (.node 3301085061135 [50] .empty .empty) .empty)) (.node 3301085102083 [0] (.node 3301085077528 [2] (.node 3301085077519 [76] .empty .empty) .empty) (.node 3301085102092 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk43 : LaneHints := .node 3300883881999 [20] residueSplitUniformBenchRoot22R327P02HintChunk41 residueSplitUniformBenchRoot22R327P02HintChunk42
private def residueSplitUniformBenchRoot22R327P02HintChunk44 : LaneHints := .node 3300883734543 [29] residueSplitUniformBenchRoot22R327P02HintChunk40 residueSplitUniformBenchRoot22R327P02HintChunk43
private def residueSplitUniformBenchRoot22R327P02HintChunk45 : LaneHints := .node 2202177413126 [60] residueSplitUniformBenchRoot22R327P02HintChunk37 residueSplitUniformBenchRoot22R327P02HintChunk44
private def residueSplitUniformBenchRoot22R327P02HintChunk46 : LaneHints := (.node 3301085151256 [2] (.node 3301085126680 [2] (.node 3301085126668 [37] (.node 3301085126662 [4] (.node 3301085126659 [0] .empty .empty) .empty) (.node 3301085126677 [1] (.node 3301085126671 [32,70] .empty .empty) .empty)) (.node 3301085134872 [2] (.node 3301085134863 [51] (.node 3301085134854 [4] .empty .empty) .empty) (.node 3301085151247 [37,63] (.node 3301085151238 [17] .empty .empty) .empty))) (.node 3301085200396 [17] (.node 3301085175829 [1] (.node 3301085175820 [20] (.node 3301085175811 [0] .empty .empty) .empty) (.node 3301085200390 [4] (.node 3301085200387 [0] .empty .empty) .empty)) (.node 3301085200408 [2] (.node 3301085200405 [1] (.node 3301085200399 [32,40] .empty .empty) .empty) (.node 3301085208591 [95] (.node 3301085208582 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk47 : LaneHints := (.node 3301286412309 [1] (.node 3301286379541 [1] (.node 3301085224984 [2] (.node 3301085224975 [17] (.node 3301085224966 [4] .empty .empty) .empty) (.node 3301286379532 [64] (.node 3301286379523 [0] .empty .empty) .empty)) (.node 3301286387733 [1] (.node 3301286387724 [31,47] (.node 3301286387715 [0] .empty .empty) .empty) (.node 3301286412300 [31,37] (.node 3301286412291 [0] .empty .empty) .empty))) (.node 3301286461461 [1] (.node 3301286453269 [1] (.node 3301286453260 [64] (.node 3301286453251 [0] .empty .empty) .empty) (.node 3301286461452 [29] (.node 3301286461443 [0] .empty .empty) .empty)) (.node 3301286486037 [1] (.node 3301286486028 [31,40] (.node 3301286486019 [0] .empty .empty) .empty) (.node 3301286526979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk48 : LaneHints := .node 3301085208600 [2] residueSplitUniformBenchRoot22R327P02HintChunk46 residueSplitUniformBenchRoot22R327P02HintChunk47
private def residueSplitUniformBenchRoot22R327P02HintChunk49 : LaneHints := (.node 3301487706118 [4] (.node 3301286559756 [17] (.node 3301286535180 [31,88,103] (.node 3301286535171 [0] (.node 3301286526997 [1] .empty .empty) .empty) (.node 3301286559747 [0] (.node 3301286535189 [1] .empty .empty) .empty)) (.node 3301487681548 [56] (.node 3301487681539 [0] (.node 3301286559765 [1] .empty .empty) .empty) (.node 3301487706115 [0] (.node 3301487681557 [1] .empty .empty) .empty))) (.node 3301487730712 [2] (.node 3301487706136 [2] (.node 3301487706133 [1] (.node 3301487706127 [72] .empty .empty) .empty) (.node 3301487730703 [62] (.node 3301487730694 [4] .empty .empty) .empty)) (.node 3301487755285 [1] (.node 3301487755276 [56] (.node 3301487755267 [0] .empty .empty) .empty) (.node 3301487779846 [4] (.node 3301487779843 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk50 : LaneHints := (.node 3301487853583 [47] (.node 3301487804440 [2] (.node 3301487779864 [2] (.node 3301487779861 [1] (.node 3301487779855 [29] .empty .empty) .empty) (.node 3301487804431 [62] (.node 3301487804422 [4] .empty .empty) .empty)) (.node 3301487829013 [1] (.node 3301487829004 [29] (.node 3301487828995 [0] .empty .empty) .empty) (.node 3301487853574 [4] (.node 3301487853571 [0] .empty .empty) .empty))) (.node 3301689016326 [4] (.node 3301487878150 [4] (.node 3301487853592 [2] (.node 3301487853589 [1] .empty .empty) .empty) (.node 3301487878168 [2] (.node 3301487878159 [62] .empty .empty) .empty)) (.node 3301689032710 [4] (.node 3301689016344 [2] (.node 3301689016335 [32,76] .empty .empty) .empty) (.node 3301689032719 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk51 : LaneHints := .node 3301487779852 [90] residueSplitUniformBenchRoot22R327P02HintChunk49 residueSplitUniformBenchRoot22R327P02HintChunk50
private def residueSplitUniformBenchRoot22R327P02HintChunk52 : LaneHints := .node 3301286526988 [64] residueSplitUniformBenchRoot22R327P02HintChunk48 residueSplitUniformBenchRoot22R327P02HintChunk51
private def residueSplitUniformBenchRoot22R327P02HintChunk53 : LaneHints := (.node 3301689090072 [2] (.node 3301689040920 [2] (.node 3301689040908 [62] (.node 3301689040902 [4] (.node 3301689040899 [0] .empty .empty) .empty) (.node 3301689040917 [1] (.node 3301689040911 [31,40] .empty .empty) .empty)) (.node 3301689065493 [1] (.node 3301689065484 [71,90] (.node 3301689065475 [0] .empty .empty) .empty) (.node 3301689090063 [17] (.node 3301689090054 [4] .empty .empty) .empty))) (.node 3301689114636 [17] (.node 3301689106456 [2] (.node 3301689106447 [50] (.node 3301689106438 [4] .empty .empty) .empty) (.node 3301689114630 [4] (.node 3301689114627 [0] .empty .empty) .empty)) (.node 3301689114648 [2] (.node 3301689114645 [1] (.node 3301689114639 [31,71,72] .empty .empty) .empty) (.node 3301689139212 [38] (.node 3301689139203 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk54 : LaneHints := (.node 3301689188376 [2] (.node 3301689180184 [2] (.node 3301689163800 [2] (.node 3301689163791 [32,37] (.node 3301689163782 [17] .empty .empty) .empty) (.node 3301689180175 [70] (.node 3301689180166 [4] .empty .empty) .empty)) (.node 3301689188364 [37] (.node 3301689188358 [4] (.node 3301689188355 [0] .empty .empty) .empty) (.node 3301689188373 [1] (.node 3301689188367 [31,38] .empty .empty) .empty))) (.node 3301890334741 [1] (.node 3301689212949 [1] (.node 3301689212940 [40] (.node 3301689212931 [0] .empty .empty) .empty) (.node 3301890334732 [87] (.node 3301890334723 [0] .empty .empty) .empty)) (.node 3301890359317 [1] (.node 3301890359308 [29] (.node 3301890359299 [0] .empty .empty) .empty) (.node 3301890367491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk55 : LaneHints := .node 3301689139221 [1] residueSplitUniformBenchRoot22R327P02HintChunk53 residueSplitUniformBenchRoot22R327P02HintChunk54
private def residueSplitUniformBenchRoot22R327P02HintChunk56 : LaneHints := (.node 3301890482188 [17] (.node 3301890433036 [47] (.node 3301890408460 [37,40] (.node 3301890408451 [0] (.node 3301890367509 [1] .empty .empty) .empty) (.node 3301890433027 [0] (.node 3301890408469 [1] .empty .empty) .empty)) (.node 3301890441228 [50] (.node 3301890441219 [0] (.node 3301890433045 [1] .empty .empty) .empty) (.node 3301890482179 [0] (.node 3301890441237 [1] .empty .empty) .empty))) (.node 3301890514956 [51] (.node 3301890506764 [71,105] (.node 3301890506755 [0] (.node 3301890482197 [1] .empty .empty) .empty) (.node 3301890514947 [0] (.node 3301890506773 [1] .empty .empty) .empty)) (.node 3302091669519 [63] (.node 3302091669510 [4] (.node 3301890514965 [1] .empty .empty) .empty) (.node 3302091669528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk57 : LaneHints := (.node 3302091767811 [0] (.node 3302091718659 [0] (.node 3302091694095 [38] (.node 3302091694092 [53] (.node 3302091694086 [4] .empty .empty) .empty) (.node 3302091694104 [2] (.node 3302091694101 [1] .empty .empty) .empty)) (.node 3302091743238 [4] (.node 3302091718677 [1] (.node 3302091718668 [47] .empty .empty) .empty) (.node 3302091743256 [2] (.node 3302091743247 [63] .empty .empty) .empty))) (.node 3302091792387 [0] (.node 3302091767823 [47] (.node 3302091767820 [53] (.node 3302091767814 [4] .empty .empty) .empty) (.node 3302091767832 [2] (.node 3302091767829 [1] .empty .empty) .empty)) (.node 3302091816966 [4] (.node 3302091792405 [1] (.node 3302091792396 [29] .empty .empty) .empty) (.node 3302091816975 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk58 : LaneHints := .node 3302091694083 [0] residueSplitUniformBenchRoot22R327P02HintChunk56 residueSplitUniformBenchRoot22R327P02HintChunk57
private def residueSplitUniformBenchRoot22R327P02HintChunk59 : LaneHints := .node 3301890367500 [83,99] residueSplitUniformBenchRoot22R327P02HintChunk55 residueSplitUniformBenchRoot22R327P02HintChunk58
private def residueSplitUniformBenchRoot22R327P02HintChunk60 : LaneHints := .node 3301689032728 [2] residueSplitUniformBenchRoot22R327P02HintChunk52 residueSplitUniformBenchRoot22R327P02HintChunk59
private def residueSplitUniformBenchRoot22R327P02HintChunk61 : LaneHints := .node 3301085102101 [1] residueSplitUniformBenchRoot22R327P02HintChunk45 residueSplitUniformBenchRoot22R327P02HintChunk60
private def residueSplitUniformBenchRoot22R327P02HintChunk62 : LaneHints := .node 2201976045568 [3] residueSplitUniformBenchRoot22R327P02HintChunk30 residueSplitUniformBenchRoot22R327P02HintChunk61
private def residueSplitUniformBenchRoot22R327P02HintChunk63 : LaneHints := (.node 3302292987925 [1] (.node 3302091841560 [2] (.node 3302091841548 [53] (.node 3302091841542 [4] (.node 3302091841539 [0] .empty .empty) .empty) (.node 3302091841557 [1] (.node 3302091841551 [29] .empty .empty) .empty)) (.node 3302091866133 [1] (.node 3302091866124 [38] (.node 3302091866115 [0] .empty .empty) .empty) (.node 3302292987916 [40] (.node 3302292987907 [0] .empty .empty) .empty))) (.node 3302293012504 [2] (.node 3302293012492 [17] (.node 3302293012486 [4] (.node 3302293012483 [0] .empty .empty) .empty) (.node 3302293012501 [1] (.node 3302293012495 [38] .empty .empty) .empty)) (.node 3302293020696 [2] (.node 3302293020687 [51] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293037071 [17] (.node 3302293037062 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk64 : LaneHints := (.node 3302293094424 [2] (.node 3302293086220 [20] (.node 3302293061653 [1] (.node 3302293061644 [38] (.node 3302293061635 [0] .empty .empty) .empty) (.node 3302293086214 [4] (.node 3302293086211 [0] .empty .empty) .empty)) (.node 3302293086232 [2] (.node 3302293086229 [1] (.node 3302293086223 [72] .empty .empty) .empty) (.node 3302293094415 [96] (.node 3302293094406 [4] .empty .empty) .empty))) (.node 3302293135381 [1] (.node 3302293110808 [2] (.node 3302293110799 [31,70] (.node 3302293110790 [4] .empty .empty) .empty) (.node 3302293135372 [88,110] (.node 3302293135363 [0] .empty .empty) .empty)) (.node 3302293159948 [20] (.node 3302293159942 [4] (.node 3302293159939 [0] .empty .empty) .empty) (.node 3302293159951 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk65 : LaneHints := .node 3302293037080 [2] residueSplitUniformBenchRoot22R327P02HintChunk63 residueSplitUniformBenchRoot22R327P02HintChunk64
private def residueSplitUniformBenchRoot22R327P02HintChunk66 : LaneHints := (.node 3302494347276 [29] (.node 3302293184527 [31,37] (.node 3302293168143 [50] (.node 3302293168134 [4] (.node 3302293159960 [2] .empty .empty) .empty) (.node 3302293184518 [17] (.node 3302293168152 [2] .empty .empty) .empty)) (.node 3302494339084 [50] (.node 3302494339075 [0] (.node 3302293184536 [2] .empty .empty) .empty) (.node 3302494347267 [0] (.node 3302494339093 [1] .empty .empty) .empty))) (.node 3302494412812 [83,101] (.node 3302494371852 [32,38] (.node 3302494371843 [0] (.node 3302494347285 [1] .empty .empty) .empty) (.node 3302494412803 [0] (.node 3302494371861 [1] .empty .empty) .empty)) (.node 3302494421004 [32,87] (.node 3302494420995 [0] (.node 3302494412821 [1] .empty .empty) .empty) (.node 3302494445571 [0] (.node 3302494421013 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk67 : LaneHints := (.node 3302695641100 [29] (.node 3302494494732 [32,47] (.node 3302494486540 [51] (.node 3302494486531 [0] (.node 3302494445589 [1] .empty .empty) .empty) (.node 3302494494723 [0] (.node 3302494486549 [1] .empty .empty) .empty)) (.node 3302494519308 [32,37] (.node 3302494519299 [0] (.node 3302494494741 [1] .empty .empty) .empty) (.node 3302695641091 [0] (.node 3302494519317 [1] .empty .empty) .empty))) (.node 3302695665685 [1] (.node 3302695665670 [4] (.node 3302695665667 [0] (.node 3302695641109 [1] .empty .empty) .empty) (.node 3302695665679 [20] (.node 3302695665676 [56] .empty .empty) .empty)) (.node 3302695690255 [20] (.node 3302695690246 [4] (.node 3302695665688 [2] .empty .empty) .empty) (.node 3302695690264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk68 : LaneHints := .node 3302494445580 [17] residueSplitUniformBenchRoot22R327P02HintChunk66 residueSplitUniformBenchRoot22R327P02HintChunk67
private def residueSplitUniformBenchRoot22R327P02HintChunk69 : LaneHints := .node 3302293159957 [1] residueSplitUniformBenchRoot22R327P02HintChunk65 residueSplitUniformBenchRoot22R327P02HintChunk68
private def residueSplitUniformBenchRoot22R327P02HintChunk70 : LaneHints := (.node 3302695788547 [0] (.node 3302695739407 [20] (.node 3302695739395 [0] (.node 3302695714837 [1] (.node 3302695714828 [53] .empty .empty) .empty) (.node 3302695739404 [56] (.node 3302695739398 [4] .empty .empty) .empty)) (.node 3302695763974 [4] (.node 3302695739416 [2] (.node 3302695739413 [1] .empty .empty) .empty) (.node 3302695763992 [2] (.node 3302695763983 [20] .empty .empty) .empty))) (.node 3302695813135 [29] (.node 3302695813123 [0] (.node 3302695788565 [1] (.node 3302695788556 [53] .empty .empty) .empty) (.node 3302695813132 [56] (.node 3302695813126 [4] .empty .empty) .empty)) (.node 3302695837702 [4] (.node 3302695813144 [2] (.node 3302695813141 [1] .empty .empty) .empty) (.node 3302695837720 [2] (.node 3302695837711 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk71 : LaneHints := (.node 3302897025027 [0] (.node 3302897000451 [0] (.node 3302896992262 [4] (.node 3302896975896 [2] (.node 3302896975887 [17] .empty .empty) .empty) (.node 3302896992280 [2] (.node 3302896992271 [95] .empty .empty) .empty)) (.node 3302897000463 [32,40] (.node 3302897000460 [17] (.node 3302897000454 [4] .empty .empty) .empty) (.node 3302897000472 [2] (.node 3302897000469 [1] .empty .empty) .empty))) (.node 3302897065990 [4] (.node 3302897049606 [17] (.node 3302897025045 [1] (.node 3302897025036 [20] .empty .empty) .empty) (.node 3302897049624 [2] (.node 3302897049615 [37,63] .empty .empty) .empty)) (.node 3302897074179 [0] (.node 3302897066008 [2] (.node 3302897065999 [51] .empty .empty) .empty) (.node 3302897074182 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk72 : LaneHints := .node 3302896975878 [4] residueSplitUniformBenchRoot22R327P02HintChunk70 residueSplitUniformBenchRoot22R327P02HintChunk71
private def residueSplitUniformBenchRoot22R327P02HintChunk73 : LaneHints := (.node 3302897139736 [2] (.node 3302897098773 [1] (.node 3302897074200 [2] (.node 3302897074197 [1] (.node 3302897074191 [32,70] .empty .empty) .empty) (.node 3302897098764 [20] (.node 3302897098755 [0] .empty .empty) .empty)) (.node 3302897123352 [2] (.node 3302897123343 [76] (.node 3302897123334 [4] .empty .empty) .empty) (.node 3302897139727 [50] (.node 3302897139718 [4] .empty .empty) .empty))) (.node 3302897147928 [2] (.node 3302897147916 [76] (.node 3302897147910 [4] (.node 3302897147907 [0] .empty .empty) .empty) (.node 3302897147925 [1] (.node 3302897147919 [32,38] .empty .empty) .empty)) (.node 3302897172501 [1] (.node 3302897172492 [20] (.node 3302897172483 [0] .empty .empty) .empty) (.node 3303098294284 [17] (.node 3303098294275 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk74 : LaneHints := (.node 3303098392597 [1] (.node 3303098327061 [1] (.node 3303098318869 [1] (.node 3303098318860 [31,88,103] (.node 3303098318851 [0] .empty .empty) .empty) (.node 3303098327052 [64] (.node 3303098327043 [0] .empty .empty) .empty)) (.node 3303098368021 [1] (.node 3303098368012 [31,40] (.node 3303098368003 [0] .empty .empty) .empty) (.node 3303098392588 [29] (.node 3303098392579 [0] .empty .empty) .empty))) (.node 3303098441749 [1] (.node 3303098400789 [1] (.node 3303098400780 [64] (.node 3303098400771 [0] .empty .empty) .empty) (.node 3303098441740 [31,37] (.node 3303098441731 [0] .empty .empty) .empty)) (.node 3303098466325 [1] (.node 3303098466316 [31,47] (.node 3303098466307 [0] .empty .empty) .empty) (.node 3303098474499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk75 : LaneHints := .node 3303098294293 [1] residueSplitUniformBenchRoot22R327P02HintChunk73 residueSplitUniformBenchRoot22R327P02HintChunk74
private def residueSplitUniformBenchRoot22R327P02HintChunk76 : LaneHints := .node 3302897074188 [37] residueSplitUniformBenchRoot22R327P02HintChunk72 residueSplitUniformBenchRoot22R327P02HintChunk75
private def residueSplitUniformBenchRoot22R327P02HintChunk77 : LaneHints := .node 3302695714819 [0] residueSplitUniformBenchRoot22R327P02HintChunk69 residueSplitUniformBenchRoot22R327P02HintChunk76
private def residueSplitUniformBenchRoot22R327P02HintChunk78 : LaneHints := (.node 3303299678229 [1] (.node 3303299653638 [4] (.node 3303299629071 [62] (.node 3303299629062 [4] (.node 3303098474517 [1] .empty .empty) .empty) (.node 3303299653635 [0] (.node 3303299629080 [2] .empty .empty) .empty)) (.node 3303299653656 [2] (.node 3303299653653 [1] (.node 3303299653647 [47] .empty .empty) .empty) (.node 3303299678220 [29] (.node 3303299678211 [0] .empty .empty) .empty))) (.node 3303299727372 [90] (.node 3303299702808 [2] (.node 3303299702799 [62] (.node 3303299702790 [4] .empty .empty) .empty) (.node 3303299727366 [4] (.node 3303299727363 [0] .empty .empty) .empty)) (.node 3303299727384 [2] (.node 3303299727381 [1] (.node 3303299727375 [29] .empty .empty) .empty) (.node 3303299751948 [56] (.node 3303299751939 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk79 : LaneHints := (.node 3303500947459 [0] (.node 3303299801103 [72] (.node 3303299776536 [2] (.node 3303299776527 [62] (.node 3303299776518 [4] .empty .empty) .empty) (.node 3303299801094 [4] (.node 3303299801091 [0] .empty .empty) .empty)) (.node 3303299825667 [0] (.node 3303299801112 [2] (.node 3303299801109 [1] .empty .empty) .empty) (.node 3303299825685 [1] (.node 3303299825676 [56] .empty .empty) .empty))) (.node 3303500972047 [31,38] (.node 3303500972035 [0] (.node 3303500947477 [1] (.node 3303500947468 [40] .empty .empty) .empty) (.node 3303500972044 [37] (.node 3303500972038 [4] .empty .empty) .empty)) (.node 3303500980230 [4] (.node 3303500972056 [2] (.node 3303500972053 [1] .empty .empty) .empty) (.node 3303500980239 [70] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk80 : LaneHints := .node 3303299751957 [1] residueSplitUniformBenchRoot22R327P02HintChunk78 residueSplitUniformBenchRoot22R327P02HintChunk79
private def residueSplitUniformBenchRoot22R327P02HintChunk81 : LaneHints := (.node 3303501045784 [2] (.node 3303501021205 [1] (.node 3303500996632 [2] (.node 3303500996623 [32,37] (.node 3303500996614 [17] .empty .empty) .empty) (.node 3303501021196 [38] (.node 3303501021187 [0] .empty .empty) .empty)) (.node 3303501045772 [17] (.node 3303501045766 [4] (.node 3303501045763 [0] .empty .empty) .empty) (.node 3303501045781 [1] (.node 3303501045775 [31,71,72] .empty .empty) .empty))) (.node 3303501070360 [2] (.node 3303501053976 [2] (.node 3303501053967 [50] (.node 3303501053958 [4] .empty .empty) .empty) (.node 3303501070351 [17] (.node 3303501070342 [4] .empty .empty) .empty)) (.node 3303501094933 [1] (.node 3303501094924 [71,90] (.node 3303501094915 [0] .empty .empty) .empty) (.node 3303501119494 [4] (.node 3303501119491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk82 : LaneHints := (.node 3303702298645 [1] (.node 3303501127704 [2] (.node 3303501119512 [2] (.node 3303501119509 [1] (.node 3303501119503 [31,40] .empty .empty) .empty) (.node 3303501127695 [51] (.node 3303501127686 [4] .empty .empty) .empty)) (.node 3303501144088 [2] (.node 3303501144079 [32,76] (.node 3303501144070 [4] .empty .empty) .empty) (.node 3303702298636 [51] (.node 3303702298627 [0] .empty .empty) .empty))) (.node 3303702331413 [1] (.node 3303702306837 [1] (.node 3303702306828 [71,105] (.node 3303702306819 [0] .empty .empty) .empty) (.node 3303702331404 [17] (.node 3303702331395 [0] .empty .empty) .empty)) (.node 3303702372373 [1] (.node 3303702372364 [50] (.node 3303702372355 [0] .empty .empty) .empty) (.node 3303702380547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk83 : LaneHints := .node 3303501119500 [62] residueSplitUniformBenchRoot22R327P02HintChunk81 residueSplitUniformBenchRoot22R327P02HintChunk82
private def residueSplitUniformBenchRoot22R327P02HintChunk84 : LaneHints := .node 3303500980248 [2] residueSplitUniformBenchRoot22R327P02HintChunk80 residueSplitUniformBenchRoot22R327P02HintChunk83
private def residueSplitUniformBenchRoot22R327P02HintChunk85 : LaneHints := (.node 3303702478860 [87] (.node 3303702446092 [83,99] (.node 3303702405132 [37,40] (.node 3303702405123 [0] (.node 3303702380565 [1] .empty .empty) .empty) (.node 3303702446083 [0] (.node 3303702405141 [1] .empty .empty) .empty)) (.node 3303702454284 [29] (.node 3303702454275 [0] (.node 3303702446101 [1] .empty .empty) .empty) (.node 3303702478851 [0] (.node 3303702454293 [1] .empty .empty) .empty))) (.node 3303903625222 [4] (.node 3303903600652 [38] (.node 3303903600643 [0] (.node 3303702478869 [1] .empty .empty) .empty) (.node 3303903625219 [0] (.node 3303903600661 [1] .empty .empty) .empty)) (.node 3303903625237 [1] (.node 3303903625231 [29] (.node 3303903625228 [53] .empty .empty) .empty) (.node 3303903649798 [4] (.node 3303903625240 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk86 : LaneHints := (.node 3303903723535 [63] (.node 3303903698950 [4] (.node 3303903674380 [29] (.node 3303903674371 [0] (.node 3303903649816 [2] .empty .empty) .empty) (.node 3303903698947 [0] (.node 3303903674389 [1] .empty .empty) .empty)) (.node 3303903698965 [1] (.node 3303903698959 [47] (.node 3303903698956 [53] .empty .empty) .empty) (.node 3303903723526 [4] (.node 3303903698968 [2] .empty .empty) .empty))) (.node 3303903772678 [4] (.node 3303903748108 [47] (.node 3303903748099 [0] (.node 3303903723544 [2] .empty .empty) .empty) (.node 3303903772675 [0] (.node 3303903748117 [1] .empty .empty) .empty)) (.node 3303903772693 [1] (.node 3303903772687 [38] (.node 3303903772684 [53] .empty .empty) .empty) (.node 3303903772696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk87 : LaneHints := .node 3303903649807 [63] residueSplitUniformBenchRoot22R327P02HintChunk85 residueSplitUniformBenchRoot22R327P02HintChunk86
private def residueSplitUniformBenchRoot22R327P02HintChunk88 : LaneHints := (.node 3304104960015 [40] (.node 3304104951814 [4] (.node 3304104935430 [17] (.node 3303903797272 [2] (.node 3303903797263 [63] .empty .empty) .empty) (.node 3304104935448 [2] (.node 3304104935439 [31,37] .empty .empty) .empty)) (.node 3304104960003 [0] (.node 3304104951832 [2] (.node 3304104951823 [50] .empty .empty) .empty) (.node 3304104960012 [20] (.node 3304104960006 [4] .empty .empty) .empty))) (.node 3304105009158 [4] (.node 3304104984579 [0] (.node 3304104960024 [2] (.node 3304104960021 [1] .empty .empty) .empty) (.node 3304104984597 [1] (.node 3304104984588 [88,110] .empty .empty) .empty)) (.node 3304105025542 [4] (.node 3304105009176 [2] (.node 3304105009167 [31,70] .empty .empty) .empty) (.node 3304105025551 [96] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk89 : LaneHints := (.node 3304105082904 [2] (.node 3304105033752 [2] (.node 3304105033740 [20] (.node 3304105033734 [4] (.node 3304105033731 [0] .empty .empty) .empty) (.node 3304105033749 [1] (.node 3304105033743 [72] .empty .empty) .empty)) (.node 3304105058325 [1] (.node 3304105058316 [38] (.node 3304105058307 [0] .empty .empty) .empty) (.node 3304105082895 [17] (.node 3304105082886 [4] .empty .empty) .empty))) (.node 3304105107468 [17] (.node 3304105099288 [2] (.node 3304105099279 [51] (.node 3304105099270 [4] .empty .empty) .empty) (.node 3304105107462 [4] (.node 3304105107459 [0] .empty .empty) .empty)) (.node 3304105107480 [2] (.node 3304105107477 [1] (.node 3304105107471 [38] .empty .empty) .empty) (.node 3304105132035 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk90 : LaneHints := .node 3304105025560 [2] residueSplitUniformBenchRoot22R327P02HintChunk88 residueSplitUniformBenchRoot22R327P02HintChunk89
private def residueSplitUniformBenchRoot22R327P02HintChunk91 : LaneHints := .node 3303903797254 [4] residueSplitUniformBenchRoot22R327P02HintChunk87 residueSplitUniformBenchRoot22R327P02HintChunk90
private def residueSplitUniformBenchRoot22R327P02HintChunk92 : LaneHints := .node 3303702380556 [47] residueSplitUniformBenchRoot22R327P02HintChunk84 residueSplitUniformBenchRoot22R327P02HintChunk91
private def residueSplitUniformBenchRoot22R327P02HintChunk93 : LaneHints := .node 3303098474508 [64] residueSplitUniformBenchRoot22R327P02HintChunk77 residueSplitUniformBenchRoot22R327P02HintChunk92
private def residueSplitUniformBenchRoot22R327P02HintChunk94 : LaneHints := (.node 4400999702594 [16] (.node 4400999481410 [16] (.node 4400999333954 [15] (.node 4400999333900 [21] (.node 3304105132053 [1] .empty .empty) .empty) (.node 4400999481383 [15] (.node 4400999481356 [75] .empty .empty) .empty)) (.node 4400999555138 [15] (.node 4400999555111 [21] (.node 4400999555084 [16] .empty .empty) .empty) (.node 4400999702567 [15] (.node 4400999702540 [67] .empty .empty) .empty))) (.node 4400999923778 [16] (.node 4400999776322 [21] (.node 4400999776295 [80] (.node 4400999776268 [16] .empty .empty) .empty) (.node 4400999923751 [15] (.node 4400999923724 [74] .empty .empty) .empty)) (.node 4402811281474 [67] (.node 4402811281447 [16] (.node 4402811281420 [15] .empty .empty) .empty) (.node 4402811428903 [15] (.node 4402811428876 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk95 : LaneHints := (.node 4402811871298 [16] (.node 4402811650114 [21] (.node 4402811502658 [75] (.node 4402811502631 [16] (.node 4402811502604 [15] .empty .empty) .empty) (.node 4402811650087 [15] (.node 4402811650060 [91] .empty .empty) .empty)) (.node 4402811723842 [74] (.node 4402811723815 [16] (.node 4402811723788 [15] .empty .empty) .empty) (.node 4402811871271 [21] (.node 4402811871244 [80,91] .empty .empty) .empty))) (.node 4404623360066 [15] (.node 4404623212610 [21] (.node 4404623212583 [16] (.node 4404623212556 [15] .empty .empty) .empty) (.node 4404623360039 [67] (.node 4404623360012 [16] .empty .empty) .empty)) (.node 4404623433794 [80] (.node 4404623433767 [16] (.node 4404623433740 [21] .empty .empty) .empty) (.node 4404623581196 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk96 : LaneHints := .node 4402811428930 [16] residueSplitUniformBenchRoot22R327P02HintChunk94 residueSplitUniformBenchRoot22R327P02HintChunk95
private def residueSplitUniformBenchRoot22R327P02HintChunk97 : LaneHints := (.node 4406435307586 [21] (.node 4404623802434 [15] (.node 4404623654951 [21] (.node 4404623654924 [15] (.node 4404623581250 [15] .empty .empty) .empty) (.node 4404623802407 [75] (.node 4404623802380 [16] .empty .empty) .empty)) (.node 4406435160130 [16] (.node 4406435160103 [15] (.node 4406435160076 [74] .empty .empty) .empty) (.node 4406435307559 [80] (.node 4406435307532 [16] .empty .empty) .empty))) (.node 4406435528770 [15] (.node 4406435381314 [16] (.node 4406435381287 [15] (.node 4406435381260 [67] .empty .empty) .empty) (.node 4406435528743 [21] (.node 4406435528716 [16] .empty .empty) .empty)) (.node 4406435602498 [16] (.node 4406435602471 [15] (.node 4406435602444 [75] .empty .empty) .empty) (.node 4406435749954 [15] (.node 4406435749900 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk98 : LaneHints := (.node 4408247533580 [21] (.node 4408247312396 [91] (.node 4408247238668 [15] (.node 4408247091266 [16] (.node 4408247091239 [21] .empty .empty) .empty) (.node 4408247238722 [74] (.node 4408247238695 [16] .empty .empty) .empty)) (.node 4408247459852 [15] (.node 4408247312450 [21] (.node 4408247312423 [15] .empty .empty) .empty) (.node 4408247459906 [75] (.node 4408247459879 [16] .empty .empty) .empty))) (.node 4410059038732 [16] (.node 4408247681036 [15] (.node 4408247533634 [16] (.node 4408247533607 [15] .empty .empty) .empty) (.node 4408247681090 [67] (.node 4408247681063 [16] .empty .empty) .empty)) (.node 4410059186188 [15] (.node 4410059038786 [15] (.node 4410059038759 [75] .empty .empty) .empty) (.node 4410059186215 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk99 : LaneHints := .node 4408247091212 [80,91] residueSplitUniformBenchRoot22R327P02HintChunk97 residueSplitUniformBenchRoot22R327P02HintChunk98
private def residueSplitUniformBenchRoot22R327P02HintChunk100 : LaneHints := .node 4404623581223 [74] residueSplitUniformBenchRoot22R327P02HintChunk96 residueSplitUniformBenchRoot22R327P02HintChunk99
private def residueSplitUniformBenchRoot22R327P02HintChunk101 : LaneHints := (.node 5500510961703 [39] (.node 4410059481100 [16] (.node 4410059407372 [21] (.node 4410059259970 [15] (.node 4410059259943 [74] .empty .empty) .empty) (.node 4410059407426 [80] (.node 4410059407399 [16] .empty .empty) .empty)) (.node 4410059628556 [15] (.node 4410059481154 [15] (.node 4410059481127 [67] .empty .empty) .empty) (.node 4410059628610 [21] (.node 4410059628583 [16] .empty .empty) .empty))) (.node 5500511625255 [11] (.node 5500511404071 [8] (.node 5500510961865 [11] (.node 5500510961784 [8] .empty .empty) .empty) (.node 5500511404233 [12] (.node 5500511404152 [109] .empty .empty) .empty)) (.node 5500512067623 [12] (.node 5500511625417 [77] (.node 5500511625336 [8] .empty .empty) .empty) (.node 5500512288807 [39] (.node 5500512067785 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk102 : LaneHints := (.node 5504135725203 [9] (.node 5504135061651 [9] (.node 5500512731256 [12] (.node 5500512731175 [8] (.node 5500512288969 [69] .empty .empty) .empty) (.node 5504135061570 [12] (.node 5500512731337 [10] .empty .empty) .empty)) (.node 5504135282835 [9] (.node 5504135282754 [8] (.node 5504135061732 [8] .empty .empty) .empty) (.node 5504135725122 [73] (.node 5504135282916 [10] .empty .empty) .empty))) (.node 5504136388755 [9] (.node 5504135946387 [9] (.node 5504135946306 [8] (.node 5504135725284 [8] .empty .empty) .empty) (.node 5504136388674 [73] (.node 5504135946468 [11] .empty .empty) .empty)) (.node 5504136609939 [9] (.node 5504136609858 [11] (.node 5504136388836 [12] .empty .empty) .empty) (.node 5504136610020 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk103 : LaneHints := .node 5500512288888 [11] residueSplitUniformBenchRoot22R327P02HintChunk101 residueSplitUniformBenchRoot22R327P02HintChunk102
private def residueSplitUniformBenchRoot22R327P02HintChunk104 : LaneHints := (.node 5505948262439 [12] (.node 5505947598887 [39] (.node 5505947377703 [8] (.node 5505946935497 [12] (.node 5505946935416 [10] .empty .empty) .empty) (.node 5505947377865 [11] (.node 5505947377784 [106] .empty .empty) .empty)) (.node 5505948041255 [8] (.node 5505947599049 [8] (.node 5505947598968 [12] .empty .empty) .empty) (.node 5505948041417 [10] (.node 5505948041336 [11] .empty .empty) .empty))) (.node 5509570814018 [73] (.node 5505948704807 [11] (.node 5505948262601 [8] (.node 5505948262520 [10] .empty .empty) .empty) (.node 5505948704969 [10] (.node 5505948704888 [69] .empty .empty) .empty)) (.node 5509571035202 [12] (.node 5509570814180 [8] (.node 5509570814099 [9] .empty .empty) .empty) (.node 5509571035283 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk105 : LaneHints := (.node 5509572362468 [61] (.node 5509571698916 [12] (.node 5509571477732 [8] (.node 5509571477651 [9] (.node 5509571477570 [11] .empty .empty) .empty) (.node 5509571698835 [9] (.node 5509571698754 [10] .empty .empty) .empty)) (.node 5509572141284 [11] (.node 5509572141203 [9] (.node 5509572141122 [69] .empty .empty) .empty) (.node 5509572362387 [9] (.node 5509572362306 [10] .empty .empty) .empty))) (.node 5511383040201 [77] (.node 5511382597833 [8] (.node 5511382597752 [11] (.node 5511382597671 [39] .empty .empty) .empty) (.node 5511383040120 [12] (.node 5511383040039 [39] .empty .empty) .empty)) (.node 5511383261385 [11] (.node 5511383261304 [10] (.node 5511383261223 [39] .empty .empty) .empty) (.node 5511383703591 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk106 : LaneHints := .node 5509571035364 [61] residueSplitUniformBenchRoot22R327P02HintChunk104 residueSplitUniformBenchRoot22R327P02HintChunk105
private def residueSplitUniformBenchRoot22R327P02HintChunk107 : LaneHints := .node 5505946935335 [39] residueSplitUniformBenchRoot22R327P02HintChunk103 residueSplitUniformBenchRoot22R327P02HintChunk106
private def residueSplitUniformBenchRoot22R327P02HintChunk108 : LaneHints := .node 4410059259916 [16] residueSplitUniformBenchRoot22R327P02HintChunk100 residueSplitUniformBenchRoot22R327P02HintChunk107
private def residueSplitUniformBenchRoot22R327P02HintChunk109 : LaneHints := (.node 5515006918803 [9] (.node 5511384367224 [8] (.node 5511383924856 [10] (.node 5511383924775 [11] (.node 5511383703753 [12] .empty .empty) .empty) (.node 5511384367143 [12] (.node 5511383924937 [8] .empty .empty) .empty)) (.node 5515006697619 [9] (.node 5515006697538 [8] (.node 5511384367305 [77] .empty .empty) .empty) (.node 5515006918722 [11] (.node 5515006697700 [12] .empty .empty) .empty))) (.node 5515007582355 [9] (.node 5515007361171 [9] (.node 5515007361090 [12] (.node 5515006918884 [61] .empty .empty) .empty) (.node 5515007582274 [10] (.node 5515007361252 [10] .empty .empty) .empty)) (.node 5515008024723 [9] (.node 5515008024642 [8] (.node 5515007582436 [61] .empty .empty) .empty) (.node 5515008245826 [10] (.node 5515008024804 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk110 : LaneHints := (.node 5516819677385 [77] (.node 5516819013752 [11] (.node 5516818571384 [12] (.node 5516818571303 [8] (.node 5515008245988 [11] .empty .empty) .empty) (.node 5516819013671 [39] (.node 5516818571465 [10] .empty .empty) .empty)) (.node 5516819235017 [10] (.node 5516819234855 [12] (.node 5516819013833 [69] .empty .empty) .empty) (.node 5516819677304 [8] (.node 5516819677223 [11] .empty .empty) .empty))) (.node 5516820340937 [11] (.node 5516819898569 [12] (.node 5516819898488 [109] (.node 5516819898407 [8] .empty .empty) .empty) (.node 5516820340856 [8] (.node 5516820340775 [39] .empty .empty) .empty)) (.node 5520442450148 [10] (.node 5520442450067 [9] (.node 5520442449986 [11] .empty .empty) .empty) (.node 5520442671170 [73] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk111 : LaneHints := .node 5515008245907 [9] residueSplitUniformBenchRoot22R327P02HintChunk109 residueSplitUniformBenchRoot22R327P02HintChunk110
private def residueSplitUniformBenchRoot22R327P02HintChunk112 : LaneHints := (.node 5520443998355 [9] (.node 5520443334803 [9] (.node 5520443113619 [9] (.node 5520443113538 [8] (.node 5520442671332 [12] .empty .empty) .empty) (.node 5520443334722 [73] (.node 5520443113700 [11] .empty .empty) .empty)) (.node 5520443777171 [9] (.node 5520443777090 [8] (.node 5520443334884 [8] .empty .empty) .empty) (.node 5520443998274 [12] (.node 5520443777252 [10] .empty .empty) .empty))) (.node 5522254676088 [10] (.node 5522254233720 [69] (.node 5522254233639 [11] (.node 5520443998436 [8] .empty .empty) .empty) (.node 5522254676007 [12] (.node 5522254233801 [10] .empty .empty) .empty)) (.node 5522254897272 [11] (.node 5522254897191 [8] (.node 5522254676169 [8] .empty .empty) .empty) (.node 5522255339559 [39] (.node 5522254897353 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk113 : LaneHints := (.node 5525878554771 [9] (.node 5522256003192 [10] (.node 5522255560824 [106] (.node 5522255560743 [8] (.node 5522255339721 [8] .empty .empty) .empty) (.node 5522256003111 [39] (.node 5522255560905 [11] .empty .empty) .empty)) (.node 5525878333587 [9] (.node 5525878333506 [10] (.node 5522256003273 [12] .empty .empty) .empty) (.node 5525878554690 [69] (.node 5525878333668 [61] .empty .empty) .empty))) (.node 5525879218323 [9] (.node 5525878997139 [9] (.node 5525878997058 [10] (.node 5525878554852 [11] .empty .empty) .empty) (.node 5525879218242 [11] (.node 5525878997220 [12] .empty .empty) .empty)) (.node 5525879660691 [9] (.node 5525879660610 [12] (.node 5525879218404 [8] .empty .empty) .empty) (.node 5525879660772 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk114 : LaneHints := .node 5522255339640 [12] residueSplitUniformBenchRoot22R327P02HintChunk112 residueSplitUniformBenchRoot22R327P02HintChunk113
private def residueSplitUniformBenchRoot22R327P02HintChunk115 : LaneHints := .node 5520442671251 [9] residueSplitUniformBenchRoot22R327P02HintChunk111 residueSplitUniformBenchRoot22R327P02HintChunk114
private def residueSplitUniformBenchRoot22R327P02HintChunk116 : LaneHints := (.node 5527691313191 [39] (.node 5527690649639 [11] (.node 5527690207271 [12] (.node 5525879881956 [8] (.node 5525879881875 [9] .empty .empty) .empty) (.node 5527690207433 [77] (.node 5527690207352 [8] .empty .empty) .empty)) (.node 5527690870823 [39] (.node 5527690649801 [8] (.node 5527690649720 [10] .empty .empty) .empty) (.node 5527690870985 [12] (.node 5527690870904 [8] .empty .empty) .empty))) (.node 5527691976743 [39] (.node 5527691534375 [39] (.node 5527691313353 [11] (.node 5527691313272 [10] .empty .empty) .empty) (.node 5527691534537 [77] (.node 5527691534456 [12] .empty .empty) .empty)) (.node 5531314085954 [10] (.node 5527691976905 [8] (.node 5527691976824 [11] .empty .empty) .empty) (.node 5531314086116 [11] (.node 5531314086035 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk117 : LaneHints := (.node 5531315634242 [8] (.node 5531314970690 [12] (.node 5531314749506 [10] (.node 5531314307300 [10] (.node 5531314307219 [9] .empty .empty) .empty) (.node 5531314749668 [61] (.node 5531314749587 [9] .empty .empty) .empty)) (.node 5531315413058 [11] (.node 5531314970852 [10] (.node 5531314970771 [9] .empty .empty) .empty) (.node 5531315413220 [61] (.node 5531315413139 [9] .empty .empty) .empty))) (.node 6600025686136 [34] (.node 6600023695480 [34] (.node 5531315634404 [12] (.node 5531315634323 [9] .empty .empty) .empty) (.node 6600023695966 [33] (.node 6600023695723 [35] .empty .empty) .empty)) (.node 6600027676792 [34] (.node 6600025686622 [33] (.node 6600025686379 [35] .empty .empty) .empty) (.node 6600027677035 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk118 : LaneHints := .node 5531314307138 [8] residueSplitUniformBenchRoot22R327P02HintChunk116 residueSplitUniformBenchRoot22R327P02HintChunk117
private def residueSplitUniformBenchRoot22R327P02HintChunk119 : LaneHints := (.node 6632638603870 [33] (.node 6616332853854 [33] (.node 6616330863198 [33] (.node 6616330862955 [35] (.node 6616330862712 [34] .empty .empty) .empty) (.node 6616332853611 [35] (.node 6616332853368 [34] .empty .empty) .empty)) (.node 6616334844510 [33] (.node 6616334844267 [35] (.node 6616334844024 [34] .empty .empty) .empty) (.node 6632638603627 [35] (.node 6632638603384 [34] .empty .empty) .empty))) (.node 6632642585182 [33] (.node 6632640594526 [33] (.node 6632640594283 [35] (.node 6632640594040 [34] .empty .empty) .empty) (.node 6632642584939 [35] (.node 6632642584696 [34] .empty .empty) .empty)) (.node 6648945771102 [33] (.node 6648945770859 [35] (.node 6648945770616 [34] .empty .empty) .empty) (.node 6648947761272 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk120 : LaneHints := (.node 6665257492843 [35] (.node 6665253511531 [35] (.node 6648949752171 [35] (.node 6648949751928 [34] (.node 6648947761758 [33] .empty .empty) .empty) (.node 6665253511288 [34] (.node 6648949752414 [33] .empty .empty) .empty)) (.node 6665255502187 [35] (.node 6665255501944 [34] (.node 6665253511774 [33] .empty .empty) .empty) (.node 6665257492600 [34] (.node 6665255502430 [33] .empty .empty) .empty))) (.node 6681562669419 [35] (.node 6681560678763 [35] (.node 6681560678520 [34] (.node 6665257493086 [33] .empty .empty) .empty) (.node 6681562669176 [34] (.node 6681560679006 [33] .empty .empty) .empty)) (.node 6681564660075 [35] (.node 6681564659832 [34] (.node 6681562669662 [33] .empty .empty) .empty) (.node 6681564660318 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P02HintChunk121 : LaneHints := .node 6648947761515 [35] residueSplitUniformBenchRoot22R327P02HintChunk119 residueSplitUniformBenchRoot22R327P02HintChunk120
private def residueSplitUniformBenchRoot22R327P02HintChunk122 : LaneHints := .node 6600027677278 [33] residueSplitUniformBenchRoot22R327P02HintChunk118 residueSplitUniformBenchRoot22R327P02HintChunk121
private def residueSplitUniformBenchRoot22R327P02HintChunk123 : LaneHints := .node 5525879881794 [73] residueSplitUniformBenchRoot22R327P02HintChunk115 residueSplitUniformBenchRoot22R327P02HintChunk122
private def residueSplitUniformBenchRoot22R327P02HintChunk124 : LaneHints := .node 5511383703672 [8] residueSplitUniformBenchRoot22R327P02HintChunk108 residueSplitUniformBenchRoot22R327P02HintChunk123
private def residueSplitUniformBenchRoot22R327P02HintChunk125 : LaneHints := .node 3304105132044 [40] residueSplitUniformBenchRoot22R327P02HintChunk93 residueSplitUniformBenchRoot22R327P02HintChunk124
private def residueSplitUniformBenchRoot22R327P02HintChunk126 : LaneHints := .node 3302091816984 [2] residueSplitUniformBenchRoot22R327P02HintChunk62 residueSplitUniformBenchRoot22R327P02HintChunk125
def residueSplitUniformBenchRoot22R327P02Hints : LaneHints := residueSplitUniformBenchRoot22R327P02HintChunk126
theorem residueSplitUniformBenchRoot22R327P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R327P02Atoms residueSplitUniformBenchRoot22R327P02Hints) 6 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R327P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R327P02Atoms residueSplitUniformBenchRoot22R327P02Hints) 6 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R327
namespace Tetrahedral.Stage3.Astra22R327
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R327P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R327P02Shot8,residueSplitUniformBenchRoot22R327P02Shot4,residueSplitUniformBenchRoot22R327P02Shot12,residueSplitUniformBenchRoot22R327P02Shot18,residueSplitUniformBenchRoot22R327P02Shot0,residueSplitUniformBenchRoot22R327P02Shot21,residueSplitUniformBenchRoot22R327P02Shot25,residueSplitUniformBenchRoot22R327P03Shot1,residueSplitUniformBenchRoot22R327P02Shot11,residueSplitUniformBenchRoot22R327P03Shot18,residueSplitUniformBenchRoot22R327P01Shot9,residueSplitUniformBenchRoot22R327P01Shot10,residueSplitUniformBenchRoot22R327P02Shot32,residueSplitUniformBenchRoot22R327P03Shot31,residueSplitUniformBenchRoot22R327P03Shot65,residueSplitUniformBenchRoot22R327P02Shot67,residueSplitUniformBenchRoot22R327P03Shot55,residueSplitUniformBenchRoot22R327P02Shot68,residueSplitUniformBenchRoot22R327P02Shot43,residueSplitUniformBenchRoot22R327P02Shot44,residueSplitUniformBenchRoot22R327P02Shot57,residueSplitUniformBenchRoot22R327P02Shot20,residueSplitUniformBenchRoot22R327P02Shot33,residueSplitUniformBenchRoot22R327P02Shot39,residueSplitUniformBenchRoot22R327P02Shot40,residueSplitUniformBenchRoot22R327P03Shot26,residueSplitUniformBenchRoot22R327P02Shot38,residueSplitUniformBenchRoot22R327P02Shot48,residueSplitUniformBenchRoot22R327P03Shot45,residueSplitUniformBenchRoot22R327P01Shot0,residueSplitUniformBenchRoot22R327P01Shot1,residueSplitUniformBenchRoot22R327P01Shot2,residueSplitUniformBenchRoot22R327P01Shot3,residueSplitUniformBenchRoot22R327P02Shot9,residueSplitUniformBenchRoot22R327P01Shot6,residueSplitUniformBenchRoot22R327P01Shot7,residueSplitUniformBenchRoot22R327P02Shot30,residueSplitUniformBenchRoot22R327P03Shot30,residueSplitUniformBenchRoot22R327P02Shot42,residueSplitUniformBenchRoot22R327P01Shot28,residueSplitUniformBenchRoot22R327P03Shot105,residueSplitUniformBenchRoot22R327P02Shot27,residueSplitUniformBenchRoot22R327P02Shot29,residueSplitUniformBenchRoot22R327P02Shot69,residueSplitUniformBenchRoot22R327P02Shot84,residueSplitUniformBenchRoot22R327P02Shot103,residueSplitUniformBenchRoot22R327P02Shot109,residueSplitUniformBenchRoot22R327P02Shot13,residueSplitUniformBenchRoot22R327P01Shot4,residueSplitUniformBenchRoot22R327P01Shot5,residueSplitUniformBenchRoot22R327P02Shot47,residueSplitUniformBenchRoot22R327P02Shot50,residueSplitUniformBenchRoot22R327P02Shot52,residueSplitUniformBenchRoot22R327P02Shot59,residueSplitUniformBenchRoot22R327P03Shot63,residueSplitUniformBenchRoot22R327P01Shot30,residueSplitUniformBenchRoot22R327P02Shot124,residueSplitUniformBenchRoot22R327P01Shot14,residueSplitUniformBenchRoot22R327P01Shot15,residueSplitUniformBenchRoot22R327P03Shot75,residueSplitUniformBenchRoot22R327P02Shot65,residueSplitUniformBenchRoot22R327P02Shot66,residueSplitUniformBenchRoot22R327P02Shot72,residueSplitUniformBenchRoot22R327P02Shot90,residueSplitUniformBenchRoot22R327P02Shot95,residueSplitUniformBenchRoot22R327P01Shot8,residueSplitUniformBenchRoot22R327P03Shot53,residueSplitUniformBenchRoot22R327P01Shot27,residueSplitUniformBenchRoot22R327P02Shot87,residueSplitUniformBenchRoot22R327P02Shot94,residueSplitUniformBenchRoot22R327P03Shot100,residueSplitUniformBenchRoot22R327P02Shot121,residueSplitUniformBenchRoot22R327P02Shot125,residueSplitUniformBenchRoot22R327P03Shot57,residueSplitUniformBenchRoot22R327P01Shot21,residueSplitUniformBenchRoot22R327P01Shot22,residueSplitUniformBenchRoot22R327P03Shot70,residueSplitUniformBenchRoot22R327P01Shot23,residueSplitUniformBenchRoot22R327P02Shot71,residueSplitUniformBenchRoot22R327P01Shot24,residueSplitUniformBenchRoot22R327P02Shot81,residueSplitUniformBenchRoot22R327P02Shot88,residueSplitUniformBenchRoot22R327P02Shot97,residueSplitUniformBenchRoot22R327P01Shot31,residueSplitUniformBenchRoot22R327P02Shot116,residueSplitUniformBenchRoot22R327P01Shot34,residueSplitUniformBenchRoot22R327P03Shot132,residueSplitUniformBenchRoot22R327P01Shot36,residueSplitUniformBenchRoot22R327P01Shot18,residueSplitUniformBenchRoot22R327P01Shot19,residueSplitUniformBenchRoot22R327P01Shot20,residueSplitUniformBenchRoot22R327P02Shot63,residueSplitUniformBenchRoot22R327P03Shot68,residueSplitUniformBenchRoot22R327P01Shot25,residueSplitUniformBenchRoot22R327P01Shot26,residueSplitUniformBenchRoot22R327P03Shot85,residueSplitUniformBenchRoot22R327P03Shot88,residueSplitUniformBenchRoot22R327P03Shot89,residueSplitUniformBenchRoot22R327P03Shot91,residueSplitUniformBenchRoot22R327P01Shot29,residueSplitUniformBenchRoot22R327P02Shot98,residueSplitUniformBenchRoot22R327P02Shot101,residueSplitUniformBenchRoot22R327P02Shot102,residueSplitUniformBenchRoot22R327P03Shot103,residueSplitUniformBenchRoot22R327P02Shot106,residueSplitUniformBenchRoot22R327P03Shot110,residueSplitUniformBenchRoot22R327P03Shot112,residueSplitUniformBenchRoot22R327P02Shot110,residueSplitUniformBenchRoot22R327P02Shot111,residueSplitUniformBenchRoot22R327P02Shot112,residueSplitUniformBenchRoot22R327P01Shot32,residueSplitUniformBenchRoot22R327P01Shot33,residueSplitUniformBenchRoot22R327P03Shot123,residueSplitUniformBenchRoot22R327P02Shot129,residueSplitUniformBenchRoot22R327P02Shot131]
def residueSplitUniformBenchRoot22R327P03Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(153),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨6,0,64,1,(42),301510,118,27,9,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744069414584320⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R327P03Same : residueSplitUniformBenchRoot22R327P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R327P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R327P03HintChunk0 : LaneHints := (.node 1101592002562 [83] (.node 1101524901890 [57,58] (.node 1101524893698 [33,57,83] (.node 1101524893697 [47,58] (.node 1101524893696 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101524901889 [47,81] (.node 1101524901888 [29,30,31,32,33,34,35] .empty .empty) .empty)) (.node 1101524910082 [29,30,31,32,33,34,35] (.node 1101524910081 [47,58] (.node 1101524910080 [65] .empty .empty) .empty) (.node 1101592002561 [29,30,31,32,33,34,35] (.node 1101592002560 [110,111] .empty .empty) .empty))) (.node 1101659111425 [47,58] (.node 1101592018945 [29,30,31,32,48,49,34,35] (.node 1101592010753 [33,47,65] (.node 1101592010752 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101659111424 [33,57] (.node 1101592018946 [33,58] .empty .empty) .empty)) (.node 1101659119617 [33,47,81] (.node 1101659119616 [57] (.node 1101659111426 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101659119618 [29,30,31,32,48,49,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk1 : LaneHints := (.node 1101793329152 [110,111] (.node 1101726228480 [65] (.node 1101726220288 [29,30,31,32,48,49,34,35] (.node 1101659127810 [65] (.node 1101659127809 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101726220290 [33,57,83] (.node 1101726220289 [47,58] .empty .empty) .empty)) (.node 1101726236672 [29,30,31,32,33,34,35] (.node 1101726228482 [29,30,31,32,33,34,35] (.node 1101726228481 [47,58] .empty .empty) .empty) (.node 1101726236674 [57,58] (.node 1101726236673 [47,81] .empty .empty) .empty))) (.node 1101793345537 [33,47,65] (.node 1101793337345 [29,30,31,32,48,49,34,35] (.node 1101793329154 [83] (.node 1101793329153 [29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101793345536 [29,30,31,32,48,49,34,35] (.node 1101793337346 [33,58] .empty .empty) .empty)) (.node 1101860438018 [29,30,31,32,48,49,34,35] (.node 1101860438017 [47,58] (.node 1101860438016 [33,57] .empty .empty) .empty) (.node 1101860446208 [33,57] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk2 : LaneHints := .node 1101659127808 [33,57] residueSplitUniformBenchRoot22R327P03HintChunk0 residueSplitUniformBenchRoot22R327P03HintChunk1
private def residueSplitUniformBenchRoot22R327P03HintChunk3 : LaneHints := (.node 2201103630336 [2] (.node 2201036529668 [86] (.node 1101860454401 [33,47,81] (.node 1101860454400 [57] (.node 1101860446210 [65] .empty .empty) .empty) (.node 2201036529665 [22] (.node 1101860454402 [29,30,31,32,48,49,34,35] .empty .empty) .empty)) (.node 2201036554247 [4] (.node 2201036554241 [22] (.node 2201036529671 [4] .empty .empty) .empty) (.node 2201036578823 [4] (.node 2201036578817 [22] .empty .empty) .empty))) (.node 2201103646720 [2] (.node 2201103638530 [37] (.node 2201103630342 [11] (.node 2201103630339 [88,89,90,74,75,77,79,67,39] .empty .empty) .empty) (.node 2201103638536 [4] (.node 2201103638533 [36] .empty .empty) .empty)) (.node 2201103654912 [2] (.node 2201103646726 [4] (.node 2201103646723 [85,87] .empty .empty) .empty) (.node 2201103654915 [38,74,75,60,67,99] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk4 : LaneHints := (.node 2201103687685 [37] (.node 2201103671302 [4] (.node 2201103663112 [37] (.node 2201103663109 [4] (.node 2201103663106 [36] .empty .empty) .empty) (.node 2201103671299 [50] (.node 2201103671296 [2] .empty .empty) .empty)) (.node 2201103679494 [11] (.node 2201103679491 [50] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687682 [4] .empty .empty))) (.node 2201170739203 [56] (.node 2201103695875 [112,85,86,87] (.node 2201103695872 [2] (.node 2201103687688 [36] .empty .empty) .empty) (.node 2201170739200 [2] (.node 2201103695878 [4] .empty .empty) .empty)) (.node 2201170747393 [11] (.node 2201170747392 [2] (.node 2201170739206 [6] .empty .empty) .empty) (.node 2201170747396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk5 : LaneHints := .node 2201103654918 [11] residueSplitUniformBenchRoot22R327P03HintChunk3 residueSplitUniformBenchRoot22R327P03HintChunk4
private def residueSplitUniformBenchRoot22R327P03HintChunk6 : LaneHints := .node 1101860446209 [29,30,31,32,48,49,34,35] residueSplitUniformBenchRoot22R327P03HintChunk2 residueSplitUniformBenchRoot22R327P03HintChunk5
private def residueSplitUniformBenchRoot22R327P03HintChunk7 : LaneHints := (.node 2201170771974 [51,52,53,43] (.node 2201170763779 [6] (.node 2201170755587 [6] (.node 2201170755584 [2] (.node 2201170747399 [12] .empty .empty) .empty) (.node 2201170763776 [2] (.node 2201170755590 [12] .empty .empty) .empty)) (.node 2201170771969 [11] (.node 2201170771968 [2] (.node 2201170763782 [12] .empty .empty) .empty) (.node 2201170771972 [6] (.node 2201170771971 [62] .empty .empty) .empty))) (.node 2201170788355 [12] (.node 2201170780163 [102] (.node 2201170780160 [2] (.node 2201170771975 [12] .empty .empty) .empty) (.node 2201170788352 [2] (.node 2201170780166 [6] .empty .empty) .empty)) (.node 2201170796545 [11] (.node 2201170796544 [2] (.node 2201170788358 [56] .empty .empty) .empty) (.node 2201170796547 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk8 : LaneHints := (.node 2201237889031 [22] (.node 2201237864449 [53] (.node 2201170804736 [2] (.node 2201170796551 [12] (.node 2201170796550 [51,52,53,43] .empty .empty) .empty) (.node 2201170804742 [50] (.node 2201170804739 [12] .empty .empty) .empty)) (.node 2201237889025 [53] (.node 2201237864455 [22] (.node 2201237864452 [4] .empty .empty) .empty) (.node 2201237889028 [4] .empty .empty))) (.node 2201304956934 [38,79,93,94,67,55] (.node 2201237913607 [22] (.node 2201237913604 [4] (.node 2201237913601 [53] .empty .empty) .empty) (.node 2201304956931 [10] (.node 2201304956928 [2] .empty .empty) .empty)) (.node 2201304965126 [22] (.node 2201304965123 [4] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk9 : LaneHints := .node 2201170796548 [6] residueSplitUniformBenchRoot22R327P03HintChunk7 residueSplitUniformBenchRoot22R327P03HintChunk8
private def residueSplitUniformBenchRoot22R327P03HintChunk10 : LaneHints := (.node 2201305006083 [10] (.node 2201304989699 [4] (.node 2201304981507 [10] (.node 2201304981504 [2] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304981510 [50] .empty .empty) .empty)) (.node 2201304997893 [37] (.node 2201304997890 [4] (.node 2201304989702 [22] .empty .empty) .empty) (.node 2201305006080 [2] (.node 2201304997896 [36] .empty .empty) .empty))) (.node 2201305022469 [4] (.node 2201305014275 [4] (.node 2201305014272 [2] (.node 2201305006086 [60,43,77] .empty .empty) .empty) (.node 2201305022466 [36] (.node 2201305014278 [22] .empty .empty) .empty)) (.node 2201372065795 [6] (.node 2201372065792 [2] (.node 2201305022472 [37] .empty .empty) .empty) (.node 2201372065798 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk11 : LaneHints := (.node 2201372090374 [6] (.node 2201372082180 [11] (.node 2201372082176 [2] (.node 2201372073990 [6] (.node 2201372073987 [60,39] .empty .empty) .empty) (.node 2201372082179 [43,55] (.node 2201372082177 [6] .empty .empty) .empty)) (.node 2201372090368 [2] (.node 2201372082183 [10] (.node 2201372082182 [38,72] .empty .empty) .empty) (.node 2201372090371 [39] .empty .empty))) (.node 2201372106755 [43] (.node 2201372098566 [12] (.node 2201372098563 [6] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106753 [6] (.node 2201372106752 [2] .empty .empty) .empty)) (.node 2201372106759 [10] (.node 2201372106758 [38,71,72] (.node 2201372106756 [11] .empty .empty) .empty) (.node 2201372114944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk12 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot22R327P03HintChunk10 residueSplitUniformBenchRoot22R327P03HintChunk11
private def residueSplitUniformBenchRoot22R327P03HintChunk13 : LaneHints := .node 2201304973317 [36] residueSplitUniformBenchRoot22R327P03HintChunk9 residueSplitUniformBenchRoot22R327P03HintChunk12
private def residueSplitUniformBenchRoot22R327P03HintChunk14 : LaneHints := .node 2201170747398 [51,52,53,43] residueSplitUniformBenchRoot22R327P03HintChunk6 residueSplitUniformBenchRoot22R327P03HintChunk13
private def residueSplitUniformBenchRoot22R327P03HintChunk15 : LaneHints := (.node 2201439182852 [22] (.node 2201372131329 [6] (.node 2201372123139 [12] (.node 2201372123136 [2] (.node 2201372114950 [39] .empty .empty) .empty) (.node 2201372131328 [2] (.node 2201372123142 [39] .empty .empty) .empty)) (.node 2201372131334 [38,62,55] (.node 2201372131332 [11] (.node 2201372131331 [43] .empty .empty) .empty) (.node 2201439182849 [4] (.node 2201372131335 [10] .empty .empty) .empty))) (.node 2201439232004 [22] (.node 2201439207428 [22] (.node 2201439207425 [4] (.node 2201439182855 [39] .empty .empty) .empty) (.node 2201439232001 [4] (.node 2201439207431 [39] .empty .empty) .empty)) (.node 2201506283523 [11] (.node 2201506283520 [2] (.node 2201439232007 [39] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk16 : LaneHints := (.node 2201506324480 [4] (.node 2201506308096 [2] (.node 2201506299904 [4] (.node 2201506291720 [36] (.node 2201506291717 [37] .empty .empty) .empty) (.node 2201506299910 [10] (.node 2201506299907 [11] .empty .empty) .empty)) (.node 2201506316290 [37] (.node 2201506308102 [10] (.node 2201506308099 [11] .empty .empty) .empty) (.node 2201506316296 [4] (.node 2201506316293 [36] .empty .empty) .empty))) (.node 2201506340866 [36] (.node 2201506332672 [2] (.node 2201506324486 [10] (.node 2201506324483 [11] .empty .empty) .empty) (.node 2201506332678 [10] (.node 2201506332675 [11] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506340872 [37] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349059 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk17 : LaneHints := .node 2201506291714 [4] residueSplitUniformBenchRoot22R327P03HintChunk15 residueSplitUniformBenchRoot22R327P03HintChunk16
private def residueSplitUniformBenchRoot22R327P03HintChunk18 : LaneHints := (.node 2201573408774 [6] (.node 2201573400579 [38,51,52,62] (.node 2201573392390 [56] (.node 2201573392387 [12] (.node 2201573392384 [2] .empty .empty) .empty) (.node 2201573400577 [10] (.node 2201573400576 [2] .empty .empty) .empty)) (.node 2201573400583 [6] (.node 2201573400582 [55] (.node 2201573400580 [56] .empty .empty) .empty) (.node 2201573408771 [50] (.node 2201573408768 [2] .empty .empty) .empty))) (.node 2201573425155 [38,51,52,71,72] (.node 2201573416966 [6] (.node 2201573416963 [56] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573425153 [10] (.node 2201573425152 [2] .empty .empty) .empty)) (.node 2201573425159 [6] (.node 2201573425158 [62] (.node 2201573425156 [56] .empty .empty) .empty) (.node 2201573433344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk19 : LaneHints := (.node 2201573457920 [2] (.node 2201573449729 [10] (.node 2201573441539 [6] (.node 2201573441536 [2] (.node 2201573433350 [60,108] .empty .empty) .empty) (.node 2201573449728 [2] (.node 2201573441542 [12] .empty .empty) .empty)) (.node 2201573449734 [71,114] (.node 2201573449732 [50] (.node 2201573449731 [38,51,52,55] .empty .empty) .empty) (.node 2201573449735 [6] .empty .empty))) (.node 2201640542215 [4] (.node 2201640517633 [22] (.node 2201573457926 [12] (.node 2201573457923 [6] .empty .empty) .empty) (.node 2201640542209 [22] (.node 2201640517639 [4] .empty .empty) .empty)) (.node 2201640566791 [4] (.node 2201640566788 [86] (.node 2201640566785 [22] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk20 : LaneHints := .node 2201573433347 [12] residueSplitUniformBenchRoot22R327P03HintChunk18 residueSplitUniformBenchRoot22R327P03HintChunk19
private def residueSplitUniformBenchRoot22R327P03HintChunk21 : LaneHints := .node 2201506349062 [10] residueSplitUniformBenchRoot22R327P03HintChunk17 residueSplitUniformBenchRoot22R327P03HintChunk20
private def residueSplitUniformBenchRoot22R327P03HintChunk22 : LaneHints := (.node 2201707642883 [50] (.node 2201707626501 [37] (.node 2201707618307 [112,85,86,87] (.node 2201707618304 [2] (.node 2201707610118 [11] .empty .empty) .empty) (.node 2201707626498 [4] (.node 2201707618310 [4] .empty .empty) .empty)) (.node 2201707634691 [50] (.node 2201707634688 [2] (.node 2201707626504 [36] .empty .empty) .empty) (.node 2201707642880 [2] (.node 2201707634694 [11] .empty .empty) .empty))) (.node 2201707659267 [38,74,75,60,67,99] (.node 2201707651077 [4] (.node 2201707651074 [36] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707659264 [2] (.node 2201707651080 [37] .empty .empty) .empty)) (.node 2201707667459 [85,87] (.node 2201707667456 [2] (.node 2201707659270 [11] .empty .empty) .empty) (.node 2201707667462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk23 : LaneHints := (.node 2201774735363 [55] (.node 2201774727168 [2] (.node 2201774718976 [2] (.node 2201707675656 [4] (.node 2201707675653 [36] .empty .empty) .empty) (.node 2201774718982 [6] (.node 2201774718979 [56] .empty .empty) .empty)) (.node 2201774735360 [2] (.node 2201774727174 [50] (.node 2201774727171 [12] .empty .empty) .empty) (.node 2201774735361 [11] .empty .empty))) (.node 2201774743558 [56] (.node 2201774735367 [12] (.node 2201774735366 [51,52,53,43] (.node 2201774735364 [6] .empty .empty) .empty) (.node 2201774743555 [12] (.node 2201774743552 [2] .empty .empty) .empty)) (.node 2201774751750 [6] (.node 2201774751747 [102] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774759936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk24 : LaneHints := .node 2201707675650 [37] residueSplitUniformBenchRoot22R327P03HintChunk22 residueSplitUniformBenchRoot22R327P03HintChunk23
private def residueSplitUniformBenchRoot22R327P03HintChunk25 : LaneHints := (.node 2201774784513 [11] (.node 2201774768131 [6] (.node 2201774759942 [51,52,53,43] (.node 2201774759940 [6] (.node 2201774759939 [62] .empty .empty) .empty) (.node 2201774768128 [2] (.node 2201774759943 [12] .empty .empty) .empty)) (.node 2201774776323 [6] (.node 2201774776320 [2] (.node 2201774768134 [12] .empty .empty) .empty) (.node 2201774784512 [2] (.node 2201774776326 [12] .empty .empty) .empty))) (.node 2201841836039 [22] (.node 2201774784519 [12] (.node 2201774784518 [51,52,53,43] (.node 2201774784516 [6] .empty .empty) .empty) (.node 2201841836036 [4] (.node 2201841836033 [53] .empty .empty) .empty)) (.node 2201841860615 [22] (.node 2201841860612 [4] (.node 2201841860609 [53] .empty .empty) .empty) (.node 2201841885185 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk26 : LaneHints := (.node 2201908961280 [2] (.node 2201908944901 [4] (.node 2201908936707 [10] (.node 2201908936704 [2] (.node 2201841885191 [22] .empty .empty) .empty) (.node 2201908944898 [36] (.node 2201908936710 [38,79,93,94,67,55] .empty .empty) .empty)) (.node 2201908953091 [4] (.node 2201908953088 [2] (.node 2201908944904 [37] .empty .empty) .empty) (.node 2201908953094 [22] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969474 [4] (.node 2201908961286 [60,43,77] (.node 2201908961283 [10] .empty .empty) .empty) (.node 2201908969480 [36] (.node 2201908969477 [37] .empty .empty) .empty)) (.node 2201908985856 [2] (.node 2201908977670 [22] (.node 2201908977667 [4] .empty .empty) .empty) (.node 2201908985859 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk27 : LaneHints := .node 2201841885188 [4] residueSplitUniformBenchRoot22R327P03HintChunk25 residueSplitUniformBenchRoot22R327P03HintChunk26
private def residueSplitUniformBenchRoot22R327P03HintChunk28 : LaneHints := .node 2201774759937 [11] residueSplitUniformBenchRoot22R327P03HintChunk24 residueSplitUniformBenchRoot22R327P03HintChunk27
private def residueSplitUniformBenchRoot22R327P03HintChunk29 : LaneHints := .node 2201707610115 [88,89,90,74,75,77,79,67,39] residueSplitUniformBenchRoot22R327P03HintChunk21 residueSplitUniformBenchRoot22R327P03HintChunk28
private def residueSplitUniformBenchRoot22R327P03HintChunk30 : LaneHints := .node 2201372114947 [12] residueSplitUniformBenchRoot22R327P03HintChunk14 residueSplitUniformBenchRoot22R327P03HintChunk29
private def residueSplitUniformBenchRoot22R327P03HintChunk31 : LaneHints := (.node 2201976053763 [43] (.node 2201909002246 [22] (.node 2201908994056 [4] (.node 2201908994053 [36] (.node 2201908994050 [37] .empty .empty) .empty) (.node 2201909002243 [4] (.node 2201909002240 [2] .empty .empty) .empty)) (.node 2201976045574 [12] (.node 2201976045571 [6] (.node 2201976045568 [2] .empty .empty) .empty) (.node 2201976053761 [6] (.node 2201976053760 [2] .empty .empty) .empty))) (.node 2201976061958 [39] (.node 2201976053767 [10] (.node 2201976053766 [38,62,55] (.node 2201976053764 [11] .empty .empty) .empty) (.node 2201976061955 [12] (.node 2201976061952 [2] .empty .empty) .empty)) (.node 2201976070150 [39] (.node 2201976070147 [12] (.node 2201976070144 [2] .empty .empty) .empty) (.node 2201976078336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk32 : LaneHints := (.node 2201976102913 [6] (.node 2201976086531 [6] (.node 2201976078342 [38,71,72] (.node 2201976078340 [11] (.node 2201976078339 [43] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976078343 [10] .empty .empty) .empty)) (.node 2201976094723 [39] (.node 2201976094720 [2] (.node 2201976086534 [12] .empty .empty) .empty) (.node 2201976102912 [2] (.node 2201976094726 [6] .empty .empty) .empty))) (.node 2201976111107 [60,39] (.node 2201976102918 [38,72] (.node 2201976102916 [11] (.node 2201976102915 [43,55] .empty .empty) .empty) (.node 2201976111104 [2] (.node 2201976102919 [10] .empty .empty) .empty)) (.node 2202043170820 [22] (.node 2202043170817 [4] (.node 2201976111110 [6] .empty .empty) .empty) (.node 2202043170823 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk33 : LaneHints := .node 2201976078337 [6] residueSplitUniformBenchRoot22R327P03HintChunk31 residueSplitUniformBenchRoot22R327P03HintChunk32
private def residueSplitUniformBenchRoot22R327P03HintChunk34 : LaneHints := (.node 2202110279682 [36] (.node 2202110263296 [2] (.node 2202043219969 [4] (.node 2202043195399 [39] (.node 2202043195396 [22] .empty .empty) .empty) (.node 2202043219975 [39] (.node 2202043219972 [22] .empty .empty) .empty)) (.node 2202110271488 [4] (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) .empty) (.node 2202110271494 [10] (.node 2202110271491 [11] .empty .empty) .empty))) (.node 2202110296064 [4] (.node 2202110287872 [2] (.node 2202110279688 [37] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287878 [10] (.node 2202110287875 [11] .empty .empty) .empty)) (.node 2202110304258 [37] (.node 2202110296070 [10] (.node 2202110296067 [11] .empty .empty) .empty) (.node 2202110304261 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk35 : LaneHints := (.node 2202177372163 [12] (.node 2202110320646 [10] (.node 2202110312454 [10] (.node 2202110312451 [11] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110320643 [11] (.node 2202110320640 [4] .empty .empty) .empty)) (.node 2202110328840 [36] (.node 2202110328837 [37] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202177372160 [2] .empty .empty))) (.node 2202177388545 [10] (.node 2202177380355 [6] (.node 2202177380352 [2] (.node 2202177372166 [56] .empty .empty) .empty) (.node 2202177388544 [2] (.node 2202177380358 [12] .empty .empty) .empty)) (.node 2202177388550 [71,114] (.node 2202177388548 [50] (.node 2202177388547 [38,51,52,55] .empty .empty) .empty) (.node 2202177388551 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk36 : LaneHints := .node 2202110304264 [4] residueSplitUniformBenchRoot22R327P03HintChunk34 residueSplitUniformBenchRoot22R327P03HintChunk35
private def residueSplitUniformBenchRoot22R327P03HintChunk37 : LaneHints := .node 2202043195393 [4] residueSplitUniformBenchRoot22R327P03HintChunk33 residueSplitUniformBenchRoot22R327P03HintChunk36
private def residueSplitUniformBenchRoot22R327P03HintChunk38 : LaneHints := (.node 2202177421312 [2] (.node 2202177413120 [2] (.node 2202177404928 [2] (.node 2202177396742 [12] (.node 2202177396739 [6] .empty .empty) .empty) (.node 2202177404934 [60,108] (.node 2202177404931 [12] .empty .empty) .empty)) (.node 2202177413124 [56] (.node 2202177413123 [38,51,52,71,72] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177413127 [6] (.node 2202177413126 [62] .empty .empty) .empty))) (.node 2202177437696 [2] (.node 2202177429504 [2] (.node 2202177421318 [6] (.node 2202177421315 [56] .empty .empty) .empty) (.node 2202177429510 [6] (.node 2202177429507 [50] .empty .empty) .empty)) (.node 2202177437700 [56] (.node 2202177437699 [38,51,52,62] (.node 2202177437697 [10] .empty .empty) .empty) (.node 2202177437702 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk39 : LaneHints := (.node 3300548280333 [28] (.node 3300548206614 [9] (.node 3300548182038 [28] (.node 3300548182029 [9] (.node 3300548182020 [20] .empty .empty) .empty) (.node 3300548206605 [28] (.node 3300548206596 [16] .empty .empty) .empty)) (.node 3300548255766 [5] (.node 3300548255757 [9] (.node 3300548255748 [95] .empty .empty) .empty) (.node 3300548280324 [16] .empty .empty))) (.node 3300548354061 [28] (.node 3300548329485 [9] (.node 3300548329476 [5] (.node 3300548280342 [9] .empty .empty) .empty) (.node 3300548354052 [16] (.node 3300548329494 [28] .empty .empty) .empty)) (.node 3300615274508 [13] (.node 3300615274499 [15] (.node 3300548354070 [9] .empty .empty) .empty) (.node 3300615274517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk40 : LaneHints := .node 2202177437703 [6] residueSplitUniformBenchRoot22R327P03HintChunk38 residueSplitUniformBenchRoot22R327P03HintChunk39
private def residueSplitUniformBenchRoot22R327P03HintChunk41 : LaneHints := (.node 3300615471107 [73,76] (.node 3300615397379 [76,40] (.node 3300615348227 [66,105] (.node 3300615323669 [0] (.node 3300615323660 [13] .empty .empty) .empty) (.node 3300615348245 [0] (.node 3300615348236 [13] .empty .empty) .empty)) (.node 3300615421955 [92,17] (.node 3300615397397 [0] (.node 3300615397388 [13] .empty .empty) .empty) (.node 3300615421973 [0] (.node 3300615421964 [13] .empty .empty) .empty))) (.node 3300682399747 [109] (.node 3300682375171 [8] (.node 3300615471125 [0] (.node 3300615471116 [21] .empty .empty) .empty) (.node 3300682375189 [0] (.node 3300682375180 [19,54,14] .empty .empty) .empty)) (.node 3300682407939 [21] (.node 3300682399765 [0] (.node 3300682399756 [19,20] .empty .empty) .empty) (.node 3300682407948 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk42 : LaneHints := (.node 3300682522636 [19,17] (.node 3300682473493 [0] (.node 3300682448917 [0] (.node 3300682448908 [8] (.node 3300682448899 [17] .empty .empty) .empty) (.node 3300682473484 [19,64] (.node 3300682473475 [5] .empty .empty) .empty)) (.node 3300682481685 [0] (.node 3300682481676 [61,82] (.node 3300682481667 [21] .empty .empty) .empty) (.node 3300682522627 [54,14,64] .empty .empty))) (.node 3300682555404 [41] (.node 3300682547212 [5] (.node 3300682547203 [20] (.node 3300682522645 [0] .empty .empty) .empty) (.node 3300682555395 [21] (.node 3300682547221 [0] .empty .empty) .empty)) (.node 3300883709967 [46] (.node 3300883709958 [3] (.node 3300682555413 [0] .empty .empty) .empty) (.node 3300883709976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk43 : LaneHints := .node 3300682407957 [0] residueSplitUniformBenchRoot22R327P03HintChunk41 residueSplitUniformBenchRoot22R327P03HintChunk42
private def residueSplitUniformBenchRoot22R327P03HintChunk44 : LaneHints := .node 3300615323651 [21] residueSplitUniformBenchRoot22R327P03HintChunk40 residueSplitUniformBenchRoot22R327P03HintChunk43
private def residueSplitUniformBenchRoot22R327P03HintChunk45 : LaneHints := .node 2202177396736 [2] residueSplitUniformBenchRoot22R327P03HintChunk37 residueSplitUniformBenchRoot22R327P03HintChunk44
private def residueSplitUniformBenchRoot22R327P03HintChunk46 : LaneHints := (.node 3300883808259 [26] (.node 3300883759107 [5] (.node 3300883734543 [5] (.node 3300883734540 [27] (.node 3300883734534 [3] .empty .empty) .empty) (.node 3300883734552 [1] (.node 3300883734549 [0] .empty .empty) .empty)) (.node 3300883783686 [3] (.node 3300883759125 [0] (.node 3300883759116 [26] .empty .empty) .empty) (.node 3300883783704 [1] (.node 3300883783695 [46] .empty .empty) .empty))) (.node 3300883832835 [15] (.node 3300883808271 [15] (.node 3300883808268 [27] (.node 3300883808262 [3] .empty .empty) .empty) (.node 3300883808280 [1] (.node 3300883808277 [0] .empty .empty) .empty)) (.node 3300883857414 [3] (.node 3300883832853 [0] (.node 3300883832844 [26] .empty .empty) .empty) (.node 3300883857423 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk47 : LaneHints := (.node 3301085028364 [15] (.node 3300883882008 [1] (.node 3300883881996 [27] (.node 3300883881990 [3] (.node 3300883881987 [26] .empty .empty) .empty) (.node 3300883882005 [0] (.node 3300883881999 [20] .empty .empty) .empty)) (.node 3300883906581 [0] (.node 3300883906572 [5] (.node 3300883906563 [20] .empty .empty) .empty) (.node 3301085028355 [17] .empty .empty))) (.node 3301085052949 [0] (.node 3301085052934 [3] (.node 3301085052931 [14] (.node 3301085028373 [0] .empty .empty) .empty) (.node 3301085052943 [19,17] (.node 3301085052940 [45] .empty .empty) .empty)) (.node 3301085061135 [41] (.node 3301085061126 [3] (.node 3301085052952 [1] .empty .empty) .empty) (.node 3301085061144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk48 : LaneHints := .node 3300883857432 [1] residueSplitUniformBenchRoot22R327P03HintChunk46 residueSplitUniformBenchRoot22R327P03HintChunk47
private def residueSplitUniformBenchRoot22R327P03HintChunk49 : LaneHints := (.node 3301085134854 [3] (.node 3301085126659 [8] (.node 3301085102083 [40] (.node 3301085077528 [1] (.node 3301085077519 [45] .empty .empty) .empty) (.node 3301085102101 [0] (.node 3301085102092 [17] .empty .empty) .empty)) (.node 3301085126671 [19,68] (.node 3301085126668 [14] (.node 3301085126662 [3] .empty .empty) .empty) (.node 3301085126680 [1] (.node 3301085126677 [0] .empty .empty) .empty))) (.node 3301085175811 [15] (.node 3301085151238 [8] (.node 3301085134872 [1] (.node 3301085134863 [42] .empty .empty) .empty) (.node 3301085151256 [1] (.node 3301085151247 [14,106,46] .empty .empty) .empty)) (.node 3301085200387 [45] (.node 3301085175829 [0] (.node 3301085175820 [44] .empty .empty) .empty) (.node 3301085200390 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk50 : LaneHints := (.node 3301152145421 [13] (.node 3301085208600 [1] (.node 3301085200408 [1] (.node 3301085200405 [0] (.node 3301085200399 [19,15] .empty .empty) .empty) (.node 3301085208591 [73] (.node 3301085208582 [3] .empty .empty) .empty)) (.node 3301085224984 [1] (.node 3301085224975 [8] (.node 3301085224966 [3] .empty .empty) .empty) (.node 3301152145412 [96] .empty .empty))) (.node 3301152219149 [13] (.node 3301152169997 [9] (.node 3301152169988 [13] (.node 3301152145430 [9] .empty .empty) .empty) (.node 3301152219140 [98] (.node 3301152170006 [28] .empty .empty) .empty)) (.node 3301152243725 [9] (.node 3301152243716 [5] (.node 3301152219158 [9] .empty .empty) .empty) (.node 3301152243734 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk51 : LaneHints := .node 3301085200396 [8] residueSplitUniformBenchRoot22R327P03HintChunk49 residueSplitUniformBenchRoot22R327P03HintChunk50
private def residueSplitUniformBenchRoot22R327P03HintChunk52 : LaneHints := .node 3301085077510 [3] residueSplitUniformBenchRoot22R327P03HintChunk48 residueSplitUniformBenchRoot22R327P03HintChunk51
private def residueSplitUniformBenchRoot22R327P03HintChunk53 : LaneHints := (.node 3301219319811 [21] (.node 3301219246083 [25] (.node 3301152317444 [13] (.node 3301152292886 [9] (.node 3301152292877 [13] .empty .empty) .empty) (.node 3301152317462 [5] (.node 3301152317453 [9] .empty .empty) .empty)) (.node 3301219295235 [25] (.node 3301219246101 [0] (.node 3301219246092 [16] .empty .empty) .empty) (.node 3301219295253 [0] (.node 3301219295244 [16] .empty .empty) .empty))) (.node 3301219393539 [25] (.node 3301219368963 [25] (.node 3301219319829 [0] (.node 3301219319820 [16] .empty .empty) .empty) (.node 3301219368981 [0] (.node 3301219368972 [16] .empty .empty) .empty)) (.node 3301219442691 [25] (.node 3301219393557 [0] (.node 3301219393548 [21] .empty .empty) .empty) (.node 3301219442700 [66,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk54 : LaneHints := (.node 3301286453260 [21] (.node 3301286387733 [0] (.node 3301286379541 [0] (.node 3301286379532 [21] (.node 3301286379523 [41] .empty .empty) .empty) (.node 3301286387724 [18,20] (.node 3301286387715 [19,64] .empty .empty) .empty)) (.node 3301286412309 [0] (.node 3301286412300 [18,54,14] (.node 3301286412291 [8] .empty .empty) .empty) (.node 3301286453251 [61,80] .empty .empty))) (.node 3301286486028 [18,15] (.node 3301286461452 [5] (.node 3301286461443 [19,20] (.node 3301286453269 [0] .empty .empty) .empty) (.node 3301286486019 [19,54,14] (.node 3301286461461 [0] .empty .empty) .empty)) (.node 3301286526988 [21] (.node 3301286526979 [42] (.node 3301286486037 [0] .empty .empty) .empty) (.node 3301286526997 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk55 : LaneHints := .node 3301219442709 [0] residueSplitUniformBenchRoot22R327P03HintChunk53 residueSplitUniformBenchRoot22R327P03HintChunk54
private def residueSplitUniformBenchRoot22R327P03HintChunk56 : LaneHints := (.node 3301487706127 [69] (.node 3301487681539 [26] (.node 3301286559747 [19,15] (.node 3301286535189 [0] (.node 3301286535180 [18,40] .empty .empty) .empty) (.node 3301286559765 [0] (.node 3301286559756 [8] .empty .empty) .empty)) (.node 3301487706115 [27] (.node 3301487681557 [0] (.node 3301487681548 [27] .empty .empty) .empty) (.node 3301487706124 [40] (.node 3301487706118 [3] .empty .empty) .empty))) (.node 3301487755267 [5] (.node 3301487730694 [3] (.node 3301487706136 [1] (.node 3301487706133 [0] .empty .empty) .empty) (.node 3301487730712 [1] (.node 3301487730703 [44] .empty .empty) .empty)) (.node 3301487779843 [27] (.node 3301487755285 [0] (.node 3301487755276 [27] .empty .empty) .empty) (.node 3301487779846 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk57 : LaneHints := (.node 3301487853574 [3] (.node 3301487804440 [1] (.node 3301487779864 [1] (.node 3301487779861 [0] (.node 3301487779855 [5] .empty .empty) .empty) (.node 3301487804431 [44] (.node 3301487804422 [3] .empty .empty) .empty)) (.node 3301487829013 [0] (.node 3301487829004 [5] (.node 3301487828995 [26] .empty .empty) .empty) (.node 3301487853571 [27] .empty .empty))) (.node 3301487878159 [44] (.node 3301487853589 [0] (.node 3301487853583 [20] (.node 3301487853580 [40] .empty .empty) .empty) (.node 3301487878150 [3] (.node 3301487853592 [1] .empty .empty) .empty)) (.node 3301689016335 [19,45] (.node 3301689016326 [3] (.node 3301487878168 [1] .empty .empty) .empty) (.node 3301689016344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk58 : LaneHints := .node 3301487779852 [40] residueSplitUniformBenchRoot22R327P03HintChunk56 residueSplitUniformBenchRoot22R327P03HintChunk57
private def residueSplitUniformBenchRoot22R327P03HintChunk59 : LaneHints := .node 3301286535171 [5] residueSplitUniformBenchRoot22R327P03HintChunk55 residueSplitUniformBenchRoot22R327P03HintChunk58
private def residueSplitUniformBenchRoot22R327P03HintChunk60 : LaneHints := .node 3301152292868 [103] residueSplitUniformBenchRoot22R327P03HintChunk52 residueSplitUniformBenchRoot22R327P03HintChunk59
private def residueSplitUniformBenchRoot22R327P03HintChunk61 : LaneHints := .node 3300883734531 [26] residueSplitUniformBenchRoot22R327P03HintChunk45 residueSplitUniformBenchRoot22R327P03HintChunk60
private def residueSplitUniformBenchRoot22R327P03HintChunk62 : LaneHints := .node 2201908985862 [50] residueSplitUniformBenchRoot22R327P03HintChunk30 residueSplitUniformBenchRoot22R327P03HintChunk61
private def residueSplitUniformBenchRoot22R327P03HintChunk63 : LaneHints := (.node 3301689090054 [3] (.node 3301689040911 [18,15] (.node 3301689040899 [14] (.node 3301689032728 [1] (.node 3301689032719 [42] .empty .empty) .empty) (.node 3301689040908 [44] (.node 3301689040902 [3] .empty .empty) .empty)) (.node 3301689065475 [15] (.node 3301689040920 [1] (.node 3301689040917 [0] .empty .empty) .empty) (.node 3301689065493 [0] (.node 3301689065484 [63,84] .empty .empty) .empty))) (.node 3301689114627 [45] (.node 3301689106438 [3] (.node 3301689090072 [1] (.node 3301689090063 [8] .empty .empty) .empty) (.node 3301689106456 [1] (.node 3301689106447 [41] .empty .empty) .empty)) (.node 3301689114639 [18,63,69] (.node 3301689114636 [8] (.node 3301689114630 [3] .empty .empty) .empty) (.node 3301689114645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk64 : LaneHints := (.node 3301689188364 [14] (.node 3301689163800 [1] (.node 3301689139221 [0] (.node 3301689139212 [17] (.node 3301689139203 [44] .empty .empty) .empty) (.node 3301689163791 [19,14] (.node 3301689163782 [8] .empty .empty) .empty)) (.node 3301689180184 [1] (.node 3301689180175 [68] (.node 3301689180166 [3] .empty .empty) .empty) (.node 3301689188358 [3] (.node 3301689188355 [8] .empty .empty) .empty))) (.node 3301689212949 [0] (.node 3301689188376 [1] (.node 3301689188373 [0] (.node 3301689188367 [18,17] .empty .empty) .empty) (.node 3301689212940 [15] (.node 3301689212931 [17] .empty .empty) .empty)) (.node 3301756141590 [13] (.node 3301756141581 [9] (.node 3301756141572 [5] .empty .empty) .empty) (.node 3301756166148 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk65 : LaneHints := .node 3301689114648 [1] residueSplitUniformBenchRoot22R327P03HintChunk63 residueSplitUniformBenchRoot22R327P03HintChunk64
private def residueSplitUniformBenchRoot22R327P03HintChunk66 : LaneHints := (.node 3301756313613 [28] (.node 3301756239885 [28] (.node 3301756215309 [9] (.node 3301756215300 [20] (.node 3301756166166 [9] .empty .empty) .empty) (.node 3301756239876 [13] (.node 3301756215318 [13] .empty .empty) .empty)) (.node 3301756289037 [9] (.node 3301756289028 [16] (.node 3301756239894 [9] .empty .empty) .empty) (.node 3301756313604 [13] (.node 3301756289046 [5] .empty .empty) .empty))) (.node 3301823283212 [25] (.node 3301823234060 [25] (.node 3301823234051 [16] (.node 3301756313622 [9] .empty .empty) .empty) (.node 3301823283203 [16] (.node 3301823234069 [0] .empty .empty) .empty)) (.node 3301823307788 [25] (.node 3301823307779 [66,16] (.node 3301823283221 [0] .empty .empty) .empty) (.node 3301823307797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk67 : LaneHints := (.node 3301890334741 [0] (.node 3301823430659 [21] (.node 3301823381507 [16] (.node 3301823356949 [0] (.node 3301823356940 [21] .empty .empty) .empty) (.node 3301823381525 [0] (.node 3301823381516 [25] .empty .empty) .empty)) (.node 3301890334723 [18,54,14] (.node 3301823430677 [0] (.node 3301823430668 [25] .empty .empty) .empty) (.node 3301890334732 [64] .empty .empty))) (.node 3301890367509 [0] (.node 3301890359317 [0] (.node 3301890359308 [5] (.node 3301890359299 [18,20] .empty .empty) .empty) (.node 3301890367500 [61,80] (.node 3301890367491 [41] .empty .empty) .empty)) (.node 3301890408469 [0] (.node 3301890408460 [54,14,15] (.node 3301890408451 [8] .empty .empty) .empty) (.node 3301890433027 [18,63,107] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk68 : LaneHints := .node 3301823356931 [16] residueSplitUniformBenchRoot22R327P03HintChunk66 residueSplitUniformBenchRoot22R327P03HintChunk67
private def residueSplitUniformBenchRoot22R327P03HintChunk69 : LaneHints := .node 3301756166157 [28] residueSplitUniformBenchRoot22R327P03HintChunk65 residueSplitUniformBenchRoot22R327P03HintChunk68
private def residueSplitUniformBenchRoot22R327P03HintChunk70 : LaneHints := (.node 3301890514956 [42] (.node 3301890482188 [8] (.node 3301890441228 [41] (.node 3301890441219 [42] (.node 3301890433045 [0] .empty .empty) .empty) (.node 3301890482179 [18,97,45] (.node 3301890441237 [0] .empty .empty) .empty)) (.node 3301890506764 [63,40] (.node 3301890506755 [5] (.node 3301890482197 [0] .empty .empty) .empty) (.node 3301890514947 [61,82] (.node 3301890506773 [0] .empty .empty) .empty))) (.node 3302091694086 [3] (.node 3302091669519 [46] (.node 3302091669510 [3] (.node 3301890514965 [0] .empty .empty) .empty) (.node 3302091694083 [84] (.node 3302091669528 [1] .empty .empty) .empty)) (.node 3302091694101 [0] (.node 3302091694095 [17] (.node 3302091694092 [26] .empty .empty) .empty) (.node 3302091694104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk71 : LaneHints := (.node 3302091792387 [27] (.node 3302091767814 [3] (.node 3302091743238 [3] (.node 3302091718677 [0] (.node 3302091718668 [20] .empty .empty) .empty) (.node 3302091743256 [1] (.node 3302091743247 [46] .empty .empty) .empty)) (.node 3302091767829 [0] (.node 3302091767823 [20] (.node 3302091767820 [26] .empty .empty) .empty) (.node 3302091767832 [1] .empty .empty))) (.node 3302091841542 [3] (.node 3302091816966 [3] (.node 3302091792405 [0] (.node 3302091792396 [5] .empty .empty) .empty) (.node 3302091816984 [1] (.node 3302091816975 [46] .empty .empty) .empty)) (.node 3302091841557 [0] (.node 3302091841551 [5] (.node 3302091841548 [26] .empty .empty) .empty) (.node 3302091841560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk72 : LaneHints := .node 3302091718659 [27] residueSplitUniformBenchRoot22R327P03HintChunk70 residueSplitUniformBenchRoot22R327P03HintChunk71
private def residueSplitUniformBenchRoot22R327P03HintChunk73 : LaneHints := (.node 3302293020678 [3] (.node 3302293012483 [44] (.node 3302292987907 [17] (.node 3302091866133 [0] (.node 3302091866124 [17] .empty .empty) .empty) (.node 3302292987925 [0] (.node 3302292987916 [15] .empty .empty) .empty)) (.node 3302293012495 [17] (.node 3302293012492 [8] (.node 3302293012486 [3] .empty .empty) .empty) (.node 3302293012504 [1] (.node 3302293012501 [0] .empty .empty) .empty))) (.node 3302293061635 [40] (.node 3302293037062 [3] (.node 3302293020696 [1] (.node 3302293020687 [42] .empty .empty) .empty) (.node 3302293037080 [1] (.node 3302293037071 [8] .empty .empty) .empty)) (.node 3302293086211 [14] (.node 3302293061653 [0] (.node 3302293061644 [17] .empty .empty) .empty) (.node 3302293086214 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk74 : LaneHints := (.node 3302293135372 [104,113] (.node 3302293094424 [1] (.node 3302293086232 [1] (.node 3302293086229 [0] (.node 3302293086223 [69] .empty .empty) .empty) (.node 3302293094415 [91] (.node 3302293094406 [3] .empty .empty) .empty)) (.node 3302293110808 [1] (.node 3302293110799 [18,68] (.node 3302293110790 [3] .empty .empty) .empty) (.node 3302293135363 [15] .empty .empty))) (.node 3302293159957 [0] (.node 3302293159942 [3] (.node 3302293159939 [8] (.node 3302293135381 [0] .empty .empty) .empty) (.node 3302293159951 [15] (.node 3302293159948 [14] .empty .empty) .empty)) (.node 3302293168143 [41] (.node 3302293168134 [3] (.node 3302293159960 [1] .empty .empty) .empty) (.node 3302293168152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk75 : LaneHints := .node 3302293086220 [45] residueSplitUniformBenchRoot22R327P03HintChunk73 residueSplitUniformBenchRoot22R327P03HintChunk74
private def residueSplitUniformBenchRoot22R327P03HintChunk76 : LaneHints := .node 3302091866115 [5] residueSplitUniformBenchRoot22R327P03HintChunk72 residueSplitUniformBenchRoot22R327P03HintChunk75
private def residueSplitUniformBenchRoot22R327P03HintChunk77 : LaneHints := .node 3301890433036 [20] residueSplitUniformBenchRoot22R327P03HintChunk69 residueSplitUniformBenchRoot22R327P03HintChunk76
private def residueSplitUniformBenchRoot22R327P03HintChunk78 : LaneHints := (.node 3302360203268 [95] (.node 3302360129540 [5] (.node 3302360104964 [16] (.node 3302293184536 [1] (.node 3302293184527 [18,14] .empty .empty) .empty) (.node 3302360104982 [9] (.node 3302360104973 [28] .empty .empty) .empty)) (.node 3302360178692 [16] (.node 3302360129558 [28] (.node 3302360129549 [9] .empty .empty) .empty) (.node 3302360178710 [9] (.node 3302360178701 [28] .empty .empty) .empty))) (.node 3302360276996 [20] (.node 3302360252420 [16] (.node 3302360203286 [5] (.node 3302360203277 [9] .empty .empty) .empty) (.node 3302360252438 [9] (.node 3302360252429 [28] .empty .empty) .empty)) (.node 3302427205635 [73,76] (.node 3302360277014 [28] (.node 3302360277005 [9] .empty .empty) .empty) (.node 3302427205644 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk79 : LaneHints := (.node 3302427353100 [13] (.node 3302427279381 [0] (.node 3302427254805 [0] (.node 3302427254796 [13] (.node 3302427254787 [92,17] .empty .empty) .empty) (.node 3302427279372 [13] (.node 3302427279363 [76,40] .empty .empty) .empty)) (.node 3302427328533 [0] (.node 3302427328524 [13] (.node 3302427328515 [66,105] .empty .empty) .empty) (.node 3302427353091 [21] .empty .empty))) (.node 3302494339084 [41] (.node 3302427402252 [13] (.node 3302427402243 [15] (.node 3302427353109 [0] .empty .empty) .empty) (.node 3302494339075 [21] (.node 3302427402261 [0] .empty .empty) .empty)) (.node 3302494347276 [5] (.node 3302494347267 [20] (.node 3302494339093 [0] .empty .empty) .empty) (.node 3302494347285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk80 : LaneHints := .node 3302427205653 [0] residueSplitUniformBenchRoot22R327P03HintChunk78 residueSplitUniformBenchRoot22R327P03HintChunk79
private def residueSplitUniformBenchRoot22R327P03HintChunk81 : LaneHints := (.node 3302494486531 [21] (.node 3302494420995 [5] (.node 3302494412803 [21] (.node 3302494371861 [0] (.node 3302494371852 [19,17] .empty .empty) .empty) (.node 3302494412821 [0] (.node 3302494412812 [61,82] .empty .empty) .empty)) (.node 3302494445571 [17] (.node 3302494421013 [0] (.node 3302494421004 [19,64] .empty .empty) .empty) (.node 3302494445589 [0] (.node 3302494445580 [8] .empty .empty) .empty))) (.node 3302494519299 [8] (.node 3302494494723 [109] (.node 3302494486549 [0] (.node 3302494486540 [42] .empty .empty) .empty) (.node 3302494494741 [0] (.node 3302494494732 [19,20] .empty .empty) .empty)) (.node 3302695641091 [20] (.node 3302494519317 [0] (.node 3302494519308 [19,54,14] .empty .empty) .empty) (.node 3302695641100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk82 : LaneHints := (.node 3302695714828 [26] (.node 3302695665688 [1] (.node 3302695665676 [27] (.node 3302695665670 [3] (.node 3302695665667 [26] .empty .empty) .empty) (.node 3302695665685 [0] (.node 3302695665679 [20] .empty .empty) .empty)) (.node 3302695690264 [1] (.node 3302695690255 [46] (.node 3302695690246 [3] .empty .empty) .empty) (.node 3302695714819 [15] .empty .empty))) (.node 3302695739413 [0] (.node 3302695739398 [3] (.node 3302695739395 [26] (.node 3302695714837 [0] .empty .empty) .empty) (.node 3302695739407 [15] (.node 3302695739404 [27] .empty .empty) .empty)) (.node 3302695763983 [46] (.node 3302695763974 [3] (.node 3302695739416 [1] .empty .empty) .empty) (.node 3302695763992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk83 : LaneHints := .node 3302695641109 [0] residueSplitUniformBenchRoot22R327P03HintChunk81 residueSplitUniformBenchRoot22R327P03HintChunk82
private def residueSplitUniformBenchRoot22R327P03HintChunk84 : LaneHints := .node 3302494371843 [54,14,64] residueSplitUniformBenchRoot22R327P03HintChunk80 residueSplitUniformBenchRoot22R327P03HintChunk83
private def residueSplitUniformBenchRoot22R327P03HintChunk85 : LaneHints := (.node 3302896975878 [3] (.node 3302695813135 [5] (.node 3302695813123 [26] (.node 3302695788565 [0] (.node 3302695788556 [26] .empty .empty) .empty) (.node 3302695813132 [27] (.node 3302695813126 [3] .empty .empty) .empty)) (.node 3302695837702 [3] (.node 3302695813144 [1] (.node 3302695813141 [0] .empty .empty) .empty) (.node 3302695837720 [1] (.node 3302695837711 [46] .empty .empty) .empty))) (.node 3302897000451 [45] (.node 3302896992262 [3] (.node 3302896975896 [1] (.node 3302896975887 [8] .empty .empty) .empty) (.node 3302896992280 [1] (.node 3302896992271 [73] .empty .empty) .empty)) (.node 3302897000463 [19,15] (.node 3302897000460 [8] (.node 3302897000454 [3] .empty .empty) .empty) (.node 3302897000469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk86 : LaneHints := (.node 3302897074182 [3] (.node 3302897049624 [1] (.node 3302897025045 [0] (.node 3302897025036 [44] (.node 3302897025027 [15] .empty .empty) .empty) (.node 3302897049615 [14,106,46] (.node 3302897049606 [8] .empty .empty) .empty)) (.node 3302897066008 [1] (.node 3302897065999 [42] (.node 3302897065990 [3] .empty .empty) .empty) (.node 3302897074179 [8] .empty .empty))) (.node 3302897098764 [17] (.node 3302897074197 [0] (.node 3302897074191 [19,68] (.node 3302897074188 [14] .empty .empty) .empty) (.node 3302897098755 [40] (.node 3302897074200 [1] .empty .empty) .empty)) (.node 3302897123343 [45] (.node 3302897123334 [3] (.node 3302897098773 [0] .empty .empty) .empty) (.node 3302897123352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk87 : LaneHints := .node 3302897000472 [1] residueSplitUniformBenchRoot22R327P03HintChunk85 residueSplitUniformBenchRoot22R327P03HintChunk86
private def residueSplitUniformBenchRoot22R327P03HintChunk88 : LaneHints := (.node 3302964101124 [13] (.node 3302897147919 [19,17] (.node 3302897147907 [14] (.node 3302897139736 [1] (.node 3302897139727 [41] .empty .empty) .empty) (.node 3302897147916 [45] (.node 3302897147910 [3] .empty .empty) .empty)) (.node 3302897172483 [17] (.node 3302897147928 [1] (.node 3302897147925 [0] .empty .empty) .empty) (.node 3302897172501 [0] (.node 3302897172492 [15] .empty .empty) .empty))) (.node 3302964174852 [5] (.node 3302964125700 [103] (.node 3302964101142 [5] (.node 3302964101133 [9] .empty .empty) .empty) (.node 3302964125718 [9] (.node 3302964125709 [13] .empty .empty) .empty)) (.node 3302964199428 [98] (.node 3302964174870 [28] (.node 3302964174861 [9] .empty .empty) .empty) (.node 3302964199437 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk89 : LaneHints := (.node 3303031242764 [21] (.node 3302964273174 [9] (.node 3302964248598 [28] (.node 3302964248589 [9] (.node 3302964248580 [13] .empty .empty) .empty) (.node 3302964273165 [13] (.node 3302964273156 [96] .empty .empty) .empty)) (.node 3303031193621 [0] (.node 3303031193612 [66,16] (.node 3303031193603 [25] .empty .empty) .empty) (.node 3303031242755 [25] .empty .empty))) (.node 3303031316492 [16] (.node 3303031267340 [16] (.node 3303031267331 [25] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031316483 [21] (.node 3303031267349 [0] .empty .empty) .empty)) (.node 3303031341068 [16] (.node 3303031341059 [25] (.node 3303031316501 [0] .empty .empty) .empty) (.node 3303031341077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk90 : LaneHints := .node 3302964199446 [9] residueSplitUniformBenchRoot22R327P03HintChunk88 residueSplitUniformBenchRoot22R327P03HintChunk89
private def residueSplitUniformBenchRoot22R327P03HintChunk91 : LaneHints := .node 3302897139718 [3] residueSplitUniformBenchRoot22R327P03HintChunk87 residueSplitUniformBenchRoot22R327P03HintChunk90
private def residueSplitUniformBenchRoot22R327P03HintChunk92 : LaneHints := .node 3302695788547 [5] residueSplitUniformBenchRoot22R327P03HintChunk84 residueSplitUniformBenchRoot22R327P03HintChunk91
private def residueSplitUniformBenchRoot22R327P03HintChunk93 : LaneHints := .node 3302293184518 [8] residueSplitUniformBenchRoot22R327P03HintChunk77 residueSplitUniformBenchRoot22R327P03HintChunk92
private def residueSplitUniformBenchRoot22R327P03HintChunk94 : LaneHints := (.node 3303098368003 [19,54,14] (.node 3303098318851 [5] (.node 3303098294275 [19,15] (.node 3303031390229 [0] (.node 3303031390220 [16] .empty .empty) .empty) (.node 3303098294293 [0] (.node 3303098294284 [8] .empty .empty) .empty)) (.node 3303098327043 [42] (.node 3303098318869 [0] (.node 3303098318860 [18,40] .empty .empty) .empty) (.node 3303098327061 [0] (.node 3303098327052 [21] .empty .empty) .empty))) (.node 3303098400771 [61,80] (.node 3303098392579 [19,20] (.node 3303098368021 [0] (.node 3303098368012 [18,15] .empty .empty) .empty) (.node 3303098392597 [0] (.node 3303098392588 [5] .empty .empty) .empty)) (.node 3303098441731 [8] (.node 3303098400789 [0] (.node 3303098400780 [21] .empty .empty) .empty) (.node 3303098441740 [18,54,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk95 : LaneHints := (.node 3303299653644 [40] (.node 3303098474517 [0] (.node 3303098466325 [0] (.node 3303098466316 [18,20] (.node 3303098466307 [19,64] .empty .empty) .empty) (.node 3303098474508 [21] (.node 3303098474499 [41] .empty .empty) .empty)) (.node 3303299629080 [1] (.node 3303299629071 [44] (.node 3303299629062 [3] .empty .empty) .empty) (.node 3303299653638 [3] (.node 3303299653635 [27] .empty .empty) .empty))) (.node 3303299678229 [0] (.node 3303299653656 [1] (.node 3303299653653 [0] (.node 3303299653647 [20] .empty .empty) .empty) (.node 3303299678220 [5] (.node 3303299678211 [26] .empty .empty) .empty)) (.node 3303299702808 [1] (.node 3303299702799 [44] (.node 3303299702790 [3] .empty .empty) .empty) (.node 3303299727363 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk96 : LaneHints := .node 3303098441749 [0] residueSplitUniformBenchRoot22R327P03HintChunk94 residueSplitUniformBenchRoot22R327P03HintChunk95
private def residueSplitUniformBenchRoot22R327P03HintChunk97 : LaneHints := (.node 3303299801094 [3] (.node 3303299751948 [27] (.node 3303299727381 [0] (.node 3303299727375 [5] (.node 3303299727372 [40] .empty .empty) .empty) (.node 3303299751939 [5] (.node 3303299727384 [1] .empty .empty) .empty)) (.node 3303299776527 [44] (.node 3303299776518 [3] (.node 3303299751957 [0] .empty .empty) .empty) (.node 3303299801091 [27] (.node 3303299776536 [1] .empty .empty) .empty))) (.node 3303299825676 [27] (.node 3303299801109 [0] (.node 3303299801103 [69] (.node 3303299801100 [40] .empty .empty) .empty) (.node 3303299825667 [26] (.node 3303299801112 [1] .empty .empty) .empty)) (.node 3303500947468 [15] (.node 3303500947459 [17] (.node 3303299825685 [0] .empty .empty) .empty) (.node 3303500947477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk98 : LaneHints := (.node 3303500996632 [1] (.node 3303500980230 [3] (.node 3303500972047 [18,17] (.node 3303500972044 [14] (.node 3303500972038 [3] .empty .empty) .empty) (.node 3303500972056 [1] (.node 3303500972053 [0] .empty .empty) .empty)) (.node 3303500996614 [8] (.node 3303500980248 [1] (.node 3303500980239 [68] .empty .empty) .empty) (.node 3303500996623 [19,14] .empty .empty))) (.node 3303501045772 [8] (.node 3303501021205 [0] (.node 3303501021196 [17] (.node 3303501021187 [44] .empty .empty) .empty) (.node 3303501045766 [3] (.node 3303501045763 [45] .empty .empty) .empty)) (.node 3303501045784 [1] (.node 3303501045781 [0] (.node 3303501045775 [18,63,69] .empty .empty) .empty) (.node 3303501053958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk99 : LaneHints := .node 3303500972035 [8] residueSplitUniformBenchRoot22R327P03HintChunk97 residueSplitUniformBenchRoot22R327P03HintChunk98
private def residueSplitUniformBenchRoot22R327P03HintChunk100 : LaneHints := .node 3303299727366 [3] residueSplitUniformBenchRoot22R327P03HintChunk96 residueSplitUniformBenchRoot22R327P03HintChunk99
private def residueSplitUniformBenchRoot22R327P03HintChunk101 : LaneHints := (.node 3303501119509 [0] (.node 3303501094924 [63,84] (.node 3303501070351 [8] (.node 3303501070342 [3] (.node 3303501053976 [1] .empty .empty) .empty) (.node 3303501094915 [15] (.node 3303501070360 [1] .empty .empty) .empty)) (.node 3303501119494 [3] (.node 3303501119491 [14] (.node 3303501094933 [0] .empty .empty) .empty) (.node 3303501119503 [18,15] (.node 3303501119500 [44] .empty .empty) .empty))) (.node 3303501144079 [19,45] (.node 3303501127695 [42] (.node 3303501127686 [3] (.node 3303501119512 [1] .empty .empty) .empty) (.node 3303501144070 [3] (.node 3303501127704 [1] .empty .empty) .empty)) (.node 3303568064525 [28] (.node 3303568064516 [13] (.node 3303501144088 [1] .empty .empty) .empty) (.node 3303568064534 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk102 : LaneHints := (.node 3303568211990 [9] (.node 3303568162820 [20] (.node 3303568138244 [13] (.node 3303568089110 [5] (.node 3303568089101 [9] .empty .empty) .empty) (.node 3303568138262 [9] (.node 3303568138253 [28] .empty .empty) .empty)) (.node 3303568211972 [13] (.node 3303568162838 [13] (.node 3303568162829 [9] .empty .empty) .empty) (.node 3303568211981 [28] .empty .empty))) (.node 3303635165205 [0] (.node 3303568236566 [13] (.node 3303568236557 [9] (.node 3303568236548 [5] .empty .empty) .empty) (.node 3303635165196 [25] (.node 3303635165187 [21] .empty .empty) .empty)) (.node 3303635214357 [0] (.node 3303635214348 [25] (.node 3303635214339 [16] .empty .empty) .empty) (.node 3303635238915 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk103 : LaneHints := .node 3303568089092 [16] residueSplitUniformBenchRoot22R327P03HintChunk101 residueSplitUniformBenchRoot22R327P03HintChunk102
private def residueSplitUniformBenchRoot22R327P03HintChunk104 : LaneHints := (.node 3303702298636 [42] (.node 3303635312652 [25] (.node 3303635288076 [25] (.node 3303635288067 [66,16] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635312643 [16] (.node 3303635288085 [0] .empty .empty) .empty)) (.node 3303635361804 [25] (.node 3303635361795 [16] (.node 3303635312661 [0] .empty .empty) .empty) (.node 3303702298627 [61,82] (.node 3303635361813 [0] .empty .empty) .empty))) (.node 3303702331404 [8] (.node 3303702306828 [63,40] (.node 3303702306819 [5] (.node 3303702298645 [0] .empty .empty) .empty) (.node 3303702331395 [18,97,45] (.node 3303702306837 [0] .empty .empty) .empty)) (.node 3303702372364 [41] (.node 3303702372355 [42] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702372373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk105 : LaneHints := (.node 3303702454293 [0] (.node 3303702446083 [41] (.node 3303702405123 [8] (.node 3303702380565 [0] (.node 3303702380556 [20] .empty .empty) .empty) (.node 3303702405141 [0] (.node 3303702405132 [54,14,15] .empty .empty) .empty)) (.node 3303702454275 [18,20] (.node 3303702446101 [0] (.node 3303702446092 [61,80] .empty .empty) .empty) (.node 3303702454284 [5] .empty .empty))) (.node 3303903600661 [0] (.node 3303702478869 [0] (.node 3303702478860 [64] (.node 3303702478851 [18,54,14] .empty .empty) .empty) (.node 3303903600652 [17] (.node 3303903600643 [5] .empty .empty) .empty)) (.node 3303903625231 [5] (.node 3303903625228 [26] (.node 3303903625222 [3] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk106 : LaneHints := .node 3303702380547 [18,63,107] residueSplitUniformBenchRoot22R327P03HintChunk104 residueSplitUniformBenchRoot22R327P03HintChunk105
private def residueSplitUniformBenchRoot22R327P03HintChunk107 : LaneHints := .node 3303635238924 [21] residueSplitUniformBenchRoot22R327P03HintChunk103 residueSplitUniformBenchRoot22R327P03HintChunk106
private def residueSplitUniformBenchRoot22R327P03HintChunk108 : LaneHints := .node 3303501053967 [41] residueSplitUniformBenchRoot22R327P03HintChunk100 residueSplitUniformBenchRoot22R327P03HintChunk107
private def residueSplitUniformBenchRoot22R327P03HintChunk109 : LaneHints := (.node 3303903723526 [3] (.node 3303903674389 [0] (.node 3303903649816 [1] (.node 3303903649807 [46] (.node 3303903649798 [3] .empty .empty) .empty) (.node 3303903674380 [5] (.node 3303903674371 [27] .empty .empty) .empty)) (.node 3303903698959 [20] (.node 3303903698956 [26] (.node 3303903698950 [3] .empty .empty) .empty) (.node 3303903698968 [1] (.node 3303903698965 [0] .empty .empty) .empty))) (.node 3303903772675 [84] (.node 3303903748099 [27] (.node 3303903723544 [1] (.node 3303903723535 [46] .empty .empty) .empty) (.node 3303903748117 [0] (.node 3303903748108 [20] .empty .empty) .empty)) (.node 3303903772687 [17] (.node 3303903772684 [26] (.node 3303903772678 [3] .empty .empty) .empty) (.node 3303903772693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk110 : LaneHints := (.node 3304104960006 [3] (.node 3304104935448 [1] (.node 3303903797272 [1] (.node 3303903797263 [46] (.node 3303903797254 [3] .empty .empty) .empty) (.node 3304104935439 [18,14] (.node 3304104935430 [8] .empty .empty) .empty)) (.node 3304104951832 [1] (.node 3304104951823 [41] (.node 3304104951814 [3] .empty .empty) .empty) (.node 3304104960003 [8] .empty .empty))) (.node 3304104984588 [104,113] (.node 3304104960021 [0] (.node 3304104960015 [15] (.node 3304104960012 [14] .empty .empty) .empty) (.node 3304104984579 [15] (.node 3304104960024 [1] .empty .empty) .empty)) (.node 3304105009167 [18,68] (.node 3304105009158 [3] (.node 3304104984597 [0] .empty .empty) .empty) (.node 3304105009176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk111 : LaneHints := .node 3303903772696 [1] residueSplitUniformBenchRoot22R327P03HintChunk109 residueSplitUniformBenchRoot22R327P03HintChunk110
private def residueSplitUniformBenchRoot22R327P03HintChunk112 : LaneHints := (.node 3304105082886 [3] (.node 3304105033743 [69] (.node 3304105033731 [14] (.node 3304105025560 [1] (.node 3304105025551 [91] .empty .empty) .empty) (.node 3304105033740 [45] (.node 3304105033734 [3] .empty .empty) .empty)) (.node 3304105058307 [40] (.node 3304105033752 [1] (.node 3304105033749 [0] .empty .empty) .empty) (.node 3304105058325 [0] (.node 3304105058316 [17] .empty .empty) .empty))) (.node 3304105107459 [44] (.node 3304105099270 [3] (.node 3304105082904 [1] (.node 3304105082895 [8] .empty .empty) .empty) (.node 3304105099288 [1] (.node 3304105099279 [42] .empty .empty) .empty)) (.node 3304105107471 [17] (.node 3304105107468 [8] (.node 3304105107462 [3] .empty .empty) .empty) (.node 3304105107477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk113 : LaneHints := (.node 4401603616798 [59] (.node 4401603395641 [7] (.node 3304105132053 [0] (.node 3304105132044 [15] (.node 3304105132035 [17] .empty .empty) .empty) (.node 4401603395614 [59] (.node 4401603395587 [24] .empty .empty) .empty)) (.node 4401603469369 [7] (.node 4401603469342 [23] (.node 4401603469315 [78] .empty .empty) .empty) (.node 4401603616771 [24] .empty .empty))) (.node 4401603837982 [59] (.node 4401603690526 [23] (.node 4401603690499 [101] (.node 4401603616825 [7] .empty .empty) .empty) (.node 4401603837955 [24] (.node 4401603690553 [7] .empty .empty) .empty)) (.node 4401603911710 [23] (.node 4401603911683 [100] (.node 4401603838009 [7] .empty .empty) .empty) (.node 4401603911737 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk114 : LaneHints := .node 3304105107480 [1] residueSplitUniformBenchRoot22R327P03HintChunk112 residueSplitUniformBenchRoot22R327P03HintChunk113
private def residueSplitUniformBenchRoot22R327P03HintChunk115 : LaneHints := .node 3304105025542 [3] residueSplitUniformBenchRoot22R327P03HintChunk111 residueSplitUniformBenchRoot22R327P03HintChunk114
private def residueSplitUniformBenchRoot22R327P03HintChunk116 : LaneHints := (.node 4403415695363 [23] (.node 4403415474179 [23] (.node 4403415326723 [70] (.node 4403415253049 [7] (.node 4403415253022 [24] .empty .empty) .empty) (.node 4403415326777 [7] (.node 4403415326750 [23] .empty .empty) .empty)) (.node 4403415547907 [70] (.node 4403415474233 [7] (.node 4403415474206 [24] .empty .empty) .empty) (.node 4403415547961 [7] (.node 4403415547934 [23] .empty .empty) .empty))) (.node 4405227274243 [23] (.node 4403415769091 [70] (.node 4403415695417 [7] (.node 4403415695390 [24] .empty .empty) .empty) (.node 4403415769145 [7] (.node 4403415769118 [23] .empty .empty) .empty)) (.node 4405227347971 [24] (.node 4405227274297 [7] (.node 4405227274270 [24] .empty .empty) .empty) (.node 4405227347998 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk117 : LaneHints := (.node 4405227790366 [59] (.node 4405227569209 [7] (.node 4405227495481 [7] (.node 4405227495454 [24] (.node 4405227495427 [23] .empty .empty) .empty) (.node 4405227569182 [78] (.node 4405227569155 [24] .empty .empty) .empty)) (.node 4405227716665 [7] (.node 4405227716638 [24] (.node 4405227716611 [23] .empty .empty) .empty) (.node 4405227790339 [24] .empty .empty))) (.node 4407039205406 [59] (.node 4407039131678 [23] (.node 4407039131651 [100] (.node 4405227790393 [7] .empty .empty) .empty) (.node 4407039205379 [24] (.node 4407039131705 [7] .empty .empty) .empty)) (.node 4407039352862 [23] (.node 4407039352835 [101] (.node 4407039205433 [7] .empty .empty) .empty) (.node 4407039352889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk118 : LaneHints := .node 4405227348025 [7] residueSplitUniformBenchRoot22R327P03HintChunk116 residueSplitUniformBenchRoot22R327P03HintChunk117
private def residueSplitUniformBenchRoot22R327P03HintChunk119 : LaneHints := (.node 4408851226627 [23] (.node 4407039647747 [24] (.node 4407039574019 [78] (.node 4407039426617 [7] (.node 4407039426590 [59] .empty .empty) .empty) (.node 4407039574073 [7] (.node 4407039574046 [23] .empty .empty) .empty)) (.node 4408851152899 [70] (.node 4407039647801 [7] (.node 4407039647774 [59] .empty .empty) .empty) (.node 4408851152953 [7] (.node 4408851152926 [23] .empty .empty) .empty))) (.node 4408851447811 [23] (.node 4408851374083 [70] (.node 4408851226681 [7] (.node 4408851226654 [24] .empty .empty) .empty) (.node 4408851374137 [7] (.node 4408851374110 [23] .empty .empty) .empty)) (.node 4408851595267 [70] (.node 4408851447865 [7] (.node 4408851447838 [24] .empty .empty) .empty) (.node 4408851595294 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk120 : LaneHints := (.node 4410663231518 [78] (.node 4410663010361 [7] (.node 4408851669049 [7] (.node 4408851669022 [24] (.node 4408851668995 [23] .empty .empty) .empty) (.node 4410663010334 [59] (.node 4410663010307 [24] .empty .empty) .empty)) (.node 4410663084089 [7] (.node 4410663084062 [24] (.node 4410663084035 [23] .empty .empty) .empty) (.node 4410663231491 [24] .empty .empty))) (.node 4410663452702 [59] (.node 4410663305246 [24] (.node 4410663305219 [23] (.node 4410663231545 [7] .empty .empty) .empty) (.node 4410663452675 [24] (.node 4410663305273 [7] .empty .empty) .empty)) (.node 4410663526430 [24] (.node 4410663526403 [23] (.node 4410663452729 [7] .empty .empty) .empty) (.node 4410663526457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R327P03HintChunk121 : LaneHints := .node 4408851595321 [7] residueSplitUniformBenchRoot22R327P03HintChunk119 residueSplitUniformBenchRoot22R327P03HintChunk120
private def residueSplitUniformBenchRoot22R327P03HintChunk122 : LaneHints := .node 4407039426563 [24] residueSplitUniformBenchRoot22R327P03HintChunk118 residueSplitUniformBenchRoot22R327P03HintChunk121
private def residueSplitUniformBenchRoot22R327P03HintChunk123 : LaneHints := .node 4403415252995 [23] residueSplitUniformBenchRoot22R327P03HintChunk115 residueSplitUniformBenchRoot22R327P03HintChunk122
private def residueSplitUniformBenchRoot22R327P03HintChunk124 : LaneHints := .node 3303903625240 [1] residueSplitUniformBenchRoot22R327P03HintChunk108 residueSplitUniformBenchRoot22R327P03HintChunk123
private def residueSplitUniformBenchRoot22R327P03HintChunk125 : LaneHints := .node 3303031390211 [25] residueSplitUniformBenchRoot22R327P03HintChunk93 residueSplitUniformBenchRoot22R327P03HintChunk124
private def residueSplitUniformBenchRoot22R327P03HintChunk126 : LaneHints := .node 3301689032710 [3] residueSplitUniformBenchRoot22R327P03HintChunk62 residueSplitUniformBenchRoot22R327P03HintChunk125
def residueSplitUniformBenchRoot22R327P03Hints : LaneHints := residueSplitUniformBenchRoot22R327P03HintChunk126
theorem residueSplitUniformBenchRoot22R327P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R327P03Atoms residueSplitUniformBenchRoot22R327P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R327P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R327P03Atoms residueSplitUniformBenchRoot22R327P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R327
namespace Tetrahedral.Stage3.Astra22R327
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R327P01Boxes : List Rect := [⟨45824,45888,123520,123584⟩,⟨45824,45888,123584,123648⟩,⟨45888,45904,123552,123568⟩,⟨45888,45904,123568,123584⟩,⟨45888,45920,123584,123616⟩,⟨45888,45920,123616,123648⟩,⟨45920,45928,123608,123616⟩,⟨45920,45936,123632,123648⟩]
theorem residueSplitUniformBenchRoot22R327P01Packet : PacketClaim residueSplitUniformBenchRoot22R327P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R327P01Shots residueSplitUniformBenchRoot22R327P01Atoms residueSplitUniformBenchRoot22R327P01Same residueSplitUniformBenchRoot22R327P01Hints 2
    residueSplitUniformBenchRoot22R327P01Even residueSplitUniformBenchRoot22R327P01Odd residueSplitUniformBenchRoot22R327P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R327P01Packet
end Tetrahedral.Stage3.Astra22R327
namespace Tetrahedral.Stage3.Astra22R327
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R327P02Boxes : List Rect := [⟨45888,45904,123520,123536⟩,⟨45888,45904,123536,123552⟩,⟨45904,45912,123544,123552⟩,⟨45904,45912,123552,123560⟩,⟨45904,45912,123560,123568⟩,⟨45904,45920,123568,123584⟩,⟨45920,45936,123616,123632⟩]
theorem residueSplitUniformBenchRoot22R327P02Packet : PacketClaim residueSplitUniformBenchRoot22R327P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R327P02Shots residueSplitUniformBenchRoot22R327P02Atoms residueSplitUniformBenchRoot22R327P02Same residueSplitUniformBenchRoot22R327P02Hints 6
    residueSplitUniformBenchRoot22R327P02Even residueSplitUniformBenchRoot22R327P02Odd residueSplitUniformBenchRoot22R327P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R327P02Packet
end Tetrahedral.Stage3.Astra22R327
namespace Tetrahedral.Stage3.Astra22R327
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R327P03Boxes : List Rect := [⟨45904,45920,123520,123536⟩,⟨45904,45912,123536,123544⟩,⟨45912,45920,123536,123544⟩,⟨45912,45920,123544,123552⟩,⟨45912,45920,123552,123560⟩,⟨45912,45920,123560,123568⟩,⟨45920,45952,123520,123552⟩,⟨45920,45952,123552,123584⟩,⟨45920,45936,123584,123600⟩,⟨45920,45928,123600,123608⟩,⟨45928,45936,123600,123608⟩,⟨45928,45936,123608,123616⟩,⟨45936,45952,123584,123600⟩,⟨45936,45952,123600,123616⟩,⟨45936,45952,123616,123632⟩,⟨45936,45952,123632,123648⟩]
theorem residueSplitUniformBenchRoot22R327P03Packet : PacketClaim residueSplitUniformBenchRoot22R327P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R327P03Shots residueSplitUniformBenchRoot22R327P03Atoms residueSplitUniformBenchRoot22R327P03Same residueSplitUniformBenchRoot22R327P03Hints 4
    residueSplitUniformBenchRoot22R327P03Even residueSplitUniformBenchRoot22R327P03Odd residueSplitUniformBenchRoot22R327P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R327P03Packet
end Tetrahedral.Stage3.Astra22R327

namespace Tetrahedral.Stage3.Astra22R327
open Simplex Step2Finish
private theorem rootShard22R327restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R327leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45824,45888,123520,123584⟩)
  | 1 => decide (r = ⟨45824,45888,123584,123648⟩)
  | 2 => decide (r = ⟨45888,45904,123520,123536⟩)
  | 3 => decide (r = ⟨45888,45904,123536,123552⟩)
  | 4 => decide (r = ⟨45888,45904,123552,123568⟩)
  | 5 => decide (r = ⟨45888,45904,123568,123584⟩)
  | 6 => decide (r = ⟨45888,45920,123584,123616⟩)
  | 7 => decide (r = ⟨45888,45920,123616,123648⟩)
  | 8 => decide (r = ⟨45904,45920,123520,123536⟩)
  | 9 => decide (r = ⟨45904,45912,123536,123544⟩)
  | 10 => decide (r = ⟨45904,45912,123544,123552⟩)
  | 11 => decide (r = ⟨45904,45912,123552,123560⟩)
  | 12 => decide (r = ⟨45904,45912,123560,123568⟩)
  | 13 => decide (r = ⟨45904,45920,123568,123584⟩)
  | 14 => decide (r = ⟨45912,45920,123536,123544⟩)
  | 15 => decide (r = ⟨45912,45920,123544,123552⟩)
  | 16 => decide (r = ⟨45912,45920,123552,123560⟩)
  | 17 => decide (r = ⟨45912,45920,123560,123568⟩)
  | 18 => decide (r = ⟨45920,45952,123520,123552⟩)
  | 19 => decide (r = ⟨45920,45952,123552,123584⟩)
  | 20 => decide (r = ⟨45920,45936,123584,123600⟩)
  | 21 => decide (r = ⟨45920,45928,123600,123608⟩)
  | 22 => decide (r = ⟨45920,45928,123608,123616⟩)
  | 23 => decide (r = ⟨45920,45936,123616,123632⟩)
  | 24 => decide (r = ⟨45920,45936,123632,123648⟩)
  | 25 => decide (r = ⟨45928,45936,123600,123608⟩)
  | 26 => decide (r = ⟨45928,45936,123608,123616⟩)
  | 27 => decide (r = ⟨45936,45952,123584,123600⟩)
  | 28 => decide (r = ⟨45936,45952,123600,123616⟩)
  | 29 => decide (r = ⟨45936,45952,123616,123632⟩)
  | 30 => decide (r = ⟨45936,45952,123632,123648⟩)
  | _ => false
private theorem rootShard22R327leaf (p : Nat) (box : Rect) (h : rootShard22R327leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45824,45888,123520,123584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · have eq : box = ⟨45824,45888,123584,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45904,123520,123536⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · have eq : box = ⟨45888,45904,123536,123552⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · have eq : box = ⟨45888,45904,123552,123568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45904,123568,123584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45920,123584,123616⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45920,123616,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · have eq : box = ⟨45904,45920,123520,123536⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45904,45912,123536,123544⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45904,45912,123544,123552⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · have eq : box = ⟨45904,45912,123552,123560⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · have eq : box = ⟨45904,45912,123560,123568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · have eq : box = ⟨45904,45920,123568,123584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · have eq : box = ⟨45912,45920,123536,123544⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45912,45920,123544,123552⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45912,45920,123552,123560⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45912,45920,123560,123568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45920,45952,123520,123552⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45920,45952,123552,123584⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45920,45936,123584,123600⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45920,45928,123600,123608⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45920,45928,123608,123616⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · have eq : box = ⟨45920,45936,123616,123632⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · have eq : box = ⟨45920,45936,123632,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · have eq : box = ⟨45928,45936,123600,123608⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45928,45936,123608,123616⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45936,45952,123584,123600⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45936,45952,123600,123616⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45936,45952,123616,123632⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · have eq : box = ⟨45936,45952,123632,123648⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R327restrict _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R327tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 8) (.leaf 3) (.split (.leaf 9) (.leaf 14) (.leaf 10) (.leaf 15))) (.leaf 18) (.split (.leaf 4) (.split (.leaf 11) (.leaf 16) (.leaf 12) (.leaf 17)) (.leaf 5) (.leaf 13)) (.leaf 19)) (.leaf 1) (.split (.leaf 6) (.split (.leaf 20) (.leaf 27) (.split (.leaf 21) (.leaf 25) (.leaf 22) (.leaf 26)) (.leaf 28)) (.leaf 7) (.split (.leaf 23) (.leaf 29) (.leaf 24) (.leaf 30))))
theorem rootShard22R327Sound (i j : Nat) (h : (gridSquare 45824 123520 128).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R327leaf p box h) a b hin)
    rootShard22R327tree (by decide +kernel) h
#print axioms rootShard22R327Sound
end Tetrahedral.Stage3.Astra22R327

namespace Tetrahedral.Stage3.Astra22R327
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
def rootProdBlock8132722Boxes : List Rect := [⟨45824,45888,123520,123584⟩,⟨45824,45888,123584,123648⟩,⟨45888,45904,123552,123568⟩,⟨45888,45904,123568,123584⟩,⟨45888,45920,123584,123616⟩,⟨45888,45920,123616,123648⟩,⟨45920,45928,123608,123616⟩,⟨45920,45936,123632,123648⟩,⟨45888,45904,123520,123536⟩,⟨45888,45904,123536,123552⟩,⟨45904,45912,123544,123552⟩,⟨45904,45912,123552,123560⟩,⟨45904,45912,123560,123568⟩,⟨45904,45920,123568,123584⟩,⟨45920,45936,123616,123632⟩,⟨45904,45920,123520,123536⟩,⟨45904,45912,123536,123544⟩,⟨45912,45920,123536,123544⟩,⟨45912,45920,123544,123552⟩,⟨45912,45920,123552,123560⟩,⟨45912,45920,123560,123568⟩,⟨45920,45952,123520,123552⟩,⟨45920,45952,123552,123584⟩,⟨45920,45936,123584,123600⟩,⟨45920,45928,123600,123608⟩,⟨45928,45936,123600,123608⟩,⟨45928,45936,123608,123616⟩,⟨45936,45952,123584,123600⟩,⟨45936,45952,123600,123616⟩,⟨45936,45952,123616,123632⟩,⟨45936,45952,123632,123648⟩]
theorem rootProdBlock8132722Packet : PacketClaim rootProdBlock8132722Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8132722Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R327P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8132722Count : (coverageCells rootProdBlock8132722Boxes).card = 16384 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8132722Packet
#print axioms rootProdBlock8132722Count
end Tetrahedral.Stage3.Astra22R327
