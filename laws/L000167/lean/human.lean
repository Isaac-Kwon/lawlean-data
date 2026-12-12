-- law: 소음ㆍ진동관리법 | 법령ID: 000167 | MST: 276753
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000167
open Lawlean Lawlean.Sym

opaque «6개월이내» : World → Entity → Prop
opaque «갈음» : World → Entity → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개선명령을받은자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건설공사기계» : World → Entity → Prop
opaque «검사수수료납부/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공동주택» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «교육경비징수가능» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국세체납처분» : World → Entity → Prop
opaque «국토교통부장관» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권리의무» : World → Entity → Prop
opaque «금지명령/2» : World → Entity → Entity → Prop
opaque «기차» : World → Entity → Prop
opaque «노력» : World → Entity → Entity → Prop
opaque «대통령령으로정하는바에따름» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령보고/1» : World → Entity → Prop
opaque «명령확인/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «반기별보고/1» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «방음방진시설설치» : World → Entity → Entity → Prop
opaque «배기소음결과값표시/1» : World → Entity → Prop
opaque «배출시설과방지시설에종사» : World → Entity → Prop
opaque «변경인증/1» : World → Entity → Prop
opaque «변경필요» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «보고수령/1» : World → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설계/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소음도검사/2» : World → Entity → Entity → Prop
opaque «소음도검사받으려» : World → Entity → Entity → Prop
opaque «소음도검사신청» : World → Entity → Entity → Prop
opaque «소음성난청방지/1» : World → Entity → Prop
opaque «소음진동배출» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시장군수» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시정명령받은자» : World → Entity → Prop
opaque «시험» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «양수인» : World → Entity → Prop
opaque «업무수행요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «완료상태확인» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «운영관리업무» : World → Entity → Prop
opaque «운행차» : World → Entity → Prop
opaque «운행차점검/1» : World → Entity → Prop
opaque «운행하게/3» : World → Entity → Entity → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «이행상태확인/1» : World → Entity → Prop
opaque «인수자» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증시험대행기관업무정지사유» : World → Entity → Prop
opaque «인증자료요청/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자동차운행자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작업시간조정명령/1» : World → Entity → Prop
opaque «전차» : World → Entity → Prop
opaque «점검방해/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제15조» : World → Entity → Prop
opaque «제16조» : World → Entity → Prop
opaque «제17조제6호» : World → Entity → Prop
opaque «제1항의» : World → Entity → Prop
opaque «제60조제2항제2호» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조업정지명령/2» : World → Entity → Entity → Prop
opaque «종사자» : World → Entity → Prop
opaque «종전사업자» : World → Entity → Entity → Prop
opaque «준수사항위반/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지자체장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진행» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처분절차승계대상» : World → Entity → Entity → Prop
opaque «철도» : World → Entity → Prop
opaque «청취» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «층간소음측정·조사·상담·피해조정지원» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장ㆍ특별자치도지사» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매예정» : World → Entity → Entity → Prop
opaque «판매중지명령/1» : World → Entity → Prop
opaque «표시/3» : World → Entity → Entity → Entity → Prop
opaque «피해/1» : World → Entity → Prop
opaque «피해예방분쟁해결목적» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «합동점검요청/1» : World → Entity → Prop
opaque «합병존속법인» : World → Entity → Prop
opaque «해당지자체조례위임» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가신청» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의하다» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인검사대행자» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «조용하고평온한환경» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «주택공동» : World → Entity → Prop

opaque «소리» : World → Entity → Prop

opaque «흔들림» : World → Entity → Prop

opaque «공장설비» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «발생원» : World → Entity → Entity → Prop

opaque «저감» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Prop

opaque «공항시설» : World → Entity → Prop

opaque «항공기정비공장» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소음진동피해» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «예방관리가능» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «측정망설치» : World → Entity → Entity → Prop

opaque «전국실태» : World → Entity → Prop

opaque «상시측정» : World → Entity → Entity → Prop

opaque «관할구역실태» : World → Entity → Entity → Prop

opaque «측정자료» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기후에너지환경부령으로정함» : World → Entity → Prop
def «기후에너지환경부령으로정함».delegated : Delegated Unit :=
  { src := "L000167.A3.P2", instrument := "기후에너지환경부령", what := "측정 자료 보고 방법" }

opaque «소음지도» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «소음관리필요» : World → Entity → Prop

opaque «작성지도» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «측정망설치계획결정» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «의제허가» : World → Entity → Prop

opaque «측정망설치계획» : World → Entity → Prop

opaque «결정고시이전» : World → Entity → Prop

opaque «배출허용기준» : World → Entity → Prop

opaque «대도시» : World → Entity → Prop

opaque «지역환경기준» : World → Entity → Prop

opaque «인구50만이상시» : World → Entity → Prop

opaque «주민이해관계자의견» : World → Entity → Entity → Prop

opaque «배출허용기준설정변경» : World → Entity → Entity → Prop

opaque «공보게재조치» : World → Entity → Prop

opaque «배출허용기준보다강화» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «배출시설» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «방지시설» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «배출허용기준이하» : World → Entity → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «특별자치시장군수구청장» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «신고허가» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «설치또는변경» : World → Entity → Entity → Prop

opaque «설계시공» : World → Entity → Entity → Prop

opaque «환경전문공사업자» : World → Entity → Prop

opaque «설계만허용» : World → Entity → Prop

opaque «배출시설설치변경완료» : World → Entity → Prop

opaque «배출시설가동» : World → Entity → Entity → Prop

opaque «배출허용기준준수» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부령기간» : World → Entity → Prop
def «기후에너지환경부령기간».delegated : Delegated Unit :=
  { src := "L000167.A14", instrument := "기후에너지환경부령", what := "배출시설 가동 후 배출허용기준 준수 기간" }

opaque «적용제외» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조업중» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «개선명령받음» : World → Entity → Prop

opaque «개선명령이행» : World → Entity → Prop

opaque «기간내이행» : World → Entity → Entity → Prop

opaque «시간대별기준» : World → Entity → Entity → Prop
def «시간대별기준».delegated : Delegated Unit :=
  { src := "L000167.A16.P1", instrument := "기후에너지환경부령", what := "시간대별 배출허용기준" }

opaque «조업정지명령» : World → Entity → Entity → Entity → Prop

opaque «시간대별구분» : World → Entity → Entity → Entity → Prop

opaque «즉시조치명령» : World → Entity → Entity → Entity → Prop

opaque «설치허가취소» : World → Entity → Prop

opaque «폐쇄명령» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «제1호해당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «사용중지» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «금지장소» : World → Entity → Prop
def «금지장소».delegated : Delegated Unit :=
  { src := "L000167.A18", instrument := "다른 법률", what := "다른 법률에 따라 배출시설 설치가 금지되는 장소" }

opaque «특별자치시장등» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «환경기술인임명» : World → Entity → Entity → Prop

opaque «환경기술인지정» : World → Entity → Prop

opaque «정상운영관리» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Entity → Prop

opaque «명령위반아님» : World → Entity → Prop

opaque «적합관리» : World → Entity → Entity → Prop

opaque «관리사항감독» : World → Entity → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Entity → Prop

opaque «업무수행요청» : World → Entity → Entity → Entity → Prop

opaque «사업장범위자격임명시기정함» : World → Prop
def «사업장범위자격임명시기정함».delegated : Delegated Unit :=
  { src := "L000167.A19.P5", instrument := "기후에너지환경부령", what := "환경기술인을 두어야 할 사업장의 범위, 환경기술인의 자격 기준, 임명(바꾸어 임명 포함)의 시기" }

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «이행결과» : World → Entity → Entity → Prop

opaque «명령보고» : World → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «명령이행상태» : World → Entity → Entity → Prop

opaque «명령확인» : World → Entity → Entity → Prop

opaque «보고수령» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L000167.A20.P1", instrument := "기후에너지환경부령", what := "보고 방법·절차" }

opaque «보고대상기관» : World → Entity → Prop

opaque «규제» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «발생지역아님» : World → Entity → Prop
def «발생지역아님».delegated : Delegated Unit :=
  { src := "L000167.A21.P1", instrument := "기후에너지환경부령", what := "산업단지나 그 밖에 소음진동 규제를 적용하지 않는 지역" }

opaque «규제대상» : World → Entity → Prop
def «규제대상».delegated : Delegated Unit :=
  { src := "L000167.A21.P2", instrument := "기후에너지환경부령", what := "생활소음·진동의 규제대상" }

opaque «규제기준» : World → Entity → Prop
def «규제기준».delegated : Delegated Unit :=
  { src := "L000167.A21.P2", instrument := "기후에너지환경부령", what := "생활소음·진동의 규제기준" }

opaque «특별자치시장» : World → Entity → Prop

opaque «생활환경» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «소음진동» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «층간소음기준» : World → Entity → Prop

opaque «층간소음» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «입주자» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공동부령» : World → Entity → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L000167.A21_2.P3", instrument := "공동부령", what := "층간소음의 범위와 기준" }

opaque «층간소음범위» : World → Entity → Prop
def «층간소음범위».delegated : Delegated Unit :=
  { src := "L000167.A21_2.P3", instrument := "공동부령", what := "층간소음의 범위" }

opaque «공사장» : World → Entity → Prop

opaque «소음» : World → Entity → Prop

opaque «공사시행자» : World → Entity → Prop

opaque «소음측정기기» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «규제기준초과» : World → Entity → Entity → Prop

opaque «사용금지» : World → Entity → Entity → Prop

opaque «공사중지폐쇄» : World → Entity → Entity → Prop

opaque «조치명령이행» : World → Entity → Entity → Prop

opaque «이행하지않음» : World → Entity → Entity → Prop

opaque «이동소음원» : World → Entity → Prop

opaque «규제지역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «시간제한» : World → Entity → Entity → Prop

opaque «종류규제방법정함» : World → Entity → Prop
def «종류규제방법정함».delegated : Delegated Unit :=
  { src := "L000167.A24.P2", instrument := "기후에너지환경부령", what := "이동소음원의 종류, 규제방법 및 규제에 필요한 사항" }

opaque «필요조치» : World → Entity → Entity → Prop

opaque «교통소음관리기준» : World → Entity → Prop
def «교통소음관리기준».delegated : Delegated Unit :=
  { src := "L000167.A26", instrument := "기후에너지환경부령", what := "교통기관에서 발생하는 소음ㆍ진동의 관리기준" }

opaque «해제» : World → Entity → Prop

opaque «교통소음진동기준» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «초과우려» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «범위» : World → Entity → Prop
def «범위».delegated : Delegated Unit :=
  { src := "L000167.A27.P3", instrument := "기후에너지환경부령", what := "교통소음ㆍ진동 관리지역의 범위" }

opaque «지정사실» : World → Entity → Prop

opaque «관리기준초과» : World → Entity → Entity → Prop

opaque «방음방진시설» : World → Entity → Prop

opaque «시설관리기관» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «도로법2조1호도로» : World → Entity → Prop

opaque «자동차전용도로고속도로» : World → Entity → Prop

opaque «부령시설» : World → Entity → Prop
def «부령시설».delegated : Delegated Unit :=
  { src := "L000167", instrument := "기후에너지환경부령", what := "학교ㆍ공동주택 외에 주변 도로 적용 대상이 되는 시설" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «제작차» : World → Entity → Prop

opaque «제작차소음허용기준적합» : World → Entity → Entity → Prop
def «제작차소음허용기준적합».delegated : Delegated Unit :=
  { src := "L000167.A30", instrument := "대통령령", what := "제작차 소음허용기준" }

opaque «수입» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증면제» : World → Entity → Entity → Prop
def «인증면제».delegated : Delegated Unit :=
  { src := "L000167.A31.P1", instrument := "대통령령", what := "군용·소방용 등 공용 목적, 연구·전시 목적 자동차 또는 외국 반입 자동차 중 인증 면제·생략 대상" }

opaque «인증면제대상» : World → Entity → Prop
def «인증면제대상».delegated : Delegated Unit :=
  { src := "L000167.A31.P1", instrument := "대통령령", what := "인증을 면제하거나 생략할 수 있는 자동차" }

opaque «변경인증» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000167.A31.P2", instrument := "기후에너지환경부령", what := "인증내용 중 변경인증을 요하는 중요 사항" }

opaque «배기소음결과값표시» : World → Entity → Entity → Prop

opaque «인증절차규정» : World → Entity → Prop
def «인증절차규정».delegated : Delegated Unit :=
  { src := "L000167.A31.P4", instrument := "기후에너지환경부령", what := "인증의 신청, 시험방법과 절차, 인증의 방법, 면제와 생략에 필요한 사항" }

opaque «수사» : World → Entity → Prop

opaque «인증시험지정» : World → Entity → Prop

opaque «인증시험업무» : World → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «부령준수사항» : World → Entity → Prop
def «부령준수사항».delegated : Delegated Unit :=
  { src := "L000167.A31_2.P2.I3", instrument := "기후에너지환경부령", what := "인증시험과 관련한 준수사항" }

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000167.A31_2.P3", instrument := "기후에너지환경부령", what := "인증시험대행기관의 지정기준·지정절차 등 필요한 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «시험절차위반» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «지정기준미충족» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «부과징수가능» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L000167.A31_4.P2", instrument := "대통령령", what := "위반행위의 종류·정도 등에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque «과징금납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «과징금납부자» : World → Entity → Entity → Prop

opaque «환경개선특별회계세입» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «승계자신고» : World → Entity → Prop

opaque «제10조준용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «인증받은자동차» : World → Entity → Entity → Prop

opaque «허용기준적합» : World → Entity → Entity → Prop

opaque «제작차검사» : World → Entity → Entity → Prop

opaque «검사생략» : World → Entity → Entity → Prop

opaque «검사설비이용» : World → Entity → Entity → Prop

opaque «지정장소검사» : World → Entity → Entity → Prop

opaque «검사비용부담» : World → Entity → Entity → Prop

opaque «인력장비구비» : World → Entity → Entity → Prop

opaque «검사방법준수» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000167.A33", instrument := "대통령령", what := "검사 실시 방법 및 생략 요건" }

opaque «자동차자료» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «전산망» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «전산정보처리조직» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «인증자료요청» : World → Entity → Entity → Entity → Prop

opaque «인증자료» : World → Entity → Prop

opaque «인증부정취득» : World → Entity → Entity → Prop

opaque «중대결함» : World → Entity → Prop

opaque «기준유지불가» : World → Entity → Prop

opaque «검사부적합» : World → Entity → Entity → Prop

opaque «판매중지명령» : World → Entity → Entity → Prop

opaque «판매중지명령위반» : World → Entity → Entity → Prop

opaque «제작자동차» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop

opaque «자동차용타이어» : World → Entity → Prop

opaque «타이어소음도» : World → Entity → Entity → Prop

opaque «허용기준» : World → Entity → Prop
def «허용기준».delegated : Delegated Unit :=
  { src := "L000167.A34_2.P1", instrument := "기후에너지환경부령", what := "타이어 소음 허용기준" }

opaque «측정» : World → Entity → Entity → Prop

opaque «스스로측정» : World → Entity → Entity → Prop

opaque «시험기관» : World → Entity → Prop
def «시험기관».delegated : Delegated Unit :=
  { src := "L000167.A34_2.P2", instrument := "기후에너지환경부령", what := "측정을 의뢰받을 시험기관" }

opaque «의뢰» : World → Entity → Entity → Prop

opaque «장비인력보유» : World → Entity → Entity → Prop
def «장비인력보유».delegated : Delegated Unit :=
  { src := "L000167.A34_2.P2", instrument := "기후에너지환경부령", what := "측정에 필요한 장비 및 인력" }

opaque «표시» : World → Entity → Entity → Prop

opaque «소음측정방법등» : World → Entity → Prop
def «소음측정방법등».delegated : Delegated Unit :=
  { src := "L000167.A34_2.P4", instrument := "기후에너지환경부령", what := "소음 측정방법, 신고절차, 표시 기준·방법" }

opaque «시정명령» : World → Entity → Prop

opaque «신고타이어» : World → Entity → Prop

opaque «허용기준초과» : World → Entity → Prop

opaque «타이어제작자» : World → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «시정이행결과» : World → Entity → Prop

opaque «시정이행불이행» : World → Entity → Entity → Prop

opaque «금지명령» : World → Entity → Prop

opaque «조사기관» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «시정명령사항» : World → Entity → Prop
def «시정명령사항».delegated : Delegated Unit :=
  { src := "L000167.A34_3.P5", instrument := "기후에너지환경부령", what := "시정명령의 절차 및 이행결과 보고 등에 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «자동차소유자» : World → Entity → Prop

opaque «이륜자동차» : World → Entity → Prop

opaque «배출소음» : World → Entity → Entity → Prop

opaque «운행차소음허용기준» : World → Entity → Prop
def «운행차소음허용기준».delegated : Delegated Unit :=
  { src := "L000167.A35.P1", instrument := "대통령령", what := "운행차 소음허용기준" }

opaque «적합» : World → Entity → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «운행하게» : World → Entity → Entity → Prop

opaque «소음기등제거» : World → Entity → Entity → Prop

opaque «경음기추가» : World → Entity → Entity → Prop

opaque «운행차점검» : World → Entity → Entity → Prop

opaque «점검사항» : World → Entity → Entity → Prop

opaque «긴급자동차등» : World → Entity → Prop

opaque «운행차소음허용기준적합» : World → Entity → Entity → Prop

opaque «합동점검요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «점검방해» : World → Entity → Entity → Prop

opaque «반기별보고» : World → Entity → Entity → Entity → Prop

opaque «점검실적» : World → Entity → Prop

opaque «점검방법보고사항정함» : World → Prop
def «점검방법보고사항정함».delegated : Delegated Unit :=
  { src := "L000167.A36.P5", instrument := "기후에너지환경부령", what := "점검방법 및 점검실적 보고 등에 필요한 사항" }

opaque «도로» : World → Entity → Prop

opaque «점검결과부적합» : World → Entity → Entity → Prop

opaque «사용정지» : World → Entity → Entity → Prop

opaque «개선기간» : World → Entity → Entity → Prop

opaque «개선결과확인» : World → Entity → Entity → Prop

opaque «개선결과보고» : World → Entity → Entity → Prop

opaque «개선결과» : World → Entity → Prop

opaque «확인방법절차정함» : World → Prop
def «확인방법절차정함».delegated : Delegated Unit :=
  { src := "L000167.A38.P3", instrument := "기후에너지환경부령", what := "개선 결과 확인의 방법 및 절차" }

opaque «항공기» : World → Entity → Prop

opaque «항공기소음한도초과» : World → Entity → Prop

opaque «방지조치» : World → Entity → Entity → Prop

opaque «공항» : World → Entity → Prop

opaque «공항지정» : World → Entity → Prop
def «공항지정».delegated : Delegated Unit :=
  { src := "L000167.A39.P2", instrument := "대통령령", what := "제1항에 따른 조치를 요청할 수 있는 공항의 범위" }

opaque «다른법률우선» : World → Entity → Prop

opaque «방음시설» : World → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «다른법률설치기준규정» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «제42조결격» : World → Entity → Prop

opaque «임원결격교체» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «업무정지처분횟수초과» : World → Entity → Prop

opaque «부실대행» : World → Entity → Entity → Prop

opaque «업무미개시» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소음도검사받음» : World → Entity → Entity → Prop

opaque «판매사용전» : World → Entity → Entity → Prop

opaque «제작수입하려» : World → Entity → Entity → Prop

opaque «소음발생건설기계제작자등» : World → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Prop

opaque «소음관리기준» : World → Entity → Prop

opaque «소음도초과» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «이행결과보고» : World → Entity → Entity → Prop

opaque «이행상태확인» : World → Entity → Entity → Prop

opaque «소음도표지부착» : World → Entity → Entity → Prop

opaque «환경표지인증» : World → Entity → Prop

opaque «대통령령소음발생기계» : World → Entity → Prop
def «대통령령소음발생기계».delegated : Delegated Unit :=
  { src := "L000167.A44.P1", instrument := "대통령령", what := "소음도 검사를 면제할 수 있는 소음발생건설기계의 범위" }

opaque «관리기준정함» : World → Entity → Prop
def «관리기준정함».delegated : Delegated Unit :=
  { src := "L000167.A44.P2", instrument := "기후에너지환경부령", what := "소음발생건설기계소음 관리기준" }

opaque «조치내용정함» : World → Entity → Prop
def «조치내용정함».delegated : Delegated Unit :=
  { src := "L000167.A44.P3", instrument := "기후에너지환경부령", what := "소음을 줄이는 장치의 부착 등 필요한 조치" }

opaque «검사방법보고수수료정함» : World → Entity → Prop
def «검사방법보고수수료정함».delegated : Delegated Unit :=
  { src := "L000167.A44.P9", instrument := "기후에너지환경부령", what := "소음도 검사방법, 이행결과보고 방법, 소음도표지, 검사수수료에 필요한 사항" }

opaque «저소음표시제실시» : World → Entity → Prop

opaque «가전제품» : World → Entity → Prop

opaque «제조수입자» : World → Entity → Prop

opaque «저소음표지신청자» : World → Entity → Entity → Prop

opaque «저소음표지부착» : World → Entity → Entity → Prop

opaque «소음도검사방법등위임» : World → Entity → Prop
def «소음도검사방법등위임».delegated : Delegated Unit :=
  { src := "L000167.A44_2.P4", instrument := "기후에너지환경부령", what := "소음도 검사방법, 저소음기준 및 검사수수료" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «검사기관시설갖춤» : World → Entity → Prop

opaque «대행» : World → Entity → Prop

opaque «지정기준정함» : World → Entity → Prop
def «지정기준정함».delegated : Delegated Unit :=
  { src := "L000167.A45.P2", instrument := "대통령령", what := "소음도 검사기관의 시설 및 기술 능력 등 지정기준" }

opaque «검사결과» : World → Entity → Entity → Prop

opaque «지켜야할사항» : World → Entity → Entity → Prop
def «지켜야할사항».delegated : Delegated Unit :=
  { src := "L000167.A45.P4", instrument := "기후에너지환경부령", what := "검사방법 및 시설·시험장비의 관리 등" }

opaque «정지명령» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «사항불이행» : World → Entity → Prop

opaque «업무부실» : World → Entity → Entity → Prop

opaque «철도차량» : World → Entity → Prop

opaque «철도차량제작수입자» : World → Entity → Prop

opaque «소음기준» : World → Entity → Prop

opaque «적합제작수입» : World → Entity → Entity → Prop

opaque «휴대용음향기기» : World → Entity → Prop

opaque «최대음량기준» : World → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «소음도검사» : World → Entity → Entity → Entity → Prop

opaque «검사수수료납부» : World → Entity → Entity → Prop

opaque «검사방법수수료결정» : World → Prop
def «검사방법수수료결정».delegated : Delegated Unit :=
  { src := "L000167.A45_3.P5", instrument := "기후에너지환경부령", what := "소음도 검사방법 및 검사수수료" }

opaque «소음성난청방지» : World → Prop

opaque «고용» : World → Entity → Prop

opaque «교육받게하다» : World → Entity → Entity → Entity → Prop

opaque «환경기술인» : World → Entity → Prop

opaque «교육대상자» : World → Entity → Prop

opaque «교육경비징수» : World → Entity → Entity → Entity → Prop

opaque «환경기술인두어야함» : World → Entity → Prop

opaque «시도지사교육실시» : World → Entity → Entity → Prop

opaque «고용자» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L000167.A46_2", instrument := "조례", what := "포상금 지급 방법과 기준" }

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «특별자치시장도지사시장군수구청장» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «서류시설장비검사» : World → Entity → Entity → Prop

opaque «검사대행» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "보고·자료제출을 명할 경우와 검사기관 지정" }

opaque «규제기준준수» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보고대상자» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «도시재개발사업변경» : World → Entity → Prop

opaque «주택단지조성변경» : World → Entity → Prop

opaque «공동주택건축허가제한» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000167.A48.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «행위» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L000167.A49", instrument := "기후에너지환경부령", what := "위반 행위에 대한 행정처분의 기준" }

opaque «위반행위» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «사업승계» : World → Entity → Prop

opaque «처분효과» : World → Entity → Entity → Prop

opaque «처분절차진행» : World → Entity → Prop

opaque «상속승계» : World → Entity → Prop

opaque «처분사실인지» : World → Entity → Entity → Prop

opaque «승계시점» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «허가취소또는폐쇄명령» : World → Entity → Entity → Prop

opaque «공사폐쇄명령» : World → Entity → Entity → Prop

opaque «인증시험대행기관지정취소정지» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «제작수입판매사용금지명령» : World → Entity → Entity → Prop

opaque «등록취소정지» : World → Entity → Entity → Prop

opaque «소음발생기기금지명령» : World → Entity → Entity → Prop

opaque «소음도검사기관지정취소정지» : World → Entity → Entity → Prop

opaque «주요시책추진상황보고서» : World → Entity → Entity → Prop

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L000167.A52.P2", instrument := "기후에너지환경부령", what := "보고서의 작성 및 제출에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «배출시설설치신고» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «제작차인증신청» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L000167.A53.P1", instrument := "조례", what := "배출시설 신고·허가 수수료의 납부 방법 및 금액" }

opaque «위임» : World → Entity → Prop

opaque «장관권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «국립환경과학원장» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000167.A54.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 방식" }

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L000167.A54.P2", instrument := "대통령령", what := "업무 위탁의 바에 따른 방식" }

opaque «소음도검사업무종사» : World → Entity → Prop

opaque «폐쇄명령위반» : World → Entity → Prop

opaque «허용기준부적합제작» : World → Entity → Prop

opaque «무인증제작» : World → Entity → Prop

opaque «소음도검사위반» : World → Entity → Prop

opaque «조업» : World → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Entity → Prop

opaque «조업정지명령위반» : World → Entity → Entity → Prop

opaque «사용금지등명령위반» : World → Entity → Entity → Prop

opaque «변경인증없이제작» : World → Entity → Entity → Prop

opaque «타이어금지명령위반» : World → Entity → Entity → Prop

opaque «건설기계금지명령위반» : World → Entity → Entity → Prop

opaque «소음도표지위반» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «배출시설설치» : World → Entity → Entity → Prop

opaque «배출시설이용조업» : World → Entity → Entity → Prop

opaque «작업시간조정명령» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «점검지장행위» : World → Entity → Entity → Prop

opaque «개선사용정지명령위반» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 소음ㆍ진동관리법 · L000167.A2.I2 · 정의 «진동»
def «진동» : World → Entity → Prop :=
  fun w x => ((«흔들림» w x) ∧ (∃ e : Entity, ((«발생» w e x) ∧ («사용» w e))))

--| 소음ㆍ진동관리법 · L000167.A2.I3 · 정의 «소음진동배출시설»
def «소음진동배출시설» : World → Entity → Prop :=
  fun w x => ((«공장설비» w x) ∧ (∃ auto1 : Entity, ((«소음진동» w auto1) ∧ («발생원» w x auto1))) ∧ («기후에너지환경부령정함» w x))

--| 소음ㆍ진동관리법 · L000167.A2.I4 · 정의 «소음진동방지시설»
def «소음진동방지시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ auto2 : Entity, ((«소음진동배출» w auto2) ∧ («저감» w x auto2))) ∧ («기후에너지환경부령정함» w x))

