-- law: 개인정보 보호법 | 법령ID: 011357 | MST: 289415
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011357
open Lawlean Lawlean.Sym

opaque «생존자» : World → Entity → Prop

opaque «관한정보» : World → Entity → Entity → Prop

opaque «직접식별» : World → Entity → Entity → Prop

opaque «가명정보» : World → Entity → Prop

opaque «수집» : World → Entity → Prop

opaque «생성» : World → Entity → Prop

opaque «저장» : World → Entity → Prop

opaque «이용» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «파기» : World → Entity → Prop

opaque «그밖의처리행위» : World → Entity → Prop

opaque «개인정보파일» : World → Entity → Prop

opaque «업무목적운용» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop
def «공공기관».delegated : Delegated Unit :=
  { src := "L011357.A2.I6", instrument := "대통령령", what := "가목 기관 + 나목 대통령령으로 정하는 기관" }

opaque «동의» : World → Entity → Prop

opaque «법령상불가피» : World → Entity → Entity → Prop

opaque «소관업무불가피» : World → Entity → Entity → Prop

opaque «계약이행필요» : World → Entity → Entity → Prop

opaque «수집목적범위» : World → Entity → Entity → Prop

opaque «유출등» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «유출항목» : World → Entity → Entity → Prop

opaque «유출시점경위» : World → Entity → Entity → Prop

opaque «추가통지사항» : World → Entity → Entity → Prop
def «추가통지사항».delegated : Delegated Unit :=
  { src := "L011357.A34.P1.I7", instrument := "대통령령", what := "그 밖에 정보주체의 보호를 위하여 대통령령으로 정하는 사항" }

opaque «통지갈음조치» : World → Entity → Prop
def «통지갈음조치».delegated : Delegated Unit :=
  { src := "L011357.A34.P1", instrument := "대통령령", what := "통지를 갈음하는 조치" }

opaque «안전조치다함» : World → Entity → Entity → Prop

opaque «매출산정곤란» : World → Entity → Prop
def «매출산정곤란».delegated : Delegated Unit :=
  { src := "L011357.A64_2.P1", instrument := "대통령령", what := "매출액이 없거나 산정이 곤란한 경우" }

opaque «전체매출액» : World → Entity → Nat

opaque «공무원» : World → Entity → Prop

opaque «보호위원회위원» : World → Entity → Prop

opaque «보호위원회직원» : World → Entity → Prop

opaque «위탁업무종사임직원» : World → Entity → Prop

--| 개인정보 보호법 · L011357.A2.I1 · 정의 «개인정보»
--| 원문 개인정보 보호법 제2조: 이 법에서 사용하는 용어의 뜻은 다음과 같다.
--| 원문 개인정보 보호법 제2조제1호: "개인정보"란 살아 있는 개인에 관한 정보로서 다음 각 목의 어느 하나에 해당하는 정보를 말한다.
def «개인정보» : World → Entity → Prop :=
  fun w i => ((∃ p : Entity, ((«생존자» w p) ∧ («관한정보» w i p) ∧ ((«직접식별» w i p) ∨ (Sym.evaluative2 "다른 정보와 쉽게 결합하여 알아볼 수 있는" "L011357.A2.I1.S2" w i p)))) ∨ («가명정보» w i))

--| 개인정보 보호법 · L011357.A2.I2 · 정의 «처리행위»
--| 원문 개인정보 보호법 제2조: 이 법에서 사용하는 용어의 뜻은 다음과 같다.
--| 원문 개인정보 보호법 제2조제2호: "처리"란 개인정보의 수집, 생성, 연계, 연동, 기록, 저장, 보유, 가공, 편집, 검색, 출력, 정정(訂正), 복구, 이용, 제공, 공개, 파기(破棄), 그 밖에 이와 유사한 행위를 말한다.
def «처리행위» : World → Entity → Prop :=
  fun w e => ((«수집» w e) ∨ («생성» w e) ∨ («저장» w e) ∨ («이용» w e) ∨ («제공» w e) ∨ («공개» w e) ∨ («파기» w e) ∨ («그밖의처리행위» w e))

