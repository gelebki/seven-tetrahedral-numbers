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
namespace Tetrahedral.Stage3.Astra22R316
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

def residueSplitUniformBenchRoot22R316P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P01Shot36 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R316
namespace Tetrahedral.Stage3.Astra22R316
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R316P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R316P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R316P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R316P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R316P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R316P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R316P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R316P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R316P02Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R316P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,0,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R316P02Shot77 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R316
namespace Tetrahedral.Stage3.Astra22R316
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R316P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R316P01Shot0,residueSplitUniformBenchRoot22R316P01Shot1,residueSplitUniformBenchRoot22R316P01Shot2,residueSplitUniformBenchRoot22R316P01Shot3,residueSplitUniformBenchRoot22R316P01Shot4,residueSplitUniformBenchRoot22R316P01Shot5,residueSplitUniformBenchRoot22R316P01Shot6,residueSplitUniformBenchRoot22R316P01Shot7,residueSplitUniformBenchRoot22R316P01Shot9,residueSplitUniformBenchRoot22R316P01Shot10,residueSplitUniformBenchRoot22R316P01Shot12,residueSplitUniformBenchRoot22R316P01Shot23,residueSplitUniformBenchRoot22R316P01Shot24,residueSplitUniformBenchRoot22R316P01Shot27,residueSplitUniformBenchRoot22R316P01Shot25,residueSplitUniformBenchRoot22R316P01Shot26,residueSplitUniformBenchRoot22R316P01Shot8,residueSplitUniformBenchRoot22R316P01Shot11,residueSplitUniformBenchRoot22R316P01Shot13,residueSplitUniformBenchRoot22R316P01Shot18,residueSplitUniformBenchRoot22R316P01Shot19,residueSplitUniformBenchRoot22R316P01Shot20,residueSplitUniformBenchRoot22R316P01Shot21,residueSplitUniformBenchRoot22R316P01Shot22,residueSplitUniformBenchRoot22R316P01Shot28,residueSplitUniformBenchRoot22R316P01Shot30,residueSplitUniformBenchRoot22R316P01Shot14,residueSplitUniformBenchRoot22R316P01Shot15,residueSplitUniformBenchRoot22R316P01Shot29,residueSplitUniformBenchRoot22R316P01Shot31,residueSplitUniformBenchRoot22R316P01Shot32,residueSplitUniformBenchRoot22R316P01Shot33,residueSplitUniformBenchRoot22R316P01Shot34,residueSplitUniformBenchRoot22R316P01Shot36]
def residueSplitUniformBenchRoot22R316P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R316P01Same : residueSplitUniformBenchRoot22R316P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R316P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R316P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524901888 [0,1,2,3,4,5,6,7] (.node 1101524893697 [10] (.node 1101524893696 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101524893698 [26,29] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,4,5,6,7] (.node 1101524910082 [0,1,2,3,4,5,6,7] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [30,31] .empty .empty)) (.node 1101592010752 [0,1,2,3,4,5,6,7] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R316P01HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,3,4,5,6,7] (.node 1101592018946 [17] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [0,1,2,3,4,5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R316P01HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot22R316P01HintChunk0 residueSplitUniformBenchRoot22R316P01HintChunk1
private def residueSplitUniformBenchRoot22R316P01HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [10] (.node 1101726220290 [26,29] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [0,1,2,3,4,5,6,7] (.node 1101726228482 [0,1,2,3,4,5,6,7] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [30,31] (.node 1101726236674 [10] .empty .empty) (.node 1101793329153 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,4,5,6,7] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R316P01HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [16] (.node 1101793345536 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [0,1,2,3,4,5,6,7] (.node 1101860438017 [27] .empty .empty) .empty)) (.node 1101860454400 [17] (.node 1101860446210 [16] (.node 1101860446209 [0,1,2,3,4,5,6,7] .empty .empty) .empty) (.node 1101860454402 [0,1,2,3,4,5,6,7] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R316P01HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot22R316P01HintChunk3 residueSplitUniformBenchRoot22R316P01HintChunk4
private def residueSplitUniformBenchRoot22R316P01HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,3,4,5,6,7] residueSplitUniformBenchRoot22R316P01HintChunk2 residueSplitUniformBenchRoot22R316P01HintChunk5
private def residueSplitUniformBenchRoot22R316P01HintChunk7 : LaneHints := (.node 2201103679491 [18] (.node 2201103654915 [19,20,21,22,23,11,12,13,28] (.node 2201103630342 [9] (.node 2201103630339 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201103654912 [8] .empty .empty)) (.node 2201103679488 [8] (.node 2201103654918 [9] .empty .empty) .empty)) (.node 2201304956934 [11,12,14,15,13,25] (.node 2201304956928 [9] (.node 2201103679494 [9] .empty .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304981507 [8] (.node 2201304981504 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R316P01HintChunk8 : LaneHints := (.node 2201506308096 [11,12,14,15,13,25] (.node 2201506283520 [11,12,14,15,13,32,33] (.node 2201305006083 [8] (.node 2201305006080 [9] .empty .empty) (.node 2201305006086 [11,12,14,15,13,24] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [9] .empty .empty) .empty)) (.node 2201506332672 [18] (.node 2201506308102 [8] (.node 2201506308099 [9] .empty .empty) .empty) (.node 2201506332678 [8] (.node 2201506332675 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R316P01HintChunk9 : LaneHints := .node 2201304981510 [18] residueSplitUniformBenchRoot22R316P01HintChunk7 residueSplitUniformBenchRoot22R316P01HintChunk8
private def residueSplitUniformBenchRoot22R316P01HintChunk10 : LaneHints := (.node 2201707659267 [19,20,21,22,23,11,12,13,28] (.node 2201707634691 [18] (.node 2201707610118 [9] (.node 2201707610115 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201707634688 [8] .empty .empty)) (.node 2201707659264 [8] (.node 2201707634694 [9] .empty .empty) .empty)) (.node 2201908936710 [11,12,14,15,13,25] (.node 2201908936704 [9] (.node 2201707659270 [9] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R316P01HintChunk11 : LaneHints := (.node 2202110287872 [18] (.node 2202110263296 [11,12,14,15,13,32,33] (.node 2201908985859 [8] (.node 2201908985856 [9] .empty .empty) (.node 2201908985862 [18] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [9] .empty .empty) .empty)) (.node 2202110312448 [11,12,14,15,13,25] (.node 2202110287878 [8] (.node 2202110287875 [9] .empty .empty) .empty) (.node 2202110312454 [8] (.node 2202110312451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R316P01HintChunk12 : LaneHints := .node 2201908961286 [11,12,14,15,13,24] residueSplitUniformBenchRoot22R316P01HintChunk10 residueSplitUniformBenchRoot22R316P01HintChunk11
private def residueSplitUniformBenchRoot22R316P01HintChunk13 : LaneHints := .node 2201707610112 [8] residueSplitUniformBenchRoot22R316P01HintChunk9 residueSplitUniformBenchRoot22R316P01HintChunk12
private def residueSplitUniformBenchRoot22R316P01HintChunk14 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot22R316P01HintChunk6 residueSplitUniformBenchRoot22R316P01HintChunk13
def residueSplitUniformBenchRoot22R316P01Hints : LaneHints := residueSplitUniformBenchRoot22R316P01HintChunk14
theorem residueSplitUniformBenchRoot22R316P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R316P01Atoms residueSplitUniformBenchRoot22R316P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R316P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R316P01Atoms residueSplitUniformBenchRoot22R316P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R316
namespace Tetrahedral.Stage3.Astra22R316
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R316P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R316P02Shot4,residueSplitUniformBenchRoot22R316P02Shot34,residueSplitUniformBenchRoot22R316P02Shot35,residueSplitUniformBenchRoot22R316P02Shot0,residueSplitUniformBenchRoot22R316P02Shot6,residueSplitUniformBenchRoot22R316P02Shot5,residueSplitUniformBenchRoot22R316P02Shot11,residueSplitUniformBenchRoot22R316P02Shot15,residueSplitUniformBenchRoot22R316P02Shot30,residueSplitUniformBenchRoot22R316P01Shot1,residueSplitUniformBenchRoot22R316P01Shot2,residueSplitUniformBenchRoot22R316P01Shot3,residueSplitUniformBenchRoot22R316P01Shot4,residueSplitUniformBenchRoot22R316P01Shot5,residueSplitUniformBenchRoot22R316P01Shot6,residueSplitUniformBenchRoot22R316P01Shot7,residueSplitUniformBenchRoot22R316P02Shot16,residueSplitUniformBenchRoot22R316P02Shot17,residueSplitUniformBenchRoot22R316P02Shot49,residueSplitUniformBenchRoot22R316P02Shot18,residueSplitUniformBenchRoot22R316P02Shot22,residueSplitUniformBenchRoot22R316P02Shot27,residueSplitUniformBenchRoot22R316P02Shot29,residueSplitUniformBenchRoot22R316P02Shot46,residueSplitUniformBenchRoot22R316P01Shot14,residueSplitUniformBenchRoot22R316P01Shot15,residueSplitUniformBenchRoot22R316P02Shot54,residueSplitUniformBenchRoot22R316P02Shot43,residueSplitUniformBenchRoot22R316P02Shot47,residueSplitUniformBenchRoot22R316P02Shot58,residueSplitUniformBenchRoot22R316P01Shot8,residueSplitUniformBenchRoot22R316P01Shot9,residueSplitUniformBenchRoot22R316P01Shot10,residueSplitUniformBenchRoot22R316P02Shot37,residueSplitUniformBenchRoot22R316P02Shot38,residueSplitUniformBenchRoot22R316P02Shot45,residueSplitUniformBenchRoot22R316P01Shot30,residueSplitUniformBenchRoot22R316P02Shot57,residueSplitUniformBenchRoot22R316P02Shot65,residueSplitUniformBenchRoot22R316P02Shot25,residueSplitUniformBenchRoot22R316P01Shot18,residueSplitUniformBenchRoot22R316P01Shot19,residueSplitUniformBenchRoot22R316P01Shot20,residueSplitUniformBenchRoot22R316P01Shot21,residueSplitUniformBenchRoot22R316P01Shot22,residueSplitUniformBenchRoot22R316P02Shot55,residueSplitUniformBenchRoot22R316P01Shot31,residueSplitUniformBenchRoot22R316P02Shot66,residueSplitUniformBenchRoot22R316P02Shot67,residueSplitUniformBenchRoot22R316P02Shot68,residueSplitUniformBenchRoot22R316P01Shot34,residueSplitUniformBenchRoot22R316P02Shot73,residueSplitUniformBenchRoot22R316P01Shot36,residueSplitUniformBenchRoot22R316P02Shot36,residueSplitUniformBenchRoot22R316P02Shot42,residueSplitUniformBenchRoot22R316P02Shot44,residueSplitUniformBenchRoot22R316P02Shot48,residueSplitUniformBenchRoot22R316P02Shot50,residueSplitUniformBenchRoot22R316P02Shot52,residueSplitUniformBenchRoot22R316P02Shot61,residueSplitUniformBenchRoot22R316P02Shot62,residueSplitUniformBenchRoot22R316P02Shot69,residueSplitUniformBenchRoot22R316P02Shot70,residueSplitUniformBenchRoot22R316P02Shot72,residueSplitUniformBenchRoot22R316P02Shot77]
def residueSplitUniformBenchRoot22R316P02Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),181243,97,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),181243,97,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(45),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot22R316P02Same : residueSplitUniformBenchRoot22R316P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R316P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R316P02HintChunk0 : LaneHints := (.node 1101592002561 [9,10,11,12,13,14,15] (.node 1101524901890 [24,25] (.node 1101524893698 [24,46] (.node 1101524893697 [25] (.node 1101524893696 [9,10,11,12,13,14,15] .empty .empty) .empty) (.node 1101524901889 [26] (.node 1101524901888 [9,10,11,12,13,14,15] .empty .empty) .empty)) (.node 1101524910082 [9,10,11,12,13,14,15] (.node 1101524910081 [25] (.node 1101524910080 [30] .empty .empty) .empty) (.node 1101592002560 [26] .empty .empty))) (.node 1101592018946 [25] (.node 1101592010753 [30] (.node 1101592010752 [9,10,11,12,13,14,15] (.node 1101592002562 [46] .empty .empty) .empty) (.node 1101592018945 [9,10,11,12,13,14,15] .empty .empty)) (.node 1101659111426 [9,10,11,12,13,14,15] (.node 1101659111425 [25] (.node 1101659111424 [24,26] .empty .empty) .empty) (.node 1101659119616 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk1 : LaneHints := (.node 1101726228482 [9,10,11,12,13,14,15] (.node 1101726220288 [9,10,11,12,13,14,15] (.node 1101659127809 [9,10,11,12,13,14,15] (.node 1101659127808 [24,26] (.node 1101659119618 [9,10,11,12,13,14,15] .empty .empty) .empty) (.node 1101659127810 [30] .empty .empty)) (.node 1101726228480 [30] (.node 1101726220290 [24,46] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228481 [25] .empty .empty))) (.node 1101793329153 [9,10,11,12,13,14,15] (.node 1101726236674 [24,25] (.node 1101726236673 [26] (.node 1101726236672 [9,10,11,12,13,14,15] .empty .empty) .empty) (.node 1101793329152 [26] .empty .empty)) (.node 1101793337346 [25] (.node 1101793337345 [9,10,11,12,13,14,15] (.node 1101793329154 [46] .empty .empty) .empty) (.node 1101793345536 [9,10,11,12,13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk2 : LaneHints := .node 1101659119617 [26] residueSplitUniformBenchRoot22R316P02HintChunk0 residueSplitUniformBenchRoot22R316P02HintChunk1
private def residueSplitUniformBenchRoot22R316P02HintChunk3 : LaneHints := (.node 2201103638530 [17] (.node 1101860446209 [9,10,11,12,13,14,15] (.node 1101860438018 [9,10,11,12,13,14,15] (.node 1101860438017 [25] (.node 1101860438016 [24,26] .empty .empty) .empty) (.node 1101860446208 [24,26] .empty .empty)) (.node 1101860454401 [26] (.node 1101860454400 [24] (.node 1101860446210 [30] .empty .empty) .empty) (.node 1101860454402 [9,10,11,12,13,14,15] .empty .empty))) (.node 2201103646726 [3] (.node 2201103646720 [4] (.node 2201103638536 [3] (.node 2201103638533 [16] .empty .empty) .empty) (.node 2201103646723 [50,52] .empty .empty)) (.node 2201103663112 [17] (.node 2201103663109 [3] (.node 2201103663106 [16] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk4 : LaneHints := (.node 2201170747398 [21,22,34,23] (.node 2201103695872 [4] (.node 2201103687685 [17] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [16] .empty .empty)) (.node 2201170747392 [4] (.node 2201103695878 [3] (.node 2201103695875 [62,50,64,52] .empty .empty) .empty) (.node 2201170747395 [51] .empty .empty))) (.node 2201170796547 [36] (.node 2201170771974 [21,22,34,23] (.node 2201170771971 [28,51] (.node 2201170771968 [4] .empty .empty) .empty) (.node 2201170796544 [4] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [4] (.node 2201170796550 [21,22,34,23] .empty .empty) .empty) (.node 2201304965126 [40,41,42,43,44,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk5 : LaneHints := .node 2201103671299 [39] residueSplitUniformBenchRoot22R316P02HintChunk3 residueSplitUniformBenchRoot22R316P02HintChunk4
private def residueSplitUniformBenchRoot22R316P02HintChunk6 : LaneHints := .node 1101793345537 [30] residueSplitUniformBenchRoot22R316P02HintChunk2 residueSplitUniformBenchRoot22R316P02HintChunk5
private def residueSplitUniformBenchRoot22R316P02HintChunk7 : LaneHints := (.node 2201305014278 [40,41,42,43,44,18] (.node 2201304997890 [3] (.node 2201304989696 [4] (.node 2201304973320 [3] (.node 2201304973317 [16] .empty .empty) .empty) (.node 2201304989702 [39] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305014272 [4] (.node 2201304997896 [16] (.node 2201304997893 [17] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201372082179 [23,36] (.node 2201305022472 [17] (.node 2201305022469 [3] (.node 2201305022466 [16] .empty .empty) .empty) (.node 2201372082176 [4] .empty .empty)) (.node 2201372106755 [23] (.node 2201372106752 [4] (.node 2201372082182 [20,18] .empty .empty) .empty) (.node 2201372106758 [20,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk8 : LaneHints := (.node 2201506316293 [16] (.node 2201506291720 [16] (.node 2201506291714 [3] (.node 2201372131334 [20,28,18] (.node 2201372131331 [23] .empty .empty) .empty) (.node 2201506291717 [17] .empty .empty)) (.node 2201506299910 [31] (.node 2201506299907 [32] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506316290 [17] .empty .empty))) (.node 2201506340866 [16] (.node 2201506324483 [32] (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324486 [31] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [17] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349059 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk9 : LaneHints := .node 2201372131328 [4] residueSplitUniformBenchRoot22R316P02HintChunk7 residueSplitUniformBenchRoot22R316P02HintChunk8
private def residueSplitUniformBenchRoot22R316P02HintChunk10 : LaneHints := (.node 2201707618304 [4] (.node 2201573425155 [20,21,22,61,63] (.node 2201573400582 [18] (.node 2201573400579 [20,21,22,28] (.node 2201573400576 [4] .empty .empty) .empty) (.node 2201573425152 [4] .empty .empty)) (.node 2201573449731 [20,21,22,36] (.node 2201573449728 [4] (.node 2201573425158 [28,18] .empty .empty) .empty) (.node 2201573449734 [18] .empty .empty))) (.node 2201707626504 [16] (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [62,50,64,52] .empty .empty) .empty) (.node 2201707626501 [17] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [39] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk11 : LaneHints := (.node 2201774735366 [21,22,34,23] (.node 2201707675650 [17] (.node 2201707667459 [50,52] (.node 2201707667456 [4] (.node 2201707651080 [17] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201774735360 [4] (.node 2201707675656 [3] (.node 2201707675653 [16] .empty .empty) .empty) (.node 2201774735363 [36] .empty .empty))) (.node 2201774784515 [51] (.node 2201774759942 [21,22,34,23] (.node 2201774759939 [28,51] (.node 2201774759936 [4] .empty .empty) .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [16] (.node 2201774784518 [21,22,34,23] .empty .empty) .empty) (.node 2201908944904 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk12 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot22R316P02HintChunk10 residueSplitUniformBenchRoot22R316P02HintChunk11
private def residueSplitUniformBenchRoot22R316P02HintChunk13 : LaneHints := .node 2201506349062 [31] residueSplitUniformBenchRoot22R316P02HintChunk9 residueSplitUniformBenchRoot22R316P02HintChunk12
private def residueSplitUniformBenchRoot22R316P02HintChunk14 : LaneHints := .node 2201304973314 [17] residueSplitUniformBenchRoot22R316P02HintChunk6 residueSplitUniformBenchRoot22R316P02HintChunk13
private def residueSplitUniformBenchRoot22R316P02HintChunk15 : LaneHints := (.node 2201908994056 [3] (.node 2201908977664 [4] (.node 2201908969474 [3] (.node 2201908953094 [40,41,42,43,44,18] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969480 [16] (.node 2201908969477 [17] .empty .empty) .empty)) (.node 2201908994050 [17] (.node 2201908977670 [39] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994053 [16] .empty .empty))) (.node 2201976053763 [23] (.node 2201909002246 [40,41,42,43,44,18] (.node 2201909002243 [3] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976053760 [4] .empty .empty)) (.node 2201976078339 [23] (.node 2201976078336 [4] (.node 2201976053766 [20,28,18] .empty .empty) .empty) (.node 2201976078342 [20,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk16 : LaneHints := (.node 2202110296067 [32] (.node 2202110271494 [31] (.node 2202110271488 [3] (.node 2201976102918 [20,18] (.node 2201976102915 [23,36] .empty .empty) .empty) (.node 2202110271491 [32] .empty .empty)) (.node 2202110279688 [17] (.node 2202110279685 [3] (.node 2202110279682 [16] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110320640 [3] (.node 2202110304261 [16] (.node 2202110304258 [17] (.node 2202110296070 [31] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [31] (.node 2202110320643 [32] .empty .empty) .empty) (.node 2202110328837 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk17 : LaneHints := .node 2201976102912 [4] residueSplitUniformBenchRoot22R316P02HintChunk15 residueSplitUniformBenchRoot22R316P02HintChunk16
private def residueSplitUniformBenchRoot22R316P02HintChunk18 : LaneHints := (.node 3300615274499 [2] (.node 2202177413123 [20,21,22,61,63] (.node 2202177388550 [18] (.node 2202177388547 [20,21,22,36] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177413120 [4] .empty .empty)) (.node 2202177437699 [20,21,22,28] (.node 2202177437696 [4] (.node 2202177413126 [28,18] .empty .empty) .empty) (.node 2202177437702 [18] .empty .empty))) (.node 3300615323669 [0] (.node 3300615323651 [35,37] (.node 3300615274517 [0] (.node 3300615274508 [19] .empty .empty) .empty) (.node 3300615323660 [19] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [19] (.node 3300615348227 [2] .empty .empty) .empty) (.node 3300615397379 [35,37] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk19 : LaneHints := (.node 3300682375189 [0] (.node 3300615471107 [35,37] (.node 3300615421964 [19] (.node 3300615421955 [2] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615421973 [0] .empty .empty)) (.node 3300682375171 [5] (.node 3300615471125 [0] (.node 3300615471116 [19] .empty .empty) .empty) (.node 3300682375180 [8] .empty .empty))) (.node 3300682448908 [5] (.node 3300682399765 [0] (.node 3300682399756 [1] (.node 3300682399747 [60] .empty .empty) .empty) (.node 3300682448899 [1] .empty .empty)) (.node 3300682473484 [1] (.node 3300682473475 [6] (.node 3300682448917 [0] .empty .empty) .empty) (.node 3300682473493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk20 : LaneHints := .node 3300615397388 [19] residueSplitUniformBenchRoot22R316P02HintChunk18 residueSplitUniformBenchRoot22R316P02HintChunk19
private def residueSplitUniformBenchRoot22R316P02HintChunk21 : LaneHints := .node 2202110328840 [16] residueSplitUniformBenchRoot22R316P02HintChunk17 residueSplitUniformBenchRoot22R316P02HintChunk20
private def residueSplitUniformBenchRoot22R316P02HintChunk22 : LaneHints := (.node 3300883759116 [2] (.node 3300682547221 [0] (.node 3300682547203 [33] (.node 3300682522645 [0] (.node 3300682522636 [2] .empty .empty) .empty) (.node 3300682547212 [6] .empty .empty)) (.node 3300883734549 [0] (.node 3300883734540 [1] (.node 3300883734531 [49] .empty .empty) .empty) (.node 3300883759107 [6] .empty .empty))) (.node 3300883832835 [1] (.node 3300883808268 [1] (.node 3300883808259 [38] (.node 3300883759125 [0] .empty .empty) .empty) (.node 3300883808277 [0] .empty .empty)) (.node 3300883881987 [49] (.node 3300883832853 [0] (.node 3300883832844 [2] .empty .empty) .empty) (.node 3300883881996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk23 : LaneHints := (.node 3301085102083 [1] (.node 3301085028364 [2] (.node 3300883906581 [0] (.node 3300883906572 [6] (.node 3300883906563 [1] .empty .empty) .empty) (.node 3301085028355 [1] .empty .empty)) (.node 3301085052940 [1] (.node 3301085052931 [8] (.node 3301085028373 [0] .empty .empty) .empty) (.node 3301085052949 [0] .empty .empty))) (.node 3301085126677 [0] (.node 3301085126659 [5] (.node 3301085102101 [0] (.node 3301085102092 [2] .empty .empty) .empty) (.node 3301085126668 [8] .empty .empty)) (.node 3301085175829 [0] (.node 3301085175820 [2] (.node 3301085175811 [1] .empty .empty) .empty) (.node 3301085200387 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk24 : LaneHints := .node 3300883882005 [0] residueSplitUniformBenchRoot22R316P02HintChunk22 residueSplitUniformBenchRoot22R316P02HintChunk23
private def residueSplitUniformBenchRoot22R316P02HintChunk25 : LaneHints := (.node 3301219319829 [0] (.node 3301219295235 [7] (.node 3301219246092 [1] (.node 3301219246083 [7] (.node 3301085200405 [0] .empty .empty) .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219319811 [7] (.node 3301219295253 [0] (.node 3301219295244 [54] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))) (.node 3301219393548 [1] (.node 3301219368981 [0] (.node 3301219368972 [27,55] (.node 3301219368963 [7] .empty .empty) .empty) (.node 3301219393539 [7] .empty .empty)) (.node 3301219442700 [53,29] (.node 3301219442691 [7] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219442709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk26 : LaneHints := (.node 3301286486028 [2] (.node 3301286412309 [0] (.node 3301286412291 [5] (.node 3301286387733 [0] (.node 3301286387724 [1] .empty .empty) .empty) (.node 3301286412300 [8] .empty .empty)) (.node 3301286461461 [0] (.node 3301286461452 [6] (.node 3301286461443 [33] .empty .empty) .empty) (.node 3301286486019 [8] .empty .empty))) (.node 3301286559747 [1] (.node 3301286535180 [1] (.node 3301286535171 [6] (.node 3301286486037 [0] .empty .empty) .empty) (.node 3301286535189 [0] .empty .empty)) (.node 3301487681539 [1] (.node 3301286559765 [0] (.node 3301286559756 [5] .empty .empty) .empty) (.node 3301487681548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk27 : LaneHints := .node 3301286387715 [58] residueSplitUniformBenchRoot22R316P02HintChunk25 residueSplitUniformBenchRoot22R316P02HintChunk26
private def residueSplitUniformBenchRoot22R316P02HintChunk28 : LaneHints := .node 3301085200396 [5] residueSplitUniformBenchRoot22R316P02HintChunk24 residueSplitUniformBenchRoot22R316P02HintChunk27
private def residueSplitUniformBenchRoot22R316P02HintChunk29 : LaneHints := .node 3300682522627 [8] residueSplitUniformBenchRoot22R316P02HintChunk21 residueSplitUniformBenchRoot22R316P02HintChunk28
private def residueSplitUniformBenchRoot22R316P02HintChunk30 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot22R316P02HintChunk14 residueSplitUniformBenchRoot22R316P02HintChunk29
private def residueSplitUniformBenchRoot22R316P02HintChunk31 : LaneHints := (.node 3301487829004 [6] (.node 3301487755285 [0] (.node 3301487706133 [0] (.node 3301487706124 [1] (.node 3301487706115 [38] .empty .empty) .empty) (.node 3301487755276 [2] (.node 3301487755267 [6] .empty .empty) .empty)) (.node 3301487779861 [0] (.node 3301487779852 [1] (.node 3301487779843 [47] .empty .empty) .empty) (.node 3301487828995 [1] .empty .empty))) (.node 3301689040899 [8] (.node 3301487853580 [1] (.node 3301487853571 [47] (.node 3301487829013 [0] .empty .empty) .empty) (.node 3301487853589 [0] .empty .empty)) (.node 3301689065475 [1] (.node 3301689040917 [0] (.node 3301689040908 [1] .empty .empty) .empty) (.node 3301689065484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk32 : LaneHints := (.node 3301689212931 [1] (.node 3301689139212 [2] (.node 3301689114645 [0] (.node 3301689114636 [5] (.node 3301689114627 [45] .empty .empty) .empty) (.node 3301689139203 [1] .empty .empty)) (.node 3301689188364 [8] (.node 3301689188355 [5] (.node 3301689139221 [0] .empty .empty) .empty) (.node 3301689188373 [0] .empty .empty))) (.node 3301823234069 [0] (.node 3301823234051 [2] (.node 3301689212949 [0] (.node 3301689212940 [2] .empty .empty) .empty) (.node 3301823234060 [7] .empty .empty)) (.node 3301823283221 [0] (.node 3301823283212 [7] (.node 3301823283203 [27,29] .empty .empty) .empty) (.node 3301823307779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk33 : LaneHints := .node 3301689065493 [0] residueSplitUniformBenchRoot22R316P02HintChunk31 residueSplitUniformBenchRoot22R316P02HintChunk32
private def residueSplitUniformBenchRoot22R316P02HintChunk34 : LaneHints := (.node 3301823430677 [0] (.node 3301823381507 [2] (.node 3301823356940 [7] (.node 3301823356931 [27,29] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823430659 [27,29] (.node 3301823381525 [0] (.node 3301823381516 [7] .empty .empty) .empty) (.node 3301823430668 [7] .empty .empty))) (.node 3301890359308 [6] (.node 3301890334741 [0] (.node 3301890334732 [2] (.node 3301890334723 [8] .empty .empty) .empty) (.node 3301890359299 [33] .empty .empty)) (.node 3301890408460 [8] (.node 3301890408451 [5] (.node 3301890359317 [0] .empty .empty) .empty) (.node 3301890408469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk35 : LaneHints := (.node 3302091694092 [1] (.node 3301890482197 [0] (.node 3301890482179 [1] (.node 3301890433045 [0] (.node 3301890433036 [1] .empty .empty) .empty) (.node 3301890482188 [5] .empty .empty)) (.node 3301890506773 [0] (.node 3301890506764 [1] (.node 3301890506755 [6] .empty .empty) .empty) (.node 3302091694083 [38] .empty .empty))) (.node 3302091767811 [48] (.node 3302091718668 [2] (.node 3302091718659 [1] (.node 3302091694101 [0] .empty .empty) .empty) (.node 3302091718677 [0] .empty .empty)) (.node 3302091792387 [1] (.node 3302091767829 [0] (.node 3302091767820 [1] .empty .empty) .empty) (.node 3302091792396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk36 : LaneHints := .node 3301890433027 [57,59] residueSplitUniformBenchRoot22R316P02HintChunk34 residueSplitUniformBenchRoot22R316P02HintChunk35
private def residueSplitUniformBenchRoot22R316P02HintChunk37 : LaneHints := .node 3301823307788 [7] residueSplitUniformBenchRoot22R316P02HintChunk33 residueSplitUniformBenchRoot22R316P02HintChunk36
private def residueSplitUniformBenchRoot22R316P02HintChunk38 : LaneHints := (.node 3302293012483 [56] (.node 3302091866124 [2] (.node 3302091841557 [0] (.node 3302091841548 [1] (.node 3302091841539 [48] .empty .empty) .empty) (.node 3302091866115 [6] .empty .empty)) (.node 3302292987916 [2] (.node 3302292987907 [1] (.node 3302091866133 [0] .empty .empty) .empty) (.node 3302292987925 [0] .empty .empty))) (.node 3302293061653 [0] (.node 3302293061635 [1] (.node 3302293012501 [0] (.node 3302293012492 [5] .empty .empty) .empty) (.node 3302293061644 [2] .empty .empty)) (.node 3302293086229 [0] (.node 3302293086220 [1] (.node 3302293086211 [8] .empty .empty) .empty) (.node 3302293135363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk39 : LaneHints := (.node 3302427254805 [0] (.node 3302427205635 [35,37] (.node 3302293159948 [8] (.node 3302293159939 [5] (.node 3302293135381 [0] .empty .empty) .empty) (.node 3302293159957 [0] .empty .empty)) (.node 3302427254787 [2] (.node 3302427205653 [0] (.node 3302427205644 [19] .empty .empty) .empty) (.node 3302427254796 [19] .empty .empty))) (.node 3302427328524 [19] (.node 3302427279381 [0] (.node 3302427279372 [19] (.node 3302427279363 [35,37] .empty .empty) .empty) (.node 3302427328515 [2] .empty .empty)) (.node 3302427353100 [19] (.node 3302427353091 [35,37] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk40 : LaneHints := .node 3302293135372 [2] residueSplitUniformBenchRoot22R316P02HintChunk38 residueSplitUniformBenchRoot22R316P02HintChunk39
private def residueSplitUniformBenchRoot22R316P02HintChunk41 : LaneHints := (.node 3302494421004 [1] (.node 3302494347285 [0] (.node 3302494347267 [33] (.node 3302427402261 [0] (.node 3302427402252 [19] .empty .empty) .empty) (.node 3302494347276 [6] .empty .empty)) (.node 3302494371861 [0] (.node 3302494371852 [2] (.node 3302494371843 [8] .empty .empty) .empty) (.node 3302494420995 [6] .empty .empty))) (.node 3302494494723 [60] (.node 3302494445580 [5] (.node 3302494445571 [1] (.node 3302494421013 [0] .empty .empty) .empty) (.node 3302494445589 [0] .empty .empty)) (.node 3302494519299 [5] (.node 3302494494741 [0] (.node 3302494494732 [1] .empty .empty) .empty) (.node 3302494519308 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk42 : LaneHints := (.node 3302695739395 [38] (.node 3302695665676 [1] (.node 3302695641109 [0] (.node 3302695641100 [6] (.node 3302695641091 [1] .empty .empty) .empty) (.node 3302695665667 [49] .empty .empty)) (.node 3302695714828 [2] (.node 3302695714819 [1] (.node 3302695665685 [0] .empty .empty) .empty) (.node 3302695714837 [0] .empty .empty))) (.node 3302695788565 [0] (.node 3302695788547 [6] (.node 3302695739413 [0] (.node 3302695739404 [1] .empty .empty) .empty) (.node 3302695788556 [2] .empty .empty)) (.node 3302695813141 [0] (.node 3302695813132 [1] (.node 3302695813123 [49] .empty .empty) .empty) (.node 3302897000451 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk43 : LaneHints := .node 3302494519317 [0] residueSplitUniformBenchRoot22R316P02HintChunk41 residueSplitUniformBenchRoot22R316P02HintChunk42
private def residueSplitUniformBenchRoot22R316P02HintChunk44 : LaneHints := .node 3302427402243 [2] residueSplitUniformBenchRoot22R316P02HintChunk40 residueSplitUniformBenchRoot22R316P02HintChunk43
private def residueSplitUniformBenchRoot22R316P02HintChunk45 : LaneHints := .node 3302091792405 [0] residueSplitUniformBenchRoot22R316P02HintChunk37 residueSplitUniformBenchRoot22R316P02HintChunk44
private def residueSplitUniformBenchRoot22R316P02HintChunk46 : LaneHints := (.node 3302897147907 [8] (.node 3302897074188 [8] (.node 3302897025036 [2] (.node 3302897025027 [1] (.node 3302897000469 [0] .empty .empty) .empty) (.node 3302897074179 [5] (.node 3302897025045 [0] .empty .empty) .empty)) (.node 3302897098764 [2] (.node 3302897098755 [1] (.node 3302897074197 [0] .empty .empty) .empty) (.node 3302897098773 [0] .empty .empty))) (.node 3302897172501 [0] (.node 3302897172483 [1] (.node 3302897147925 [0] (.node 3302897147916 [1] .empty .empty) .empty) (.node 3302897172492 [2] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [53,29] (.node 3303031193603 [7] .empty .empty) .empty) (.node 3303031242755 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk47 : LaneHints := (.node 3303031341077 [0] (.node 3303031316483 [7] (.node 3303031267340 [27,55] (.node 3303031267331 [7] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031267349 [0] .empty .empty)) (.node 3303031341059 [7] (.node 3303031316501 [0] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031341068 [54] .empty .empty))) (.node 3303098294284 [5] (.node 3303031390229 [0] (.node 3303031390220 [1] (.node 3303031390211 [7] .empty .empty) .empty) (.node 3303098294275 [1] .empty .empty)) (.node 3303098318860 [1] (.node 3303098318851 [6] (.node 3303098294293 [0] .empty .empty) .empty) (.node 3303098318869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk48 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot22R316P02HintChunk46 residueSplitUniformBenchRoot22R316P02HintChunk47
private def residueSplitUniformBenchRoot22R316P02HintChunk49 : LaneHints := (.node 3303098466316 [1] (.node 3303098392597 [0] (.node 3303098392579 [33] (.node 3303098368021 [0] (.node 3303098368012 [2] .empty .empty) .empty) (.node 3303098392588 [6] .empty .empty)) (.node 3303098441749 [0] (.node 3303098441740 [8] (.node 3303098441731 [5] .empty .empty) .empty) (.node 3303098466307 [58] .empty .empty))) (.node 3303299678211 [1] (.node 3303299653644 [1] (.node 3303299653635 [47] (.node 3303098466325 [0] .empty .empty) .empty) (.node 3303299653653 [0] .empty .empty)) (.node 3303299727363 [47] (.node 3303299678229 [0] (.node 3303299678220 [6] .empty .empty) .empty) (.node 3303299727372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk50 : LaneHints := (.node 3303500947459 [1] (.node 3303299801100 [1] (.node 3303299751957 [0] (.node 3303299751948 [2] (.node 3303299751939 [6] .empty .empty) .empty) (.node 3303299801091 [38] .empty .empty)) (.node 3303299825676 [2] (.node 3303299825667 [1] (.node 3303299801109 [0] .empty .empty) .empty) (.node 3303299825685 [0] .empty .empty))) (.node 3303500972053 [0] (.node 3303500972035 [5] (.node 3303500947477 [0] (.node 3303500947468 [2] .empty .empty) .empty) (.node 3303500972044 [8] .empty .empty)) (.node 3303501021205 [0] (.node 3303501021196 [2] (.node 3303501021187 [1] .empty .empty) .empty) (.node 3303501045763 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk51 : LaneHints := .node 3303299727381 [0] residueSplitUniformBenchRoot22R316P02HintChunk49 residueSplitUniformBenchRoot22R316P02HintChunk50
private def residueSplitUniformBenchRoot22R316P02HintChunk52 : LaneHints := .node 3303098368003 [8] residueSplitUniformBenchRoot22R316P02HintChunk48 residueSplitUniformBenchRoot22R316P02HintChunk51
private def residueSplitUniformBenchRoot22R316P02HintChunk53 : LaneHints := (.node 3303635165205 [0] (.node 3303501119491 [8] (.node 3303501094924 [2] (.node 3303501094915 [1] (.node 3303501045781 [0] .empty .empty) .empty) (.node 3303501094933 [0] .empty .empty)) (.node 3303635165187 [27,29] (.node 3303501119509 [0] (.node 3303501119500 [1] .empty .empty) .empty) (.node 3303635165196 [7] .empty .empty))) (.node 3303635238924 [7] (.node 3303635214357 [0] (.node 3303635214348 [7] (.node 3303635214339 [2] .empty .empty) .empty) (.node 3303635238915 [27,29] .empty .empty)) (.node 3303635288076 [7] (.node 3303635288067 [2] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk54 : LaneHints := (.node 3303702331404 [5] (.node 3303635361813 [0] (.node 3303635361795 [2] (.node 3303635312661 [0] (.node 3303635312652 [7] .empty .empty) .empty) (.node 3303635361804 [7] .empty .empty)) (.node 3303702306837 [0] (.node 3303702306828 [1] (.node 3303702306819 [6] .empty .empty) .empty) (.node 3303702331395 [1] .empty .empty))) (.node 3303702405123 [5] (.node 3303702380556 [1] (.node 3303702380547 [57,59] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702380565 [0] .empty .empty)) (.node 3303702454275 [33] (.node 3303702405141 [0] (.node 3303702405132 [8] .empty .empty) .empty) (.node 3303702454284 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk55 : LaneHints := .node 3303635312643 [27,29] residueSplitUniformBenchRoot22R316P02HintChunk53 residueSplitUniformBenchRoot22R316P02HintChunk54
private def residueSplitUniformBenchRoot22R316P02HintChunk56 : LaneHints := (.node 3303903674371 [1] (.node 3303903600652 [2] (.node 3303702478869 [0] (.node 3303702478860 [2] (.node 3303702478851 [8] .empty .empty) .empty) (.node 3303903600643 [6] .empty .empty)) (.node 3303903625228 [1] (.node 3303903625219 [48] (.node 3303903600661 [0] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))) (.node 3303903698965 [0] (.node 3303903698947 [48] (.node 3303903674389 [0] (.node 3303903674380 [6] .empty .empty) .empty) (.node 3303903698956 [1] .empty .empty)) (.node 3303903748117 [0] (.node 3303903748108 [2] (.node 3303903748099 [1] .empty .empty) .empty) (.node 3303903772675 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk57 : LaneHints := (.node 3304105033749 [0] (.node 3304104984579 [1] (.node 3304104960012 [8] (.node 3304104960003 [5] (.node 3303903772693 [0] .empty .empty) .empty) (.node 3304104960021 [0] .empty .empty)) (.node 3304105033731 [8] (.node 3304104984597 [0] (.node 3304104984588 [2] .empty .empty) .empty) (.node 3304105033740 [1] .empty .empty))) (.node 3304105107468 [5] (.node 3304105058325 [0] (.node 3304105058316 [2] (.node 3304105058307 [1] .empty .empty) .empty) (.node 3304105107459 [56] .empty .empty)) (.node 3304105132044 [2] (.node 3304105132035 [1] (.node 3304105107477 [0] .empty .empty) .empty) (.node 3304105132053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R316P02HintChunk58 : LaneHints := .node 3303903772684 [1] residueSplitUniformBenchRoot22R316P02HintChunk56 residueSplitUniformBenchRoot22R316P02HintChunk57
private def residueSplitUniformBenchRoot22R316P02HintChunk59 : LaneHints := .node 3303702454293 [0] residueSplitUniformBenchRoot22R316P02HintChunk55 residueSplitUniformBenchRoot22R316P02HintChunk58
private def residueSplitUniformBenchRoot22R316P02HintChunk60 : LaneHints := .node 3303501045772 [5] residueSplitUniformBenchRoot22R316P02HintChunk52 residueSplitUniformBenchRoot22R316P02HintChunk59
private def residueSplitUniformBenchRoot22R316P02HintChunk61 : LaneHints := .node 3302897000460 [5] residueSplitUniformBenchRoot22R316P02HintChunk45 residueSplitUniformBenchRoot22R316P02HintChunk60
private def residueSplitUniformBenchRoot22R316P02HintChunk62 : LaneHints := .node 3301487681557 [0] residueSplitUniformBenchRoot22R316P02HintChunk30 residueSplitUniformBenchRoot22R316P02HintChunk61
def residueSplitUniformBenchRoot22R316P02Hints : LaneHints := residueSplitUniformBenchRoot22R316P02HintChunk62
theorem residueSplitUniformBenchRoot22R316P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R316P02Atoms residueSplitUniformBenchRoot22R316P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R316P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R316P02Atoms residueSplitUniformBenchRoot22R316P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R316
namespace Tetrahedral.Stage3.Astra22R316
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R316P01Boxes : List Rect := [⟨45568,45632,122880,122944⟩,⟨45568,45632,122944,123008⟩,⟨45632,45696,122944,123008⟩]
theorem residueSplitUniformBenchRoot22R316P01Packet : PacketClaim residueSplitUniformBenchRoot22R316P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R316P01Shots residueSplitUniformBenchRoot22R316P01Atoms residueSplitUniformBenchRoot22R316P01Same residueSplitUniformBenchRoot22R316P01Hints 2
    residueSplitUniformBenchRoot22R316P01Even residueSplitUniformBenchRoot22R316P01Odd residueSplitUniformBenchRoot22R316P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R316P01Packet
end Tetrahedral.Stage3.Astra22R316
namespace Tetrahedral.Stage3.Astra22R316
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R316P02Boxes : List Rect := [⟨45632,45696,122880,122944⟩]
theorem residueSplitUniformBenchRoot22R316P02Packet : PacketClaim residueSplitUniformBenchRoot22R316P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R316P02Shots residueSplitUniformBenchRoot22R316P02Atoms residueSplitUniformBenchRoot22R316P02Same residueSplitUniformBenchRoot22R316P02Hints 3
    residueSplitUniformBenchRoot22R316P02Even residueSplitUniformBenchRoot22R316P02Odd residueSplitUniformBenchRoot22R316P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R316P02Packet
end Tetrahedral.Stage3.Astra22R316

namespace Tetrahedral.Stage3.Astra22R316
open Simplex Step2Finish
private theorem rootShard22R316restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R316leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45568,45632,122880,122944⟩)
  | 1 => decide (r = ⟨45568,45632,122944,123008⟩)
  | 2 => decide (r = ⟨45632,45696,122880,122944⟩)
  | 3 => decide (r = ⟨45632,45696,122944,123008⟩)
  | _ => false
private theorem rootShard22R316leaf (p : Nat) (box : Rect) (h : rootShard22R316leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45568,45632,122880,122944⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R316restrict _ _ residueSplitUniformBenchRoot22R316P01Packet (by decide +kernel)
  · have eq : box = ⟨45568,45632,122944,123008⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R316restrict _ _ residueSplitUniformBenchRoot22R316P01Packet (by decide +kernel)
  · have eq : box = ⟨45632,45696,122880,122944⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R316restrict _ _ residueSplitUniformBenchRoot22R316P02Packet (by decide +kernel)
  · have eq : box = ⟨45632,45696,122944,123008⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R316restrict _ _ residueSplitUniformBenchRoot22R316P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R316tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R316Sound (i j : Nat) (h : (gridSquare 45568 122880 128).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R316leaf p box h) a b hin)
    rootShard22R316tree (by decide +kernel) h
#print axioms rootShard22R316Sound
end Tetrahedral.Stage3.Astra22R316

namespace Tetrahedral.Stage3.Astra22R316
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
def rootProdBlock8131622Boxes : List Rect := [⟨45568,45632,122880,122944⟩,⟨45568,45632,122944,123008⟩,⟨45632,45696,122944,123008⟩,⟨45632,45696,122880,122944⟩]
theorem rootProdBlock8131622Packet : PacketClaim rootProdBlock8131622Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8131622Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R316P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R316P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R316P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R316P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8131622Count : (coverageCells rootProdBlock8131622Boxes).card = 16384 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8131622Packet
#print axioms rootProdBlock8131622Count
end Tetrahedral.Stage3.Astra22R316