--| 소음ㆍ진동관리법 · L000167.A2.I6 · 정의 «방진시설»
def «방진시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ auto3 : Entity, ((«진동» w auto3) ∧ («저감» w x auto3))) ∧ ¬ («소음진동배출시설» w x) ∧ («기후에너지환경부령정함» w x))

--| 소음ㆍ진동관리법 · L000167.A2.I10 · 정의 «소음발생건설기계»
def «소음발생건설기계» : World → Entity → Prop :=
  fun w x => ((«건설공사기계» w x) ∧ (∃ auto4 : Entity, ((«소음» w auto4) ∧ («발생원» w x auto4))) ∧ («기후에너지환경부령정함» w x))

--| 소음ㆍ진동관리법 · L000167.A21.P1 · 정의 «생활소음진동»
def «생활소음진동» : World → Entity → Prop :=
  fun w y => ((«소음진동» w y) ∧ («발생지역아님» w y))

--| 소음ㆍ진동관리법 · L000167.A2.I8 · 정의 «교통기관»
def «교통기관» : World → Entity → Prop :=
  fun w x => ((«기차» w x) ∨ («자동차» w x) ∨ («전차» w x) ∨ («도로» w x) ∨ («철도» w x))

--| 소음ㆍ진동관리법 · L000167.A27.P1 · 정의 «교통소음진동관리지역»
def «교통소음진동관리지역» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 소음ㆍ진동관리법 · L000167.A30 · 정의 «자동차제작자»
def «자동차제작자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«자동차» w c) ∧ («제작» w x c)))

--| 소음ㆍ진동관리법 · L000167.A31_2.P1 · 정의 «인증시험»
def «인증시험» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«인증/1» w y) ∧ (Sym.evaluative2 "필요한 경우" "L000167.A21_2.P2" w x y) ∧ («시험» w x)))

--| 소음ㆍ진동관리법 · L000167.A31_2.P2 · 정의 «인증시험대행기관»
def «인증시험대행기관» : World → Entity → Prop :=
  fun w x => ((«전문기관» w x) ∧ («인증시험지정» w x))

--| 소음ㆍ진동관리법 · L000167.A34_2.P1 · 정의 «타이어제작자등»
def «타이어제작자등» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«자동차용타이어» w c) ∧ ((«제작» w x c) ∨ («수입» w x c))))

--| 소음ㆍ진동관리법 · L000167.A40.P2 · 정의 «설치기준등»
def «설치기준등» : World → Entity → Prop :=
  fun w x => («방음시설» w x)

--| 소음ㆍ진동관리법 · L000167.A1 · 규범 N1 (declaration)
--| 목적 선언. 원문은 공장ㆍ건설공사장ㆍ도로ㆍ철도 등으로부터 발생하는 소음ㆍ진동으로 인한 피해를 방지함을 목적으로 한다
def A1.N1 : NormB (Entity) :=
  { src := "L000167.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 피해 (x 가 y 로 인해 입은 피해(입주자·사용자의 층간소음 피해)), 방지 (x 가 피해 d 를 방지한다)
    act := fun w x => (∀ d : Entity, ((«피해/1» w d) → («방지» w x d))) }

--| 소음ㆍ진동관리법 · L000167.A2_2 · 규범 N1 (obligation)
--| '수립ㆍ추진' 을 하나의 행위로 묶음. 목적 절 '국민의 쾌적하고 건강한 생활환경을 조성하기 위하여' 는 cond 에 반영하지 않고 note 로 남김
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A2_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 소음ㆍ진동 피해 예방ㆍ관리를 위한 시책), 예방관리가능 (시책 y 가 소음ㆍ진동 피해 예방ㆍ관리를 할 수 있음 (목적 조건))
    cond := fun w (x, y) => ((«시책» w y) ∧ («예방관리가능» w y x))
    --| 행위: 수립추진 (주체 x 가 시책 y 를 수립ㆍ추진함)
    act := fun w (x, y) => («수립추진» w x y) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P1 · 규범 N1 (obligation)
--| 5년마다 수립, 시도지사 의견 청취 후 관계중앙행정기관장과 협의 필요
def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 소음진동피해 (x 는 소음ㆍ진동으로 인한 피해), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, e, c) => ((«소음진동피해» w c) ∧ («기후에너지환경부장관» w x))
    --| 행위: 수립 (e 는 계획 c 를 수립하는 행위), 종합계획 (x 는 소음ㆍ진동관리종합계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c))) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P2.I1 · 규범 N2 (obligation)
def A2_3.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 소음ㆍ진동관리종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (계획 c 에 사항 k 가 포함됨)
    act := fun w (c, k) => («포함» w c k) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P2.I2 · 규범 N3 (obligation)
def A2_3.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 소음ㆍ진동관리종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (계획 c 에 사항 k 가 포함됨)
    act := fun w (c, k) => («포함» w c k) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P2.I3 · 규범 N4 (obligation)
def A2_3.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 소음ㆍ진동관리종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (계획 c 에 사항 k 가 포함됨)
    act := fun w (c, k) => («포함» w c k) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P2.I4 · 규범 N5 (obligation)
def A2_3.N5 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 소음ㆍ진동관리종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (계획 c 에 사항 k 가 포함됨)
    act := fun w (c, k) => («포함» w c k) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P2.I5 · 규범 N6 (obligation)
def A2_3.N6 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 소음ㆍ진동관리종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (계획 c 에 사항 k 가 포함됨)
    act := fun w (c, k) => («포함» w c k) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P2.I6 · 규범 N7 (obligation)
def A2_3.N7 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 소음ㆍ진동관리종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (계획 c 에 사항 k 가 포함됨)
    act := fun w (c, k) => («포함» w c k) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P2.I7 · 규범 N8 (obligation)
def A2_3.N8 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 소음ㆍ진동관리종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 포함 (계획 c 에 사항 k 가 포함됨)
    act := fun w (c, k) => («포함» w c k) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P3 · 규범 N9 (permission)
--| 타당성 검토 후 변경 가능
def A2_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 소음ㆍ진동관리종합계획)
    cond := fun w (x, e, c) => ((«종합계획» w c) ∧ («변경필요» w c))
    --| 행위: 변경 (e 는 종합계획 c 를 변경하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P3 · 규범 N10 (obligation)
def A2_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 변경 (e 는 종합계획 c 를 변경하는 행위)
    cond := fun w (x, e, c) => («변경» w e c)
    --| 행위: 의견청취 (e 는 계획 c 에 관한 의견 청취), 협의 (사건 e 는 관계 기관의 장과 미리 협의하는 행위)
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((«의견청취» w e1 c) ∧ («협의» w e2 c))) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P4 · 규범 N11 (obligation)
def A2_3.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (e 는 계획 c 를 수립하는 행위), 변경 (e 는 종합계획 c 를 변경하는 행위)
    cond := fun w (x, e, c, y) => ((«수립» w e c) ∨ («변경» w e c))
    --| 행위: 통보 (e 는 계획 c 를 통보하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 (정의어))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«통보» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P5 · 규범 N12 (declaration)
--| 병렬 1/2 정의 조항
def A2_3.N12 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P5"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 종합계획 (x 는 소음ㆍ진동관리종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 소음ㆍ진동관리법 · L000167.A2_3.P5 · 규범 N13 (obligation)
def A2_3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 종합계획 (x 는 소음ㆍ진동관리종합계획)
    cond := fun w (x, e, c) => («종합계획» w c)
    --| 행위: 시행 (e 는 계획 c 를 시행하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소음ㆍ진동관리법 · L000167.A2_3.P6 · 규범 N14 (obligation)
--| 제출 방법은 대통령령으로 정함
def A2_3.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P6"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, e, c, y) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, e, c, y) => («시행계획» w c)
    --| 행위: 제출 (e 는 실적 c 를 제출하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y))) }

--| 소음ㆍ진동관리법 · L000167.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 전국실태 (x 는 전국적인 소음ㆍ진동의 실태)
    cond := fun w (x, e) => ((«전국실태» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 측정망설치 (x 가 사건 e 로 측정망을 설치함 (arity 1 개체 대신 사건 e 와 주체 x)), 상시측정 (사건 e 는 상시(常時) 측정 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«측정망설치» w e2 x) ∧ («상시측정» w e2 x))) }

--| 소음ㆍ진동관리법 · L000167.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 관할구역실태 (x 는 y 관할 구역의 소음ㆍ진동 실태)
    cond := fun w (x, y, e) => («관할구역실태» w y x)
    --| 행위: 보고 (사건 e 는 보고 행위), 측정자료 (x 는 측정하여 얻은 자료), 기후에너지환경부령으로정함
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («측정자료» w c) ∧ («기후에너지환경부령으로정함» w e))) }

--| 소음ㆍ진동관리법 · L000167.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 측정망설치 (x 가 사건 e 로 측정망을 설치함 (arity 1 개체 대신 사건 e 와 주체 x))
    cond := fun w (x, e) => («측정망설치» w e x)
    --| 행위: 협의 (사건 e 는 관계 기관의 장과 미리 협의하는 행위), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계기관장» w y))) }

--| 소음ㆍ진동관리법 · L000167.A4_2.P1 · 규범 N1 (permission)
--| 기후에너지환경부령으로 정하는 바에 따라 작성 — 위임 조건 포함
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A4_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 소음관리필요 (x 는 교통기관 등으로부터 발생하는 소음을 적정하게 관리하기 위하여 필요한 경우)
    cond := fun w (x, i) => («소음관리필요» w x)
    --| 행위: 작성 (사건 e 에서 행위자가 개체 대상을 작성함), 소음지도 (x 는 일정 지역의 소음 분포 등을 표시한 소음지도)
    act := fun w (x, i) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («소음지도» w i))) }

--| 소음ㆍ진동관리법 · L000167.A4_2.P2 · 규범 N2 (permission)
--| 인터넷 홈페이지 등을 통하여 공개
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A4_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 작성지도 (x 는 제1항에 따라 소음지도를 작성한 경우), 소음지도 (x 는 일정 지역의 소음 분포 등을 표시한 소음지도)
    cond := fun w (x, i) => ((«작성지도» w x) ∧ («소음지도» w i))
    --| 행위: 공개 (사건 e 에서 행위자가 개체 대상을 공개함)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소음ㆍ진동관리법 · L000167.A4_2.P3 · 규범 N3 (permission)
--| 제1항에 따라 소음지도를 작성하는 시·도지사에 대한 지원
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A4_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사 (정의어)), 소음지도 (x 는 일정 지역의 소음 분포 등을 표시한 소음지도), 작성 (사건 e 에서 행위자가 개체 대상을 작성함)
    cond := fun w (x, y) => ((«시도지사» w y) ∧ (∃ i : Entity, ((«소음지도» w i) ∧ («작성» w y i))))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 대상을 기술적·재정적으로 지원함)
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 소음ㆍ진동관리법 · L000167.A5.P2 · 규범 N2 (obligation)
--| 주체 선택적: 각자 또는 한 명인지 원문 불명확
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, p, a) => ((«기후에너지환경부장관» w x) ∨ («특별자치시장도지사시장군수구청장» w x))
    --| 조건: 측정망설치계획 (p 는 측정망 설치계획), 포함 (계획 c 에 사항 k 가 포함됨), 의제허가 (a 는 제5조제1항 각 호의 허가(하천공사·하천점용·도로점용·공유수면 점용사용 허가))
    cond := fun w (x, y, p, a) => ((«측정망설치계획» w p) ∧ («포함» w p a) ∧ («의제허가» w a))
    --| 행위: 관계기관협의 (e 는 주체 x 가 관계 행정기관의 장 y 와 미리 협의한 사건), 결정고시이전 (사건 e 가 측정망 설치계획의 결정·고시 이전에 일어남)
    act := fun w (x, y, p, a) => (∃ e : Entity, ((«관계기관협의» w e x y) ∧ («결정고시이전» w e))) }

