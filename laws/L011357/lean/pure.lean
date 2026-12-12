-- law: 개인정보 보호법 | 법령ID: 011357 | MST: 289415
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011357
open Lawlean Lawlean.Sym

opaque Saengjonja : World → Entity → Prop

opaque Gwanhanjeongbo : World → Entity → Entity → Prop

opaque Jikjeopsikbyeol : World → Entity → Entity → Prop

opaque Gamyeongjeongbo : World → Entity → Prop

opaque Sujip : World → Entity → Prop

opaque Saengseong : World → Entity → Prop

opaque Jeojang : World → Entity → Prop

opaque Iyong : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Pagi : World → Entity → Prop

opaque Geubakuicheorihaengwi : World → Entity → Prop

opaque Gaeinjeongbopail : World → Entity → Prop

opaque Eopmumokjeokunyong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop
def Gonggonggigwan.delegated : Delegated Unit :=
  { src := "L011357.A2.I6", instrument := "대통령령", what := "가목 기관 + 나목 대통령령으로 정하는 기관" }

opaque Dongui : World → Entity → Prop

opaque Beopryeongsangbulgapi : World → Entity → Entity → Prop

opaque Sogwaneopmubulgapi : World → Entity → Entity → Prop

opaque Gyeyakihaengpilyo : World → Entity → Entity → Prop

opaque Sujipmokjeokbeomwi : World → Entity → Entity → Prop

opaque Yuchuldeung : World → Entity → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Yuchulhangmok : World → Entity → Entity → Prop

opaque Yuchulsijeomgyeongwi : World → Entity → Entity → Prop

opaque Chugatongjisahang : World → Entity → Entity → Prop
def Chugatongjisahang.delegated : Delegated Unit :=
  { src := "L011357.A34.P1.I7", instrument := "대통령령", what := "그 밖에 정보주체의 보호를 위하여 대통령령으로 정하는 사항" }

opaque Tongjigaleumjochi : World → Entity → Prop
def Tongjigaleumjochi.delegated : Delegated Unit :=
  { src := "L011357.A34.P1", instrument := "대통령령", what := "통지를 갈음하는 조치" }

opaque Anjeonjochidaham : World → Entity → Entity → Prop

opaque Maechulsanjeonggonran : World → Entity → Prop
def Maechulsanjeonggonran.delegated : Delegated Unit :=
  { src := "L011357.A64_2.P1", instrument := "대통령령", what := "매출액이 없거나 산정이 곤란한 경우" }

opaque Jeonchemaechulaek : World → Entity → Nat

opaque Gongmuwon : World → Entity → Prop

opaque Bohowiwonhoewiwon : World → Entity → Prop

opaque Bohowiwonhoejikwon : World → Entity → Prop

opaque Witakeopmujongsaimjikwon : World → Entity → Prop

def Gaeinjeongbo : World → Entity → Prop :=
  fun w i => ((∃ p : Entity, ((Saengjonja w p) ∧ (Gwanhanjeongbo w i p) ∧ ((Jikjeopsikbyeol w i p) ∨ (Sym.evaluative2 "다른 정보와 쉽게 결합하여 알아볼 수 있는" "L011357.A2.I1.S2" w i p)))) ∨ (Gamyeongjeongbo w i))

def Cheorihaengwi : World → Entity → Prop :=
  fun w e => ((Sujip w e) ∨ (Saengseong w e) ∨ (Jeojang w e) ∨ (Iyong w e) ∨ (Jegong w e) ∨ (Gonggae w e) ∨ (Pagi w e) ∨ (Geubakuicheorihaengwi w e))

def Cheori : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Cheorihaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))

def Jeongbojuche : World → Entity → Entity → Prop :=
  fun w y i => ((Gwanhanjeongbo w i y) ∧ ((Jikjeopsikbyeol w i y) ∨ (Sym.evaluative2 "다른 정보와 쉽게 결합하여 알아볼 수 있는" "L011357.A2.I1.S2" w i y)))

def Gaeinjeongbocheorija : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Gaeinjeongbopail w f) ∧ (Eopmumokjeokunyong w x f) ∧ (∃ i : Entity, ((Gaeinjeongbo w i) ∧ (Cheori w x i)))))