--| 개인정보 보호법 · L011357.A2.I2 · 정의 «처리»
--| 원문 개인정보 보호법 제2조: 이 법에서 사용하는 용어의 뜻은 다음과 같다.
--| 원문 개인정보 보호법 제2조제2호: "처리"란 개인정보의 수집, 생성, 연계, 연동, 기록, 저장, 보유, 가공, 편집, 검색, 출력, 정정(訂正), 복구, 이용, 제공, 공개, 파기(破棄), 그 밖에 이와 유사한 행위를 말한다.
def «처리» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«처리행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))

--| 개인정보 보호법 · L011357.A2.I3 · 정의 «정보주체»
--| 원문 개인정보 보호법 제2조: 이 법에서 사용하는 용어의 뜻은 다음과 같다.
--| 원문 개인정보 보호법 제2조제3호: "정보주체"란 처리되는 정보에 의하여 알아볼 수 있는 사람으로서 그 정보의 주체가 되는 사람을 말한다.
def «정보주체» : World → Entity → Entity → Prop :=
  fun w y i => ((«관한정보» w i y) ∧ ((«직접식별» w i y) ∨ (Sym.evaluative2 "다른 정보와 쉽게 결합하여 알아볼 수 있는" "L011357.A2.I1.S2" w i y)))

--| 개인정보 보호법 · L011357.A2.I5 · 정의 «개인정보처리자»
--| 원문 개인정보 보호법 제2조: 이 법에서 사용하는 용어의 뜻은 다음과 같다.
--| 원문 개인정보 보호법 제2조제5호: "개인정보처리자"란 업무를 목적으로 개인정보파일을 운용하기 위하여 스스로 또는 다른 사람을 통하여 개인정보를 처리하는 공공기관, 법인, 단체 및 개인 등을 말한다.
def «개인정보처리자» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«개인정보파일» w f) ∧ («업무목적운용» w x f) ∧ (∃ i : Entity, ((«개인정보» w i) ∧ («처리» w x i)))))

--| 개인정보 보호법 · L011357.A15.P1 · 규범 N1 (permission)
--| 원문 개인정보 보호법 제15조제1항: 개인정보처리자는 다음 각 호의 어느 하나에 해당하는 경우에는 개인정보를 수집할 수 있으며 그 수집 목적의 범위에서 이용할 수 있다.
--| 문장 분리 전: 개인정보처리자는 다음 각 호의 어느 하나에 해당하는 경우에는 개인정보를 수집할 수 있으며 그 수집 목적의 범위에서 이용할 수 있다.
--| 문장 분리 후 1: 개인정보처리자는 다음 각 호의 어느 하나에 해당하는 경우에는 개인정보를 수집할 수 있으며
--| 문장 분리 후 2: 그 수집 목적의 범위에서 이용할 수 있다.
def A15.P1.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A15.P1"
    kind := .permission
    --| 주체: 개인정보처리자
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 개인정보, 정보주체 (y 는 정보 i 의 정보주체), 동의 (e 는 동의 (행위자 = 정보주체, 상대방 = 처리자, 대상 = 정보)), 법령상불가피 (법률에 특별한 규정이 있거나 법령상 의무 준수에 불가피), 공공기관 (가목 열거는 TODO), 소관업무불가피, 계약이행필요, 급박한이익 (명백히 … 급박한 … 이익을 위하여 필요), 정당한이익우선 (정당한 이익 … 명백하게 정보주체의 권리보다 우선), 공공안전긴급 (공공의 안전과 안녕을 위하여 긴급히 필요)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ ((∃ y d : Entity, ((«정보주체» w y i) ∧ («동의» w d) ∧ Sym.«행위자» w d y ∧ Sym.«상대방» w d x ∧ Sym.«대상» w d i)) ∨ («법령상불가피» w x i) ∨ ((«공공기관» w x) ∧ («소관업무불가피» w x i)) ∨ («계약이행필요» w x i) ∨ (Sym.evaluative2 "명백히 … 급박한 … 이익을 위하여 필요" "L011357.A15.P1.I5" w x i) ∨ (Sym.evaluative2 "정당한 이익 … 명백하게 정보주체의 권리보다 우선" "L011357.A15.P1.I6" w x i) ∨ (Sym.evaluative2 "공공의 안전과 안녕을 위하여 긴급히 필요" "L011357.A15.P1.I7" w x i)))
    --| 행위: 수집 (e 는 수집 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 개인정보 보호법 · L011357.A15.P1 · 규범 N2 (permission)
--| 원문 '수집할 수 있으며 … 이용할 수 있다': 이용의 근거는 제1항 각 호 중 수집 근거와 같다 — 여기서는 '적법하게 수집한' 을 단순히 '수집한' 으로 둠 (설계 선택 3)
--| 원문 개인정보 보호법 제15조제1항: 개인정보처리자는 다음 각 호의 어느 하나에 해당하는 경우에는 개인정보를 수집할 수 있으며 그 수집 목적의 범위에서 이용할 수 있다.
--| 문장 분리 전: 개인정보처리자는 다음 각 호의 어느 하나에 해당하는 경우에는 개인정보를 수집할 수 있으며 그 수집 목적의 범위에서 이용할 수 있다.
--| 문장 분리 후 1: 개인정보처리자는 다음 각 호의 어느 하나에 해당하는 경우에는 개인정보를 수집할 수 있으며
--| 문장 분리 후 2: 그 수집 목적의 범위에서 이용할 수 있다.
def A15.P1.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A15.P1"
    kind := .permission
    --| 주체: 개인정보처리자
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 개인정보, 수집 (e 는 수집 행위)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ (∃ c : Entity, ((«수집» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)))
    --| 행위: 이용, 수집목적범위 (이용 e 가 정보 i 의 수집 목적 범위 안)
    act := fun w (x, i) => (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수집목적범위» w e i))) }