--| 소음ㆍ진동관리법 · L000167.A7.P2 · 규범 N2 (obligation)
--| '정하려면' 은 조건으로 읽고 act 는 협의에 한정
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A7.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부령
    cond := fun w (x, k) => («기후에너지환경부령» w k)
    --| 행위: 협의 (사건 e 는 관계 기관의 장과 미리 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto5 : Entity, ((«관계중앙행정기관장» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 소음ㆍ진동관리법 · L000167.A7.P3 · 규범 N3 (power)
--| 조례 수단 권한 (주체 범위는 괄호 내 조건으로 불확정)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A7.P3"
    kind := .power
    --| 주체: 대도시 (x 는 인구 50만 이상 시 (대도시)), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, c, i) => ((«대도시» w x) ∨ («시도지사» w x))
    --| 조건: 배출허용기준 (x 는 소음ㆍ진동 배출시설을 설치한 공장에서 나오는 소음ㆍ진동의 배출허용기준), 인구50만이상시 (인구 50만 이상 시 (지방세법 정의 참조)), 지역환경기준 (환경정책기본법상 지역환경기준)
    cond := fun w (x, c, i) => ((«배출허용기준» w c) ∧ («인구50만이상시» w x) ∧ («지역환경기준» w i))
    --| 행위: 배출허용기준보다강화 (c 는 제1항 배출허용기준보다 강화된 배출허용기준)
    act := fun w (x, c, i) => (∃ e d : Entity, ((«배출허용기준보다강화» w d c) ∧ Sym.«내용» w e d ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소음ㆍ진동관리법 · L000167.A7.P4 · 규범 N4 (obligation)
--| '노력' 은 노력의무로 읽음; 조례 부분은 위임 내용
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A7.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어)), 대도시 (x 는 인구 50만 이상 시 (대도시))
    subject := fun w (x, e, c) => ((«시도지사» w x) ∨ («대도시» w x))
    --| 조건: 배출허용기준설정변경 (사건 e 는 배출허용기준의 설정 또는 변경)
    cond := fun w (x, e, c) => ((«배출허용기준설정변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 주민이해관계자의견 (c 는 주민 등 이해관계자의 의견 (사건 e 의 내용))
    act := fun w (x, e, c) => (∃ y d : Entity, ((«주민이해관계자의견» w d c) ∧ («노력» w x d) ∧ («청취» w x d)))
    --| 면제: 조례정함 (사건 e 가 조례로 정하는 바에 따른 절차 (사건 e 의 수단))
    exempt := fun w (x, e, c) => ¬ (∃ f : Entity, («조례정함» w f e)) }

--| 소음ㆍ진동관리법 · L000167.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A7.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어)), 대도시 (x 는 인구 50만 이상 시 (대도시))
    subject := fun w (x, e, k) => ((«시도지사» w x) ∨ («대도시» w x))
    --| 조건: 배출허용기준설정변경 (사건 e 는 배출허용기준의 설정 또는 변경)
    cond := fun w (x, e, k) => ((«배출허용기준설정변경» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (사건 e 는 보고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체 없이), 공보게재조치 (사건 e 는 이해관계자가 알 수 있도록 공보에 게재하는 등 필요한 조치)
    act := fun w (x, e, k) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«기후에너지환경부장관» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ Sym.«대상» w f k ∧ (Sym.timely "지체 없이" "L000167.A20.P1" w e f) ∧ (∃ g : Entity, ((«공보게재조치» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g k)))) }

--| 소음ㆍ진동관리법 · L000167.A9 · 규범 N1 (obligation)
--| 주체 특별자치시장ㆍ시장 등의 인정 및 기후에너지환경부령 판정은 exempt 의 하위 술어로 처리; 목적절의 배출허용기준 이하 배출은 act 의 목적 조건으로 표현
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A9"
    kind := .obligation
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, i, k, a) => («사업자» w x)
    --| 조건: 배출시설 (x 는 소음ㆍ진동 배출시설 (공장에서 소음ㆍ진동을 내는 시설)), 공장 (x 는 공장 (산업집적활성화 및 공장설립에 관한 법률 제2조제1호의 공장, 다만 공항시설 안의 항공기 정비공장 제외)), 배출 (사건 e 는 공장 f 로부터 소음ㆍ진동이 나오는 배출), 설치 (사건 e 는 개체 y 의 설치)
    cond := fun w (x, i, k, a) => (∃ f : Entity, ((«배출시설» w i) ∧ («공장» w f) ∧ («배출» w a f) ∧ («설치» w a i)))
    --| 행위: 방지시설 (x 는 소음ㆍ진동방지시설 (배출되는 소음ㆍ진동을 없애거나 줄이는 시설)), 설치 (사건 e 는 개체 y 의 설치), 배출허용기준이하 (c 의 소음ㆍ진동이 제7조 배출허용기준 이하로 배출되는 상태 (배출 c, 공장 f))
    act := fun w (x, i, k, a) => (∃ c f : Entity, (∃ e y : Entity, ((«방지시설» w y) ∧ («설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («배출허용기준이하» w c f))))
    --| 면제: 기능공정부지여건항상기준이하 (배출시설의 기능ㆍ공정 또는 공장의 부지여건상 소음ㆍ진동이 항상 배출허용기준 이하로 배출된다고 인정하는 경우), 생활환경피해우려없음 (배출허용기준을 초과하여 배출되더라도 생활환경에 피해를 줄 우려가 없다고 기후에너지환경부령으로 정하는 경우)
    exempt := fun w (x, i, k, a) => (∃ f : Entity, ((OT.evaluative "배출시설의 기능ㆍ공정 또는 공장의 부지여건상 소음ㆍ진동이 항상 배출허용기준 이하로 배출된다고 인정하는 경우" "L000167.A9.I1" w i) ∨ (OT.evaluative "배출허용기준을 초과하여 배출되더라도 생활환경에 피해를 줄 우려가 없다고 기후에너지환경부령으로 정하는 경우" "L000167.A9.I2" w f))) }

--| 소음ㆍ진동관리법 · L000167.A10.P1 · 규범 N1 (declaration)
--| 양수인ㆍ상속인ㆍ합병법인 개념은 어휘에 없어 암묵적으로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A10.P1"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, y) => ((«양수인» w x) ∨ («상속인/1» w x) ∨ («합병존속법인» w x))
    --| 조건: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자), 양도 (x 가 사업자 시설 y 를 양도한다), 방지시설 (x 는 소음ㆍ진동방지시설 (배출되는 소음ㆍ진동을 없애거나 줄이는 시설)), 사망 (x 는 사망 (사건)), 합병 (x 는 회사의 합병)
    cond := fun w (x, y) => ((«사업자» w y) ∧ ((∃ auto7 : Entity, ((«방지시설» w auto7) ∧ («양도» w y auto7))) ∨ («사망» w y) ∨ («합병» w y)))
    --| 행위: 승계 (x 가 y 의 권리ㆍ의무를 승계한다)
    act := fun w (x, y) => (∃ auto8 : Entity, ((«권리의무» w auto8) ∧ («승계» w x auto8))) }

--| 소음ㆍ진동관리법 · L000167.A10.P2 · 규범 N2 (declaration)
--| 경매ㆍ환가ㆍ압류재산 매각 등 절차 참조는 어휘에 없어 생략
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («인수자» w x)
    --| 조건: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자), 인수 (x 가 y 를 경매·환가·압류재산 매각 등 절차로 인수한다), 방지시설 (x 는 소음ㆍ진동방지시설 (배출되는 소음ㆍ진동을 없애거나 줄이는 시설))
    cond := fun w (x, y) => ((«사업자» w y) ∧ (∃ auto9 : Entity, ((«방지시설» w auto9) ∧ («인수» w x auto9))))
    --| 행위: 승계 (x 가 y 의 권리ㆍ의무를 승계한다)
    act := fun w (x, y) => (∃ auto10 : Entity, ((«권리의무» w auto10) ∧ («승계» w x auto10))) }

--| 소음ㆍ진동관리법 · L000167.A11 · 규범 N1 (obligation)
--| 사업자 자신이 하거나, 환경전문공사업자에게 하도록 함. 설계만허용 자는 설계 행위에 한정. '방지시설의 설치 또는 변경'을 조건으로 둠
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A11"
    kind := .obligation
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 방지시설 (x 는 소음ㆍ진동방지시설 (배출되는 소음ㆍ진동을 없애거나 줄이는 시설)), 설치또는변경 (e 는 방지시설 i 의 설치 또는 변경이다)
    cond := fun w (x, i, e) => ((«방지시설» w i) ∧ («설치또는변경» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 설계시공 (e 는 방지시설 i 에 대한 설계ㆍ시공 행위이다), 환경전문공사업자 (y 는 환경기술 및 환경산업 지원법 제15조에 따른 환경전문공사업자이다), 설계만허용 (y 는 제15조제2항에 따라 설계에 한해 등록을 한 것으로 보는 자이다)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«설계시공» w e2 i) ∧ (Sym.«행위자» w e2 x ∨ ((«환경전문공사업자» w y) ∧ Sym.«행위자» w e2 y ∧ (¬ («설계만허용» w y) ∨ Sym.«대상» w e2 i))))) }

--| 소음ㆍ진동관리법 · L000167.A14 · 규범 N1 (obligation)
--| 기간 t 는 가동 시점에서 기산되는 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A14"
    kind := .obligation
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, i, t, y) => («사업자» w x)
    --| 조건: 배출시설 (x 는 소음ㆍ진동 배출시설 (공장에서 소음ㆍ진동을 내는 시설)), 배출시설설치변경완료 (i 는 배출시설 또는 방지시설의 설치 또는 변경을 끝낸 대상이다), 배출시설가동 (사건 e 에서 행위자가 배출시설 i 를 가동(稼動)한다), 기후에너지환경부령기간
    cond := fun w (x, i, t, y) => ((«배출시설» w i) ∧ («배출시설설치변경완료» w i) ∧ (∃ a : Entity, ((«배출시설가동» w a i) ∧ Sym.«행위자» w a x ∧ («기후에너지환경부령기간» w t))))
    --| 행위: 공장 (x 는 공장 (산업집적활성화 및 공장설립에 관한 법률 제2조제1호의 공장, 다만 공항시설 안의 항공기 정비공장 제외)), 배출 (사건 e 는 공장 f 로부터 소음ㆍ진동이 나오는 배출), 배출허용기준준수 (기간 t 안에 공장 y 에서 배출되는 소음ㆍ진동이 배출허용기준 c 이하로 처리됨), 배출허용기준 (x 는 소음ㆍ진동 배출시설을 설치한 공장에서 나오는 소음ㆍ진동의 배출허용기준)
    act := fun w (x, i, t, y) => (∃ e : Entity, (∀ y : Entity, (((«공장» w y) ∧ («배출» w e y)) → (∃ auto11 : Entity, ((«배출허용기준» w auto11) ∧ («배출허용기준준수» w t y auto11)))))) }

--| 소음ㆍ진동관리법 · L000167.A14 · 규범 N2 (constitutive)
--| 적용제외는 기간 내 기후에너지환경부령 위임과 결합됨
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A14"
    kind := .constitutive
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, t) => («사업자» w x)
    --| 조건: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자), 기후에너지환경부령기간
    cond := fun w (x, t) => ((«사업자» w x) ∧ («기후에너지환경부령기간» w t))
    --| 행위: 적용제외 (기간 t 동안 조문 r 이 사업자 x 에게 적용되지 않음)
    act := fun w (x, t) => (¬ (∃ auto12 : Entity, ((«제15조» w auto12) ∧ («적용제외» w t auto12))) ∧ ¬ (∃ auto13 : Entity, ((«제16조» w auto13) ∧ («적용제외» w t auto13))) ∧ ¬ (∃ auto14 : Entity, ((«제17조제6호» w auto14) ∧ («적용제외» w t auto14))) ∧ ¬ (∃ auto15 : Entity, ((«제60조제2항제2호» w auto15) ∧ («적용제외» w t auto15)))) }

--| 소음ㆍ진동관리법 · L000167.A15 · 규범 N1 (power)
--| 주체 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장 중 하나(any_of, 각자 권한으로 해석). 기간은 기후에너지환경부령에 따라 정하며 위임 사항, 상대방 y 는 사업자 x 와 결속된 사업자
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A15"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, c) => («행정청» w x)
    --| 조건: 조업중 (x 는 조업 중인 공장), 공장 (x 는 공장 (산업집적활성화 및 공장설립에 관한 법률 제2조제1호의 공장, 다만 공항시설 안의 항공기 정비공장 제외)), 배출허용기준초과 (배출되는 소음ㆍ진동의 정도가 배출허용기준을 초과하면)
    cond := fun w (x, i, c) => ((«조업중» w i) ∧ («공장» w i) ∧ (Sym.evaluative2 "배출되는 소음ㆍ진동의 정도가 배출허용기준을 초과하면" "L000167.A15" w i x))
    --| 행위: 개선명령 (c 는 사업자 x 에게 명해진 개선명령 (그 소음ㆍ진동 정도를 배출허용기준 이하로 내리는 데 필요한 조치))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 소음ㆍ진동관리법 · L000167.A16.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장 중 하나 — 원문상 선택 관계 불명확
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A16.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, k, e) => («특별자치시장등» w x)
    --| 조건: 개선명령받음 (x 는 개선명령을 받은 자), 배출시설 (x 는 소음ㆍ진동 배출시설 (공장에서 소음ㆍ진동을 내는 시설)), 개선명령이행 (x 는 개선명령을 이행한 자), 기간내이행 (사건 a 에서 x 가 기간 내에 개선명령을 이행하였다), 배출허용기준초과 (배출되는 소음ㆍ진동의 정도가 배출허용기준을 초과하면)
    cond := fun w (x, i, k, e) => ((«개선명령받음» w k) ∧ («배출시설» w i) ∧ (¬ («개선명령이행» w k) ∨ (∃ a : Entity, ((«기간내이행» w k a) ∧ (Sym.evaluative2 "배출되는 소음ㆍ진동의 정도가 배출허용기준을 초과하면" "L000167.A15" w i k)))))
    --| 행위: 조업정지명령 (사건 e 에서 x 가 배출시설 i 의 일부 또는 전부에 조업정지를 명한다)
    act := fun w (x, i, k, e) => (∃ e : Entity, («조업정지명령» w e x i)) }

--| 소음ㆍ진동관리법 · L000167.A16.P1 · 규범 N2 (permission)
--| 시간대별 배출허용기준은 기후에너지환경부령 위임 대상
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A16.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, f, k) => («특별자치시장등» w x)
    --| 조건: 공장 (x 는 공장 (산업집적활성화 및 공장설립에 관한 법률 제2조제1호의 공장, 다만 공항시설 안의 항공기 정비공장 제외)), 배출허용기준초과 (배출되는 소음ㆍ진동의 정도가 배출허용기준을 초과하면), 시간대별기준
    cond := fun w (x, f, k) => ((«공장» w f) ∧ (Sym.evaluative2 "배출되는 소음ㆍ진동의 정도가 배출허용기준을 초과하면" "L000167.A15" w f k) ∧ (∀ u : Entity, ((«시간대별기준» w u f) → True)))
    --| 행위: 시간대별구분 (사건 e 에서 x 가 공장 f 에 조업정지를 시간대별로 구분하여 명한다)
    act := fun w (x, f, k) => (∃ e : Entity, («시간대별구분» w e x f)) }

--| 소음ㆍ진동관리법 · L000167.A16.P2 · 규범 N3 (permission)
--| 주체 선택적(any_of) 불명확; 기후에너지환경부령으로 정하는 바에 따라 — 위임 절차
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A16.P2"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 급박위해 (소음ㆍ진동으로 건강상 위해와 생활환경 피해가 급박하다고 인정됨), 배출시설 (x 는 소음ㆍ진동 배출시설 (공장에서 소음ㆍ진동을 내는 시설))
    cond := fun w (x, i, e) => ((OT.evaluative "급박하다고 인정" "L000167.A16.P2" w i) ∧ («배출시설» w i))
    --| 행위: 즉시조치명령 (사건 e 에서 x 가 배출시설 i 에 조업시간 제한, 조업정지 등 조치를 즉시 명한다)
    act := fun w (x, i, e) => (∃ e : Entity, («즉시조치명령» w e x i)) }

--| 소음ㆍ진동관리법 · L000167.A17 · 규범 N1 (power)
--| 각 호 어느 하나에 해당하면 설치허가 취소(또는 폐쇄명령) 또는 6개월 이내 조업정지 중 택일 가능. 단서(제1호 해당 시 취소·폐쇄 의무)는 별도 규범 N2 로 다루어야 하나 슬롯 규칙에 따라 본 조문은 단일 슬롯으로만 표시함.
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A17"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => ((«특별자치시장ㆍ특별자치도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자), 위반사유 (사업자 x 가 사유 번호 i 에 해당함)
    cond := fun w (x, i) => ((«사업자» w i) ∧ (∃ j : Entity, («위반사유» w i j)))
    --| 행위: 설치허가취소 (x 의 배출시설 설치허가를 취소함), 폐쇄명령 (x 의 배출시설 폐쇄를 명함), 조업정지명령 (사건 e 에서 x 가 배출시설 i 의 일부 또는 전부에 조업정지를 명한다)
    act := fun w (x, i) => ((«설치허가취소» w i) ∨ («폐쇄명령» w i) ∨ (∃ e : Entity, («조업정지명령/2» w e i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 소음ㆍ진동관리법 · L000167.A18 · 규범 N1 (obligation)
--| 다만 단서: 개선·방지시설 설치로 배출허용기준 이하 불가능하거나 금지장소이면 폐쇄 명령. 주체(특별자치시장 등)는 any_of로 한 명, 신고·허가 위반 주체는 설치 운영자 y로 해석. 단서 조건은 alt 로 표현.
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A18"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 배출시설 (x 는 소음ㆍ진동 배출시설 (공장에서 소음ㆍ진동을 내는 시설)), 설치운영 (x 가 배출시설 i 를 설치하거나 운영함), 신고 (사건 e 는 개체 y 에 대한 배출시설 설치 또는 변경 신고), 신고대상 (x 는 제8조에 따라 신고해야 하는 배출시설 설치·운영), 허가받음 (사건 e 는 x 가 허가를 받는 행위)
    cond := fun w (x, i, e) => ((«배출시설» w i) ∧ (∃ y : Entity, ((«설치운영» w y i) ∧ ¬ (∃ e0 : Entity, ((«신고» w e0 y) ∧ («신고대상» w i))) ∧ ¬ (∃ e1 : Entity, («허가받음» w e1 y)))))
    --| 행위: 사용중지 (사건 e 는 배출시설 i 의 사용중지를 명하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«사용중지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 폐쇄 (사건 e 는 배출시설 i 의 폐쇄를 명하는 행위), 개선가능 (그 배출시설을 개선하더라도), 배출허용기준이하불가 (배출허용기준 이하로 내려갈 가능성이 없다), 금지장소
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«폐쇄» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((OT.evaluative "그 배출시설을 개선하더라도" "L000167.A18" w i) ∨ (OT.evaluative "배출허용기준 이하로 내려갈 가능성이 없다" "L000167.A18" w i) ∨ («금지장소» w i))))) }

--| 소음ㆍ진동관리법 · L000167.A19.P1 · 규범 N1 (obligation)
--| 단서는 지정된 자가 있으면 임명 의무가 없음으로 exempt 처리
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A19.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 배출시설 (x 는 소음ㆍ진동 배출시설 (공장에서 소음ㆍ진동을 내는 시설)), 정상운영관리 (사업자 x 가 배출시설 y 와 방지시설을 정상적으로 운영·관리함), 환경기술인지정 (x 는 다른 법률에 따라 환경기술인 업무를 담당하도록 지정된 자)
    cond := fun w (x, y) => ((«배출시설» w y) ∧ («정상운영관리» w x y) ∧ ¬ («환경기술인지정» w y))
    --| 행위: 환경기술인임명 (사건 e 로 사업자 x 가 환경기술인 y 를 임명함)
    act := fun w (x, y) => (∃ e z : Entity, ((«환경기술인임명» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 환경기술인지정 (x 는 다른 법률에 따라 환경기술인 업무를 담당하도록 지정된 자)
    exempt := fun w (x, y) => (∃ z : Entity, («환경기술인지정» w z)) }

--| 소음ㆍ진동관리법 · L000167.A19.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따라 지정된 자를 포함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A19.P2"
    kind := .obligation
    --| 주체: 환경기술인 (x 는 환경기술인)
    subject := fun w (x, y) => («환경기술인» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«종사자» w y) ∧ («배출시설과방지시설에종사» w y))
    --| 행위: 지도감독 (사건 e 로 환경기술인 x 가 종사자 y 를 지도·감독함), 명령위반아님 (x 가 이 법 또는 이 법에 따른 명령을 위반하지 아니함)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명령위반아님» w y))) }