def A15.P1.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ ((∃ y d : Entity, ((Jeongbojuche w y i) ∧ (Dongui w d) ∧ Sym.Actor w d y ∧ Sym.Recipient w d x ∧ Sym.Object w d i)) ∨ (Beopryeongsangbulgapi w x i) ∨ ((Gonggonggigwan w x) ∧ (Sogwaneopmubulgapi w x i)) ∨ (Gyeyakihaengpilyo w x i) ∨ (Sym.evaluative2 "명백히 … 급박한 … 이익을 위하여 필요" "L011357.A15.P1.I5" w x i) ∨ (Sym.evaluative2 "정당한 이익 … 명백하게 정보주체의 권리보다 우선" "L011357.A15.P1.I6" w x i) ∨ (Sym.evaluative2 "공공의 안전과 안녕을 위하여 긴급히 필요" "L011357.A15.P1.I7" w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.P1.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (∃ c : Entity, ((Sujip w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)))
    act := fun w (x, i) => (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sujipmokjeokbeomwi w e i))) }

def A34.P1.I1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ (Yuchuldeung w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jeongbojuche w y i) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yuchulhangmok w c k) ∧ (Sym.timely "지체 없이" "L011357.A34.P1" w a e)))))
    alt := fun w (x, i, k, a) => ((Sym.evaluative2 "정보주체의 연락처를 알 수 없는 경우 등 정당한 사유" "L011357.A34.P1" w x i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A34.P1.I2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ (Yuchuldeung w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jeongbojuche w y i) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yuchulsijeomgyeongwi w c k) ∧ (Sym.timely "지체 없이" "L011357.A34.P1" w a e)))))
    alt := fun w (x, i, k, a) => ((Sym.evaluative2 "정보주체의 연락처를 알 수 없는 경우 등 정당한 사유" "L011357.A34.P1" w x i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A34.P1.I7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ (Yuchuldeung w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jeongbojuche w y i) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chugatongjisahang w c k) ∧ (Sym.timely "지체 없이" "L011357.A34.P1" w a e)))))
    alt := fun w (x, i, k, a) => ((Sym.evaluative2 "정보주체의 연락처를 알 수 없는 경우 등 정당한 사유" "L011357.A34.P1" w x i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A64_2.P1 : SanctionB :=
  { src := "L011357.A64_2.P1", sort := "과징금", imposer := "보호위원회", mandatory := false
    subject := fun w x => (Gaeinjeongbocheorija w x)
    trigger := fun w x => ((∃ i : Entity, (Sym.NormB.unlicensed A15.P1.N1 w (x, i))) ∨ (∃ i k : Entity, ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ (Yuchuldeung w k i) ∧ ¬ (Anjeonjochidaham w x i))))
    capOk := fun w x m => (¬ (Maechulsanjeonggonran w x) → m * 100 ≤ 3 * Jeonchemaechulaek w x) ∧ ((Maechulsanjeonggonran w x) → m ≤ 2000000000)
    violates := ["L011357.A15.P1"] }

def A75.P2.I17 : SanctionB :=
  { src := "L011357.A75.P2.I17", sort := "과태료", imposer := "보호위원회", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i k a : Entity, ((Sym.NormB.violatedBy A34.P1.I1 w (x, i, k, a)) ∨ (Sym.NormB.violatedBy A34.P1.I2 w (x, i, k, a)) ∨ (Sym.NormB.violatedBy A34.P1.I7 w (x, i, k, a))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := ["L011357.A34.P1"] }

def A69.P1 : Deeming :=
  { src := "L011357.A69.P1"
    who := fun w x => (((Bohowiwonhoewiwon w x) ∨ (Bohowiwonhoejikwon w x)) ∧ ¬ (Gongmuwon w x))
    scopeAllPenal := true }

def A69.P2 : Deeming :=
  { src := "L011357.A69.P2"
    who := fun w x => (Witakeopmujongsaimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

theorem check.breach_A34_fined : ∀ w : World, (∀ x i k a : Entity, ((Sym.NormB.violatedBy A34.P1.I1 w (x, i, k, a)) → (A75.P2.I17.trigger w x))) :=
  by intro w x i k a h; dsimp only [A75.P2.I17]; exact ⟨i, k, a, Or.inl h⟩

end Lawlean.Sym.L011357