--| 개인정보 보호법 · L011357.A34.P1.I1 · 규범 N1 (obligation)
--| '해당' 정보주체 = 정보 i 의 정보주체; '처리(x,i)' 는 원문에 없는 암묵적 결속 (설계 선택 4)
--| 원문 개인정보 보호법 제34조제1항: 개인정보처리자는 개인정보가 유출등이 되었음을 알게 되었을 때에는 지체 없이 해당 정보주체에게 다음 각 호의 사항을 알려야 한다. 다만, 정보주체의 연락처를 알 수 없는 경우 등 정당한 사유가 있는 경우에는 대통령령으로 정하는 바에 따라 통지를 갈음하는 조치를 취할 수 있다.
--| 원문 개인정보 보호법 제34조제1항제1호: 유출등이 된 개인정보의 항목
def A34.P1.I1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I1"
    kind := .obligation
    --| 주체: 개인정보처리자
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: 개인정보, 처리, 유출등 (사건 k 는 정보 i 의 분실·도난·유출·위조·변조·훼손), 인지 (a 는 알게 됨(인지) 사건 — 대상 = 알게 된 사건)
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («처리» w x i) ∧ («유출등» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 정보주체 (y 는 정보 i 의 정보주체), 알림 (e 는 알림(통지) 행위), 유출항목 (c 는 사건 k 로 유출등이 된 개인정보의 항목), 지체없이 (사건 a 부터 e 까지 지체 없음)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«정보주체» w y i) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유출항목» w c k) ∧ (Sym.timely "지체 없이" "L011357.A34.P1" w a e)))))
    --| 대체 이행: 통지불능사유 (정보주체의 연락처를 알 수 없는 경우 등 정당한 사유), 통지갈음조치
    alt := fun w (x, i, k, a) => ((Sym.evaluative2 "정보주체의 연락처를 알 수 없는 경우 등 정당한 사유" "L011357.A34.P1" w x i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 개인정보 보호법 · L011357.A34.P1.I2 · 규범 N2 (obligation)
--| 원문 개인정보 보호법 제34조제1항: 개인정보처리자는 개인정보가 유출등이 되었음을 알게 되었을 때에는 지체 없이 해당 정보주체에게 다음 각 호의 사항을 알려야 한다. 다만, 정보주체의 연락처를 알 수 없는 경우 등 정당한 사유가 있는 경우에는 대통령령으로 정하는 바에 따라 통지를 갈음하는 조치를 취할 수 있다.
--| 원문 개인정보 보호법 제34조제1항제2호: 유출등이 된 시점과 그 경위
def A34.P1.I2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I2"
    kind := .obligation
    --| 주체: 개인정보처리자
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: 개인정보, 처리, 유출등 (사건 k 는 정보 i 의 분실·도난·유출·위조·변조·훼손), 인지 (a 는 알게 됨(인지) 사건 — 대상 = 알게 된 사건)
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («처리» w x i) ∧ («유출등» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 정보주체 (y 는 정보 i 의 정보주체), 알림 (e 는 알림(통지) 행위), 유출시점경위, 지체없이 (사건 a 부터 e 까지 지체 없음)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«정보주체» w y i) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유출시점경위» w c k) ∧ (Sym.timely "지체 없이" "L011357.A34.P1" w a e)))))
    --| 대체 이행: 통지불능사유 (정보주체의 연락처를 알 수 없는 경우 등 정당한 사유), 통지갈음조치
    alt := fun w (x, i, k, a) => ((Sym.evaluative2 "정보주체의 연락처를 알 수 없는 경우 등 정당한 사유" "L011357.A34.P1" w x i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 개인정보 보호법 · L011357.A34.P1.I7 · 규범 N7 (obligation)
--| 원문 개인정보 보호법 제34조제1항: 개인정보처리자는 개인정보가 유출등이 되었음을 알게 되었을 때에는 지체 없이 해당 정보주체에게 다음 각 호의 사항을 알려야 한다. 다만, 정보주체의 연락처를 알 수 없는 경우 등 정당한 사유가 있는 경우에는 대통령령으로 정하는 바에 따라 통지를 갈음하는 조치를 취할 수 있다.
--| 원문 개인정보 보호법 제34조제1항제7호: 그 밖에 개인정보가 유출등이 된 정보주체의 보호를 위하여 대통령령으로 정하는 사항
def A34.P1.I7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I7"
    kind := .obligation
    --| 주체: 개인정보처리자
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: 개인정보, 처리, 유출등 (사건 k 는 정보 i 의 분실·도난·유출·위조·변조·훼손), 인지 (a 는 알게 됨(인지) 사건 — 대상 = 알게 된 사건)
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («처리» w x i) ∧ («유출등» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 정보주체 (y 는 정보 i 의 정보주체), 알림 (e 는 알림(통지) 행위), 추가통지사항, 지체없이 (사건 a 부터 e 까지 지체 없음)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«정보주체» w y i) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («추가통지사항» w c k) ∧ (Sym.timely "지체 없이" "L011357.A34.P1" w a e)))))
    --| 대체 이행: 통지불능사유 (정보주체의 연락처를 알 수 없는 경우 등 정당한 사유), 통지갈음조치
    alt := fun w (x, i, k, a) => ((Sym.evaluative2 "정보주체의 연락처를 알 수 없는 경우 등 정당한 사유" "L011357.A34.P1" w x i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 개인정보 보호법 · L011357.A64_2.P1 · 과징금 (재량, 보호위원회)
--| 1호 중 제15조제1항 부분과 9호만. 9호 단서('안전성 확보 조치를 다한 경우에는 그러하지 아니하다')는 조건 안의 ¬ (조건 수준 단서)
--| 원문 개인정보 보호법 제64조의2제1항: 보호위원회는 다음 각 호의 어느 하나에 해당하는 경우에는 해당 개인정보처리자에게 전체 매출액의 100분의 3을 초과하지 아니하는 범위에서 과징금을 부과할 수 있다. 다만, 매출액이 없거나 매출액의 산정이 곤란한 경우로서 대통령령으로 정하는 경우에는 20억원을 초과하지 아니하는 범위에서 과징금을 부과할 수 있다.
--| 문장 분리 전: 보호위원회는 다음 각 호의 어느 하나에 해당하는 경우에는 해당 개인정보처리자에게 전체 매출액의 100분의 3을 초과하지 아니하는 범위에서 과징금을 부과할 수 있다. 다만, 매출액이 없거나 매출액의 산정이 곤란한 경우로서 대통령령으로 정하는 경우에는 20억원을 초과하지 아니하는 범위에서 과징금을 부과할 수 있다.
--| 문장 분리 후 1: 보호위원회는 다음 각 호의 어느 하나에 해당하는 경우에는 해당 개인정보처리자에게 전체 매출액의 100분의 3을 초과하지 아니하는 범위에서 과징금을 부과할 수 있다.
--| 문장 분리 후 2: 다만, 매출액이 없거나 매출액의 산정이 곤란한 경우로서 대통령령으로 정하는 경우에는 20억원을 초과하지 아니하는 범위에서 과징금을 부과할 수 있다.
def A64_2.P1 : SanctionB :=
  { src := "L011357.A64_2.P1", sort := "과징금", imposer := "보호위원회", mandatory := false
    --| 주체: 개인정보처리자
    subject := fun w x => («개인정보처리자» w x)
    --| 부과 요건: 개인정보, 처리, 유출등 (사건 k 는 정보 i 의 분실·도난·유출·위조·변조·훼손), 안전조치다함 (x 가 i 에 대해 제29조 안전성 확보 조치를 다함)
    trigger := fun w x => ((∃ i : Entity, (Sym.NormB.unlicensed A15.P1.N1 w (x, i))) ∨ (∃ i k : Entity, ((«개인정보» w i) ∧ («처리» w x i) ∧ («유출등» w k i) ∧ ¬ («안전조치다함» w x i))))
    capOk := fun w x m => (¬ («매출산정곤란» w x) → m * 100 ≤ 3 * «전체매출액» w x) ∧ ((«매출산정곤란» w x) → m ≤ 2000000000)
    violates := ["L011357.A15.P1"] }

--| 개인정보 보호법 · L011357.A75.P2.I17 · 과태료 (필수, 보호위원회)
--| 원문 개인정보 보호법 제75조제2항: 다음 각 호의 어느 하나에 해당하는 자에게는 3천만원 이하의 과태료를 부과한다.
--| 원문 개인정보 보호법 제75조제2항제17호: 제34조제1항 또는 같은 조 제2항(제26조제8항에 따라 준용되는 경우를 포함한다)을 위반하여 정보주체에게 제34조제1항 각 호의 사항 또는 같은 조 제2항의 피해를 최소화하기 위한 정보 등의 사항을 알리지 아니한 자
def A75.P2.I17 : SanctionB :=
  { src := "L011357.A75.P2.I17", sort := "과태료", imposer := "보호위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i k a : Entity, ((Sym.NormB.violatedBy A34.P1.I1 w (x, i, k, a)) ∨ (Sym.NormB.violatedBy A34.P1.I2 w (x, i, k, a)) ∨ (Sym.NormB.violatedBy A34.P1.I7 w (x, i, k, a))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := ["L011357.A34.P1"] }

--| 개인정보 보호법 · L011357.A69.P1 · 간주 «공무원»
--| 원문 개인정보 보호법 제69조제1항: 보호위원회의 위원 중 공무원이 아닌 위원 및 공무원이 아닌 직원은 「형법」이나 그 밖의 법률에 따른 벌칙을 적용할 때에는 공무원으로 본다.
def A69.P1 : Deeming :=
  { src := "L011357.A69.P1"
    --| 간주 대상: 보호위원회위원, 보호위원회직원, 공무원 (다른 법령의 정의어 (03g 후보))
    who := fun w x => (((«보호위원회위원» w x) ∨ («보호위원회직원» w x)) ∧ ¬ («공무원» w x))
    scopeAllPenal := true }

--| 개인정보 보호법 · L011357.A69.P2 · 간주 «공무원»
--| 원문 개인정보 보호법 제69조제2항: 보호위원회 또는 관계 중앙행정기관의 장의 권한을 위탁한 업무에 종사하는 관계 기관의 임직원은 「형법」 제129조부터 제132조까지의 규정을 적용할 때에는 공무원으로 본다.
def A69.P2 : Deeming :=
  { src := "L011357.A69.P2"
    --| 간주 대상: 위탁업무종사임직원 (보호위원회·관계 중앙행정기관의 장의 권한을 위탁한 업무에 종사하는 관계 기관의 임직원)
    who := fun w x => («위탁업무종사임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

theorem check.breach_A34_fined : ∀ w : World, (∀ x i k a : Entity, ((Sym.NormB.violatedBy A34.P1.I1 w (x, i, k, a)) → (A75.P2.I17.trigger w x))) :=
  by intro w x i k a h; dsimp only [A75.P2.I17]; exact ⟨i, k, a, Or.inl h⟩

end Lawlean.Sym.L011357