--| 소음ㆍ진동관리법 · L000167.A19.P2 · 규범 N3 (obligation)
--| 관리 대상 배출허용기준 적합
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A19.P2"
    kind := .obligation
    --| 주체: 환경기술인 (x 는 환경기술인)
    subject := fun w (x, i, j) => («환경기술인» w x)
    --| 조건: 배출시설 (x 는 소음ㆍ진동 배출시설 (공장에서 소음ㆍ진동을 내는 시설)), 방지시설 (x 는 소음ㆍ진동방지시설 (배출되는 소음ㆍ진동을 없애거나 줄이는 시설))
    cond := fun w (x, i, j) => ((«배출시설» w i) ∧ («방지시설» w j))
    --| 행위: 적합관리 (사건 e 로 배출시설·방지시설이 정상 가동되어 소음·진동이 배출허용기준에 적합하도록 관리됨)
    act := fun w (x, i, j) => («적합관리» w x i) }

--| 소음ㆍ진동관리법 · L000167.A19.P3 · 규범 N4 (obligation)
--| 철저히 이행하도록 하는 등의 수단 포함
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A19.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 환경기술인 (x 는 환경기술인)
    cond := fun w (x, y) => ((«환경기술인» w y) ∧ («임명» w x y))
    --| 행위: 관리사항감독 (사건 e 로 사업자 x 가 환경기술인 y 의 관리사항을 감독함)
    act := fun w (x, y) => (∃ e : Entity, ((«관리사항감독» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소음ㆍ진동관리법 · L000167.A19.P4 · 규범 N5 (prohibition)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000167.A19.P4"
    kind := .prohibition
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 환경기술인 (x 는 환경기술인)
    cond := fun w (x, y) => ((«환경기술인» w y) ∧ («운영관리업무» w y))
    --| 행위: 업무방해 (사건 e 로 사업자 x 가 환경기술인 y 의 업무를 방해함)
    act := fun w (x, y) => (∃ e : Entity, ((«업무방해» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소음ㆍ진동관리법 · L000167.A19.P4 · 규범 N6 (obligation)
--| 정당한 사유 없으면 따라야 함 — 조건부 의무
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A19.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, y, c) => («사업자» w x)
    --| 조건: 환경기술인 (x 는 환경기술인), 업무수행요청 (사건 e 에서 환경기술인 x 가 사업자 y 에게 업무수행에 필요한 요청 c 를 함), 정당한사유 (불확정 개념)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«환경기술인» w y) ∧ («업무수행요청/4» w e y x c) ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    --| 행위: 따름 (e 는 관계 기관의 장 x 가 요청 r 에 따르는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소음ㆍ진동관리법 · L000167.A20.P1 · 규범 N1 (obligation)
--| 보고 방법은 기후에너지환경부령 위임(규칙판정=delegation). 상대방 y 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 관할 기관으로 선택 — 개별 보고대상기관 술어로 처리.
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A20.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 명령이행 (사업자 x 가 명령 i(조치명령·개선명령·조업정지명령·사용중지명령 등)를 이행함)
    cond := fun w (x, i, e) => («명령이행» w x i)
    --| 행위: 명령보고 (사업자 x 가 명령 i 에 대한 이행을 보고), 보고대상기관 (특별자치시장·특별자치도지사 또는 시장·군수·구청장), 이행결과 (c 는 명령 i 에 대한 이행결과), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«명령보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보고대상기관» w y) ∧ Sym.«내용» w e c ∧ («이행결과» w c i) ∧ (Sym.timely "지체 없이" "L000167.A20.P1" w i e)))) }

--| 소음ㆍ진동관리법 · L000167.A20.P2 · 규범 N2 (obligation)
--| 주체 x 는 보고를 받은 기관(선택적 any_of: 보고를 받은 각 기관 개별 의무로 읽음, 공동 의무 아님). 'Ⅱ'의 지체없이 기한은 보고 수령 시점 기준 — 시점 술어 a 로 근사.
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A20.P2"
    kind := .obligation
    --| 주체: 보고대상기관 (특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, r, a) => («보고대상기관» w x)
    --| 조건: 보고수령 (기관 x 가 보고 e 를 받음), 명령보고 (사업자 x 가 명령 i 에 대한 이행을 보고)
    cond := fun w (x, i, r, a) => (∃ e : Entity, ((«보고수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («명령보고/1» w e)))
    --| 행위: 명령확인 (기관 x 가 명령 i 의 이행 상태를 확인), 명령이행상태 (c 는 명령 i 의 이행 상태 또는 개선 완료 상태), 지체없이 (지체 없이)
    act := fun w (x, i, r, a) => (∃ e2 c : Entity, ((«명령확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («명령이행상태» w c i) ∧ (Sym.timely "지체 없이" "L000167.A20.P1" w a e2))) }

--| 소음ㆍ진동관리법 · L000167.A21.P1 · 규범 N1 (obligation)
--| 주체는 선택적(any_of): 각자 또는 한 명? 원문은 '또는'이므로 각 기관이 각자 의무를 지는 것으로 해석하되 확인 필요
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A21.P1"
    kind := .obligation
    --| 주체: 특별자치시장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나 (선택적 주체))
    subject := fun w (x, y) => ((«특별자치시장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 생활소음진동 (사업장·공사장 등에서 발생하고 기후에너지환경부령 지역이 아닌 소음·진동)
    cond := fun w (x, y) => («생활소음진동» w y)
    --| 행위: 규제 (x 가 대상 y 를 규제한다), 유지 (x 가 y(생활환경)를 유지하기 위하여), 생활환경
    act := fun w (x, y) => ((«규제» w x y) ∧ ((∃ auto16 : Entity, ((«생활환경» w auto16) ∧ («목적» w x auto16))) ∧ (∃ auto17 : Entity, ((«생활환경» w auto17) ∧ («유지» w x auto17))))) }

--| 소음ㆍ진동관리법 · L000167.A21_2.P1 · 규범 N1 (obligation)
--| '공동으로'는 두 장관의 공동 행위 요건; 최소화·분쟁해결은 목적절
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A21_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => ((«기후에너지환경부장관» w x) ∧ («국토교통부장관» w z))
    --| 조건: 층간소음 (x 는 인접 세대 간 소음을 포함하여 공동주택에서 발생하는 층간소음), 피해 (x 가 y 로 인해 입은 피해(입주자·사용자의 층간소음 피해)), 분쟁 (x 는 발생된 피해에 관한 분쟁)
    cond := fun w (x, z) => (∃ c d f s : Entity, ((«공동주택» w c) ∧ («층간소음» w s) ∧ («피해» w f s) ∧ («분쟁» w d)))
    --| 행위: 층간소음기준 (x 는 공동주택 층간소음에 관한 기준)
    act := fun w (x, z) => (∃ c : Entity, (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e z ∧ (Sym.«대상» w e c ∧ («층간소음기준» w c))))) }

--| 소음ㆍ진동관리법 · L000167.A21_2.P2 · 규범 N2 (power)
--| '하도록 할 수 있다'는 기관에 실시를 명하는 권한
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A21_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, y) => («기후에너지환경부장관» w x)
    --| 조건: 필요 (x 는 피해 예방·분쟁 해결을 위하여 필요한 경우), 전문기관 (x 는 관계 전문기관)
    cond := fun w (x, p, y) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L000167.A21_2.P2" w b) ∧ («피해예방분쟁해결목적» w b p) ∧ («제1항의» w p) ∧ («전문기관» w y)))
    --| 행위: 실시 (사건 e: 기관 y 가 층간소음 측정·조사·상담·피해조정지원을 실시한다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto18 : Entity, ((«층간소음측정·조사·상담·피해조정지원» w auto18) ∧ Sym.«대상» w e auto18)) ∧ («대통령령으로정하는바에따름» w e))) }

--| 소음ㆍ진동관리법 · L000167.A22_2 · 규범 N1 (permission)
--| 권고 주체·상대방은 원문 그대로; 적정관리필요 는 불확정 개념 ot
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000167.A22_2"
    kind := .permission
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, c, e) => («특별자치시장군수구청장» w x)
    --| 조건: 공사장 (x 는 공사장), 소음 (x 는 공사장에서 발생하는 소음), 발생 (사건 e 가 개체 x 를 발생시킴), 적정관리필요 (소음을 적정하게 관리하기 위하여 필요한 경우)
    cond := fun w (x, y, i, c, e) => (∃ s : Entity, ((«공사장» w i) ∧ («소음» w s) ∧ («발생» w s i) ∧ (OT.evaluative "적정하게 관리하기 위하여 필요한 경우" "L000167.A22_2" w x)))
    --| 행위: 권고 (사건 e 에서 설치를 권고), 공사시행자 (x 는 공사를 시행하는 자), 소음측정기기 (x 는 소음측정기기), 설치 (사건 e 는 개체 y 의 설치)
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («공사시행자» w y) ∧ («소음측정기기» w c) ∧ («설치» w e c))) }

--| 소음ㆍ진동관리법 · L000167.A23.P1 · 규범 N1 (power)
--| 필요한 조치의 내용 나열 — 작업시간 조정·행위 분산중지·방음방진시설 설치·건설기계 사용 등; 규칙판정 위임 부분 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A23.P1"
    kind := .power
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => («특별자치시장군수구청장» w x)
    --| 조건: 생활소음진동 (사업장·공사장 등에서 발생하고 기후에너지환경부령 지역이 아닌 소음·진동), 규제기준초과 (c 가 사건 k 의 생활소음·진동 규제기준을 초과한다)
    cond := fun w (x, y, i) => ((«생활소음진동» w i) ∧ («규제기준초과» w i y))
    --| 행위: 조치명령 (사건 e 는 제작자등에게 소음 저감 등 조치를 명함 (내용 기후에너지환경부령))
    act := fun w (x, y, i) => (∃ e : Entity, («조치명령» w e y)) }

--| 소음ㆍ진동관리법 · L000167.A23.P2 · 규범 N2 (obligation)
--| 지체 없이 기한; 방법은 기후에너지환경부령 위임
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A23.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, y, i) => («사업자» w y)
    --| 조건: 조치명령이행 (사업자 x 가 조치명령 i 를 이행함)
    cond := fun w (x, y, i) => («조치명령이행» w y i)
    --| 행위: 이행결과보고 (사건 e 는 이행결과를 보고하는 행위)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«이행결과보고» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 소음ㆍ진동관리법 · L000167.A23.P3 · 규범 N3 (obligation)
--| 지체 없이; '받으면' 조건은 보고 사건 수신으로 해석
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A23.P3"
    kind := .obligation
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («특별자치시장군수구청장» w x)
    --| 조건: 이행결과보고 (사건 e 는 이행결과를 보고하는 행위)
    cond := fun w (x, i, e) => (∃ e : Entity, («이행결과보고» w e i))
    --| 행위: 이행상태확인 (사건 e 는 조치명령 이행 상태 또는 개선 완료 상태를 확인하는 행위)
    act := fun w (x, i, e) => ((«이행상태확인/1» w i) ∨ («완료상태확인» w i)) }

--| 소음ㆍ진동관리법 · L000167.A23.P4 · 규범 N4 (power)
--| 조치명령 불이행 또는 이행 후에도 규제기준 초과인 경우; 원문 '이행하지 아니하거나 이행하였더라도' 는 선언 조건 이상으로 해석 — 불확정성 없음
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A23.P4"
    kind := .power
    --| 주체: 특별자치시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («특별자치시장군수구청장» w x)
    --| 조건: 조치명령 (사건 e 는 제작자등에게 소음 저감 등 조치를 명함 (내용 기후에너지환경부령)), 이행하지않음 (x 가 조치명령 i 를 이행하지 아니함), 규제기준초과 (c 가 사건 k 의 생활소음·진동 규제기준을 초과한다)
    cond := fun w (x, i, y) => ((∃ e : Entity, ((«조치명령» w e i) ∧ Sym.«대상» w e y ∧ («이행하지않음» w y i))) ∨ («규제기준초과» w i y))
    --| 행위: 사용금지 (사건 e 로 규제대상 y 의 사용금지를 명함), 공사중지폐쇄 (사건 e 로 해당 공사의 중지 또는 폐쇄를 명함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사용금지» w e y) ∨ («공사중지폐쇄» w e y))) }

--| 소음ㆍ진동관리법 · L000167.A24.P1 · 규범 N1 (permission)
--| 특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 주체가 선택적(any_of)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A24.P1"
    kind := .permission
    --| 주체: 특별자치시장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나 (선택적 주체))
    subject := fun w (x, i, c) => ((«특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 이동소음원 (x 는 이동소음의 원인을 일으키는 기계·기구(이동소음원)), 소음규제필요 (소음을 규제할 필요가 있는 지역)
    cond := fun w (x, i, c) => ((«이동소음원» w i) ∧ (OT.evaluative "소음을 규제할 필요가 있는 지역" "L000167.A24.P1" w c))
    --| 행위: 지정 (사건 e 에서 행위자가 지역 c 를 이동소음 규제지역으로 지정함), 금지 (사건 e 로 대상 i 의 사용을 금지함), 시간제한 (사건 e 로 대상 i 의 사용 시간 등을 제한함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«금지» w e i) ∨ («시간제한» w e i)))) }

--| 소음ㆍ진동관리법 · L000167.A24.P3 · 규범 N3 (declaration)
--| 지정하면 그 지정 사실을 고시하는 선언적 기술
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A24.P3"
    kind := .declaration
    --| 주체: 특별자치시장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나 (선택적 주체))
    subject := fun w (x, c) => ((«특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 규제지역 (x 는 이동소음 규제지역), 지정 (사건 e 에서 행위자가 지역 c 를 이동소음 규제지역으로 지정함)
    cond := fun w (x, c) => ((«규제지역» w c) ∧ («지정» w x c))
    --| 행위: 고시 (e 는 고시 사건, 행위자 x 가 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소음ㆍ진동관리법 · L000167.A24.P3 · 규범 N4 (obligation)
--| [병렬 2/2]; 주체 선택적(any_of)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A24.P3"
    kind := .obligation
    --| 주체: 특별자치시장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나 (선택적 주체))
    subject := fun w (x, c) => ((«특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 규제지역 (x 는 이동소음 규제지역), 지정 (사건 e 에서 행위자가 지역 c 를 이동소음 규제지역으로 지정함)
    cond := fun w (x, c) => ((«규제지역» w c) ∧ («지정» w x c))
    --| 행위: 필요조치 (사건 e 로 대상 c 에 대해 표지판 설치 등 필요한 조치를 함), 필요 (x 는 피해 예방·분쟁 해결을 위하여 필요한 경우)
    act := fun w (x, c) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 경우" "L000167.A21_2.P2" w e))) }

--| 소음ㆍ진동관리법 · L000167.A24.P3 · 규범 N5 (declaration)
--| 이를 변경할 때에도 또한 같다는 준용 선언
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000167.A24.P3"
    kind := .declaration
    --| 주체: 특별자치시장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나 (선택적 주체))
    subject := fun w (x, c) => ((«특별자치시장» w x) ∨ («시장» w x))
    --| 조건: 변경 (e 는 종합계획 c 를 변경하는 행위)
    cond := fun w (x, c) => («변경» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 소음ㆍ진동관리법 · L000167.A26 · 규범 N2 (obligation)
--| '미리'는 협의 a 가 기준 제정 e 에 앞선다는 시간 순서로 처리; '이 경우'는 기후에너지환경부령 제정 상황을 가리키며 별도 술어로 두지 않음
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A26"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a, c) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, a, c) => («관계중앙행정기관장» w y)
    --| 행위: 협의 (사건 e 는 관계 기관의 장과 미리 협의하는 행위), 필요사항 (필요한 사항), 교통소음관리기준
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«협의/3» w a x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 사항" "L000167.A26" w c) ∧ («교통소음관리기준» w c))) }

--| 소음ㆍ진동관리법 · L000167.A27.P1 · 규범 N1 (permission)
--| 광역시의 군수 제외; 조문 내 '이 조에서 같다' 범위 적용
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P1"
    kind := .permission
    --| 주체: 특별자치시장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나 (선택적 주체))
    subject := fun w (x, i) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수» w x))
    --| 조건: 교통기관 (x 는 교통기관 (항공기·선박 제외)), 초과우려 (e 가 기준 c 를 초과하거나 초과할 우려가 있음), 교통소음진동기준 (x 는 교통소음ㆍ진동 관리기준), 발생 (사건 e 가 개체 x 를 발생시킴)
    cond := fun w (x, i) => ((«지역» w i) ∧ (∃ t : Entity, ((«교통기관» w t) ∧ (∃ auto19 : Entity, ((«교통소음진동기준» w auto19) ∧ («초과우려» w t auto19))) ∧ («발생» w t i))))
    --| 행위: 지정 (사건 e 에서 행위자가 지역 c 를 이동소음 규제지역으로 지정함), 교통소음진동관리지역 (x 는 교통소음ㆍ진동 관리지역 (지정된 지역))
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto20 : Entity, ((«교통소음진동관리지역» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 소음ㆍ진동관리법 · L000167.A27.P2 · 규범 N2 (power)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 관리필요 (기관 x 가 지역 i 의 관리가 필요하다고 인정함)
    cond := fun w (x, i) => (Sym.evaluative2 "관리가 필요하다고 인정하는" "L000167.A27.P2" w x i)
    --| 행위: 요청 (사건 e 로 개체 y 에게 지정을 요청함), 교통소음진동관리지역 (x 는 교통소음ㆍ진동 관리지역 (지정된 지역))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto21 : Entity, ((«교통소음진동관리지역» w auto21) ∧ Sym.«내용» w e auto21)) ∧ («시장군수» w y)))) }

--| 소음ㆍ진동관리법 · L000167.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P2"
    kind := .obligation
    --| 주체: 특별자치시장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나 (선택적 주체))
    subject := fun w (y, e) => ((«특별시장» w y) ∨ («광역시장» w y) ∨ («특별자치시장» w y) ∨ («특별자치도지사» w y) ∨ («시장군수» w y))
    --| 조건: 요청 (사건 e 로 개체 y 에게 지정을 요청함), 특별한사유 (요청에 따르지 않을 특별한 사유가 있음)
    cond := fun w (y, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000167.A27.P2" w y))
    --| 행위: 지정 (사건 e 에서 행위자가 지역 c 를 이동소음 규제지역으로 지정함)
    act := fun w (y, e) => (∃ f : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f e))
    --| 면제: 특별한사유 (요청에 따르지 않을 특별한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000167.A27.P2" w y) }

--| 소음ㆍ진동관리법 · L000167.A27.P4 · 규범 N5 (obligation)
--| 표지판 설치 등 필요한 조치 포함
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P4"
    kind := .obligation
    --| 주체: 특별자치시장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나 (선택적 주체))
    subject := fun w (x, i) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수» w x))
    --| 조건: 지정됨 (x 는 교통소음ㆍ진동 관리지역으로 지정된 지역), 지정 (사건 e 에서 행위자가 지역 c 를 이동소음 규제지역으로 지정함)
    cond := fun w (x, i) => ((«지정됨» w i) ∧ («지정» w x i))
    --| 행위: 고시 (e 는 고시 사건, 행위자 x 가 고시함), 지정사실 (x 는 관리지역 지정 사실), 조치 (x 는 법 제48조 각 호의 조치 항목)
    act := fun w (x, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«지정사실» w auto22) ∧ Sym.«내용» w e auto22)) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«조치» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 소음ㆍ진동관리법 · L000167.A27.P4 · 규범 N6 (declaration)
--| N5 를 변경의 경우에도 준용하는 선언
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P4"
    kind := .declaration
    --| 주체: 특별자치시장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나 (선택적 주체))
    subject := fun w (x, i) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수» w x))
    --| 조건: 변경 (e 는 종합계획 c 를 변경하는 행위)
    cond := fun w (x, i) => («변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 소음ㆍ진동관리법 · L000167.A27.P5 · 규범 N7 (power)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P5"
    kind := .power
    --| 주체: 특별자치시장 (특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 하나 (선택적 주체))
    subject := fun w (x, i) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수» w x))
    --| 조건: 교통소음진동관리지역 (x 는 교통소음ㆍ진동 관리지역 (지정된 지역)), 해제사유없음 (지역 i 가 기준을 초과하지 않거나 우려가 없다고 인정됨)
    cond := fun w (x, i) => ((«교통소음진동관리지역» w i) ∧ (OT.evaluative "기준을 초과하지 아니하거나 초과할 우려가 없다고 인정되면" "L000167.A27.P5" w i))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소음ㆍ진동관리법 · L000167.A29.P1 · 규범 N1 (power)
--| 자동차 전용도로ㆍ고속도로ㆍ철도 소음 발생원 조건은 cond 에 포함 필요, 간략화
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A29.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, c) => («지자체장» w x)
    --| 조건: 교통소음진동관리지역 (x 는 교통소음ㆍ진동 관리지역 (지정된 지역)), 관리기준초과 (c 의 소음ㆍ진동이 교통소음ㆍ진동 관리기준(L000167.A26)을 초과한다), 주민생활침해 (c 로 인해 주민의 조용하고 평온한 생활환경이 침해된다고 인정된다)
    cond := fun w (x, i, c) => ((«교통소음진동관리지역» w i) ∧ («관리기준초과» w c i) ∧ (Sym.evaluative2 "주민의 조용하고 평온한 생활환경이 침해된다고 인정하면" "L000167" w c i))
    --| 행위: 요청 (사건 e 로 개체 y 에게 지정을 요청함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요청/3» w e x c) ∨ («방음방진시설설치» w x c))) }

--| 소음ㆍ진동관리법 · L000167.A29.P1 · 규범 N2 (obligation)
--| N1 의 요청 사건 e0 에 결속
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A29.P1"
    kind := .obligation
    --| 주체: 시설관리기관 (x 는 해당 방음ㆍ방진시설 등의 시설관리기관의 장)
    subject := fun w (y, e, c) => («시설관리기관» w y)
    --| 조건: 요청 (사건 e 로 개체 y 에게 지정을 요청함), 특별한사유 (요청에 따르지 않을 특별한 사유가 있음)
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ e0 : Entity, ((«요청/3» w e0 x c) ∧ ¬ (OT.evaluative "특별한 사유" "L000167.A27.P2" w c))))
    --| 행위: 요청따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e, c) => (∃ e0 : Entity, («요청따름» w y e0)) }

--| 소음ㆍ진동관리법 · L000167.A30 · 규범 N1 (obligation)
--| 제작차 소음 허용기준 적합하도록 제작할 의무; 기준 내용은 대통령령 위임
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A30"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차를 제작(수입 포함)하려는 자)
    subject := fun w (x, c) => («자동차제작자» w x)
    --| 조건: 자동차 (x 는 자동차 (자동차관리법 제2조제1호 자동차와 건설기계 중 기후에너지환경부령으로 정하는 것)), 제작 (x 가 자동차 c 를 제작(수입을 포함)한다)
    cond := fun w (x, c) => ((«자동차» w c) ∧ («제작» w x c))
    --| 행위: 제작차소음허용기준적합 (차 c 에서 나오는 소음이 대통령령으로 정하는 제작차 소음허용기준에 적합하다)
    act := fun w (x, c) => («제작차소음허용기준적합» w c c) }

--| 소음ㆍ진동관리법 · L000167.A31.P1 · 규범 N1 (obligation)
--| 면제 단서는 기후에너지환경부장관의 재량적 면제·생략 권한
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31.P1"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차를 제작(수입 포함)하려는 자)
    subject := fun w (x, i, a) => («자동차제작자» w x)
    --| 조건: 자동차 (x 는 자동차 (자동차관리법 제2조제1호 자동차와 건설기계 중 기후에너지환경부령으로 정하는 것)), 제작차 (x 는 제작되는 자동차(제작차)), 제작 (x 가 자동차 c 를 제작(수입을 포함)한다)
    cond := fun w (x, i, a) => ((«자동차» w i) ∧ («제작차» w i) ∧ («제작» w x i))
    --| 행위: 인증 (사건 e 는 개체 i 에 대한 기후에너지환경부장관의 인증), 제작차소음허용기준적합 (차 c 에서 나오는 소음이 대통령령으로 정하는 제작차 소음허용기준에 적합하다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제작차소음허용기준적합» w i a) ∧ («미리» w a e)))
    --| 면제: 인증면제, 인증면제대상
    exempt := fun w (x, i, a) => (∃ j : Entity, ((«인증면제» w j i) ∧ («인증면제대상» w i))) }

--| 소음ㆍ진동관리법 · L000167.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31.P2"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차를 제작(수입 포함)하려는 자)
    subject := fun w (x, i, e0) => («자동차제작자» w x)
    --| 조건: 자동차 (x 는 자동차 (자동차관리법 제2조제1호 자동차와 건설기계 중 기후에너지환경부령으로 정하는 것)), 인증 (사건 e 는 개체 i 에 대한 기후에너지환경부장관의 인증), 중요사항
    cond := fun w (x, i, e0) => ((«자동차» w i) ∧ («인증/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («중요사항» w i))
    --| 행위: 변경인증 (사건 e 는 인증받은 자동차의 중요 사항 변경에 대한 변경인증)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«변경인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소음ㆍ진동관리법 · L000167.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31.P3"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차를 제작(수입 포함)하려는 자)
    subject := fun w (x, i, e0) => («자동차제작자» w x)
    --| 조건: 이륜자동차 (x 는 이륜자동차), 제작 (x 가 자동차 c 를 제작(수입을 포함)한다), 인증 (사건 e 는 개체 i 에 대한 기후에너지환경부장관의 인증), 변경인증 (사건 e 는 인증받은 자동차의 중요 사항 변경에 대한 변경인증)
    cond := fun w (x, i, e0) => ((«이륜자동차» w i) ∧ («제작» w x i) ∧ ((«인증/1» w e0) ∨ («변경인증/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 배기소음결과값표시 (사건 e 는 이륜자동차에 인증·변경인증 배기소음 결과 값을 표시하는 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«배기소음결과값표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소음ㆍ진동관리법 · L000167.A31_2.P1 · 규범 N1 (power)
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 효율수행필요 (효율적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L000167.A31_2.P1" w x)
    --| 행위: 전문기관 (x 는 관계 전문기관), 인증시험지정 (x 가 인증시험 업무를 수행하도록 지정된 상태), 지정 (사건 e 에서 행위자가 지역 c 를 이동소음 규제지역으로 지정함)
    act := fun w (x, y, e) => (∃ y : Entity, ((«전문기관» w y) ∧ («인증시험지정» w y) ∧ («지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소음ㆍ진동관리법 · L000167.A31_2.P2 · 규범 N2 (prohibition)
--| 세 호의 선택지를 하나의 금지로 묶음
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31_2.P2"
    kind := .prohibition
    --| 주체: 인증시험대행기관, 업무종사 (x 는 인증시험대행기관 y 의 업무에 종사하는 자)
    subject := fun w (x, i, e) => ((«인증시험대행기관» w x) ∨ («업무종사» w x i))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 명의사용 (사건 e 에서 x 가 타인의 명의로 인증시험을 하게 함), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법에 의한 것), 준수사항위반 (사건 e 가 준수사항 c 를 위반하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«명의사용» w e x) ∨ («부정방법» w e) ∨ («준수사항위반» w e c))) }

--| 소음ㆍ진동관리법 · L000167.A31_3 · 규범 N1 (permission)
--| 선택적 처분(취소 또는 6개월 이내 업무정지). 제1호 해당 시 취소 의무는 아래 N2 에서 규율. 단서 조건은 N2 가 다룬다.
def A31_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000167.A31_3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 인증시험대행기관, 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 시험절차위반 (x 가 제31조제4항에 따른 인증의 시험방법과 절차를 위반하여 인증시험을 한 사실), 금지행위 (x 가 제31조의2제2항 각 호의 금지행위를 한 사실), 지정기준미충족 (x 가 제31조의2제3항에 따른 지정기준을 충족하지 못한 사실)
    cond := fun w (x, y, e, i, k) => ((«인증시험대행기관» w y) ∧ ((«부정지정» w y i) ∨ («시험절차위반» w y k) ∨ («금지행위» w y k) ∨ («지정기준미충족» w y k)))
    --| 행위: 지정취소 (c 는 사건 e 로 취소되는 인증시험대행기관 x 의 지정), 업무정지 (c 는 사건 e 로 정지를 명하는 업무의 전부 또는 일부), 정지기간 (6개월 이내의 기간)
    act := fun w (x, y, e, i, k) => (∃ e c : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (∃ auto23 : Entity, ((«6개월이내» w auto23) ∧ (Sym.evaluative2 "6개월 이내의 기간" "L000167.A31_3" w c auto23)))))))
    --| 면제: -
    exempt := fun w (x, y, e, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, y, e, i, k) => False }

--| 소음ㆍ진동관리법 · L000167.A31_4.P1 · 규범 N1 (permission)
--| 업무정지처분을 갈음하는 권한. 상한 5천만원은 sanctions 에 기록
def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A31_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 부과징수가능 (x 는 업무정지처분을 갈음하여 과징금을 부과·징수할 수 있는 사유가 성립한 사건이다 (심한 불편 또는 공익 지장 우려 인정))
    cond := fun w (x, k) => ((«인증시험대행기관업무정지사유» w k) ∧ («부과징수가능» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e c : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과징금» w c) ∧ («갈음» w c k))) }

--| 소음ㆍ진동관리법 · L000167.A31_4.P3 · 규범 N3 (obligation)
--| 기한 경과 후 국세 체납처분의 예에 따른 징수
def A31_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31_4.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, a) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부자 (x 는 과징금 c 를 내야 하는 자다), 과징금납부기한 (과징금 c 에 대한 납부기한 a 가 정해져 있다), 미납 (x 가 과징금 c 를 납부기한 안에 내지 않았다)
    cond := fun w (x, c, a) => (∃ y : Entity, ((«과징금납부자» w y c) ∧ («과징금납부기한» w c a) ∧ («미납» w y c)))
    --| 행위: -
    act := fun w (x, c, a) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto24 : Entity, ((«국세체납처분» w auto24) ∧ («방식» w e auto24))))) }

--| 소음ㆍ진동관리법 · L000167.A31_4.P4 · 규범 N4 (constitutive)
--| 환경정책기본법 제45조의 환경개선특별회계 세입으로 귀속
def A31_4.N4 : NormB (Entity) :=
  { src := "L000167.A31_4.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («과징금» w c)
    --| 행위: 환경개선특별회계세입 (돈 c 가 환경개선특별회계의 세입이다)
    act := fun w c => (∃ s : Entity, («환경개선특별회계세입» w c s)) }

--| 소음ㆍ진동관리법 · L000167.A32.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령에 따른 방법 위임
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A32.P2"
    kind := .obligation
    --| 주체: 권리의무승계 (y 는 x 의 제1항에 따른 권리ㆍ의무를 승계한 자)
    subject := fun w (x, y, e) => («권리의무승계» w y x)
    --| 조건: 권리의무승계 (y 는 x 의 제1항에 따른 권리ㆍ의무를 승계한 자)
    cond := fun w (x, y, e) => («권리의무승계» w y x)
    --| 행위: 승계자신고 (사건 e 는 승계자의 기후에너지환경부장관에 대한 신고), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승계 (x 가 y 의 권리ㆍ의무를 승계한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승계자신고» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto25 : Entity, ((«기후에너지환경부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ (∃ auto26 : Entity, ((«승계/1» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 소음ㆍ진동관리법 · L000167.A33.P1 · 규범 N1 (obligation)
--| 검사 실시 방법은 대통령령에 위임(규칙판정=delegation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A33.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 자동차제작자 (x 는 자동차를 제작(수입 포함)하려는 자), 인증받은자동차 (c 는 제31조 인증을 받아 자동차제작자 x 가 제작한 자동차), 대통령령정함
    cond := fun w (x, k) => (∃ y : Entity, ((«자동차제작자» w y) ∧ («인증받은자동차» w k y) ∧ («대통령령정함» w k)))
    --| 행위: 제작차검사 (e 는 사건 k 의 제1항에 따른 검사(소음 적합성 확인)를 실시함)
    act := fun w (x, k) => (∃ e : Entity, ((«제작차검사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소음ㆍ진동관리법 · L000167.A33.P4 · 규범 N4 (constitutive)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A33.P4"
    kind := .constitutive
    --| 주체: 자동차제작자 (x 는 자동차를 제작(수입 포함)하려는 자)
    subject := fun w (y, c) => («자동차제작자» w y)
    --| 조건: 제작차검사 (e 는 사건 k 의 제1항에 따른 검사(소음 적합성 확인)를 실시함)
    cond := fun w (y, c) => (∃ e : Entity, («제작차검사» w e c))
    --| 행위: 검사비용부담 (비용 c 의 부담자는 자동차제작자 x 이다)
    act := fun w (y, c) => («검사비용부담» w c y) }

--| 소음ㆍ진동관리법 · L000167.A33_2.P1 · 규범 N1 (permission)
--| 기후에너지환경부령 위임 및 자동차관리법 제69조 연계 포함; 대상 자료 수집·관리 목적
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A33_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 자동차자료 (x 는 자동차의 소음·진동에 관한 자료), 전산정보처리조직 (자동차관리법 제69조의 전산정보처리조직)
    cond := fun w (x, c, e) => ((«자동차자료» w c) ∧ («전산정보처리조직» w c))
    --| 행위: 구축운영 (사건 e 가 전산망 c 의 구축·운영), 연계 (x 가 전산정보처리조직과 연계된 상태)
    act := fun w (x, c, e) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계» w c x))) }

--| 소음ㆍ진동관리법 · L000167.A33_2.P2 · 규범 N2 (permission)
--| 상대방 y 는 자동차제작자 (상대방은 자동차제작자(y))
def A33_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A33_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 전산망 (x 는 소음정보전산망), 구축운영 (사건 e 가 전산망 c 의 구축·운영)
    cond := fun w (x, y, c, e) => ((«전산망» w c) ∧ («구축운영/1» w c))
    --| 행위: 인증자료요청 (사건 e 로 y 에게 전산망 구축·운영을 위한 인증 관련 자료 c 의 제공을 요청)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«인증자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 소음ㆍ진동관리법 · L000167.A33_2.P2 · 규범 N3 (obligation)
--| 자동차제작자 y 가 요청에 따라 자료 제공; 특별한 사유 면제
def A33_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A33_2.P2"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차를 제작(수입 포함)하려는 자)
    subject := fun w (y, c, e, x) => («자동차제작자» w y)
    --| 조건: 인증자료요청 (사건 e 로 y 에게 전산망 구축·운영을 위한 인증 관련 자료 c 의 제공을 요청)
    cond := fun w (y, c, e, x) => (∃ e0 : Entity, ((«인증자료요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c))
    --| 행위: 인증자료요청 (사건 e 로 y 에게 전산망 구축·운영을 위한 인증 관련 자료 c 의 제공을 요청)
    act := fun w (y, c, e, x) => (∃ e : Entity, ((«인증자료요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 특별사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (y, c, e, x) => (∃ u : Entity, (OT.evaluative "특별한 사유" "L000167.A33_2.P2" w u)) }

--| 소음ㆍ진동관리법 · L000167.A34.P1 · 규범 N1 (obligation)
--| 다음 각 호의 어느 하나 = OR; 1호 주체는 인증을 받은 자, 2호는 제작차. 1호·2호의 인증 대상을 같은 i 로 묶음 (암묵적 결속)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 인증 (사건 e 는 개체 i 에 대한 기후에너지환경부장관의 인증), 인증부정취득 (x 가 부정한 방법(i)으로 인증을 받았음 — 여기서 x 는 인증을 받은 자, i 는 그 인증 사건(인증)), 중대결함 (x 인 제작차에 중대한 결함이 발생함), 기준유지불가 (x 인 제작차가 개선 후에도 제작차 소음허용기준을 유지할 수 없음)
    cond := fun w (x, i, k) => ((«인증/1» w i) ∧ ((«인증부정취득» w i x) ∨ ((«중대결함» w i) ∧ («기준유지불가» w i))))
    --| 행위: 인증취소 (e 는 제34조에 따른 인증의 취소 (처분 k))
    act := fun w (x, i, k) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소음ㆍ진동관리법 · L000167.A34.P2 · 규범 N2 (obligation)
--| '또는'은 개선명령과 판매중지명령 중 하나를 명함; 선택 기준은 원문에 없음
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, k) => («기후에너지환경부장관» w x)
    --| 조건: 제작자동차 (제작차 — 제작자가 제작한 자동차), 검사부적합 (제작 자동차 c 가 제33조제1항 검사 k 에서 제작차 소음허용기준에 부적합함)
    cond := fun w (x, c, k) => ((«제작자동차» w c) ∧ («검사부적합» w c k))
    --| 행위: 개선명령 (c 는 사업자 x 에게 명해진 개선명령 (그 소음ㆍ진동 정도를 배출허용기준 이하로 내리는 데 필요한 조치)), 판매중지명령 (사건 e 로 제작 자동차 c 의 판매중지를 명함)
    act := fun w (x, c, k) => (∃ e : Entity, (((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«판매중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 소음ㆍ진동관리법 · L000167.A34.P2 · 규범 N3 (obligation)
--| '이 경우'는 N2 의 판매중지 명령 위반을 가리킴; 참조 제33조제1항 검사 결과 전제
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 제작자동차 (제작차 — 제작자가 제작한 자동차), 판매중지명령위반 (제작 자동차 c 에 대한 판매중지 명령을 위반함 (위반 사건 v))
    cond := fun w (x, c, e) => (∃ v : Entity, ((«제작자동차» w c) ∧ («판매중지명령위반» w v c)))
    --| 행위: 인증취소 (e 는 제34조에 따른 인증의 취소 (처분 k))
    act := fun w (x, c, e) => (∃ f : Entity, ((«인증취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 소음ㆍ진동관리법 · L000167.A34_2.P1 · 규범 N1 (obligation)
--| 허용기준의 구체 내용은 위임 대상 허용기준(기후에너지환경부령)
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A34_2.P1"
    kind := .obligation
    --| 주체: 타이어제작자등 (자동차용 타이어를 제작 또는 수입하려는 자)
    subject := fun w (x, k) => («타이어제작자등» w x)
    --| 조건: 자동차용타이어 (x 는 자동차용 타이어), 제작 (x 가 자동차 c 를 제작(수입을 포함)한다), 수입 (외국물품을 우리나라에 반입 (관세법 정의 차용 후보))
    cond := fun w (x, k) => ((«자동차용타이어» w k) ∧ ((«제작» w x k) ∨ («수입» w x k)))
    --| 행위: 타이어소음허용기준적합 (c 가 타이어 소음허용기준에 적합하다)
    act := fun w (x, k) => (Sym.evaluative2 "타이어 소음허용기준에 적합하게" "L000167.A34_2.P1" w k x) }

--| 소음ㆍ진동관리법 · L000167.A34_2.P2 · 규범 N2 (declaration)
--| 측정 주체 선택(스스로/의뢰)을 병렬로 둠
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A34_2.P2"
    kind := .declaration
    --| 주체: 타이어제작자등 (자동차용 타이어를 제작 또는 수입하려는 자)
    subject := fun w (x, k) => («타이어제작자등» w x)
    --| 조건: 자동차용타이어 (x 는 자동차용 타이어), 제작 (x 가 자동차 c 를 제작(수입을 포함)한다), 수입 (외국물품을 우리나라에 반입 (관세법 정의 차용 후보))
    cond := fun w (x, k) => ((«자동차용타이어» w k) ∧ ((«제작» w x k) ∨ («수입» w x k)))
    --| 행위: 측정 (x 가 타이어 소음도 c 를 측정하다), 타이어소음도 (c 는 타이어 k 에서 나오는 소음의 측정값), 스스로측정 (x 가 자기 자신으로 타이어 소음도를 측정함), 시험기관, 의뢰 (x 가 시험기관 y 에 측정을 의뢰하다)
    act := fun w (x, k) => (∃ c : Entity, ((«측정» w x c) ∧ («타이어소음도» w c k) ∧ ((«스스로측정» w x c) ∨ (∃ y : Entity, ((«시험기관» w y) ∧ («의뢰» w x y)))))) }

--| 소음ㆍ진동관리법 · L000167.A34_2.P2 · 규범 N3 (obligation)
--| 제2항 단서의 장비·인력 요건은 N5 위임 대상과 연계
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34_2.P2"
    kind := .obligation
    --| 주체: 타이어제작자등 (자동차용 타이어를 제작 또는 수입하려는 자)
    subject := fun w (x, c, k) => («타이어제작자등» w x)
    --| 조건: 자동차용타이어 (x 는 자동차용 타이어), 제작 (x 가 자동차 c 를 제작(수입을 포함)한다), 수입 (외국물품을 우리나라에 반입 (관세법 정의 차용 후보)), 타이어소음도 (c 는 타이어 k 에서 나오는 소음의 측정값)
    cond := fun w (x, c, k) => ((«자동차용타이어» w k) ∧ ((«제작» w x k) ∨ («수입» w x k)) ∧ («타이어소음도» w c k))
    --| 행위: 신고 (사건 e 는 개체 y 에 대한 배출시설 설치 또는 변경 신고), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, k) => (∃ e y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기후에너지환경부장관» w y)))
    --| 면제: 스스로측정 (x 가 자기 자신으로 타이어 소음도를 측정함), 시험기관, 의뢰 (x 가 시험기관 y 에 측정을 의뢰하다)
    exempt := fun w (x, c, k) => ¬ ((«스스로측정» w x c) ∨ (∃ z : Entity, ((«시험기관» w z) ∧ («의뢰» w x z)))) }

--| 소음ㆍ진동관리법 · L000167.A34_2.P3 · 규범 N4 (obligation)
--| 측정은 제2항에 따른 것 (cond 에 측정 포함 가능)
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34_2.P3"
    kind := .obligation
    --| 주체: 타이어제작자등 (자동차용 타이어를 제작 또는 수입하려는 자)
    subject := fun w (x, c, k) => («타이어제작자등» w x)
    --| 조건: 자동차용타이어 (x 는 자동차용 타이어), 제작 (x 가 자동차 c 를 제작(수입을 포함)한다), 수입 (외국물품을 우리나라에 반입 (관세법 정의 차용 후보)), 타이어소음도 (c 는 타이어 k 에서 나오는 소음의 측정값)
    cond := fun w (x, c, k) => ((«자동차용타이어» w k) ∧ ((«제작» w x k) ∨ («수입» w x k)) ∧ («타이어소음도» w c k))
    --| 행위: 표시 (x 가 측정된 소음도 c 를 타이어 k 의 보기 쉬운 곳에 표시하다)
    act := fun w (x, c, k) => («표시/3» w x c k) }

--| 소음ㆍ진동관리법 · L000167.A34_3.P1 · 규범 N1 (power)
--| 타이어제작자등 p 는 조건에서 암묵 결속
def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A34_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 신고타이어 (x 는 제34조의2제2항에 따라 신고한 자동차용 타이어), 허용기준초과 (x 는 타이어 소음허용기준을 초과하는 타이어), 타이어제작자 (x 는 타이어제작자등)
    cond := fun w (x, t) => ((«신고타이어» w t) ∧ («허용기준초과» w t) ∧ (∃ p : Entity, ((«타이어제작자» w p) ∧ Sym.«행위자» w p t)))
    --| 행위: 시정명령 (x 는 제1항의 시정명령)
    act := fun w (x, t) => (∃ p : Entity, (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e t))) }

--| 소음ㆍ진동관리법 · L000167.A34_3.P2 · 규범 N2 (declaration)
def A34_3.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A34_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («시정명령받은자» w x)
    --| 조건: 시정명령 (x 는 제1항의 시정명령)
    cond := fun w (x, e) => (∃ c : Entity, ((«시정명령» w c) ∧ Sym.«상대방» w c x))
    --| 행위: 시정이행 (사건 e 는 자 x 가 시정명령 c 를 이행한 것)
    act := fun w (x, e) => («시정이행» w e x) }

--| 소음ㆍ진동관리법 · L000167.A34_3.P2 · 규범 N3 (obligation)
def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («시정명령받은자» w x)
    --| 조건: 시정명령 (x 는 제1항의 시정명령), 시정이행 (사건 e 는 자 x 가 시정명령 c 를 이행한 것)
    cond := fun w (x, e, a) => (∃ c : Entity, ((«시정명령» w c) ∧ Sym.«상대방» w c x ∧ («시정이행» w e x)))
    --| 행위: 시정이행결과 (x 는 시정명령 이행의 결과), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ r : Entity, ((«시정이행결과» w r) ∧ Sym.«행위자» w r x ∧ (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ Sym.«상대방» w r z ∧ (Sym.timely "지체 없이" "L000167.A20.P1" w e r))))) }

--| 소음ㆍ진동관리법 · L000167.A34_3.P3 · 규범 N4 (power)
def A34_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34_3.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, x1, t) => («기후에너지환경부장관» w x)
    --| 조건: 시정명령 (x 는 제1항의 시정명령), 시정이행불이행 (x 가 시정명령 c 를 이행하지 아니함)
    cond := fun w (x, x1, t) => (∃ c : Entity, ((«시정명령» w c) ∧ («시정이행불이행» w x1 c)))
    --| 행위: 금지명령 (x 는 타이어의 제작·수입·판매·사용 금지), 신고타이어 (x 는 제34조의2제2항에 따라 신고한 자동차용 타이어)
    act := fun w (x, x1, t) => (∃ e : Entity, ((«금지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («신고타이어» w t))) }

--| 소음ㆍ진동관리법 · L000167.A34_3.P4 · 규범 N5 (power)
--| 기후에너지환경부령 위임 부분은 vocab 의 조사기관 으로 처리
def A34_3.N5 : NormB (Entity × Entity) :=
  { src := "L000167.A34_3.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 신고타이어 (x 는 제34조의2제2항에 따라 신고한 자동차용 타이어)
    cond := fun w (x, t) => («신고타이어» w t)
    --| 행위: 조사기관 (x 는 기후에너지환경부령으로 정하는 조사 기관), 조사 (사건 e 는 타이어 적합성 확인을 위한 조사)
    act := fun w (x, t) => (∃ g : Entity, ((«조사기관» w g) ∧ (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e t)))) }

--| 소음ㆍ진동관리법 · L000167.A35.P1 · 규범 N1 (obligation)
--| 운행 주체 x 가 직접 운행하거나 타인이 운행하도록 하는 경우 모두 포함
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000167.A35.P1"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 자동차의 소유자), 자동차 (x 는 자동차 (자동차관리법 제2조제1호 자동차와 건설기계 중 기후에너지환경부령으로 정하는 것))
    subject := fun w (x, k, c, s, y) => ((«자동차소유자» w x) ∧ («자동차» w k) ∧ («소유» w x k))
    --| 조건: 배출소음 (c 는 자동차 k 에서 배출되는 소음), 운행차소음허용기준 (c 가 운행차 소음허용기준에 적합하다)
    cond := fun w (x, k, c, s, y) => ((«배출소음» w c k) ∧ («운행차소음허용기준» w s))
    --| 행위: 적합 (c 가 기준 s 에 적합하다), 운행 (x 가 자동차 k 를 운행하다 (차를 운송에 사용)), 운행하게 (x 가 타인 y 로 하여금 자동차 k 를 운행하게 하다)
    act := fun w (x, k, c, s, y) => ((«적합» w c s) ∧ ((«운행» w x k) ∨ (∀ y : Entity, ((«운행하게/3» w x y k) → True)))) }

--| 소음ㆍ진동관리법 · L000167.A35.P1 · 규범 N2 (prohibition)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A35.P1"
    kind := .prohibition
    --| 주체: 자동차소유자 (x 는 자동차의 소유자), 자동차 (x 는 자동차 (자동차관리법 제2조제1호 자동차와 건설기계 중 기후에너지환경부령으로 정하는 것))
    subject := fun w (x, k) => ((«자동차소유자» w x) ∧ («자동차» w k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 소음기등제거 (x 가 자동차 k 의 소음기나 소음덮개를 떼어 버리다), 경음기추가 (x 가 자동차 k 에 경음기를 추가로 붙이다)
    act := fun w (x, k) => ((«소음기등제거» w x k) ∨ (∃ g : Entity, («경음기추가» w x k))) }

--| 소음ㆍ진동관리법 · L000167.A35.P2 · 규범 N3 (obligation)
--| 5데시벨 초과 금지 기준값은 제31조 인증 결과값 기준
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A35.P2"
    kind := .obligation
    --| 주체: 이륜자동차 (x 는 이륜자동차), 자동차소유자 (x 는 자동차의 소유자)
    subject := fun w (x, k, c) => ((«이륜자동차» w k) ∧ («자동차소유자» w x) ∧ («소유» w x k))
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 운행 (x 가 자동차 k 를 운행하다 (차를 운송에 사용)), 운행하게 (x 가 타인 y 로 하여금 자동차 k 를 운행하게 하다), 인증변경인증배기소음기준 (c 가 제31조 인증·변경인증 결과값 이하이다 (5dB(A) 초과 불가)), 배출소음 (c 는 자동차 k 에서 배출되는 소음)
    act := fun w (x, k, c) => (((«운행» w x k) ∨ (∃ y : Entity, («운행하게/3» w x y k))) ∧ (Sym.evaluative2 "인증ㆍ변경인증을 받은 배기소음 결과 값" "" w c k) ∧ («배출소음» w c k)) }

--| 소음ㆍ진동관리법 · L000167.A36.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 점검 확인 사항
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A36.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («지자체장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 점검사항 (c 는 점검사항 k 에 해당한다), 운행차점검 (사건 e 에서 행위자가 자동차 c 를 수시로 점검한다)
    act := fun w (x, k, c) => ((«점검사항» w c k) ∧ (∃ e : Entity, ((«운행차점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 소음ㆍ진동관리법 · L000167.A36.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A36.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지자체장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 점검사항 (c 는 점검사항 k 에 해당한다)
    act := fun w (x, c) => («점검사항» w c c) }

--| 소음ㆍ진동관리법 · L000167.A36.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A36.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지자체장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 점검사항 (c 는 점검사항 k 에 해당한다)
    act := fun w (x, c) => («점검사항» w c c) }

--| 소음ㆍ진동관리법 · L000167.A36.P2 · 규범 N4 (permission)
--| 한국교통안전공단법 참조 L000113
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A36.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («지자체장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 합동점검요청 (사건 e 에서 x 가 관계기관 y 에 합동점검을 요청한다), 관계기관 (x 는 경찰관서·한국교통안전공단 등 관계 기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«합동점검요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 소음ㆍ진동관리법 · L000167.A36.P2 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity) :=
  { src := "L000167.A36.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 경찰관서·한국교통안전공단 등 관계 기관)
    subject := fun w y => («관계기관» w y)
    --| 조건: 특별한사유 (요청에 따르지 않을 특별한 사유가 있음)
    cond := fun w y => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000167.A27.P2" w b))
    --| 행위: 협조 (사건 e 에서 x 가 점검에 협조한다)
    act := fun w y => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y)) }

--| 소음ㆍ진동관리법 · L000167.A36.P3 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L000167.A36.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («자동차운행자» w x)
    --| 조건: 점검사항 (c 는 점검사항 k 에 해당한다)
    cond := fun w (x, c) => («점검사항» w c c)
    --| 행위: 협조 (사건 e 에서 x 가 점검에 협조한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소음ㆍ진동관리법 · L000167.A36.P3 · 규범 N7 (prohibition)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L000167.A36.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자동차운행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 점검방해 (사건 e 에서 x 가 점검에 따르지 않거나 지장을 준다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«점검방해/1» w e) ∧ Sym.«행위자» w e x)) }

--| 소음ㆍ진동관리법 · L000167.A36.P4 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A36.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («지자체장» w x)
    --| 조건: 점검실적 (x 는 제1항에 따른 점검실적), 운행차점검 (사건 e 에서 행위자가 자동차 c 를 수시로 점검한다)
    cond := fun w (x, c, y) => ((«점검실적» w c) ∧ (∃ e : Entity, ((«운행차점검/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 반기별보고 (사건 e 에서 x 가 점검실적 c 를 y 에게 반기별로 보고한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«반기별보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기후에너지환경부장관» w y))) }

--| 소음ㆍ진동관리법 · L000167.A38.P1 · 규범 N1 (power)
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A38.P1"
    kind := .power
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, k, y) => (∃ b : Entity, ((«특별자치시장도지사시장군수구청장» w b) ∧ (b = x)))
    --| 조건: 점검결과부적합 (사건 k 의 점검 결과 c 에 제1항 각 호 사유(소음허용기준 초과, 소음기·소음덮개 제거, 경음기 추가)가 확인됨)
    cond := fun w (x, i, k, y) => (∃ c : Entity, ((«점검결과부적합» w k c) ∧ («운행차» w i) ∧ Sym.«대상» w k i))
    --| 행위: 개선명령 (c 는 사업자 x 에게 명해진 개선명령 (그 소음ㆍ진동 정도를 배출허용기준 이하로 내리는 데 필요한 조치))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 소음ㆍ진동관리법 · L000167.A38.P2 · 규범 N2 (power)
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A38.P2"
    kind := .power
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, y, e0) => (∃ b : Entity, ((«특별자치시장도지사시장군수구청장» w b) ∧ (b = x)))
    --| 조건: 개선명령 (c 는 사업자 x 에게 명해진 개선명령 (그 소음ㆍ진동 정도를 배출허용기준 이하로 내리는 데 필요한 조치))
    cond := fun w (x, i, y, e0) => ((«개선명령» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)
    --| 행위: 사용정지 (사건 e 는 자동차 y 의 사용정지를 명하는 행위이다), 기간 (x 는 기간 (시점에서 시점까지)), 개선기간 (기간 t 는 개선에 필요한 기간으로 10일 이내의 범위이다)
    act := fun w (x, i, y, e0) => (∃ e t : Entity, ((«사용정지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기간» w t) ∧ («개선기간» w t e) ∧ Sym.«대상» w e i)) }

--| 소음ㆍ진동관리법 · L000167.A38.P3 · 규범 N3 (obligation)
--| 확인 방법·절차는 기후에너지환경부령 위임; 확인검사대행자 y 는 제41조 등록자
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A38.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0, y) => (∃ b : Entity, ((«개선명령을받은자» w b) ∧ (b = x)))
    --| 조건: 개선명령 (c 는 사업자 x 에게 명해진 개선명령 (그 소음ㆍ진동 정도를 배출허용기준 이하로 내리는 데 필요한 조치))
    cond := fun w (x, i, e0, y) => ((«개선명령» w e0 i) ∧ Sym.«상대방» w e0 x)
    --| 행위: 개선결과확인 (사건 e 는 확인검사대행자 y 가 개선 결과 c 를 확인하는 행위이다), 개선결과 (c 는 운행차 개선의 결과), 개선결과보고 (사건 e 는 개선 결과 c 를 행정청에 보고하는 행위이다)
    act := fun w (x, i, e0, y) => (∃ e c : Entity, ((«개선결과확인» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («개선결과» w c) ∧ (∃ f : Entity, ((«개선결과보고» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 소음ㆍ진동관리법 · L000167.A39.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계기관장으로 한정 (관계기관장(y))
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A39.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 항공기소음한도초과 (x 는 대통령령으로 정하는 항공기 소음의 한도를 초과하는 항공기 소음), 공항생활환경매우손상 (공항 주변의 생활환경이 매우 손상된다고 인정하면)
    cond := fun w (x, i, c, e) => ((«항공기소음한도초과» w i) ∧ (OT.evaluative "공항 주변의 생활환경이 매우 손상된다고 인정하면" "L000167.A39.P1" w i))
    --| 행위: 요청 (사건 e 로 개체 y 에게 지정을 요청함), 방지조치 (c 는 항공기 소음의 방지에 필요한 조치(방음시설 설치 등))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («방지조치» w c i)))) }

--| 소음ㆍ진동관리법 · L000167.A40.P1 · 규범 N1 (obligation)
--| 설계·시공 의무를 하나의 규범 슬롯으로 기록, 시공 의무는 동일 구조로 병렬
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A40.P1"
    kind := .obligation
    --| 주체: 방음시설 (x 는 방음벽·방음림·방음둑 등의 방음시설), 설치 (사건 e 는 개체 y 의 설치)
    subject := fun w (x, i) => ((«방음시설» w i) ∧ («설치» w x i))
    --| 조건: 방음시설 (x 는 방음벽·방음림·방음둑 등의 방음시설), 설치 (사건 e 는 개체 y 의 설치)
    cond := fun w (x, i) => ((«방음시설» w i) ∧ («설치» w x i))
    --| 행위: 설계 (e 는 사건 설계, 행위자 x 가 설계하고 대상 개체는 방음시설), 차단효과충분 (충분한 소리의 차단 효과)
    act := fun w (x, i) => (∃ e : Entity, ((«설계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "충분한 소리의 차단 효과" "L000167.A40.P1" w i))) }

--| 소음ㆍ진동관리법 · L000167.A40.P2 · 규범 N2 (power)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A40.P2"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 고시 (e 는 고시 사건, 행위자 x 가 고시함)
    act := fun w (x, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 다른법률설치기준규정 (다른 법률이 방음시설의 설치기준등을 달리 정하고 있음)
    exempt := fun w (x, i) => (∃ j : Entity, («다른법률설치기준규정» w j)) }

--| 소음ㆍ진동관리법 · L000167.A43 · 규범 N1 (power)
--| 행정청은 특별자치시장·특별자치도지사 또는 시장·군수·구청장. 등록취소 또는 6개월 이내 업무정지 중 선택. 제1호·제2호 해당 시 등록취소 의무(다만 제1호 임원교체 예외). 조건 나열은 개략 정리
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A43"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 제42조결격 (x 는 제42조 각 호의 결격 사유에 해당함), 부정등록 (x 가 속임수나 그 밖의 부정한 방법으로 y 를 등록함), 등록증대여 (x 가 다른 사람 y 에게 등록증을 빌려줌), 업무정지처분횟수초과 (x 가 1년에 2회 이상 업무정지처분을 받음), 부실대행 (x 가 고의 또는 중대한 과실로 확인검사 대행업무를 부실하게 함), 업무미개시 (x 가 등록 후 2년 이내 업무를 시작하지 않거나 계속 2년 이상 업무실적이 없음), 등록기준미달 (x 가 제41조제1항 등록기준에 미달하게 됨), 준수사항위반 (사건 e 가 준수사항 c 를 위반하는 행위)
    cond := fun w (x, y) => (∃ z : Entity, ((«확인검사대행자» w y) ∧ ((«제42조결격» w y) ∨ («부정등록» w y z) ∨ («등록증대여» w y z) ∨ («업무정지처분횟수초과» w y) ∨ («부실대행» w y z) ∨ («업무미개시» w y) ∨ («등록기준미달» w y) ∨ («준수사항위반/1» w y))))
    --| 행위: 등록취소 (행정청 x 가 확인검사대행자 y 의 등록을 취소함), 업무정지명령 (행정청 x 가 확인검사대행자 y 에 기간 g 동안 업무정지를 명함)
    act := fun w (x, y) => ((«등록취소» w x y) ∨ (∃ g : Entity, («업무정지명령» w x y g)))
    --| 면제: 제42조결격 (x 는 제42조 각 호의 결격 사유에 해당함), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임원결격교체 (법인 y 의 임원 중 제42조제5호 해당자를 6개월 이내 교체 임명함), 등록취소 (행정청 x 가 확인검사대행자 y 의 등록을 취소함)
    exempt := fun w (x, y) => (∃ z : Entity, (((«제42조결격» w y) ∧ («법인» w y) ∧ («임원결격교체» w y z)) ∧ ¬ («등록취소» w x y))) }

--| 소음ㆍ진동관리법 · L000167.A44.P1 · 규범 N1 (obligation)
--| 주체는 제작 또는 수입하려는 자 (any_of)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P1"
    kind := .obligation
    --| 주체: 소음발생건설기계제작자등 (x 는 소음발생건설기계를 제작 또는 수입하려는 자)
    subject := fun w (x, i, e) => («소음발생건설기계제작자등» w x)
    --| 조건: 소음발생건설기계 (x 는 건설공사에 사용하는 소음 발생 기계로서 기후에너지환경부령 정함), 제작수입하려 (x 가 기기 y 를 제작 또는 수입하려 함)
    cond := fun w (x, i, e) => ((«소음발생건설기계» w i) ∧ («제작수입하려» w x i))
    --| 행위: 소음도검사받음 (x 가 기기 y 에 대해 소음도 검사를 받음), 판매사용전 (사건 e 는 기기 y 를 판매·사용하는 행위 (검사 이전 시점))
    act := fun w (x, i, e) => (∃ e : Entity, ((«소음도검사받음» w x i) ∧ («판매사용전» w e i)))
    --| 면제: 면제가능 (기후에너지환경부장관이 기기 y 의 소음도 검사를 면제할 수 있음 (대통령령 대상 및 환경표지 인증 기계)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 대통령령소음발생기계
    exempt := fun w (x, i, e) => ((∃ auto27 : Entity, ((«기후에너지환경부장관» w auto27) ∧ («면제가능» w auto27 i))) ∧ («대통령령소음발생기계» w i)) }

--| 소음ㆍ진동관리법 · L000167.A44.P2 · 규범 N3 (obligation)
--| 미리 협의
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, b, e) => («기후에너지환경부장관» w x)
    --| 조건: 관리기준정함
    cond := fun w (x, b, e) => («관리기준정함» w b)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, b, e) => (∃ c : Entity, ((«관계중앙행정기관장» w c) ∧ («협의하다» w e x c))) }

--| 소음ㆍ진동관리법 · L000167.A44.P3 · 규범 N4 (power)
--| 조치 내용은 기후에너지환경부령 위임
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 소음발생건설기계 (x 는 건설공사에 사용하는 소음 발생 기계로서 기후에너지환경부령 정함), 소음도초과 (기기 y 의 소음도 검사 결과가 관리기준 x 를 초과함)
    cond := fun w (x, i, c) => ((«소음발생건설기계» w i) ∧ («소음도초과» w c i))
    --| 행위: 조치명령 (사건 e 는 제작자등에게 소음 저감 등 조치를 명함 (내용 기후에너지환경부령))
    act := fun w (x, i, c) => (∃ e : Entity, ((«조치명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소음ㆍ진동관리법 · L000167.A44.P4 · 규범 N5 (obligation)
--| 지체 없이 보고
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P4"
    kind := .obligation
    --| 주체: 소음발생건설기계제작자등 (x 는 소음발생건설기계를 제작 또는 수입하려는 자)
    subject := fun w (x, i, e) => («소음발생건설기계제작자등» w x)
    --| 조건: 조치명령 (사건 e 는 제작자등에게 소음 저감 등 조치를 명함 (내용 기후에너지환경부령)), 조치이행 (사업자 x 가 조치명령 i 를 이행함)
    cond := fun w (x, i, e) => ((«조치명령» w e i) ∧ («조치이행» w x i))
    --| 행위: 이행결과보고 (사건 e 는 이행결과를 보고하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ r : Entity, ((«이행결과보고» w e x) ∧ (∃ auto28 : Entity, ((«기후에너지환경부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e r)) }

--| 소음ㆍ진동관리법 · L000167.A44.P5 · 규범 N6 (obligation)
--| 지체 없이; 소음도 검사 재실시 등
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000167.A44.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 이행결과보고 (사건 e 는 이행결과를 보고하는 행위)
    cond := fun w (x, e) => (∃ r : Entity, ((«이행결과보고» w e r) ∧ («보고받음» w x r)))
    --| 행위: 이행상태확인 (사건 e 는 조치명령 이행 상태 또는 개선 완료 상태를 확인하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, («이행상태확인» w e2 x)) }

--| 소음ㆍ진동관리법 · L000167.A44.P6 · 규범 N7 (power)
--| 명령 수령자 y 는 제작자등
def A44.N7 : NormB (Entity × Entity) :=
  { src := "L000167.A44.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 소음발생건설기계 (x 는 건설공사에 사용하는 소음 발생 기계로서 기후에너지환경부령 정함), 조치이행 (사업자 x 가 조치명령 i 를 이행함), 소음도초과 (기기 y 의 소음도 검사 결과가 관리기준 x 를 초과함)
    cond := fun w (x, i) => (∃ c y : Entity, ((«소음발생건설기계» w i) ∧ (¬ («조치이행» w y i) ∨ («소음도초과» w c i))))
    --| 행위: 금지명령 (x 는 타이어의 제작·수입·판매·사용 금지)
    act := fun w (x, i) => (∃ e : Entity, ((«금지명령/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 소음ㆍ진동관리법 · L000167.A44.P7 · 규범 N8 (obligation)
--| 알아보기 쉬운 곳에 부착
def A44.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P7"
    kind := .obligation
    --| 주체: 소음발생건설기계제작자등 (x 는 소음발생건설기계를 제작 또는 수입하려는 자)
    subject := fun w (x, i, e) => («소음발생건설기계제작자등» w x)
    --| 조건: 소음도검사받음 (x 가 기기 y 에 대해 소음도 검사를 받음)
    cond := fun w (x, i, e) => («소음도검사받음» w x i)
    --| 행위: 소음도표지부착 (사건 e 는 기기 y 에 소음도표지를 붙이는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«소음도표지부착» w e i) ∧ Sym.«행위자» w e x)) }

--| 소음ㆍ진동관리법 · L000167.A44.P8 · 규범 N9 (obligation)
def A44.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P8"
    kind := .obligation
    --| 주체: 소음발생건설기계제작자등 (x 는 소음발생건설기계를 제작 또는 수입하려는 자)
    subject := fun w (x, i, e) => («소음발생건설기계제작자등» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («소음도검사받으려» w x i)
    --| 행위: 검사수수료납부 (x 가 검사 y 에 대한 검사수수료를 냄)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검사수수료납부» w e x) ∧ Sym.«대상» w e i)) }

--| 소음ㆍ진동관리법 · L000167.A44_2.P1 · 규범 N1 (power)
--| 정보 제공·저소음 가전제품 촉진·표지 부착 허용을 위한 권한 조항
def A44_2.N1 : NormB (Entity) :=
  { src := "L000167.A44_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저소음표시제실시 (x 는 가전제품 저소음표시제를 실시할 수 있는 기후에너지환경부장관이다)
    act := fun w x => (∃ e : Entity, ((«저소음표시제실시» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 소음ㆍ진동관리법 · L000167.A44_2.P2 · 규범 N2 (permission)
--| 소음도 검사 결과를 전제로 함
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A44_2.P2"
    kind := .permission
    --| 주체: 가전제품 (x 는 가전제품이다), 제조수입자 (x 는 가전제품을 제조하거나 수입하는 자이다)
    subject := fun w (x, i) => (∃ b : Entity, ((«가전제품» w b) ∧ («제조수입자» w x)))
    --| 조건: 가전제품 (x 는 가전제품이다), 저소음표지신청자 (x 는 가전제품 i 에 저소음표지를 붙이려는 자이다), 저소음기준적합 (가전제품 i 가 저소음기준에 적합하다)
    cond := fun w (x, i) => ((«가전제품» w i) ∧ («저소음표지신청자» w x i) ∧ (OT.evaluative "저소음기준에 적합한 경우" "L000167.A44_2.P2" w i))
    --| 행위: 저소음표지부착 (x 가 가전제품 i 에 저소음표지를 붙이다)
    act := fun w (x, i) => («저소음표지부착» w x i) }

--| 소음ㆍ진동관리법 · L000167.A44_2.P3 · 규범 N3 (obligation)
def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A44_2.P3"
    kind := .obligation
    --| 주체: 가전제품 (x 는 가전제품이다), 저소음표지신청자 (x 는 가전제품 i 에 저소음표지를 붙이려는 자이다)
    subject := fun w (x, e) => (∃ b : Entity, ((«가전제품» w b) ∧ («저소음표지신청자» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사수수료납부 (x 가 검사 y 에 대한 검사수수료를 냄)
    act := fun w (x, e) => (∃ e : Entity, ((«검사수수료납부/1» w e) ∧ Sym.«행위자» w e x)) }

--| 소음ㆍ진동관리법 · L000167.A45.P1 · 규범 N1 (power)
--| 대행은 y 가 x 를 대신하여 검사하는 행위로 가리킴
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A45.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 검사기관시설갖춤 (y 가 소음도 검사에 필요한 시설 및 기술능력 등을 갖추었다)
    cond := fun w (x, y) => ((«기관» w y) ∧ («검사기관시설갖춤» w y))
    --| 행위: 지정 (사건 e 에서 행위자가 지역 c 를 이동소음 규제지역으로 지정함), 대행 (사건 e 는 소음도 검사를 대행하게 하는 행위이다)
    act := fun w (x, y) => ((«지정» w x y) ∧ (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))) }

--| 소음ㆍ진동관리법 · L000167.A45.P3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A45.P3"
    kind := .obligation
    --| 주체: 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    subject := fun w (x, k) => («검사기관» w x)
    --| 조건: 소음도검사 (행위 a 로 x 가 기기 y 에 대해 소음도 검사 c 를 받음 (기후에너지환경부장관 실시))
    cond := fun w (x, k) => («소음도검사/2» w x k)
    --| 행위: 통보 (e 는 계획 c 를 통보하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 검사결과 (c 는 사건 k 의 소음도 검사 결과)
    act := fun w (x, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«기후에너지환경부장관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e c ∧ («검사결과» w c k))) }

--| 소음ㆍ진동관리법 · L000167.A45.P4 · 규범 N4 (obligation)
--| 지켜야 할 사항의 내용은 기후에너지환경부령에 위임
def A45.N4 : NormB (Entity) :=
  { src := "L000167.A45.P4"
    kind := .obligation
    --| 주체: 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    subject := fun w x => («검사기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지켜야할사항
    act := fun w x => (∃ e : Entity, («지켜야할사항» w x e)) }

--| 소음ㆍ진동관리법 · L000167.A45.P5 · 규범 N5 (power)
--| 부정지정 해당 시 취소 의무(단서) — 취소 의무 규범은 별도 표현 필요; 정지기간은 6개월 이내
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A45.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실), 기준미달 (x 가 지정기준에 미달하게 되었다), 사항불이행 (x 가 제4항 사항을 지키지 아니하였다), 업무부실 (x 가 고의 또는 중대한 과실로 검사업무 i 를 부실하게 하였다)
    cond := fun w (x, y, i) => ((«검사기관» w y) ∧ ((«부정지정» w y i) ∨ («기준미달» w y) ∨ («사항불이행» w y) ∨ («업무부실» w y i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 정지명령 (사건 e 로 y 의 검사업무 전부 또는 일부 정지를 명한다)
    act := fun w (x, y, i) => (∃ e : Entity, (((«취소/2» w e y) ∨ («정지명령» w e y)) ∧ Sym.«행위자» w e x)) }

--| 소음ㆍ진동관리법 · L000167.A45_2 · 규범 N1 (permission)
--| 소음기준을 정하는 것과 권고는 한 슬롯에 묶음; 권고 자체가 허용(permission)
def A45_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A45_2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 철도주변주민피해예방필요 (x 는 철도 주변 지역 주민의 피해를 예방하기 위하여 필요한 경우 (불확정)), 철도차량제작수입자 (x 는 철도차량을 제작하거나 수입하는 자), 철도차량 (x 는 철도차량)
    cond := fun w (x, y, z, e) => (∃ b : Entity, ((OT.evaluative "필요한 경우에는" "L000167.A45_2" w b) ∧ («철도차량제작수입자» w y) ∧ («철도차량» w z)))
    --| 행위: 권고 (사건 e 에서 설치를 권고), 적합제작수입 (x 가 철도차량 y 를 소음기준에 적합하게 제작하거나 수입함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («적합제작수입» w y z))) }

--| 소음ㆍ진동관리법 · L000167.A45_3.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 형식으로 정함
def A45_3.N1 : NormB (Entity) :=
  { src := "L000167.A45_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최대음량기준 (x 는 휴대용음향기기에 대한 최대음량기준), 소음성난청방지 (사용으로 인한 소음피해(소음성난청 등) 방지 목적)
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«최대음량기준» w auto30) ∧ Sym.«내용» w e auto30)) ∧ (∃ auto31 : Entity, ((«소음성난청방지/1» w auto31) ∧ («목적» w e auto31))))) }

--| 소음ㆍ진동관리법 · L000167.A45_3.P2 · 규범 N2 (obligation)
--| 제조 또는 수입하려는 자에 대한 의무
def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A45_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 휴대용음향기기 (x 는 휴대가 쉬운 소형 음향재생기기로서 기후에너지환경부령으로 정하는 것), 제조 (x 가 기기 y 를 제조함), 수입 (외국물품을 우리나라에 반입 (관세법 정의 차용 후보))
    cond := fun w (x, i) => ((«휴대용음향기기» w i) ∧ ((«제조» w x i) ∨ («수입» w x i)))
    --| 행위: 기준적합 (기기 x 가 최대음량기준 y 에 적합함), 최대음량기준 (x 는 휴대용음향기기에 대한 최대음량기준)
    act := fun w (x, i) => (∃ auto32 : Entity, ((«최대음량기준» w auto32) ∧ («기준적합» w i auto32))) }

--| 소음ㆍ진동관리법 · L000167.A45_3.P3 · 규범 N3 (obligation)
--| 판매 전 검사 의무
def A45_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A45_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («개인» w x)
    --| 조건: 휴대용음향기기 (x 는 휴대가 쉬운 소형 음향재생기기로서 기후에너지환경부령으로 정하는 것), 제조 (x 가 기기 y 를 제조함), 수입 (외국물품을 우리나라에 반입 (관세법 정의 차용 후보))
    cond := fun w (x, i, a) => ((«휴대용음향기기» w i) ∧ ((«제조» w x i) ∨ («수입» w x i)) ∧ («판매예정» w x i))
    --| 행위: 소음도검사 (행위 a 로 x 가 기기 y 에 대해 소음도 검사 c 를 받음 (기후에너지환경부장관 실시)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 판매 (x 가 제품 y 를 판매함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«소음도검사» w e x i) ∧ (∃ auto33 : Entity, ((«기후에너지환경부장관» w auto33) ∧ Sym.«행위자» w e auto33)) ∧ Sym.«내용» w e c ∧ (∃ auto34 : Entity, ((«판매/1» w auto34) ∧ («선행» w e auto34))))) }

--| 소음ㆍ진동관리법 · L000167.A45_3.P4 · 규범 N4 (obligation)
--| 제3항 검사 신청자에 대한 의무
def A45_3.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A45_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인» w x)
    --| 조건: 휴대용음향기기 (x 는 휴대가 쉬운 소형 음향재생기기로서 기후에너지환경부령으로 정하는 것)
    cond := fun w (x, e) => (∃ i : Entity, ((«휴대용음향기기» w i) ∧ («소음도검사신청» w x i)))
    --| 행위: 검사수수료납부 (x 가 검사 y 에 대한 검사수수료를 냄)
    act := fun w (x, e) => («검사수수료납부» w x e) }

--| 소음ㆍ진동관리법 · L000167.A46.P1 · 규범 N1 (obligation)
--| 교육 실시 주체(기후에너지환경부장관 또는 시ㆍ도지사)는 선택적 — act 에 시도지사교육실시로 표현; 방법은 기후에너지환경부령 위임
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A46.P1"
    kind := .obligation
    --| 주체: 환경기술인두어야함 (x 는 제19조에 따라 환경기술인을 두어야 하는 자)
    subject := fun w (x, y, e, c) => («환경기술인두어야함» w x)
    --| 조건: 환경기술인두어야함 (x 는 제19조에 따라 환경기술인을 두어야 하는 자)
    cond := fun w (x, y, e, c) => («환경기술인두어야함» w x)
    --| 행위: 교육받게하다 (x 가 사건 e 에서 y 로 하여금 교육 c 를 받게 함), 환경기술인 (x 는 환경기술인), 시도지사교육실시 (x(기후에너지환경부장관 또는 시ㆍ도지사)가 사건 e 로 환경기술인 교육을 실시함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«교육받게하다» w x y c) ∧ («환경기술인» w y) ∧ («시도지사교육실시» w e c))) }

--| 소음ㆍ진동관리법 · L000167.A46.P2 · 규범 N2 (permission)
--| 주체는 기후에너지환경부장관 또는 시ㆍ도지사 중 하나(선택적). 대상 경비는 교육 대상자를 고용한 자로부터 징수
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A46.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 교육대상자 (x 는 교육 대상자), 고용자 (x 는 교육 대상자를 고용한 자)
    cond := fun w (x, y, c) => ((«교육대상자» w y) ∧ («고용자» w y) ∧ («교육경비징수가능» w c))
    --| 행위: 교육경비징수 (x 가 사건 e 에서 경비 c 를 y 로부터 징수함)
    act := fun w (x, y, c) => («교육경비징수» w x c y) }

--| 소음ㆍ진동관리법 · L000167.A46_2 · 규범 N1 (permission)
--| 제35조제1항 위반 행위(소음기 제거·경음기 추가)를 신고·고발한 자에 대한 지급, 지급 방법은 조례 위임
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A46_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 위반 (x 는 제35조제1항을 위반한 자), 신고 (사건 e 는 개체 y 에 대한 배출시설 설치 또는 변경 신고), 고발 (x 는 고발)
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ y : Entity, ((«자» w y) ∧ («위반» w y) ∧ (∃ e : Entity, ((«신고/1» w e) ∨ («고발» w e))) ∧ Sym.«행위자» w e y)))
    --| 행위: 포상금 (c 는 포상금), 조례위임
    act := fun w (x, y, z) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («포상금» w c) ∧ («조례위임» w e))) }

--| 소음ㆍ진동관리법 · L000167.A47.P1 · 규범 N1 (permission)
--| 기후에너지환경부령으로 정하는 경우에 한함
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A47.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («특별자치시장도지사시장군수구청장» w x))
    --| 조건: 기후에너지환경부령정함, 보고대상자 (x 는 제1항 각 호의 자(사업자 등))
    cond := fun w (x, y, e) => ((«기후에너지환경부령정함» w x) ∧ («보고대상자» w y))
    --| 행위: 보고명령 (사건 e 는 보고를 명하는 행위)
    act := fun w (x, y, e) => ((«보고명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 소음ㆍ진동관리법 · L000167.A47.P1 · 규범 N2 (power)
--| 원문 2항 병렬 1/2 중 출입·소음 검사 부분; 서류·시설·장비 검사는 별도 슬롯 N2 대응
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A47.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («특별자치시장도지사시장군수구청장» w x))
    --| 조건: 기후에너지환경부령정함, 관계공무원 (x 는 관계 공무원)
    cond := fun w (x, y, e) => ((«기후에너지환경부령정함» w x) ∧ («관계공무원» w y))
    --| 행위: 출입검사 (사건 e 는 공무원이 시설·사업장에 출입하여 소음·진동 검사를 하게 하는 행위), 규제기준준수 (시설·사업장이 배출허용기준과 제21조제2항 규제기준을 준수함)
    act := fun w (x, y, e) => ((«출입검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («규제기준준수» w e y)) }

--| 소음ㆍ진동관리법 · L000167.A47.P2 · 규범 N3 (power)
--| 제1항 소음·진동 검사를 대행하게 할 수 있음
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A47.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («특별자치시장도지사시장군수구청장» w x))
    --| 조건: 기후에너지환경부령정함
    cond := fun w (x, e) => («기후에너지환경부령정함» w x)
    --| 행위: 검사대행 (사건 e 는 소음·진동 검사를 검사기관에 대행하게 하는 행위), 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    act := fun w (x, e) => ((«검사대행» w e x) ∧ Sym.«행위자» w e x ∧ («검사기관» w x)) }

--| 소음ㆍ진동관리법 · L000167.A47.P3 · 규범 N4 (obligation)
--| 제1항에 따라 출입·검사를 행하는 공무원에 한함; 출입·검사의 암묵적 결속 있음
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A47.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, c) => («관계공무원» w x)
    --| 조건: 증표지님 (x 가 권한을 표시하는 증표 c 를 지니고 있음)
    cond := fun w (x, y, c) => («증표지님» w x c)
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (x, y, c) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 소음ㆍ진동관리법 · L000167.A48 · 규범 N1 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함; 조건부 의무로 act 는 따름 사건으로 표현
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A48"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, r, e) => («관계기관장» w x)
    --| 조건: 요청 (사건 e 로 개체 y 에게 지정을 요청함), 특별한사유 (요청에 따르지 않을 특별한 사유가 있음)
    cond := fun w (x, r, e) => ((«요청» w e r) ∧ (OT.evaluative "특별한 사유" "L000167.A27.P2" w x))
    --| 행위: -
    act := fun w (x, r, e) => True }

--| 소음ㆍ진동관리법 · L000167.A48.I1 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A48.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 도시재개발사업변경 (x 는 도시재개발사업의 변경 항목)
    cond := fun w (x, c) => («도시재개발사업변경» w c)
    --| 행위: 요청 (사건 e 로 개체 y 에게 지정을 요청함)
    act := fun w (x, c) => (∃ e : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 소음ㆍ진동관리법 · L000167.A48.I2 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A48.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 주택단지조성변경 (x 는 주택단지 조성의 변경 항목)
    cond := fun w (x, c) => («주택단지조성변경» w c)
    --| 행위: 요청 (사건 e 로 개체 y 에게 지정을 요청함)
    act := fun w (x, c) => (∃ e : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 소음ㆍ진동관리법 · L000167.A48.I3 · 규범 N4 (permission)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A48.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 공동주택건축허가제한 (x 는 도로·철도·공항 주변 공동주택 건축허가 제한 항목)
    cond := fun w (x, c) => («공동주택건축허가제한» w c)
    --| 행위: 요청 (사건 e 로 개체 y 에게 지정을 요청함)
    act := fun w (x, c) => (∃ e : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 소음ㆍ진동관리법 · L000167.A50 · 규범 N1 (constitutive)
--| 승계 효력 자체를 발생시키는 구성적 규정. 승계 범위는 처분 기간 종료일까지로 한정. 「종전사업자」「승계」는 원문 표현을 그대로 옮긴 기호로 정의되지 않음
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A50"
    kind := .constitutive
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, b, y) => («사업자» w x)
    --| 조건: 사업승계 (x 는 제10조에 따른 사업 승계가 있었던 경우(제32조 준용 포함)), 처분효과 (c 는 처분 b 의 효과 (처분 기간이 끝나는 날까지 승계 대상))
    cond := fun w (x, b, y) => ((«사업승계» w x) ∧ («종전사업자» w y x) ∧ («처분효과» w b y))
    --| 행위: 처분효과 (c 는 처분 b 의 효과 (처분 기간이 끝나는 날까지 승계 대상)), 승계 (x 가 y 의 권리ㆍ의무를 승계한다)
    act := fun w (x, b, y) => (∀ c : Entity, ((«처분효과» w c b) → (∃ e : Entity, ((«승계/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)))) }

--| 소음ㆍ진동관리법 · L000167.A50 · 규범 N2 (permission)
--| 새로운 사업자가 승계 시 처분 또는 위반 사실을 알지 못했음을 증명하면 면제(단서). 상속 승계는 단서 적용 제외이므로 면제 조건에서 상속은 면제 사유가 되지 않도록 exempt 를 ¬(알지 못함 ∧ ¬상속승계) 로 두어야 하나, 원문 구조상 단서는 상속이 아닌 경우에만 증명 면제가 적용되므로 exempt 식은 ¬상속승계(x) ∧ 증명(x,y) 형태가 정확함. 위 식은 근사 표기이며 issues 참조
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A50"
    kind := .permission
    --| 주체: 사업자 (x 는 배출시설의 설치 또는 변경에 대한 신고를 하거나 허가를 받은 자)
    subject := fun w (x, d, y) => («사업자» w x)
    --| 조건: 사업승계 (x 는 제10조에 따른 사업 승계가 있었던 경우(제32조 준용 포함)), 처분절차진행 (d 는 행정처분 절차가 진행 중인 상태)
    cond := fun w (x, d, y) => ((«사업승계» w x) ∧ («처분절차진행» w d) ∧ («처분절차승계대상» w d y))
    --| 행위: -
    act := fun w (x, d, y) => (∃ e : Entity, ((«진행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 상속승계 (x 의 승계가 상속에 의한 것임), 처분사실인지 (y 가 처분 또는 위반 사실 b 를 승계 시에 알고 있었음)
    exempt := fun w (x, d, y) => ((«상속승계» w x) ∨ ¬ («처분사실인지» w y x)) }

--| 소음ㆍ진동관리법 · L000167.A51 · 규범 N1 (obligation)
--| 각 호 처분을 하려는 경우에 한해 청문 실시 의무; 처분 k 를 하려면 의 조건을 cond 에 두고 처분 행위 자체는 별도 규범이 아님
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A51"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, c) => («기관» w x)
    --| 조건: 처분대상 (c 는 사건 k 에 관한 처분 (허가취소·폐쇄명령·지정취소·정지·금지명령·등록취소·검사기관 지정취소 등)), 허가취소또는폐쇄명령 (e 는 제17조에 따른 배출시설의 허가취소 또는 폐쇄명령 (처분 k)), 공사폐쇄명령 (e 는 제23조제4항에 따른 해당 공사의 폐쇄명령 (처분 k)), 인증시험대행기관지정취소정지 (e 는 제31조의3에 따른 인증시험대행기관의 지정 취소 및 업무의 전부 또는 일부의 정지 (처분 k)), 인증취소 (e 는 제34조에 따른 인증의 취소 (처분 k)), 제작수입판매사용금지명령 (e 는 제34조의3제3항에 따른 제작·수입·판매·사용 금지명령 (처분 k)), 등록취소정지 (e 는 제43조에 따른 등록취소 및 업무의 전부 또는 일부의 정지 (처분 k)), 소음발생기기금지명령 (e 는 제44조제6항에 따른 제작·수입 또는 판매·사용 금지명령 (처분 k)), 소음도검사기관지정취소정지 (e 는 제45조제5항에 따른 소음도 검사기관의 지정취소 및 업무의 전부 또는 일부의 정지 (처분 k))
    cond := fun w (x, k, c) => (((«처분대상» w c k) ∧ («허가취소또는폐쇄명령» w c k)) ∨ («공사폐쇄명령» w c k) ∨ («인증시험대행기관지정취소정지» w c k) ∨ («인증취소» w c k) ∨ («제작수입판매사용금지명령» w c k) ∨ («등록취소정지» w c k) ∨ («소음발생기기금지명령» w c k) ∨ («소음도검사기관지정취소정지» w c k))
    --| 행위: 청문실시 (c 는 사건 k 에 대해 행정청이 실시하는 청문)
    act := fun w (x, k, c) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 소음ㆍ진동관리법 · L000167.A52.P1 · 규범 N1 (obligation)
--| 매년 주기 제출
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A52.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, c, k, e) => («시도지사» w x)
    --| 조건: 주요시책추진상황보고서 (c 는 매년 주요 소음ㆍ진동 관리시책의 추진 상황에 관한 보고서이고 연도는 k 이다)
    cond := fun w (x, c, k, e) => («주요시책추진상황보고서» w c k)
    --| 행위: 제출 (e 는 실적 c 를 제출하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, k, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기후에너지환경부장관» w y)))) }

--| 소음ㆍ진동관리법 · L000167.A53.P1 · 규범 N1 (obligation)
--| 신고·허가 주체와 수수료 금액 결정은 조례 위임(delegated 조례)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A53.P1"
    kind := .obligation
    --| 주체: 배출시설설치신고 (x 가 배출시설 설치를 신고 또는 허가 신청하려는 행위 (x 는 신청자, i 는 배출시설))
    subject := fun w (x, i, k) => ((«배출시설설치신고» w x i) ∨ («허가신청» w x i))
    --| 조건: 배출시설 (x 는 소음ㆍ진동 배출시설 (공장에서 소음ㆍ진동을 내는 시설))
    cond := fun w (x, i, k) => ((«배출시설» w i) ∧ («해당지자체조례위임» w k))
    --| 행위: 수수료납부 (사건 e 는 수수료 납부 행위 (행위자 x 가 수수료를 낸다)), 수수료 (c 는 사건 k 와 관련하여 내는 수수료 (금액 정하는 방식은 조례/부령 위임))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («수수료» w c k))) }

--| 소음ㆍ진동관리법 · L000167.A53.P2 · 규범 N2 (obligation)
--| 수수료 금액은 기후에너지환경부령 위임
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A53.P2"
    kind := .obligation
    --| 주체: 제작차인증신청 (x 가 제31조에 따른 제작차 인증·변경인증 또는 인증생략을 신청하려는 것 (i 는 해당 신청 대상))
    subject := fun w (x, i, k) => («제작차인증신청» w x i)
    --| 조건: 제작차 (x 는 제작되는 자동차(제작차))
    cond := fun w (x, i, k) => («제작차» w i)
    --| 행위: 수수료납부 (사건 e 는 수수료 납부 행위 (행위자 x 가 수수료를 낸다)), 수수료 (c 는 사건 k 와 관련하여 내는 수수료 (금액 정하는 방식은 조례/부령 위임))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («수수료» w c k))) }

--| 소음ㆍ진동관리법 · L000167.A54.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 열거된 기관장 중 하나
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A54.P1"
    kind := .permission
    --| 주체: 장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    subject := fun w (x, y, e) => («장관권한» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 권한위임 (사건 e 는 권한 x 의 일부를 상대 y 에게 위임하는 행위), 위임방식, 시도지사 (x 는 시ㆍ도지사 (정의어)), 국립환경과학원장 (x 는 국립환경과학원장), 지방환경관서장 (x 는 지방환경관서의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권한위임» w e x y) ∧ («위임방식» w e) ∧ ((«시도지사» w y) ∨ («국립환경과학원장» w y) ∨ («지방환경관서장» w y)))) }

--| 소음ㆍ진동관리법 · L000167.A54.P2 · 규범 N2 (permission)
--| 위탁 주체는 기후에너지환경부장관
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A54.P2"
    kind := .permission
    --| 주체: 장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    subject := fun w (x, y, e) => («장관권한» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, y, e) => («업무» w x)
    --| 행위: 업무위탁 (사건 e 는 업무 x 의 일부를 상대 y 에게 위탁하는 행위), 위탁방식, 전문기관 (x 는 관계 전문기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무위탁» w e x y) ∧ («위탁방식» w e) ∧ («전문기관» w y))) }

--| 소음ㆍ진동관리법 · L000167.A59 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것은 별도 규범; 본 규범은 법인·개인에게 벌금형을 과하는 양벌 규정
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A59"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, k, c, y) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 업무관련 (행위 k 가 x 의 업무에 관한 것), 위반행위 (x 는 이 법 또는 이 법에 따른 명령을 위반한 행위)
    cond := fun w (x, k, c, y) => (((«대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x y)) ∧ Sym.«행위자» w k x ∧ («업무관련» w k y) ∧ («위반행위/2» w c k))
    --| 행위: 벌금형부과 (y 에게 위반 조문의 벌금형을 과함)
    act := fun w (x, k, c, y) => («벌금형부과» w c y)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, k, c, y) => (OT.evaluative "상당한 주의와 감독" "L000167.A59" w y) }

--| 소음ㆍ진동관리법 · L000167.A56 · 형벌 (필수, 법원)
def A56 : SanctionB :=
  { src := "L000167.A56", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 폐쇄명령위반 (x 는 제17조에 따른 폐쇄명령을 위반한 자), 허용기준부적합제작 (x 는 제30조를 위반하여 제작차 소음허용기준에 맞지 아니하게 자동차를 제작한 자), 무인증제작 (x 는 제31조제1항에 따른 인증 없이 자동차를 제작한 자), 소음도검사위반 (x 는 제44조제1항에 따른 소음도 검사를 받지 아니하거나 거짓으로 받은 자)
    subject := fun w x => ((«폐쇄명령위반» w x) ∨ («허용기준부적합제작» w x) ∨ («무인증제작» w x) ∨ («소음도검사위반» w x))
    --| 부과 요건: 폐쇄명령위반 (x 는 제17조에 따른 폐쇄명령을 위반한 자), 허용기준부적합제작 (x 는 제30조를 위반하여 제작차 소음허용기준에 맞지 아니하게 자동차를 제작한 자), 무인증제작 (x 는 제31조제1항에 따른 인증 없이 자동차를 제작한 자), 소음도검사위반 (x 는 제44조제1항에 따른 소음도 검사를 받지 아니하거나 거짓으로 받은 자)
    trigger := fun w x => ((«폐쇄명령위반» w x) ∨ («허용기준부적합제작» w x) ∨ («무인증제작» w x) ∨ («소음도검사위반» w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A57.I2 · 형벌 (필수, 법원)
def A57.N2 : SanctionB :=
  { src := "L000167.A57.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 허가부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 제8조제1항 허가를 받는다)
    trigger := fun w x => (∃ i : Entity, («허가부정취득» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A57.I3 · 형벌 (필수, 법원)
def A57.N3 : SanctionB :=
  { src := "L000167.A57.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 조업정지명령위반 (x 가 제16조 또는 제17조에 따른 조업정지명령 등을 위반한다)
    trigger := fun w x => (∃ i : Entity, («조업정지명령위반» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A57.I4 · 형벌 (필수, 법원)
def A57.N4 : SanctionB :=
  { src := "L000167.A57.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 사용금지등명령위반 (x 가 제23조제4항에 따른 사용금지·공사중지·폐쇄명령을 위반한다)
    trigger := fun w x => (∃ i : Entity, («사용금지등명령위반» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A57.I5 · 형벌 (필수, 법원)
def A57.N5 : SanctionB :=
  { src := "L000167.A57.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 변경인증없이제작 (x 가 제31조제2항 변경인증을 받지 아니하고 자동차 c 를 제작한다)
    trigger := fun w x => (∃ i : Entity, («변경인증없이제작» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A57.I5_2 · 형벌 (필수, 법원)
def A57.N6 : SanctionB :=
  { src := "L000167.A57.I5_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 금지행위 (x 가 제31조의2제2항 각 호의 금지행위를 한 사실)
    trigger := fun w x => (∃ i : Entity, («금지행위» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A57.I5_3 · 형벌 (필수, 법원)
def A57.N7 : SanctionB :=
  { src := "L000167.A57.I5_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 타이어금지명령위반 (x 가 제34조의3제3항 제작·수입·판매·사용 금지명령을 위반한다)
    trigger := fun w x => (∃ i : Entity, («타이어금지명령위반» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A57.I5_4 · 형벌 (필수, 법원)
def A57.N8 : SanctionB :=
  { src := "L000167.A57.I5_4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 건설기계금지명령위반 (x 가 제44조제6항 제작·수입 또는 판매·사용 금지명령을 위반한다)
    trigger := fun w x => (∃ i : Entity, («건설기계금지명령위반» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A57.I6 · 형벌 (필수, 법원)
def A57.N9 : SanctionB :=
  { src := "L000167.A57.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 소음도표지위반 (x 가 제44조제7항 소음도표지를 붙이지 아니하거나 거짓 표지를 붙인다)
    trigger := fun w x => (∃ i : Entity, («소음도표지위반» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A58 · 형벌 (필수, 법원)
def A58.N1 : SanctionB :=
  { src := "L000167.A58", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 배출시설 (x 는 소음ㆍ진동 배출시설 (공장에서 소음ㆍ진동을 내는 시설)), 배출시설설치 (x 가 배출시설 i 를 설치한다), 배출시설이용조업 (x 가 배출시설 i 를 이용해 조업한다), 신고함 (x 가 사건 e 로 제8조제1항에 따른 신고를 한다)
    trigger := fun w x => (∃ i : Entity, ((«배출시설» w i) ∧ ((«배출시설설치» w x i) ∨ («배출시설이용조업» w x i)) ∧ ¬ («신고함» w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A58 · 형벌 (필수, 법원)
def A58.N2 : SanctionB :=
  { src := "L000167.A58", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 작업시간조정명령 (사건 e 는 제23조제1항에 따른 작업시간 조정 등의 명령이다), 명령위반 (x 가 명령 e 를 위반한다)
    trigger := fun w x => (∃ e : Entity, ((«작업시간조정명령/1» w e) ∧ («명령위반» w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A58 · 형벌 (필수, 법원)
def A58.N3 : SanctionB :=
  { src := "L000167.A58", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 점검지장행위 (x 가 제36조제1항 점검에 따르지 아니하거나 지장을 주는 행위 e 를 한다)
    trigger := fun w x => (∃ e : Entity, («점검지장행위» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A58 · 형벌 (필수, 법원)
def A58.N4 : SanctionB :=
  { src := "L000167.A58", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 개선사용정지명령위반 (x 가 제38조제1항에 따른 개선명령 또는 사용정지명령 e 를 위반한다)
    trigger := fun w x => (∃ e : Entity, («개선사용정지명령위반» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 소음ㆍ진동관리법 · L000167.A5.P1 · 간주 «허가를 받은 것»
def A5.P1 : Deeming :=
  { src := "L000167.A5.P1"
    --| 간주 대상: 협의사항 (a 는 관계 행정기관의 장과 미리 협의한 허가 사항)
    who := fun w x => (∃ a : Entity, («협의사항» w a))
    scopeUids := ["L000167.A5.P1.I1", "L000167.A5.P1.I2", "L000167.A5.P1.I3"] }

--| 소음ㆍ진동관리법 · L000167 · 간주 «사업자»
def A10.P3 : Deeming :=
  { src := "L000167"
    --| 간주 대상: 임차인 (x 는 임대차 y 의 임차인)
    who := fun w x => («임차인/1» w x)
    scopeUids := ["L000167.A14", "L000167.A15", "L000167.A16", "L000167.A17", "L000167.A19", "L000167.A47.P1.I1"] }

--| 소음ㆍ진동관리법 · L000167.A55 · 간주 «공무원»
def A55 : Deeming :=
  { src := "L000167.A55"
    --| 간주 대상: 소음도검사업무종사 (x 는 제45조제1항에 따른 소음도 검사기관의 소음도 검사업무에 종사하는 자)
    who := fun w x => («소음도검사업무종사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000167
