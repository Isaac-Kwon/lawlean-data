-- law: 대한민국헌법 | 법령ID: 001444 | MST: 61603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001444
open Lawlean Lawlean.Sym

opaque «100일» : World → Entity → Prop
opaque «1인» : World → Entity → Prop
opaque «2인이상» : World → Entity → Prop
opaque «3분의1이상» : World → Entity → Prop
opaque «가족등» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «강화조약» : World → Entity → Prop
opaque «개인존엄» : World → Entity → Prop
opaque «검사신청영장발부/2» : World → Entity → Entity → Prop
opaque «겸하다» : World → Entity → Entity → Prop
opaque «경비부담/3» : World → Entity → Entity → Entity → Prop
opaque «계엄해제/3» : World → Entity → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성범죄/1» : World → Entity → Prop
opaque «국정» : World → Entity → Prop
opaque «국제조직조약» : World → Entity → Prop
opaque «국채모집/1» : World → Entity → Prop
opaque «국토이용목적» : World → Entity → Prop
opaque «국회동의/2» : World → Entity → Entity → Prop
opaque «국회요구/1» : World → Entity → Prop
opaque «국회의장» : World → Entity → Prop
opaque «국회폐회중» : World → Entity → Prop
opaque «군인·군무원·경찰공무원» : World → Entity → Prop
opaque «근로조건의» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대법원장» : World → Entity → Prop
opaque «대통령당선자» : World → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «대한민국영역내» : World → Entity → Prop
opaque «동의권행사» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «면함» : World → Entity → Entity → Prop
opaque «명» : World → Entity → Entity → Prop
opaque «목적관계» : World → Entity → Entity → Prop
opaque «민주평화통일자문회의» : World → Entity → Prop
opaque «법률과적법한절차에의함» : World → Entity → Prop
opaque «법률에의하지아니함» : World → Entity → Prop
opaque «법률이정하는자» : World → Entity → Prop
opaque «법률저촉아님» : World → Entity → Prop
opaque «법률정한불기소/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «부» : World → Entity → Prop
opaque «부의장/1» : World → Entity → Prop
opaque «부의장2인» : World → Entity → Prop
opaque «불리한진술» : World → Entity → Prop
opaque «비공개» : World → Entity → Prop
opaque «상호원조조약» : World → Entity → Prop
opaque «선거/1» : World → Entity → Prop
opaque «선거형경비» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «소급입법» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행자» : World → Entity → Prop
opaque «스스로변호인구함» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의확정» : World → Entity → Prop
opaque «안전보장조약» : World → Entity → Prop
opaque «여자» : World → Entity → Prop
opaque «연소자» : World → Entity → Prop
opaque «연한정함/1» : World → Entity → Prop
opaque «예산안의결/1» : World → Entity → Prop
opaque «예산안제출/1» : World → Entity → Prop
opaque «예산안편성/1» : World → Entity → Prop
opaque «우호통상항해조약» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «의견표시/1» : World → Entity → Prop
opaque «의무부담/1» : World → Entity → Prop
opaque «의사내부규율» : World → Entity → Prop
opaque «의원» : World → Entity → Prop
opaque «의장/1» : World → Entity → Prop
opaque «의장1인» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이송/2» : World → Entity → Entity → Prop
opaque «이유와일시장소» : World → Entity → Prop
opaque «이의» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «임기/2» : World → Entity → Entity → Prop
opaque «임면» : World → Entity → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명/3» : World → Entity → Entity → Entity → Prop
opaque «임명가능» : World → Entity → Prop
opaque «장기3년이상죄» : World → Entity → Prop
opaque «재판관임명/3» : World → Entity → Entity → Entity → Prop
opaque «전년도예산준용집행/1» : World → Entity → Prop
opaque «정당한보상/1» : World → Entity → Prop
opaque «정부권한속» : World → Entity → Prop
opaque «정식재판» : World → Entity → Prop
opaque «제2항과제3항의처분» : World → Entity → Prop
opaque «제2항찬성» : World → Entity → Entity → Prop
opaque «제소/1» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «제청/2» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한» : World → Entity → Entity → Prop
opaque «조국통일» : World → Entity → Prop
opaque «주거에압수수색/1» : World → Entity → Prop
opaque «주권제약조약» : World → Entity → Prop
opaque «중임가능/1» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지출예산증가/3» : World → Entity → Entity → Entity → Prop
opaque «직» : World → Entity → Prop
opaque «직책» : World → Entity → Prop
opaque «징계» : World → Entity → Prop
opaque «차별사유/1» : World → Entity → Prop
opaque «책임면제» : World → Entity → Prop
opaque «처벌이유» : World → Entity → Prop
opaque «처분명령» : World → Entity → Prop
opaque «청원/1» : World → Entity → Prop
opaque «체포구속» : World → Entity → Entity → Prop
opaque «체포구속고지받음/1» : World → Entity → Prop
opaque «체포구속압수수색» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특허/1» : World → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «해제요구/3» : World → Entity → Entity → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «헌법» : World → Entity → Prop
opaque «현역을» : World → Entity → Prop
opaque «형사피해자» : World → Entity → Prop
opaque «회계연도» : World → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «회의내용» : World → Entity → Prop

opaque «민주공화국» : World → Entity → Prop

opaque «권력» : World → Entity → Prop

opaque «주권소재» : World → Entity → Entity → Prop

opaque «권력출처» : World → Entity → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «국민되는요건» : World → Entity → Prop
def «국민되는요건».delegated : Delegated Unit :=
  { src := "L001444.A2.P1", instrument := "법률", what := "대한민국의 국민이 되는 요건" }

opaque «재외국민보호의무» : World → Entity → Prop

opaque «대한민국영토» : World → Entity → Prop

opaque «한반도» : World → Entity → Prop

opaque «부속도서» : World → Entity → Prop

opaque «통일지향» : World → Entity → Prop

opaque «통일정책수립» : World → Entity → Entity → Prop

opaque «통일정책추진» : World → Entity → Entity → Prop

opaque «평화적통일정책» : World → Entity → Prop

opaque «국제평화유지노력» : World → Entity → Prop

opaque «침략전쟁부인» : World → Entity → Prop

opaque «국군» : World → Entity → Prop

opaque «안전보장국토방위사명» : World → Entity → Prop

opaque «정치적중립준수» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «국제법규» : World → Entity → Prop

opaque «체결공포조약» : World → Entity → Prop

opaque «국내법효력» : World → Entity → Entity → Prop

opaque «지위보장» : World → Entity → Entity → Prop

opaque «국제법조약정함» : World → Entity → Entity → Prop
def «국제법조약정함».delegated : Delegated Unit :=
  { src := "L001444.A6.P2", instrument := "국제법과 조약", what := "외국인 지위 보장의 방식" }

opaque «봉사자» : World → Entity → Prop

opaque «책임자» : World → Entity → Entity → Prop

opaque «신분보장» : World → Entity → Prop

opaque «보장법률» : World → Entity → Prop
def «보장법률».delegated : Delegated Unit :=
  { src := "L001444.A7.P2", instrument := "법률", what := "공무원의 신분과 정치적 중립성 보장의 구체적 방법" }

opaque «사형» : World → Entity → Prop

opaque «정당설립» : World → Entity → Prop

opaque «복수정당» : World → Entity → Prop

opaque «민주적목적조직활동» : World → Entity → Prop

opaque «의사형성참여조직» : World → Entity → Entity → Prop

opaque «국가보호» : World → Entity → Entity → Prop

opaque «운영자금보조» : World → Entity → Entity → Prop

opaque «해산제소» : World → Entity → Entity → Prop

opaque «해산심판» : World → Entity → Prop

opaque «전통문화계승발전노력» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «인간의존엄» : World → Entity → Prop

opaque «존엄과가치» : World → Entity → Prop

opaque «행복추구권» : World → Entity → Prop

opaque «기본적인권» : World → Entity → Prop

opaque «인권확인» : World → Entity → Entity → Prop

opaque «인권보장» : World → Entity → Entity → Prop

opaque «평등권» : World → Entity → Prop

opaque «평등하다» : World → Entity → Prop

opaque «차별받다» : World → Entity → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «사회적특수계급» : World → Entity → Prop

opaque «특수계급제도» : World → Entity → Prop

opaque «창설» : World → Entity → Entity → Prop

opaque «영전» : World → Entity → Prop

opaque «특권» : World → Entity → Prop

opaque «효력있다» : World → Entity → Entity → Prop

opaque «수여받다» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «진술거부권» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «신체자유» : World → Entity → Prop

opaque «심문받다» : World → Entity → Entity → Prop

opaque «강제노역받다» : World → Entity → Entity → Prop

opaque «고문받다» : World → Entity → Entity → Prop

opaque «강요당하다» : World → Entity → Entity → Prop

opaque «검사신청영장발부» : World → Entity → Entity → Entity → Prop

opaque «사후영장청구» : World → Entity → Entity → Prop

opaque «변호인조력권리» : World → Entity → Prop

opaque «변호인선임국가» : World → Entity → Entity → Prop
def «변호인선임국가».delegated : Delegated Unit :=
  { src := "L001444.A12.P4", instrument := "법률", what := "형사피고인이 스스로 변호인을 구할 수 없을 때 국가가 변호인을 붙이는 방법" }

opaque «체포구속고지받음» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «적부심사청구권리» : World → Entity → Prop

opaque «유일한불리증거» : World → Entity → Prop

opaque «유죄증거삼음» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소추되다» : World → Entity → Prop

opaque «처벌받다» : World → Entity → Entity → Prop

opaque «구성범죄» : World → Entity → Entity → Prop

opaque «참정권» : World → Entity → Prop

opaque «참정권제한» : World → Entity → Entity → Prop

opaque «재산권박탈» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «자기행위» : World → Entity → Entity → Prop

opaque «친족행위» : World → Entity → Entity → Prop

opaque «직업선택의자유» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «침해받음» : World → Entity → Prop

opaque «주거에압수수색» : World → Entity → Entity → Prop

opaque «신청에의함» : World → Entity → Entity → Prop

opaque «영장발부» : World → Entity → Entity → Prop

opaque «영장제시» : World → Entity → Entity → Prop

opaque «사생활의비밀» : World → Entity → Prop

opaque «침해받다» : World → Entity → Entity → Prop

opaque «사생활자유» : World → Entity → Prop

opaque «통신비밀» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «양심의자유» : World → Entity → Prop

opaque «종교자유보유» : World → Entity → Prop

opaque «국교인정» : World → Entity → Prop

opaque «종교정치분리» : World → Entity → Entity → Prop

opaque «표현의자유» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «자유보유» : World → Entity → Prop

opaque «허가검열» : World → Entity → Prop

opaque «허가인정» : World → Entity → Prop

opaque «시설기준정함» : World → Entity → Prop
def «시설기준정함».delegated : Delegated Unit :=
  { src := "L001444.A21", instrument := "법률", what := "통신·방송의 시설기준과 신문의 기능 보장에 필요한 사항" }

opaque «명예권리침해» : World → Entity → Entity → Prop

opaque «피해배상청구» : World → Entity → Entity → Prop

opaque «학문예술의자유» : World → Entity → Prop

opaque «자유가짐» : World → Entity → Entity → Prop

opaque «보호됨» : World → Entity → Entity → Prop

opaque «저작자» : World → Entity → Prop

opaque «예술가» : World → Entity → Prop

opaque «과학기술자» : World → Entity → Prop

opaque «발명가» : World → Entity → Prop

opaque «법률보호» : World → Entity → Entity → Prop

opaque «공용수용» : World → Entity → Prop

opaque «재산권보장» : World → Entity → Prop

opaque «재산권내용한계정함» : World → Entity → Prop
def «재산권내용한계정함».delegated : Delegated Unit :=
  { src := "L001444.A23.P1", instrument := "법률", what := "재산권의 내용과 한계" }

opaque «공공복리적합» : World → Entity → Entity → Prop

opaque «공용수용처분» : World → Entity → Entity → Prop

opaque «공무담임권» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «청원권» : World → Entity → Prop

opaque «청원권행사» : World → Entity → Entity → Prop

opaque «청원» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «법률에따라» : World → Entity → Prop
def «법률에따라».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "청원권 행사의 방법과 절차" }

opaque «재판청구권» : World → Entity → Prop

opaque «무죄추정» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판청구권행사» : World → Entity → Entity → Prop

opaque «헌법법률법관재판» : World → Entity → Entity → Prop

opaque «군사법원재판» : World → Entity → Entity → Prop

opaque «군인군무원» : World → Entity → Prop

opaque «법률정한군사죄» : World → Entity → Prop
def «법률정한군사죄».delegated : Delegated Unit :=
  { src := "L001444.A27.P2", instrument := "법률", what := "군사법원 재판 대상이 되는 중대한 군사상 기밀·초병·초소·유독음식물공급·포로·군용물 죄의 범위" }

opaque «비상계엄선포» : World → Entity → Prop

opaque «신속재판» : World → Entity → Entity → Prop

opaque «공개재판» : World → Entity → Entity → Prop

opaque «유죄판결확정» : World → Entity → Prop

opaque «형사피해자진술» : World → Entity → Entity → Prop

opaque «재판절차진술권한» : World → Entity → Prop
def «재판절차진술권한».delegated : Delegated Unit :=
  { src := "L001444.A27.P5", instrument := "법률", what := "형사피해자가 재판절차에서 진술하는 방법과 절차" }

opaque «형사보상청구권» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «무죄판결» : World → Entity → Prop

opaque «형사피의자» : World → Entity → Prop

opaque «형사피고인» : World → Entity → Prop

opaque «구금되었던» : World → Entity → Prop

opaque «법률정한불기소» : World → Entity → Entity → Prop

opaque «불기소처분받음» : World → Entity → Entity → Prop

opaque «무죄판결받음» : World → Entity → Entity → Prop

opaque «정당한보상» : World → Entity → Entity → Prop

opaque «법률정함바에의함» : World → Entity → Prop
def «법률정함바에의함».delegated : Delegated Unit :=
  { src := "L001444.A28", instrument := "법률", what := "보상 청구의 방법과 절차" }

opaque «국가배상청구권» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «정당배상청구» : World → Entity → Entity → Prop

opaque «직무상불법행위손해» : World → Entity → Entity → Entity → Prop

opaque «손해받음» : World → Entity → Entity → Prop

opaque «배상청구불가» : World → Entity → Entity → Prop

opaque «전투훈련직무관련손해» : World → Entity → Entity → Prop

opaque «법률보상» : World → Entity → Prop
def «법률보상».delegated : Delegated Unit :=
  { src := "L001444.A29.P2", instrument := "법률", what := "군인·군무원·경찰공무원 등이 받은 손해에 대한 법률이 정하는 보상" }

opaque «범죄피해자구조청구권» : World → Entity → Prop

opaque «피해받다» : World → Entity → Entity → Prop

opaque «구조받다» : World → Entity → Entity → Prop

opaque «범죄행위» : World → Entity → Entity → Prop

opaque «구조법정» : World → Entity → Entity → Prop
def «구조법정».delegated : Delegated Unit :=
  { src := "L001444.A30", instrument := "법률", what := "구조의 요건·내용·절차" }

opaque «근로의권리» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «근로자고용증진노력» : World → Entity → Entity → Prop

opaque «적정임금보장노력» : World → Entity → Entity → Prop

opaque «최저임금제시행» : World → Entity → Entity → Prop

opaque «근로의무» : World → Entity → Prop

opaque «근로의무내용정함» : World → Entity → Entity → Prop
def «근로의무내용정함».delegated : Delegated Unit :=
  { src := "L001444.A32.P2", instrument := "법률", what := "근로의 의무의 내용과 조건을 민주주의원칙에 따라 정함" }

opaque «근로조건기준정함» : World → Entity → Prop
def «근로조건기준정함».delegated : Delegated Unit :=
  { src := "L001444.A32.P3", instrument := "법률", what := "인간의 존엄성을 보장하는 근로조건의 기준" }

opaque «여자근로특별보호» : World → Entity → Prop

opaque «성별차별금지» : World → Entity → Entity → Prop

opaque «연소자근로특별보호» : World → Entity → Prop

opaque «우선근로기회» : World → Entity → Entity → Prop

opaque «국가유공자유가족» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «근로3권» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «근로3권보유» : World → Entity → Prop

opaque «근로조건향상목적» : World → Entity → Entity → Prop

opaque «공무원인근로자» : World → Entity → Prop

opaque «법률정함자» : World → Entity → Prop
def «법률정함자».delegated : Delegated Unit :=
  { src := "L001444.A33.P2", instrument := "법률", what := "공무원인 근로자 중 근로3권을 갖는 자의 범위" }

opaque «주요방위산업체근로자» : World → Entity → Prop

opaque «단체행동권제한» : World → Entity → Entity → Prop
def «단체행동권제한».delegated : Delegated Unit :=
  { src := "L001444.A33.P3", instrument := "법률", what := "주요방위산업체 근로자의 단체행동권을 제한하거나 인정하지 않는 요건과 방법" }

opaque «환경권» : World → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «생활» : World → Entity → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «환경권내용» : World → Entity → Prop
def «환경권내용».delegated : Delegated Unit :=
  { src := "L001444.A35", instrument := "법률", what := "환경권의 내용" }

opaque «환경권행사» : World → Entity → Prop
def «환경권행사».delegated : Delegated Unit :=
  { src := "L001444.A35", instrument := "법률", what := "환경권의 행사" }

opaque «주거생활» : World → Entity → Entity → Prop

opaque «주택개발정책» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «혼인성립» : World → Entity → Prop

opaque «양성평등» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «모성보호» : World → Entity → Prop

opaque «보건보호» : World → Entity → Entity → Prop

opaque «기본권제한» : World → Entity → Prop

opaque «경시» : World → Entity → Prop

opaque «자유권리» : World → Entity → Prop

opaque «열거되지아니한이유» : World → Entity → Prop

opaque «제한가능» : World → Entity → Prop

opaque «본질적내용» : World → Entity → Prop

opaque «납세의무» : World → Entity → Prop

opaque «납세의무이행» : World → Entity → Entity → Prop

opaque «입법권» : World → Entity → Prop

opaque «속하다» : World → Entity → Entity → Prop

opaque «국회구성» : World → Entity → Prop

opaque «국회의원수법정» : World → Entity → Prop
def «국회의원수법정».delegated : Delegated Unit :=
  { src := "L001444.A41.P2", instrument := "법률", what := "국회의원의 수" }

opaque «선거사항법정» : World → Entity → Prop
def «선거사항법정».delegated : Delegated Unit :=
  { src := "L001444.A41.P3", instrument := "법률", what := "국회의원의 선거구와 비례대표제 기타 선거에 관한 사항" }

opaque «임기» : World → Entity → Prop

opaque «4년» : World → Entity → Prop

opaque «겸직(2)» : World → Entity → Entity → Prop

opaque «법률정함직» : World → Entity → Prop
def «법률정함직».delegated : Delegated Unit :=
  { src := "L001444.A43", instrument := "법률", what := "국회의원이 겸할 수 없는 직의 범위" }

opaque «체포» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «동의없이체포구금» : World → Entity → Entity → Prop

opaque «회기전체포구금» : World → Entity → Entity → Prop

opaque «석방» : World → Entity → Entity → Prop

opaque «국회요구» : World → Entity → Entity → Prop

opaque «직무상발언» : World → Entity → Prop

opaque «직무상표결» : World → Entity → Prop

opaque «국회외책임» : World → Entity → Prop

opaque «청렴의무» : World → Entity → Prop

opaque «국가이익우선» : World → Entity → Prop

opaque «지위남용» : World → Entity → Entity → Prop

opaque «재산상이익취득» : World → Entity → Entity → Prop

opaque «취득알선» : World → Entity → Entity → Prop

opaque «국가공공단체기업체» : World → Entity → Prop

opaque «정기회집회» : World → Entity → Prop

opaque «임시회집회» : World → Entity → Prop

opaque «집회요구» : World → Entity → Entity → Prop

opaque «요구자» : World → Entity → Prop

opaque «정기회회기» : World → Entity → Entity → Prop

opaque «임시회회기» : World → Entity → Entity → Prop

opaque «회기초과» : World → Entity → Entity → Prop

opaque «집회요구명시» : World → Entity → Entity → Prop

opaque «회의공개» : World → Entity → Prop

opaque «출석과반찬성» : World → Entity → Prop

opaque «안전보장필요인정» : World → Entity → Entity → Prop

opaque «공표법률위임» : World → Entity → Prop
def «공표법률위임».delegated : Delegated Unit :=
  { src := "L001444.A50", instrument := "법률", what := "공개하지 아니한 회의내용의 공표" }

opaque «의안» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «법률안제출» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «법률안이의» : World → Entity → Prop

opaque «재의요구» : World → Entity → Entity → Prop

opaque «환부» : World → Entity → Entity → Prop

opaque «재의결» : World → Entity → Entity → Prop

opaque «법률확정» : World → Entity → Prop

opaque «재의기간외공포부작위» : World → Entity → Prop

opaque «확정법률» : World → Entity → Prop

opaque «국회의장공포» : World → Entity → Entity → Prop

opaque «공포일» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «예산안심의확정» : World → Entity → Prop

opaque «예산안편성» : World → Entity → Entity → Prop

opaque «예산안제출» : World → Entity → Entity → Prop

opaque «예산안의결» : World → Entity → Entity → Prop

opaque «개시전90일» : World → Entity → Entity → Prop

opaque «개시전30일» : World → Entity → Entity → Prop

opaque «예산미의결» : World → Entity → Prop

opaque «국회의결완료» : World → Entity → Prop

opaque «전년도예산준용집행» : World → Entity → Entity → Prop

opaque «목적경비» : World → Entity → Prop

opaque «기관시설유지운영» : World → Entity → Prop

opaque «지출의무이행» : World → Entity → Prop

opaque «예산승인사업계속» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «계속지출필요» : World → Entity → Prop

opaque «계속비» : World → Entity → Entity → Prop

opaque «연한정함» : World → Entity → Entity → Prop

opaque «총액의결» : World → Entity → Prop

opaque «예비비지출» : World → Entity → Entity → Prop

opaque «차기국회승인» : World → Entity → Entity → Prop

opaque «예산변경필요» : World → Entity → Prop

opaque «추가경정예산안» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지출예산» : World → Entity → Prop

opaque «정부동의» : World → Entity → Prop

opaque «지출예산증가» : World → Entity → Entity → Prop

opaque «비목설치» : World → Entity → Entity → Prop

opaque «국채모집» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «종목세율» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «동의권» : World → Entity → Prop

opaque «동의대상» : World → Entity → Entity → Prop

opaque «선전포고» : World → Entity → Prop

opaque «국군파견» : World → Entity → Prop

opaque «외국군주류» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «국정감사» : World → Entity → Prop

opaque «국정조사» : World → Entity → Prop

opaque «국정사안» : World → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «증인출석요구» : World → Entity → Entity → Prop

opaque «의견진술요구» : World → Entity → Entity → Prop

opaque «국정감사절차법률» : World → Prop
def «국정감사절차법률».delegated : Delegated Unit :=
  { src := "L001444.A61.P2", instrument := "법률", what := "국정감사 및 조사에 관한 절차 기타 필요한 사항" }

opaque «출석» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «정부위원» : World → Entity → Prop

opaque «국정처리상황» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «해임건의» : World → Entity → Entity → Prop

opaque «발의» : World → Entity → Entity → Prop

opaque «제명가능» : World → Entity → Prop

opaque «재적3분의2찬성» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «제소» : World → Entity → Entity → Prop

opaque «원수» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «수호책무» : World → Entity → Entity → Prop

opaque «평화통일의무» : World → Entity → Prop

opaque «행정권» : World → Entity → Prop

opaque «수반» : World → Entity → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «선거» : World → Entity → Entity → Prop

opaque «당선» : World → Entity → Entity → Prop

opaque «최고득표자» : World → Entity → Prop

opaque «재적의원과반수출석» : World → Entity → Prop

opaque «다수표획득» : World → Entity → Entity → Prop

opaque «대통령후보자» : World → Entity → Prop

opaque «득표수» : World → Entity → Entity → Prop

opaque «선거권자총수» : World → Entity → Prop

opaque «피선거권» : World → Entity → Prop

opaque «선거일현재40세» : World → Entity → Prop

opaque «대통령선거사항» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L001444.A67.P5", instrument := "법률", what := "대통령 선거에 관한 사항" }

opaque «사망» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «후임자선거» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «취임» : World → Entity → Prop

opaque «즈음» : World → Entity → Entity → Prop

opaque «선서행위» : World → Entity → Entity → Prop

opaque «선서문» : World → Entity → Entity → Prop

opaque «준수약속» : World → Entity → Entity → Prop

opaque «보위약속» : World → Entity → Entity → Prop

opaque «노력약속» : World → Entity → Entity → Prop

opaque «직책수행약속» : World → Entity → Entity → Prop

opaque «임기5년» : World → Entity → Prop

opaque «중임» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «대행순서» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «중요정책» : World → Entity → Prop

opaque «체결비준» : World → Entity → Entity → Prop

opaque «신임접수파견» : World → Entity → Entity → Prop

opaque «선전포고강화» : World → Entity → Prop

opaque «외교사절» : World → Entity → Prop

opaque «국군통수» : World → Entity → Entity → Prop

opaque «헌법법률정함» : World → Entity → Entity → Prop
def «헌법법률정함».delegated : Delegated Unit :=
  { src := "L001444.A74.P1", instrument := "법률", what := "헌법과 법률이 정하는 바에 의하여 (통수의 방식·범위)" }

opaque «국군조직편성정함» : World → Entity → Prop
def «국군조직편성정함».delegated : Delegated Unit :=
  { src := "L001444.A74.P2", instrument := "법률", what := "국군의 조직과 편성" }

opaque «집행» : World → Entity → Prop

opaque «위임받은사항» : World → Entity → Prop

opaque «집행필요사항» : World → Entity → Prop

opaque «발령» : World → Entity → Entity → Prop

opaque «내우외환천재지변» : World → Entity → Prop

opaque «재정경제처분» : World → Entity → Entity → Prop

opaque «효력명령» : World → Entity → Prop

opaque «처분명령보고» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «효력회복» : World → Entity → Entity → Prop

opaque «개정폐지» : World → Entity → Entity → Prop

opaque «공포사유» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «비상사태» : World → Entity → Prop

opaque «병력응함» : World → Entity → Entity → Prop

opaque «공공안녕질서유지필요» : World → Entity → Prop

opaque «계엄선포» : World → Entity → Entity → Prop

opaque «비상계엄» : World → Entity → Prop

opaque «경비계엄» : World → Entity → Prop

opaque «특별조치가능» : World → Entity → Entity → Prop

opaque «통고» : World → Entity → Entity → Entity → Prop

opaque «해제요구» : World → Entity → Entity → Prop

opaque «재적과반찬성» : World → Entity → Prop

opaque «계엄해제» : World → Entity → Entity → Prop

opaque «사면명령» : World → Entity → Entity → Prop

opaque «일반사면» : World → Entity → Prop

opaque «발언» : World → Entity → Prop

opaque «의견표시» : World → Entity → Entity → Prop

opaque «서한» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «국법상행위» : World → Entity → Prop

opaque «문서로써하다» : World → Entity → Entity → Prop

opaque «부서하다» : World → Entity → Entity → Entity → Prop

opaque «관계국무위원» : World → Entity → Entity → Prop

opaque «군사행위» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «국무총리직» : World → Entity → Prop

opaque «국무위원직» : World → Entity → Prop

opaque «행정각부장직» : World → Entity → Prop

opaque «법률정함공사직» : World → Entity → Prop
def «법률정함공사직».delegated : Delegated Unit :=
  { src := "L001444.A83", instrument := "법률", what := "대통령이 겸할 수 없는 공사의 직의 범위" }

opaque «외환죄» : World → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «형사소추» : World → Entity → Prop

opaque «내란외환죄범» : World → Entity → Entity → Prop

opaque «전직대통령» : World → Entity → Prop

opaque «신분예우사항» : World → Entity → Prop
def «신분예우사항».delegated : Delegated Unit :=
  { src := "L001444.A85", instrument := "법률", what := "전직대통령의 신분과 예우에 관한 사항" }

opaque «군인» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «현역» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «현역면함» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «부의장» : World → Entity → Entity → Prop

opaque «국무위원수» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «법률안» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «긴급명령» : World → Entity → Prop

opaque «계엄» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «국무위원» : World → Entity → Prop

opaque «행정각부» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «국무회의심의사항» : World → Entity → Prop

opaque «국정기본계획» : World → Entity → Prop

opaque «대외정책» : World → Entity → Prop

opaque «헌법개정안등» : World → Entity → Prop

opaque «재정중요사항» : World → Entity → Prop

opaque «긴급처분등» : World → Entity → Prop

opaque «군사중요사항» : World → Entity → Prop

opaque «임시회집회요구» : World → Entity → Prop

opaque «영전수여» : World → Entity → Prop

opaque «사면감형복권» : World → Entity → Prop

opaque «권한획정» : World → Entity → Prop

opaque «권한위임배정기본계획» : World → Entity → Prop

opaque «국정처리평가» : World → Entity → Prop

opaque «중요정책조정» : World → Entity → Prop

opaque «정당해산제소» : World → Entity → Prop

opaque «청원심사» : World → Entity → Prop

opaque «공무원임명사항» : World → Entity → Prop

opaque «기타대통령국무위원제출사항» : World → Entity → Prop

opaque «자문회의구성» : World → Entity → Prop

opaque «국가원로자문회의설치» : World → Entity → Prop

opaque «직전대통령부재» : World → Entity → Prop

opaque «직전대통령» : World → Entity → Prop

opaque «법률위임사항90» : World → Entity → Prop
def «법률위임사항90».delegated : Delegated Unit :=
  { src := "L001444.A90.P3", instrument := "법률", what := "국가원로자문회의의 조직ㆍ직무범위 기타 필요한 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «국가안전보장회의» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «법률정함사항» : World → Entity → Prop
def «법률정함사항».delegated : Delegated Unit :=
  { src := "L001444.A91", instrument := "법률", what := "국가안전보장회의의 조직ㆍ직무범위 기타 필요한 사항" }

opaque «자문필요» : World → Entity → Prop

opaque «민주평화통일자문회의구성» : World → Entity → Prop
def «민주평화통일자문회의구성».delegated : Delegated Unit :=
  { src := "L001444.A92.P2", instrument := "법률", what := "민주평화통일자문회의의 조직·직무범위 기타 필요한 사항" }

opaque «국민경제자문회의» : World → Entity → Prop

opaque «자문대상정책» : World → Entity → Prop

opaque «국민경제자문회의구성사항» : World → Entity → Prop
def «국민경제자문회의구성사항».delegated : Delegated Unit :=
  { src := "L001444.A93", instrument := "법률", what := "국민경제자문회의의 조직ㆍ직무범위 기타 필요한 사항" }

opaque «행정각부장» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «발함» : World → Entity → Entity → Prop

opaque «명령유형» : World → Entity → Entity → Prop

opaque «위임근거» : World → Entity → Entity → Prop

opaque «직권근거» : World → Entity → Entity → Prop

opaque «설치조직직무범위» : World → Entity → Prop

opaque «법률로정함» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «감사원설치» : World → Entity → Prop

opaque «감찰대상» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «감사위원» : World → Entity → Prop

opaque «동의얻음» : World → Entity → Entity → Prop

opaque «중임가능» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Entity → Prop

opaque «결산검사» : World → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «차년도국회» : World → Entity → Prop

opaque «감사원조직» : World → Entity → Prop

opaque «감사원직무범위» : World → Entity → Prop

opaque «감사위원자격» : World → Entity → Prop

opaque «감사대상공무원범위» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «사법권» : World → Entity → Prop

opaque «최고법원» : World → Entity → Prop

opaque «각급법원» : World → Entity → Prop

opaque «조직됨» : World → Entity → Entity → Prop

opaque «법관자격» : World → Entity → Prop

opaque «대법관» : World → Entity → Prop

opaque «조직» : World → Entity → Prop

opaque «법률이정함» : World → Entity → Entity → Prop
def «법률이정함».delegated : Delegated Unit :=
  { src := "L001444.A102", instrument := "법률", what := "대법원과 각급법원의 조직" }

opaque «법관외법관» : World → Entity → Prop

opaque «독립하여심판» : World → Entity → Entity → Prop

opaque «대법관회의동의» : World → Entity → Prop

opaque «대법원장임기» : World → Entity → Prop

opaque «대법관임기» : World → Entity → Prop

opaque «대법관연임가능» : World → Entity → Prop

opaque «법관임기» : World → Entity → Prop

opaque «법관연임가능» : World → Entity → Prop

opaque «법관정년» : World → Entity → Prop
def «법관정년».delegated : Delegated Unit :=
  { src := "L001444.A105.P4", instrument := "법률", what := "법관의 정년" }

opaque «징계처분» : World → Entity → Prop

opaque «불리한처분» : World → Entity → Entity → Prop

opaque «퇴직하게함» : World → Entity → Entity → Prop

opaque «재판전제법률위헌여부» : World → Entity → Prop

opaque «심판» : World → Entity → Prop

opaque «최종심사권한» : World → Entity → Entity → Prop

opaque «명령규칙처분» : World → Entity → Prop

opaque «재판전제명령규칙처분위헌여부» : World → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «행정심판가능» : World → Entity → Entity → Prop

opaque «전심절차» : World → Entity → Prop

opaque «행정심판절차법률정함» : World → Entity → Prop
def «행정심판절차법률정함».delegated : Delegated Unit :=
  { src := "L001444.A107.P3", instrument := "법률", what := "행정심판의 절차" }

opaque «사법절차준용» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «규칙» : World → Entity → Prop

opaque «소송절차규칙» : World → Entity → Prop

opaque «내부규율사무규칙» : World → Entity → Prop

opaque «재판심리» : World → Entity → Prop

opaque «재판판결» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개금지결정» : World → Entity → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «군사재판» : World → Entity → Prop

opaque «군사법원설치» : World → Entity → Prop

opaque «상고심» : World → Entity → Prop

opaque «군사법원조직권한자격» : World → Entity → Prop
def «군사법원조직권한자격».delegated : Delegated Unit :=
  { src := "L001444.A110.P3", instrument := "법률", what := "군사법원의 조직·권한 및 재판관의 자격" }

opaque «비상계엄군사재판» : World → Entity → Prop

opaque «단심» : World → Entity → Prop

opaque «법정단심사유» : World → Entity → Entity → Prop
def «법정단심사유».delegated : Delegated Unit :=
  { src := "L001444.A110.P4", instrument := "법률", what := "군인·군무원 범죄, 간첩죄, 초병·초소·유독음식물공급·포로에 관한 죄 중 단심으로 할 수 있는 경우" }

opaque «사형선고» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «위헌법률심판» : World → Entity → Prop

opaque «헌법소원» : World → Entity → Prop

opaque «권한쟁의» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «헌법재판관» : World → Entity → Prop

opaque «재판소관장» : World → Entity → Entity → Prop

opaque «위헌법률심판사항» : World → Entity → Prop

opaque «탄핵심판사항» : World → Entity → Prop

opaque «정당해산심판사항» : World → Entity → Prop

opaque «권한쟁의심판사항» : World → Entity → Prop

opaque «법률정함헌법소원사항» : World → Entity → Prop

opaque «자격보유» : World → Entity → Prop

opaque «재판관임명» : World → Entity → Entity → Prop

opaque «국회선출» : World → Entity → Prop

opaque «대법원장지명» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «국회동의» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «재판관» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «정당가입» : World → Entity → Entity → Prop

opaque «정치관여» : World → Entity → Prop

opaque «탄핵» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «임기6년» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위헌결정» : World → Entity → Prop

opaque «탄핵결정» : World → Entity → Prop

opaque «정당해산결정» : World → Entity → Prop

opaque «인용결정» : World → Entity → Prop

opaque «재판관찬성» : World → Entity → Entity → Prop

opaque «심판절차규칙» : World → Entity → Prop

opaque «내부규율규칙» : World → Entity → Prop

opaque «사무처리규칙» : World → Entity → Prop

opaque «법률저촉» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «선거운동» : World → Entity → Prop

opaque «균등기회보장» : World → Entity → Prop

opaque «선거경비» : World → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «지정문화유산» : World → Entity → Prop

opaque «등록문화유산» : World → Entity → Prop

opaque «임시지정문화유산» : World → Entity → Prop

opaque «대통령령문화유산» : World → Entity → Prop
def «대통령령문화유산».delegated : Delegated Unit :=
  { src := "L001607.A80_3.P1.I4", instrument := "대통령령", what := "역사적ㆍ문화적ㆍ예술적 가치가 높은 문화유산의 범위" }

opaque «실시» : World → Entity → Entity → Prop

opaque «돌봄보존» : World → Entity → Entity → Prop

opaque «추진지침» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «중앙문화유산돌봄센터» : World → Entity → Prop

opaque «지역문화유산돌봄센터» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «의회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «경제질서» : World → Entity → Prop

opaque «경제상자유창의» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «균형성장안정» : World → Entity → Entity → Prop

opaque «적정소득분배» : World → Entity → Prop

opaque «시장지배경제력남용» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «경제주체조화민주화» : World → Entity → Prop

opaque «규제조정» : World → Entity → Entity → Prop

opaque «규제조정권한» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «지하자원» : World → Entity → Prop

opaque «특허» : World → Entity → Entity → Prop

opaque «국토자원» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «소작제도» : World → Entity → Prop

opaque «금지» : World → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «임대차위탁경영» : World → Entity → Prop

opaque «국토이용제한» : World → Entity → Prop

opaque «국토의무부과» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «농어업» : World → Entity → Prop

opaque «농어촌개발계획» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «자조조직» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «지역경제» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «의무부담» : World → Entity → Entity → Prop

opaque «수급균형» : World → Entity → Prop

opaque «유통구조개선» : World → Entity → Prop

opaque «가격안정» : World → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «건전소비계도» : World → Entity → Entity → Prop

opaque «품질향상촉구» : World → Entity → Entity → Prop

opaque «소비자보호운동» : World → Entity → Prop

opaque «대외무역» : World → Entity → Prop

opaque «대외무역육성» : World → Entity → Entity → Prop

opaque «대외무역규제조정» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «사영기업» : World → Entity → Prop

opaque «국유이전» : World → Entity → Entity → Prop

opaque «공유이전» : World → Entity → Entity → Prop

opaque «경영통제» : World → Entity → Entity → Prop

opaque «경영관리» : World → Entity → Entity → Prop

opaque «법률허용» : World → Entity → Prop
def «법률허용».delegated : Delegated Unit :=
  { src := "L001444.A126", instrument := "법률", what := "긴절한 필요로 인하여 법률이 정하는 경우" }

opaque «노력하다» : World → Entity → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «과학기술혁신» : World → Entity → Prop

opaque «정보인력개발» : World → Entity → Prop

opaque «국가표준제도» : World → Entity → Prop

opaque «확립하다» : World → Entity → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «자문기구설치» : World → Entity → Entity → Prop

opaque «헌법개정» : World → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «국회재적의원» : World → Entity → Prop

opaque «재적의원과반수» : World → Entity → Prop

opaque «임기연장중임변경» : World → Entity → Prop

opaque «제안당시대통령» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «제안됨» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국민투표» : World → Entity → Prop

opaque «헌법개정안» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적의원» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «국민투표부의» : World → Entity → Entity → Prop

opaque «과반수투표» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «공포» : World → Entity → Entity → Prop

--| 대한민국헌법 · L001444.A3 · 정의 «영토구성»
def «영토구성» : World → Entity → Entity → Prop :=
  fun w x y => ((«대한민국영토» w x) ↔ ((«한반도» w x) ∨ («부속도서» w x)))

--| 대한민국헌법 · L001444.A15 · 정의 «직업선택자유»
def «직업선택자유» : World → Entity → Prop :=
  fun w x => («직업선택의자유» w x)

--| 대한민국헌법 · L001444.A25 · 정의 «공무담임권보유»
def «공무담임권보유» : World → Entity → Prop :=
  fun w x => ((«국민» w x) ∧ (∃ p : Entity, ((«법률정함» w p) ∧ («공무담임권» w p))))

--| 대한민국헌법 · L001444.A77.P2 · 정의 «계엄유형»
def «계엄유형» : World → Entity → Entity → Prop :=
  fun w x y => ((«계엄» w x) ∧ ((«비상계엄» w y) ∨ («경비계엄» w y)))

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_3.P1 · 정의 «문화유산돌봄사업»
def «문화유산돌봄사업» : World → Entity → Prop :=
  fun w x => («문화유산돌봄사업» w x)

--| 문화유산의 보존 및 활용에 관한 법률 · L001607.A80_3.P1 · 정의 «돌봄대상문화유산»
def «돌봄대상문화유산» : World → Entity → Prop :=
  fun w x => ((«지정문화유산» w x) ∨ («등록문화유산» w x) ∨ («임시지정문화유산» w x) ∨ ((OT.evaluative "역사적ㆍ문화적ㆍ예술적 가치가 높은 문화유산" "L001607.A80_3.P1.I4" w x) ∧ («대통령령문화유산» w x)))

--| 대한민국헌법 · L001444.A1.P1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L001444.A1.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민주공화국 (x 는 민주공화국이다)
    act := fun w x => («민주공화국» w x) }

--| 대한민국헌법 · L001444.A1.P2 · 규범 N2 (declaration)
def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A1.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 주권 (x 는 주권)
    cond := fun w (x, y) => («주권» w x)
    --| 행위: 국민 (x 는 대한민국 국민), 주권소재 (주권 x 는 국민 y 에게 있다)
    act := fun w (x, y) => (∀ y : Entity, ((«국민» w y) → («주권소재» w x y))) }

--| 대한민국헌법 · L001444.A1.P2 · 규범 N3 (declaration)
def A1.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A1.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 권력 (x 는 권력)
    cond := fun w (x, y) => («권력» w x)
    --| 행위: 국민 (x 는 대한민국 국민), 권력출처 (권력 x 는 국민 y 로부터 나온다)
    act := fun w (x, y) => (∀ y : Entity, ((«국민» w y) → («권력출처» w x y))) }

--| 대한민국헌법 · L001444.A2.P1 · 규범 N1 (declaration)
--| 법률 위임 선언
def A2.N1 : NormB (Entity) :=
  { src := "L001444.A2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 대한민국헌법 · L001444.A2.P2 · 규범 N2 (obligation)
--| 법률이 정하는 바에 의하여
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 재외국민 (x 는 재외국민이다), 법률정함
    cond := fun w (x, y) => ((«재외국민» w y) ∧ («법률정함» w x))
    --| 행위: 보호 (사건 e 로 개체 c 를 보호한다)
    act := fun w (x, y) => («보호» w x y) }

--| 대한민국헌법 · L001444.A3 · 규범 N1 (constitutive)
--| 영토의 범위를 정하는 구성적 규정
def A3.N1 : NormB (Entity) :=
  { src := "L001444.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대한민국영토 (x 는 대한민국의 영토이다), 한반도 (x 는 한반도이다), 부속도서 (x 는 한반도에 부속된 도서이다)
    act := fun w x => (∀ x : Entity, ((«대한민국영토» w x) ↔ ((«한반도» w x) ∨ («부속도서» w x)))) }

--| 대한민국헌법 · L001444.A4 · 규범 N1 (declaration)
--| 목적·원칙 선언
def A4.N1 : NormB (Entity) :=
  { src := "L001444.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («대한민국» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통일지향 (x 는 통일을 지향한다)
    act := fun w x => («통일지향» w x) }

--| 대한민국헌법 · L001444.A4 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («대한민국» w x)
    --| 조건: 평화적통일정책 (c 는 자유민주적 기본질서에 입각한 평화적 통일정책이다)
    cond := fun w (x, c) => («평화적통일정책» w c)
    --| 행위: 통일정책수립 (x 는 자유민주적 기본질서에 입각한 평화적 통일정책 c 를 수립한다)
    act := fun w (x, c) => («통일정책수립» w x c) }

--| 대한민국헌법 · L001444.A4 · 규범 N3 (declaration)
--| 추진 주체 대한민국
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («대한민국» w x)
    --| 조건: 평화적통일정책 (c 는 자유민주적 기본질서에 입각한 평화적 통일정책이다)
    cond := fun w (x, c) => («평화적통일정책» w c)
    --| 행위: 통일정책추진 (x 는 통일정책 c 를 추진한다)
    act := fun w (x, c) => («통일정책추진» w x c) }

--| 대한민국헌법 · L001444.A5.P1 · 규범 N1 (declaration)
--| 선언적 원칙; 노력 의무의 강제력은 없음
def A5.N1 : NormB (Entity) :=
  { src := "L001444.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제평화유지노력 (x 는 국제평화의 유지에 노력한다)
    act := fun w x => («국제평화유지노력» w x) }

--| 대한민국헌법 · L001444.A5.P1 · 규범 N2 (declaration)
--| 선언적 원칙
def A5.N2 : NormB (Entity) :=
  { src := "L001444.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 침략전쟁부인 (x 는 침략적 전쟁을 부인한다)
    act := fun w x => («침략전쟁부인» w x) }

--| 대한민국헌법 · L001444.A5.P2 · 규범 N3 (constitutive)
--| 사명 규정; 구속력은 명시되지 않음
def A5.N3 : NormB (Entity) :=
  { src := "L001444.A5.P2"
    kind := .constitutive
    --| 주체: 국군 (x 는 국군)
    subject := fun w x => («국군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전보장국토방위사명 (x 는 국가의 안전보장과 국토방위의 신성한 의무를 수행함을 사명으로 한다)
    act := fun w x => («안전보장국토방위사명» w x) }

--| 대한민국헌법 · L001444.A5.P2 · 규범 N4 (constitutive)
--| '준수된다'는 수동형 서술; 준수 주체가 명시되지 않음
def A5.N4 : NormB (Entity) :=
  { src := "L001444.A5.P2"
    kind := .constitutive
    --| 주체: 국군 (x 는 국군)
    subject := fun w x => («국군» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치적중립준수 (x 의 정치적 중립성은 준수된다)
    act := fun w x => («정치적중립준수» w x) }

--| 대한민국헌법 · L001444.A6.P1 · 규범 N1 (declaration)
--| 효력 부여를 선언
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A6.P1"
    kind := .declaration
    --| 주체: 체결공포조약 (x 는 헌법에 의하여 체결·공포된 조약), 국제법규 (x 는 일반적으로 승인된 국제법규)
    subject := fun w (x, c) => ((«체결공포조약» w x) ∨ («국제법규» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국내법효력 (x 는 국내법과 같은 효력을 가진다)
    act := fun w (x, c) => («국내법효력» w x c) }

--| 대한민국헌법 · L001444.A6.P2 · 규범 N2 (constitutive)
--| 보장 방식은 국제법·조약에 위임
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A6.P2"
    kind := .constitutive
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e) => («외국인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지위보장 (사건 e 로 외국인 x 의 지위가 보장된다)
    act := fun w (x, e) => (∃ e : Entity, («지위보장» w e x)) }

--| 대한민국헌법 · L001444.A7.P1 · 규범 N1 (declaration)
--| 선언적 원칙 규정으로 독립된 행위 의무가 아님
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A7.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 봉사자 (x 는 국민전체에 대한 봉사자이다), 국민 (x 는 대한민국 국민), 책임자 (x 는 y(국민)에 대하여 책임을 진다)
    act := fun w (x, y) => (((«봉사자» w x) ∧ («국민» w y)) → («책임자» w x y)) }

--| 대한민국헌법 · L001444.A7.P2 · 규범 N2 (constitutive)
--| 보장의 구체적 내용은 법률에 위임
def A7.N2 : NormB (Entity) :=
  { src := "L001444.A7.P2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신분보장 (x 의 신분과 정치적 중립성이 보장된다), 보장법률
    act := fun w x => ((«신분보장» w x) ∧ («보장법률» w x)) }

--| 대한민국헌법 · L001444.A8.P1 · 규범 N1 (declaration)
--| 자유·보장 선언
def A8.N1 : NormB (Entity) :=
  { src := "L001444.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당설립 (x 는 정당의 설립 행위 또는 그 자유), 복수정당 (x 는 복수정당제 아래의 정당 체계)
    act := fun w x => ((«정당설립» w x) ∧ («복수정당» w x)) }

--| 대한민국헌법 · L001444.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity) :=
  { src := "L001444.A8.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w x => («정당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민주적목적조직활동 (x 는 목적·조직·활동이 민주적인 정당)
    act := fun w x => («민주적목적조직활동» w x) }

--| 대한민국헌법 · L001444.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A8.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, y) => («정당» w x)
    --| 조건: 조직 (x 는 대법원과 각급법원의 조직이다)
    cond := fun w (x, y) => («조직» w y)
    --| 행위: 의사형성참여조직 (x 는 y 를 국민의 정치적 의사형성에 참여하는 데 필요한 조직으로 가짐)
    act := fun w (x, y) => («의사형성참여조직» w x y) }

--| 대한민국헌법 · L001444.A8.P3 · 규범 N5 (power)
--| 국가는 보조할 수 있다(권한)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A8.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 정당 (x 는 정당), 법률정함
    cond := fun w (x, y) => ((«정당» w y) ∧ («법률정함» w y))
    --| 행위: 운영자금보조 (국가가 정당 x 의 운영에 필요한 자금을 보조함)
    act := fun w (x, y) => («운영자금보조» w x y) }

--| 대한민국헌법 · L001444.A8.P4 · 규범 N6 (power)
--| 정부는 헌법재판소에 제소할 수 있다(권한)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001444.A8.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 정당 (x 는 정당), 민주적기본질서위배 (x 의 목적이나 활동이 민주적 기본질서에 위배됨)
    cond := fun w (x, y) => ((«정당» w y) ∧ (OT.evaluative "민주적 기본질서에 위배될 때" "L001444.A8.P4" w y))
    --| 행위: 해산제소 (정부 x 가 헌법재판소에 정당 y 의 해산을 제소함)
    act := fun w (x, y) => («해산제소» w x y) }

--| 대한민국헌법 · L001444.A8.P4 · 규범 N7 (constitutive)
--| 헌법재판소 심판에 의하여 해산됨(효과)
def A8.N7 : NormB (Entity) :=
  { src := "L001444.A8.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정당 (x 는 정당), 민주적기본질서위배 (x 의 목적이나 활동이 민주적 기본질서에 위배됨)
    cond := fun w x => ((«정당» w x) ∧ (OT.evaluative "민주적 기본질서에 위배될 때" "L001444.A8.P4" w x))
    --| 행위: 해산심판 (정당 x 가 헌법재판소의 심판에 의하여 해산됨)
    act := fun w x => («해산심판» w x) }

--| 대한민국헌법 · L001444.A9 · 규범 N1 (obligation)
--| 노력 의무는 구체적 행위 내용이 특정되지 않는 선언적 성격이 강함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전통문화계승발전노력 (x 가 e 로 전통문화의 계승·발전과 민족문화의 창달에 노력한다)
    act := fun w (x, e) => (∃ e : Entity, («전통문화계승발전노력» w x e)) }

--| 대한민국헌법 · L001444.A10 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L001444.A10"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존엄과가치 (x 는 인간으로서의 존엄과 가치)
    act := fun w x => («존엄과가치» w x) }

--| 대한민국헌법 · L001444.A10 · 규범 N2 (right)
def A10.N2 : NormB (Entity) :=
  { src := "L001444.A10"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행복추구권 (x 는 행복을 추구할 권리)
    act := fun w x => («행복추구권» w x) }

--| 대한민국헌법 · L001444.A10 · 규범 N3 (declaration)
--| 의무 진술(국가는 보장할 의무를 진다)은 의무(x) 원자로 표시; 보장 의무의 구체 내용은 원문에 없음
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A10"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 기본적인권 (x 는 개인이 가지는 불가침의 기본적 인권)
    cond := fun w (x, i) => («기본적인권» w i)
    --| 행위: 인권확인 (행위 e 는 개인의 기본적 인권 i 를 확인하는 행위), 인권보장 (행위 e 는 개인의 기본적 인권 i 를 보장하는 행위), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w (x, i) => (∃ e : Entity, ((«인권확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«인권보장» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («의무» w x))))) }

--| 대한민국헌법 · L001444.A11.P1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L001444.A11.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평등하다 (x 는 법 앞에 평등하다)
    act := fun w x => («평등하다» w x) }

--| 대한민국헌법 · L001444.A11.P1 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A11.P1"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: 차별사유 (c 는 성별·종교·사회적 신분 등 차별 사유 중 하나이다)
    cond := fun w (x, c) => («차별사유/1» w c)
    --| 행위: 차별받다 (x 는 사유 c 에 의하여 생활 영역에서 차별을 받는다)
    act := fun w (x, c) => ¬ («차별받다» w x c) }

--| 대한민국헌법 · L001444.A11.P2 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity) :=
  { src := "L001444.A11.P2"
    kind := .constitutive
    --| 주체: 사회적특수계급 (x 는 사회적 특수계급이다)
    subject := fun w x => («사회적특수계급» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ («인정» w x) }

--| 대한민국헌법 · L001444.A11.P2 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A11.P2"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: 특수계급제도 (x 는 사회적 특수계급의 제도이다)
    cond := fun w (x, c) => («특수계급제도» w c)
    --| 행위: 창설 (x 가 제도 c 를 창설한다)
    act := fun w (x, c) => ¬ («창설» w x c) }

--| 대한민국헌법 · L001444.A11.P3 · 규범 N5 (declaration)
--| 수여 대상 한정 효력
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A11.P3"
    kind := .declaration
    --| 주체: 영전 (x 는 훈장등의 영전이다)
    subject := fun w (x, y) => («영전» w x)
    --| 조건: 수여받다 (y 가 영전 x 를 받았다)
    cond := fun w (x, y) => («수여받다» w y x)
    --| 행위: 효력있다 (영전 x 는 수여받은 자 y 에게만 효력이 있다)
    act := fun w (x, y) => ((«효력있다» w x y) ∧ (∀ z : Entity, ((«효력있다» w x z) → (z = y)))) }

--| 대한민국헌법 · L001444.A11.P3 · 규범 N6 (constitutive)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001444.A11.P3"
    kind := .constitutive
    --| 주체: 특권 (x 는 특권이다)
    subject := fun w (x, y) => («특권» w x)
    --| 조건: 영전 (x 는 훈장등의 영전이다)
    cond := fun w (x, y) => («영전» w y)
    --| 행위: 따르다 (특권 x 가 영전에 따른다)
    act := fun w (x, y) => ¬ («따르다» w x y) }

--| 대한민국헌법 · L001444.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity) :=
  { src := "L001444.A12.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신체자유 (x 는 신체의 자유)
    act := fun w x => («신체자유» w x) }

--| 대한민국헌법 · L001444.A12.P1 · 규범 N2 (prohibition)
--| 병렬 1/2; 법률의 근거 없는 체포·구속·압수·수색·심문 금지
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A12.P1"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, k) => («국민» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 심문받다 (x 가 e 로 심문을 받는다)
    act := fun w (x, i, k) => (∀ e : Entity, ((«심문받다» w x e) → ¬ («법률에의하지아니함» w x))) }

--| 대한민국헌법 · L001444.A12.P1 · 규범 N3 (prohibition)
--| 병렬 2/2
def A12.N3 : NormB (Entity) :=
  { src := "L001444.A12.P1"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => ¬ («법률과적법한절차에의함» w x)
    --| 행위: 강제노역받다 (x 가 e 로 강제노역을 받는다)
    act := fun w x => (∀ e : Entity, ((«강제노역받다» w x e) → False)) }

--| 대한민국헌법 · L001444.A12.P2 · 규범 N4 (prohibition)
--| 병렬 1/2
def A12.N4 : NormB (Entity) :=
  { src := "L001444.A12.P2"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고문받다 (x 가 e 로 고문을 받는다)
    act := fun w x => (∀ e : Entity, ((«고문받다» w x e) → False)) }

--| 대한민국헌법 · L001444.A12.P2 · 규범 N5 (prohibition)
--| 병렬 2/2; 진술거부권
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A12.P2"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 강요당하다 (x 가 e 로 진술을 강요당한다)
    act := fun w (x, e) => (∀ e : Entity, ((«강요당하다» w x e) → («불리한진술» w e))) }

--| 대한민국헌법 · L001444.A12.P3 · 규범 N6 (obligation)
--| 단서 사후청구 예외; 단서는 exempt 로 옮김
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001444.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («수행자» w x)
    --| 조건: -
    cond := fun w (x, i, k, e) => ((«체포구속압수수색» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 영장제시 (수행자 x 가 영장 y 를 제시하는 사건), 검사신청영장발부 (검사 x 의 신청에 의하여 법관 y 가 영장 c 를 발부한 사건 e)
    act := fun w (x, i, k, e) => (∃ p c : Entity, ((«영장제시» w p x) ∧ («검사신청영장발부/2» w c k) ∧ Sym.«대상» w p c))
    --| 면제: 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자), 도피증거인멸염려 (x 에게 도피 또는 증거인멸의 염려가 있다)
    exempt := fun w (x, i, k, e) => ((«현행범인» w i) ∨ ((«장기3년이상죄» w i) ∧ (OT.evaluative "도피 또는 증거인멸의 염려가 있을 때" "L001444.A12.P3" w i))) }

--| 대한민국헌법 · L001444.A12.P4 · 규범 N7 (right)
--| 단서: 국가 변호인 선임은 법률 위임
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001444.A12.P4"
    kind := .right
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«체포구속» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 변호인조력권리 (x 는 변호인의 조력을 받을 권리)
    act := fun w (x, e) => («변호인조력권리» w x)
    --| 대체 이행: 형사피고인 (x 는 형사피고인), 변호인선임국가 (국가가 피고인 x 를 위해 변호인 y 를 붙인다)
    alt := fun w (x, e) => ((«형사피고인» w x) ∧ ¬ («스스로변호인구함» w x) ∧ (∃ e : Entity, («변호인선임국가» w e x))) }

--| 대한민국헌법 · L001444.A12.P5 · 규범 N8 (prohibition)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001444.A12.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 체포구속고지받음 (x 가 체포·구속의 이유와 변호인 조력권을 고지받은 사건 e)
    cond := fun w (x, e) => ¬ («체포구속고지받음/1» w x)
    --| 행위: -
    act := fun w (x, e) => (∀ e : Entity, ((«체포구속» w e x) → False)) }

--| 대한민국헌법 · L001444.A12.P5 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A12.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («체포구속» w e y)
    --| 행위: 통지 (사건 e 로 x 가 y 에게 c 를 통지함), 지체없이 (사건 a 로부터 e 가 지체 없이 이루어짐)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.«상대방» w f y ∧ («가족등» w y)) ∧ (Sym.«내용» w f e ∧ («이유와일시장소» w e)) ∧ (Sym.evaluative2 "지체없이" "L001444.A77.P4" w e f))) }

--| 대한민국헌법 · L001444.A12.P6 · 규범 N10 (right)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001444.A12.P6"
    kind := .right
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => («체포구속» w e x)
    --| 행위: 적부심사청구권리 (x 는 체포·구속된 자가 법원에 적부의 심사를 청구할 권리)
    act := fun w (x, e) => («적부심사청구권리» w x) }

--| 대한민국헌법 · L001444.A12.P7 · 규범 N11 (prohibition)
--| 조건 'A 이거나 B 인 때' 를 ∨ 로 묶음; 법원 주체는 원문에 없고 암묵 결속
def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A12.P7"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 자백 (x 는 상대방 주장 사실에 대한 자백 (형사소송법의 자백과 같은 기호, 효과는 법률마다)), 부당자백방법 (x 의 자백이 고문 등 부당한 방법으로 자의 아닌 진술이 된 상태), 유일한불리증거 (x 의 자백이 정식재판에서 피고인에게 불리한 유일한 증거이다)
    cond := fun w (x, e, c) => ((«자백» w c) ∧ ((OT.evaluative "고문·폭행·협박·구속의 부당한 장기화 또는 기망 기타의 방법" "L001444.A12.P7" w c) ∨ ((«유일한불리증거» w c) ∧ («정식재판» w e))))
    --| 행위: 유죄증거삼음 (x 가 자백 y 를 유죄의 증거로 삼는다)
    act := fun w (x, e, c) => (¬ («유죄증거삼음» w x c) ∧ ¬ («처벌이유» w c)) }

--| 대한민국헌법 · L001444.A13.P1 · 규범 N1 (prohibition)
--| 행위시 법률 기준 범죄 불성립 행위에 한정; 'y 는 행위시법상 범죄구성 아님'을 cond 에 반영
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A13.P1"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 구성범죄 (행위 y 가 범죄를 구성함 (행위시 법률 기준))
    cond := fun w (x, y) => ((«행위» w y) ∧ («구성범죄/1» w y))
    --| 행위: 소추되다 (x 는 행위시의 법률에 의하여 범죄를 구성하지 아니하는 행위로 소추되는 대상)
    act := fun w (x, y) => ¬ («소추되다» w x) }

--| 대한민국헌법 · L001444.A13.P1 · 규범 N2 (prohibition)
--| 동일 범죄에 대한 거듭 처벌 금지 (일사부재리)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A13.P1"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w (x, y) => («범죄» w y)
    --| 행위: 처벌받다 (x 가 y 의 범죄에 대하여 처벌받음)
    act := fun w (x, y) => ¬ («처벌받다» w x y) }

--| 대한민국헌법 · L001444.A13.P2 · 규범 N3 (prohibition)
--| 소급입법에 의한 참정권 제한 및 재산권 박탈 금지 (두 독립 금지를 연언으로)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A13.P2"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: -
    cond := fun w (x, i) => («소급입법» w i)
    --| 행위: 참정권제한 (x 가 소급입법에 의하여 y 의 참정권 제한을 받음), 재산권박탈 (x 가 소급입법에 의하여 y 의 재산권을 박탈당함)
    act := fun w (x, i) => (¬ (∃ y : Entity, («참정권제한» w x y)) ∧ ¬ (∃ z : Entity, («재산권박탈» w x z))) }

--| 대한민국헌법 · L001444.A13.P3 · 규범 N4 (prohibition)
--| 연좌제 금지; 친족 개념은 민법 L001706.A767 참조 (외부 정의, ext 로 취급 필요)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A13.P3"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y, z) => («국민» w x)
    --| 조건: 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 친족행위 (행위 y 가 x 의 친족의 행위임), 자기행위 (행위 y 가 x 자신의 행위임)
    cond := fun w (x, y, z) => ((«친족» w z x) ∧ («행위» w y) ∧ («친족행위» w x y) ∧ ¬ («자기행위» w x y))
    --| 행위: 불이익처우 (x 가 y 의 행위로 인하여 불이익한 처우를 받음)
    act := fun w (x, y, z) => ¬ («불이익처우» w x y) }

--| 대한민국헌법 · L001444.A15 · 규범 N1 (declaration)
--| 선언적 기본권 규정. 의무 주체·행위·제재가 없어 법적 구속력의 구체 내용은 하위 법리(판례)에 의존
def A15.N1 : NormB (Entity) :=
  { src := "L001444.A15"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직업선택자유 (x 는 직업선택의 자유를 가진다 (헌법상 기본권; 원문은 선언이며 구체 의무·금지 내용을 지정하지 않음))
    act := fun w x => («직업선택자유» w x) }

--| 대한민국헌법 · L001444.A16 · 규범 N1 (constitutive)
--| 헌법상 기본권 선언으로 constitutive 로 표시
def A16.N1 : NormB (Entity) :=
  { src := "L001444.A16"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 침해받음 (x 는 주거의 자유를 침해받는 것)
    act := fun w x => ¬ («침해받음» w x) }

--| 대한민국헌법 · L001444.A16 · 규범 N2 (obligation)
--| 주체 검사의 신청에 의하여 법관이 발부한 영장을 제시하여야 함; 행위자 명시를 위해 x 는 신청 주체
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001444.A16"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e, y) => («검사» w x)
    --| 조건: 주거에압수수색 (i 는 주거에 대한 압수나 수색을 하는 사건), 신청에의함 (신청 e 가 검사의 신청으로서 법관 발부를 가능하게 함)
    cond := fun w (x, i, e, y) => ((«주거에압수수색/1» w i) ∧ («신청에의함» w e x))
    --| 행위: 영장 (x 는 법관이 발부한 영장), 영장발부 (법관 x 가 영장 y 를 발부함), 영장제시 (수행자 x 가 영장 y 를 제시하는 사건)
    act := fun w (x, i, e, y) => (∃ v : Entity, ((«영장» w v) ∧ («영장발부» w y v) ∧ («영장제시» w e v))) }

--| 대한민국헌법 · L001444.A17 · 규범 N1 (prohibition)
--| '침해받지 아니한다'는 국가(타인)에 의한 침해 금지로 읽음; 침해 주체는 원문에 없음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A17"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 사생활의비밀 (x 는 사생활의 비밀과 자유)
    cond := fun w (x, e) => («사생활의비밀» w e)
    --| 행위: 침해받다 (x 가 e(사생활의 비밀과 자유)를 침해받는 상태)
    act := fun w (x, e) => («침해받다» w x e) }

--| 대한민국헌법 · L001444.A18 · 규범 N1 (prohibition)
--| 주체 '모든 국민'은 국가에 대한 대국가적 방어권 규정으로 읽히므로 행위자는 국가·타인 일반으로 열려 있음; 원문은 수동형 '침해받지 아니한다'
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A18"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, i) => («국민» w x)
    --| 조건: 통신비밀 (x 는 통신의 비밀이 보호되는 대상이다)
    cond := fun w (x, e, i) => («통신비밀» w i)
    --| 행위: 침해 (c 는 개체 x 의 통신의 비밀을 침해하는 행위이다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«침해» w e i) ∧ Sym.«행위자» w e x)) }

--| 대한민국헌법 · L001444.A19 · 규범 N1 (declaration)
--| 선언적 기본권 규정. 주체는 모든 국민, 내용은 양심의 자유를 가진다는 것
def A19.N1 : NormB (Entity) :=
  { src := "L001444.A19"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양심의자유 (x 는 양심의 자유)
    act := fun w x => («양심의자유» w x) }

--| 대한민국헌법 · L001444.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity) :=
  { src := "L001444.A20.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종교자유보유 (x 는 종교의 자유를 가진다)
    act := fun w x => («종교자유보유» w x) }

--| 대한민국헌법 · L001444.A20.P2 · 규범 N2 (constitutive)
--| '인정되지 아니한다'는 부정형 선언으로 취급
def A20.N2 : NormB (Entity) :=
  { src := "L001444.A20.P2"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국교인정 (x 는 국교로 인정된다)
    act := fun w x => ¬ («국교인정» w x) }

--| 대한민국헌법 · L001444.A20.P2 · 규범 N3 (constitutive)
--| 분리 관계의 주체가 원문에 명시되지 않음
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A20.P2"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 종교정치분리 (x 와 y 는 분리된다)
    act := fun w (x, y) => («종교정치분리» w x y) }

--| 대한민국헌법 · L001444.A21.P1 · 규범 N1 (declaration)
--| 선언적 기본권 규정
def A21.N1 : NormB (Entity) :=
  { src := "L001444.A21.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자유보유 (x 는 언론·출판·집회·결사의 자유를 가진다)
    act := fun w x => («자유보유» w x) }

--| 대한민국헌법 · L001444.A21.P2 · 규범 N2 (constitutive)
--| 헌법상 허가·검열 금지 (인정되지 아니한다)
def A21.N2 : NormB (Entity) :=
  { src := "L001444.A21.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허가검열 (x 는 언론·출판·집회·결사에 대한 허가나 검열)
    cond := fun w x => («허가검열» w x)
    --| 행위: 허가인정 (x 는 허가 또는 검열이 인정되는 것 (헌법상 불허))
    act := fun w x => ¬ («허가인정» w x) }

--| 대한민국헌법 · L001444.A21.P4 · 규범 N4 (prohibition)
--| 언론·출판의 표현 행위 자체가 금지 대상 (침해하여서는 아니 된다)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A21.P4"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: 명예권리침해 (c 는 타인의 명예나 권리 또는 공중도덕·사회윤리를 침해하는 표현 (x 는 언론·출판))
    cond := fun w (x, c) => («명예권리침해» w x c)
    --| 행위: 침해 (c 는 개체 x 의 통신의 비밀을 침해하는 행위이다)
    act := fun w (x, c) => ¬ («침해» w x c) }

--| 대한민국헌법 · L001444.A21.P4 · 규범 N5 (power)
--| 피해자 청구권 (청구할 수 있다)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A21.P4"
    kind := .power
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y) => («피해자/1» w x)
    --| 조건: 명예권리침해 (c 는 타인의 명예나 권리 또는 공중도덕·사회윤리를 침해하는 표현 (x 는 언론·출판))
    cond := fun w (x, y) => («명예권리침해» w x y)
    --| 행위: 피해배상청구 (y 는 피해자 x 가 청구할 수 있는 피해 배상 (명예·권리 침해를 받은 경우))
    act := fun w (x, y) => («피해배상청구» w x y) }

--| 대한민국헌법 · L001444.A22.P1 · 규범 N1 (declaration)
--| 원문 '모든 국민은 ... 가진다' 는 기본권 선언; 수범자 대신 귀속 주체로 기록
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A22.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자유가짐 (x 는 자유 y 를 가진다 (학문과 예술의 자유)), 학문예술의자유 (x 는 학문과 예술의 자유)
    act := fun w (x, y) => ((«자유가짐» w x y) ∧ («학문예술의자유» w y)) }

--| 대한민국헌법 · L001444.A22.P2 · 규범 N2 (declaration)
--| '보유' 는 암묵적 결속(권리 귀속); 법률로써 보호의 세부는 법률에 위임되므로 delegated 성격을 가짐
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A22.P2"
    kind := .declaration
    --| 주체: 저작자 (x 는 저작자 (권리 주체, 원문 저작자ㆍ발명가ㆍ과학기술자와 예술가)), 발명가 (x 는 발명가), 과학기술자 (x 는 과학기술자), 예술가 (x 는 예술가)
    subject := fun w (x, y) => ((«저작자» w x) ∨ («발명가» w x) ∨ («과학기술자» w x) ∨ («예술가» w x))
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, y) => ((«권리» w y) ∧ («보유» w x y))
    --| 행위: 법률보호 (권리 y 가 법률 x 로써 보호됨 (수단 관계)), 법률 (x 는 국회가 의결한 법률)
    act := fun w (x, y) => ((«법률보호» w y y) ∧ («법률» w y)) }

--| 대한민국헌법 · L001444.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A23.P1"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (y, i) => («국민» w y)
    --| 조건: 재산권 (x 는 재산권 (헌법 제23조로 보장, 내용과 한계는 법률로))
    cond := fun w (y, i) => ((«재산권» w i) ∧ («소유» w y i))
    --| 행위: 재산권보장 (x 는 보장되는 모든 국민의 재산권)
    act := fun w (y, i) => («재산권보장» w i) }

--| 대한민국헌법 · L001444.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A23.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, i) => («국민» w x)
    --| 조건: 재산권 (x 는 재산권 (헌법 제23조로 보장, 내용과 한계는 법률로))
    cond := fun w (x, e, i) => ((«재산권» w i) ∧ («행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공공복리적합 (c 는 행위 a 가 공공복리에 적합함)
    act := fun w (x, e, i) => («공공복리적합» w e e) }

--| 대한민국헌법 · L001444.A23.P3 · 규범 N4 (obligation)
--| 법률로써 하라는 수단 요건은 cond 의 법률(x) 로 표현하고 별도 면제 없음
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001444.A23.P3"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e, i, c) => («법률» w x)
    --| 조건: 공용수용 (x 는 공공필요에 의한 재산권의 수용·사용·제한), 공용수용처분 (e 는 재산권 i 에 대한 공공필요 수용·사용·제한)
    cond := fun w (x, e, i, c) => ((«공용수용» w i) ∧ («공용수용처분» w e i) ∧ Sym.«대상» w e i)
    --| 행위: 정당보상 (c 는 공용수용 등에 대해 지급되는 정당한 보상)
    act := fun w (x, e, i, c) => (∃ c : Entity, ((Sym.evaluative2 "정당한 보상" "L001444.A23.P3" w c e) ∧ («지급» w e c) ∧ Sym.«행위자» w e x)) }

--| 대한민국헌법 · L001444.A24 · 규범 N1 (declaration)
--| 모든 국민이 법률이 정하는 바에 의하여 선거권을 가진다는 기본권 선언. 구체적 요건은 법률에 위임되어 있어 규범 자체는 선언적이다.
def A24.N1 : NormB (Entity) :=
  { src := "L001444.A24"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선거권 (x 는 선거권)
    act := fun w x => («선거권» w x) }

--| 대한민국헌법 · L001444.A25 · 규범 N1 (declaration)
--| '법률이 정하는 바에 의하여'는 권리의 내용·범위를 법률에 위임하는 한정구이므로 법률정함 술어로 둔다. 헌법상 기본권 선언으로 의무 규범이 아니다.
def A25.N1 : NormB (Entity) :=
  { src := "L001444.A25"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무담임권보유 (x 는 법률이 정하는 바에 따라 공무담임권을 가지는 자)
    act := fun w x => («공무담임권보유» w x) }

--| 대한민국헌법 · L001444.A26.P1 · 규범 N1 (right)
--| 법률이 정하는 바에 의하여 행사
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A26.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, e) => («국민» w x)
    --| 행위: 청원 (사건 e 는 문서에 의한 청원이다), 기관 (x 는 국가·지방자치단체 등의 기관), 청원권행사 (x 가 청원권을 행사한다)
    act := fun w (x, e) => (∃ e : Entity, ((«청원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기관» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («청원권행사» w x e))) }

--| 대한민국헌법 · L001444.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A26.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 청원 (사건 e 는 문서에 의한 청원이다)
    cond := fun w (x, e) => (∃ e : Entity, ((«청원/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 청원 (사건 e 는 문서에 의한 청원이다), 심사 (국가가 청원 e 를 심사한다)
    act := fun w (x, e) => (∀ e : Entity, ((«청원/1» w e) → («심사» w x e))) }

--| 대한민국헌법 · L001444.A27.P1 · 규범 N1 (right)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A27.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, e) => («국민» w x)
    --| 행위: 재판청구권행사 (x 가 사건 e 로 재판을 청구할 권리를 행사한다), 헌법법률법관재판 (사건 e 의 재판이 헌법과 법률이 정한 법관에 의하여 법률에 의하여 이루어진다)
    act := fun w (x, e) => (∃ e : Entity, ((«재판청구권행사» w x e) ∧ («헌법법률법관재판» w e x))) }

--| 대한민국헌법 · L001444.A27.P2 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A27.P2"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민), 군인군무원 (x 는 군인 또는 군무원이다)
    subject := fun w (x, e) => ((«국민» w x) ∧ ¬ («군인군무원» w x))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, e) => ((«국민» w x) ∧ («대한민국영역내» w e))
    --| 행위: 군사법원재판 (개체 x 에 대해 사건 e 가 군사법원의 재판이다)
    act := fun w (x, e) => ¬ («군사법원재판» w e x)
    --| 면제: 법률정한군사죄, 비상계엄선포 (비상계엄이 선포되어 있다)
    exempt := fun w (x, e) => ((«법률정한군사죄» w e) ∨ («비상계엄선포» w e)) }

--| 대한민국헌법 · L001444.A27.P3 · 규범 N3 (right)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A27.P3"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, e) => («국민» w x)
    --| 행위: 재판청구권행사 (x 가 사건 e 로 재판을 청구할 권리를 행사한다), 신속재판 (사건 e 의 재판이 신속하게 이루어진다)
    act := fun w (x, e) => (∃ e : Entity, ((«재판청구권행사» w x e) ∧ («신속재판» w e x))) }

--| 대한민국헌법 · L001444.A27.P3 · 규범 N4 (right)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A27.P3"
    kind := .right
    --| 주체: 형사피고인 (x 는 형사피고인)
    subject := fun w (x, e) => («형사피고인» w x)
    --| 조건: 형사피고인 (x 는 형사피고인), 상당한이유 (상당한 이유)
    cond := fun w (x, e) => ((«형사피고인» w x) ∧ ¬ (OT.evaluative "상당한 이유" "L001444.A27.P3" w x))
    --| 행위: 재판청구권행사 (x 가 사건 e 로 재판을 청구할 권리를 행사한다), 공개재판 (사건 e 의 재판이 공개로 이루어진다)
    act := fun w (x, e) => (∃ e : Entity, ((«재판청구권행사» w x e) ∧ («공개재판» w e x))) }

--| 대한민국헌법 · L001444.A27.P4 · 규범 N5 (constitutive)
def A27.N5 : NormB (Entity) :=
  { src := "L001444.A27.P4"
    kind := .constitutive
    --| 주체: 형사피고인 (x 는 형사피고인)
    subject := fun w x => («형사피고인» w x)
    --| 조건: 형사피고인 (x 는 형사피고인), 유죄판결확정 (x 에 대한 유죄의 판결이 확정되었다)
    cond := fun w x => ((«형사피고인» w x) ∧ ¬ («유죄판결확정» w x))
    --| 행위: 무죄추정 (x 는 유죄판결 확정 전까지의 무죄 추정 (형사피고인))
    act := fun w x => («무죄추정» w x) }

--| 대한민국헌법 · L001444.A27.P5 · 규범 N6 (permission)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001444.A27.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («형사피해자» w x)
    --| 조건: 재판절차진술권한
    cond := fun w (x, e) => ((«형사피해자» w x) ∧ («재판절차진술권한» w x))
    --| 행위: 형사피해자진술 (x 가 사건 e 의 재판절차에서 진술한다)
    act := fun w (x, e) => (∃ e : Entity, («형사피해자진술» w x e)) }

--| 대한민국헌법 · L001444.A28 · 규범 N1 (permission)
--| 법률정함 절차는 delegation 으로 별도 표기
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A28"
    kind := .permission
    --| 주체: 형사피의자 (x 는 형사피의자), 형사피고인 (x 는 형사피고인)
    subject := fun w (x, c, d) => ((«형사피의자» w x) ∨ («형사피고인» w x))
    --| 조건: 구금되었던 (x 는 구금되었던 자), 불기소처분받음 (x 가 불기소처분 c 를 받는다), 법률정한불기소 (c 는 법률이 정하는 불기소처분이다), 무죄판결받음 (x 가 무죄판결 c 를 받는다)
    cond := fun w (x, c, d) => (((«구금되었던» w x) ∧ ((«불기소처분받음» w x c) ∧ («법률정한불기소/1» w c))) ∨ («무죄판결받음» w x d))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 국가 (x 는 국가 (대한민국)), 정당한보상 (c 는 국가가 지급하는 정당한 보상이다)
    act := fun w (x, c, d) => (∃ e b : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국가» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e b ∧ («정당한보상/1» w b))) }

--| 대한민국헌법 · L001444.A29.P1 · 규범 N1 (permission)
--| 법률이 정하는 바에 의하여 — 청구 방법·절차는 법률 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A29.P1"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, e) => («국민» w x)
    --| 조건: 공무원 (x 는 공무원), 직무상불법행위손해 (사건 e 가 공무원 y 의 직무상 불법행위로 개체 i 에게 손해를 준 사건), 손해받음 (x 가 사건 e 로 손해를 받았다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«공무원» w y) ∧ («직무상불법행위손해» w e y i) ∧ («손해받음» w x e)))
    --| 행위: 정당배상청구 (x 가 y(국가·공공단체)에 정당한 배상을 청구할 수 있다)
    act := fun w (x, i, e) => (∃ c : Entity, («정당배상청구» w x c)) }

--| 대한민국헌법 · L001444.A29.P1 · 규범 N2 (constitutive)
--| 면제되지 아니한다 — 공무원 개인책임 존속 선언
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A29.P1"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ t : Entity, ((«이경우» w t) ∧ Sym.«대상» w t e))
    --| 행위: -
    act := fun w (x, e) => ¬ («책임면제» w x) }

--| 대한민국헌법 · L001444.A29.P2 · 규범 N3 (prohibition)
--| 법률이 정하는 보상 외에 — 보상이 있으면 배상청구 금지는 보상 외 추가 배상의 금지로 읽음
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A29.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«군인·군무원·경찰공무원» w b) ∧ («법률이정하는자» w x)))
    --| 조건: 전투훈련직무관련손해 (사건 e 는 x 가 전투·훈련 등 직무집행과 관련하여 받은 손해이다), 법률보상
    cond := fun w (x, e) => ((«전투훈련직무관련손해» w e x) ∧ ¬ («법률보상» w e))
    --| 행위: 배상청구불가 (x 가 사건 e 에 대해 공무원 직무상 불법행위 배상을 청구할 수 없다)
    act := fun w (x, e) => ¬ (∃ c : Entity, («배상청구불가» w x c))
    --| 대체 이행: 법률보상
    alt := fun w (x, e) => («법률보상» w e) }

--| 대한민국헌법 · L001444.A30 · 규범 N1 (permission)
--| 구조의 허용 범위와 방법은 법률 위임이므로 구조법정으로 둠. 행위자 국가는 행위자 역할로 표기.
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A30"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, c) => («국민» w x)
    --| 조건: 피해받다 (e 는 사람 x 가 타인의 범죄행위로 인하여 생명·신체 피해를 받은 사건), 범죄행위 (c 는 사건 e 의 원인이 된 타인의 범죄행위)
    cond := fun w (x, e, c) => (∃ e0 c : Entity, ((«피해받다» w e0 x) ∧ («범죄행위» w c e0)))
    --| 행위: 구조받다 (e 는 사람 x 가 국가로부터 구조를 받은 사건), 국가 (x 는 국가 (대한민국)), 구조법정
    act := fun w (x, e, c) => (∃ e : Entity, ((«구조받다» w e x) ∧ (∃ auto3 : Entity, ((«국가» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«상대방» w e x ∧ («구조법정» w e x))) }

--| 대한민국헌법 · L001444.A32.P1 · 규범 N1 (right)
def A32.N1 : NormB (Entity) :=
  { src := "L001444.A32.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => (∃ c : Entity, («국민» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로의권리 (x 는 근로의 권리)
    act := fun w x => («근로의권리» w x) }

--| 대한민국헌법 · L001444.A32.P1 · 규범 N2 (obligation)
--| 사회적·경제적 방법으로 노력
def A32.N2 : NormB (Entity) :=
  { src := "L001444.A32.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자고용증진노력 (x 는 y 의 고용 증진에 노력한다 (사회적·경제적 방법)), 적정임금보장노력 (x 는 y 의 보장에 노력한다 (적정임금))
    act := fun w x => (∃ e : Entity, ((«근로자고용증진노력» w x e) ∧ («적정임금보장노력» w x e))) }

--| 대한민국헌법 · L001444.A32.P1 · 규범 N3 (obligation)
--| 법률이 정하는 바에 의함
def A32.N3 : NormB (Entity) :=
  { src := "L001444.A32.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최저임금제시행 (x 는 법률이 정하는 바에 의하여 y 를 시행한다)
    act := fun w x => («최저임금제시행» w x x) }

--| 대한민국헌법 · L001444.A32.P2 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity) :=
  { src := "L001444.A32.P2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로의무 (x 는 근로의 의무를 진다)
    act := fun w x => («근로의무» w x) }

--| 대한민국헌법 · L001444.A32.P2 · 규범 N5 (declaration)
def A32.N5 : NormB (Entity) :=
  { src := "L001444.A32.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로의무내용정함
    act := fun w x => («근로의무내용정함» w x x) }

--| 대한민국헌법 · L001444.A32.P3 · 규범 N6 (declaration)
def A32.N6 : NormB (Entity) :=
  { src := "L001444.A32.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«근로조건의» w b) ∧ («기준» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로조건기준정함
    act := fun w x => («근로조건기준정함» w x) }

--| 대한민국헌법 · L001444.A32.P4 · 규범 N7 (declaration)
def A32.N7 : NormB (Entity) :=
  { src := "L001444.A32.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («여자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여자근로특별보호 (여자의 근로는 특별한 보호를 받는다)
    act := fun w x => («여자근로특별보호» w x) }

--| 대한민국헌법 · L001444.A32.P4 · 규범 N8 (constitutive)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001444.A32.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («여자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 성별차별금지 (x 는 고용·임금·근로조건에서 y 를 이유로 부당한 차별을 받지 아니한다)
    act := fun w (x, y) => ¬ («성별차별금지» w x y) }

--| 대한민국헌법 · L001444.A32.P5 · 규범 N9 (declaration)
def A32.N9 : NormB (Entity) :=
  { src := "L001444.A32.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («연소자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연소자근로특별보호 (연소자의 근로는 특별한 보호를 받는다)
    act := fun w x => («연소자근로특별보호» w x) }

--| 대한민국헌법 · L001444.A32.P6 · 규범 N10 (declaration)
--| 법률이 정하는 바에 의함
def A32.N10 : NormB (Entity × Entity) :=
  { src := "L001444.A32.P6"
    kind := .declaration
    --| 주체: 국가유공자유가족 (x 는 국가유공자·상이군경·전몰군경의 유가족이다)
    subject := fun w (x, y) => («국가유공자유가족» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선근로기회 (x 는 법률이 정하는 바에 따라 y 의 근로기회를 우선적으로 부여받는다)
    act := fun w (x, y) => («우선근로기회» w x y) }

--| 대한민국헌법 · L001444.A33.P1 · 규범 N1 (declaration)
--| 근로조건향상목적(e,x) 의 e 는 근로 관련 사건으로 암묵 결속
def A33.N1 : NormB (Entity) :=
  { src := "L001444.A33.P1"
    kind := .declaration
    --| 주체: 근로자 (x 는 근로자)
    subject := fun w x => («근로자» w x)
    --| 조건: 근로조건향상목적 (사건 e 가 x 의 근로조건 향상을 위하여 이루어짐)
    cond := fun w x => (∃ e : Entity, («근로조건향상목적» w e x))
    --| 행위: 근로3권보유 (x 는 단결권·단체교섭권·단체행동권을 가진다)
    act := fun w x => («근로3권보유» w x) }

--| 대한민국헌법 · L001444.A33.P2 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity) :=
  { src := "L001444.A33.P2"
    kind := .declaration
    --| 주체: 공무원인근로자 (x 는 공무원인 근로자)
    subject := fun w x => («공무원인근로자» w x)
    --| 조건: 법률정함자
    cond := fun w x => («법률정함자» w x)
    --| 행위: 근로3권보유 (x 는 단결권·단체교섭권·단체행동권을 가진다)
    act := fun w x => («근로3권보유» w x) }

--| 대한민국헌법 · L001444.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity) :=
  { src := "L001444.A33.P3"
    kind := .permission
    --| 주체: 주요방위산업체근로자 (x 는 주요방위산업체에 종사하는 근로자)
    subject := fun w x => («주요방위산업체근로자» w x)
    --| 조건: 법률정함자
    cond := fun w x => («법률정함자» w x)
    --| 행위: 단체행동권제한
    act := fun w x => (∃ e : Entity, («단체행동권제한» w e x))
    --| 대체 이행: 단체행동권제한
    alt := fun w x => ¬ (∃ e : Entity, («단체행동권제한» w e x)) }

--| 대한민국헌법 · L001444.A35.P1 · 규범 N1 (right)
def A35.N1 : NormB (Entity) :=
  { src := "L001444.A35.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 환경권 (x 는 환경권), 생활 (x 가 장소 y 에서 생활함)
    act := fun w x => (∃ r : Entity, ((«권리» w r) ∧ («환경권» w r) ∧ («생활» w r x))) }

--| 대한민국헌법 · L001444.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity) :=
  { src := "L001444.A35.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 국민 (x 는 대한민국 국민)
    subject := fun w x => ((«국가» w x) ∨ («국민» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경보전 (x 는 환경보전)
    act := fun w x => (∃ e : Entity, ((«환경보전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 대한민국헌법 · L001444.A35.P3 · 규범 N4 (obligation)
--| 주택개발정책등을 통한 노력의 수단 관계는 원문에 명시되어 있으나 기호화 생략
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A35.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 주거생활 (x 가 주거생활을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«주거생활» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국헌법 · L001444.A36.P1 · 규범 N1 (obligation)
--| 성립·유지 의무의 주체를 혼인·가족생활로 둠; 자연어 조문 구조상 보장 대상과 기준 가치를 원문 그대로 둠
def A36.N1 : NormB (Entity) :=
  { src := "L001444.A36.P1"
    kind := .obligation
    --| 주체: 혼인 (x 는 혼인 (신고로 성립)), 가족 (x 는 y 의 가족)
    subject := fun w x => ((«혼인» w x) ∨ («가족» w x x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양성평등 (x 는 양성의 평등 (기준 가치))
    act := fun w x => (∃ y : Entity, ((«개인존엄» w y) ∧ («양성평등» w y))) }

--| 대한민국헌법 · L001444.A36.P1 · 규범 N2 (declaration)
--| 국가는 이를 보장한다 (이 = 혼인·가족생활 성립·유지)
def A36.N2 : NormB (Entity) :=
  { src := "L001444.A36.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보장 (x 가 y 를 보장한다 (국가의 보장 행위)), 혼인성립 (x 는 개인의 존엄과 양성의 평등을 기초로 성립된 혼인·가족생활 단위)
    act := fun w x => (∃ auto4 : Entity, ((«혼인성립» w auto4) ∧ («보장» w x auto4))) }

--| 대한민국헌법 · L001444.A36.P2 · 규범 N3 (obligation)
--| 노력하여야 한다 — 정도 불확정 (open texture)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A36.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 모성보호 (x 는 모성의 보호 (국가가 노력할 대상))
    cond := fun w (x, y) => («모성보호» w y)
    --| 행위: 노력 (국가가 모성보호를 위하여 노력하여야 한다 (정도 불확정))
    act := fun w (x, y) => (Sym.evaluative2 "노력하여야 한다" "L001444.A36.P2" w x y) }

--| 대한민국헌법 · L001444.A36.P3 · 규범 N4 (declaration)
--| 모든 국민은 보건에 관하여 국가의 보호를 받는다
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A36.P3"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보건보호 (y 는 x 에 관하여 국가의 보호를 받는다 (x 는 보건))
    act := fun w (x, y) => («보건보호» w x y) }

--| 대한민국헌법 · L001444.A37.P1 · 규범 N1 (constitutive)
def A37.N1 : NormB (Entity) :=
  { src := "L001444.A37.P1"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: 자유권리 (x 는 국민의 자유와 권리), 열거되지아니한이유 (x 는 헌법에 열거되지 아니한 이유)
    cond := fun w x => ((«자유권리» w x) ∧ («열거되지아니한이유» w x))
    --| 행위: 경시 (x 는 헌법에 열거되지 아니한 이유로 경시되는 국민의 자유와 권리)
    act := fun w x => ¬ («경시» w x) }

--| 대한민국헌법 · L001444.A37.P2 · 규범 N2 (power)
--| 제한 주체는 국회가 의결한 법률; 제한 사건 제한 은 법률에 의한 제한을 나타내는 암묵적 술어
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A37.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 자유권리 (x 는 국민의 자유와 권리), 필요한경우 (국가안전보장ㆍ질서유지 또는 공공복리를 위하여 필요한 경우)
    cond := fun w (x, i) => ((«자유권리» w i) ∧ (OT.evaluative "국가안전보장ㆍ질서유지 또는 공공복리를 위하여 필요한 경우" "L001444.A37.P2" w i))
    --| 행위: 법률 (x 는 국회가 의결한 법률), 제한가능 (x 는 법률로써 제한할 수 있는 국민의 자유와 권리)
    act := fun w (x, i) => (∃ l : Entity, ((«법률» w l) ∧ («제한가능» w i) ∧ («제한» w l i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 대한민국헌법 · L001444.A37.P2 · 규범 N3 (prohibition)
--| [병렬 2/2] 제한하는 경우에도 본질적 내용 침해 금지
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A37.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 자유권리 (x 는 국민의 자유와 권리), 제한가능 (x 는 법률로써 제한할 수 있는 국민의 자유와 권리)
    cond := fun w (x, i, e) => ((«자유권리» w i) ∧ («제한가능» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 침해 (c 는 개체 x 의 통신의 비밀을 침해하는 행위이다), 본질적내용 (x 는 자유와 권리의 본질적인 내용)
    act := fun w (x, i, e) => ¬ (∃ c : Entity, ((«침해» w e c) ∧ («본질적내용» w c))) }

--| 대한민국헌법 · L001444.A38 · 규범 N1 (declaration)
--| 선언적 조항: 납세의무의 성립은 법률에 의하여 정해진다 (헌법상 법률유보)
def A38.N1 : NormB (Entity) :=
  { src := "L001444.A38"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률정함, 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w x => ((«법률정함» w x) → («의무» w x)) }

--| 대한민국헌법 · L001444.A40 · 규범 N1 (declaration)
def A40.N1 : NormB (Entity) :=
  { src := "L001444.A40"
    kind := .declaration
    --| 주체: 입법권 (x 는 입법권이다)
    subject := fun w x => («입법권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회 (x 는 국회), 속하다 (x 는 y 에 속한다)
    act := fun w x => (∃ g : Entity, ((«국회» w g) ∧ («속하다» w x g))) }

--| 대한민국헌법 · L001444.A41.P1 · 규범 N1 (declaration)
--| 구성 방식(보통·평등·직접·비밀선거)은 국회구성 술어의 gloss 에 기록
def A41.N1 : NormB (Entity) :=
  { src := "L001444.A41.P1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회구성 (x 는 국민의 보통·평등·직접·비밀선거로 선출된 국회의원으로 구성되는 국회)
    act := fun w x => («국회구성» w x) }

--| 대한민국헌법 · L001444.A41.P2 · 규범 N2 (constitutive)
--| 법률로 정하되 200인 이상이라는 하한은 원문 수치이므로 act 에 포함해야 하나 vocab 에 수치 술어가 없어 gloss 로 대신함
def A41.N2 : NormB (Entity) :=
  { src := "L001444.A41.P2"
    kind := .constitutive
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w x => («국회의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회의원수법정
    act := fun w x => («국회의원수법정» w x) }

--| 대한민국헌법 · L001444.A41.P3 · 규범 N3 (declaration)
def A41.N3 : NormB (Entity) :=
  { src := "L001444.A41.P3"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선거사항법정
    act := fun w x => («선거사항법정» w x) }

--| 대한민국헌법 · L001444.A42 · 규범 N1 (constitutive)
--| 임기 기간을 4년으로 정하는 구성적 규정
def A42.N1 : NormB (Entity) :=
  { src := "L001444.A42"
    kind := .constitutive
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w x => («국회의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 국회의원의 임기), 4년 (x 는 4년으로 정해진 기간)
    act := fun w x => (∃ t : Entity, ((«임기» w t) ∧ («4년» w t) ∧ Sym.«대상» w t x)) }

--| 대한민국헌법 · L001444.A43 · 규범 N1 (prohibition)
--| 직의 범위는 법률에 위임되며 원문에 열거 없음
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A43"
    kind := .prohibition
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, d) => («국회의원» w x)
    --| 조건: 법률정함직
    cond := fun w (x, d) => («법률정함직» w d)
    --| 행위: -
    act := fun w (x, d) => («겸하다» w x d) }

--| 대한민국헌법 · L001444.A44.P1 · 규범 N1 (prohibition)
--| 국회의 동의 없이 체포·구금되지 않음; 체포·구금 주체가 국회인지 여부는 원문에 명시되지 않음 (국회의 동의 필요 주체 불명확)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A44.P1"
    kind := .prohibition
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, i, k) => («국회의원» w x)
    --| 조건: 국회의원 (x 는 국회의원), 회기중 (회기 중), 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자)
    cond := fun w (x, i, k) => ((«국회의원» w x) ∧ (OT.evaluative "회기 중" "L001444.A44.P1" w k) ∧ ¬ («현행범인» w x))
    --| 행위: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분)), 국회 (x 는 국회), 동의없이체포구금 (x 는 국회의 동의 없이 개체 i 를 체포 또는 구금하는 행위)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«체포» w e) ∧ (∃ auto5 : Entity, ((«국회» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e x ∧ («동의없이체포구금» w e x)))
    --| 면제: 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자)
    exempt := fun w (x, i, k) => («현행범인» w x) }

--| 대한민국헌법 · L001444.A44.P2 · 규범 N2 (constitutive)
--| 국회의 요구가 있으면 회기 중 석방된다 — 자동 효과형, 요구 주체·석방 주체 명시 없음
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A44.P2"
    kind := .constitutive
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, k, e) => («국회의원» w x)
    --| 조건: 회기전체포구금 (국회의원 x 가 회기 전에 체포 또는 구금된 사건 k), 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자)
    cond := fun w (x, k, e) => ((«회기전체포구금» w k x) ∧ ¬ («현행범인» w x))
    --| 행위: 국회요구 (국회가 석방을 요구함 (사건 e, 개체 x)), 석방 (국회가 요구한 석방 사건 e 가 개체 x 에 대해 일어남), 회기중 (회기 중)
    act := fun w (x, k, e) => (∃ e : Entity, ((«국회요구» w e x) ∧ («석방» w e x) ∧ (OT.evaluative "회기 중" "L001444.A44.P1" w e))) }

--| 대한민국헌법 · L001444.A45 · 규범 N1 (constitutive)
--| 국회 외 책임 면제는 직무상 발언·표결에 한정; 면책 효과를 자동 발생하는 constitutive 규범으로 옮김
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A45"
    kind := .constitutive
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, e) => («국회의원» w x)
    --| 조건: 직무상발언 (x 는 국회에서 직무상 행한 발언을 한 것), 직무상표결 (x 는 국회에서 직무상 행한 표결을 한 것)
    cond := fun w (x, e) => (∃ e : Entity, (((«직무상발언» w e) ∨ («직무상표결» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 국회외책임 (x 는 국회 외에서 책임을 지는 상태)
    act := fun w (x, e) => ¬ («국회외책임» w x) }

--| 대한민국헌법 · L001444.A46.P1 · 규범 N1 (declaration)
def A46.N1 : NormB (Entity) :=
  { src := "L001444.A46.P1"
    kind := .declaration
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w x => («국회의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청렴의무 (x 는 청렴의 의무를 진다)
    act := fun w x => («청렴의무» w x) }

--| 대한민국헌법 · L001444.A46.P2 · 규범 N2 (declaration)
def A46.N2 : NormB (Entity) :=
  { src := "L001444.A46.P2"
    kind := .declaration
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w x => («국회의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가이익우선 (x 는 국가이익을 우선하여 직무를 행한다)
    act := fun w x => («국가이익우선» w x) }

--| 대한민국헌법 · L001444.A46.P3 · 규범 N3 (prohibition)
--| 취득알선의 상대 y 는 타인 개체
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A46.P3"
    kind := .prohibition
    --| 주체: 국회의원 (x 는 국회의원)
    subject := fun w (x, g, y) => («국회의원» w x)
    --| 조건: 국가공공단체기업체 (x 는 국가·공공단체 또는 기업체), 계약 (x 는 계약), 재산상이익취득 (x 가 계약·처분을 통해 재산상 권리·이익 또는 직위 g 를 취득한다)
    cond := fun w (x, g, y) => (∃ c : Entity, ((«국가공공단체기업체» w c) ∧ («계약» w c) ∧ («재산상이익취득» w x g)))
    --| 행위: 지위남용 (x 가 지위 g 를 남용하는 행위), 취득알선 (x 가 타인 y 의 취득을 알선한다)
    act := fun w (x, g, y) => ¬ ((«지위남용» w x g) ∨ («취득알선» w x y)) }

--| 대한민국헌법 · L001444.A47.P1 · 규범 N1 (constitutive)
--| 법률이 정하는 바에 의하여 매년 1회; 매년 1회 조건은 불확정 기간 표현으로 취급
def A47.N1 : NormB (Entity) :=
  { src := "L001444.A47.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정기회집회 (x 는 법률이 정하는 바에 따라 매년 1회 집회되는 국회 정기회)
    act := fun w x => (∃ e : Entity, ((«정기회집회» w e) ∧ Sym.«행위자» w e x)) }

--| 대한민국헌법 · L001444.A47.P1 · 규범 N2 (constitutive)
--| 대통령 또는 국회재적의원 4분의 1 이상의 요구에 의하여 집회
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A47.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: 요구자 (x 는 임시회 집회를 요구할 수 있는 대통령 또는 국회재적의원 4분의 1 이상)
    cond := fun w (x, y) => («요구자» w y)
    --| 행위: 임시회집회 (x 는 대통령 또는 국회재적의원 4분의 1 이상의 요구에 의하여 집회되는 국회 임시회)
    act := fun w (x, y) => (∃ e : Entity, ((«임시회집회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국헌법 · L001444.A47.P2 · 규범 N3 (prohibition)
--| 정기회 100일 한도; 임시회는 30일 한도(별도 슬롯 기준 동일 구조)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A47.P2"
    kind := .prohibition
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 정기회회기 (x 정기회의 회기 기간 e)
    cond := fun w (x, e) => («정기회회기» w e x)
    --| 행위: 회기초과 (회기 기간 e 가 한도 기간을 넘는 상태)
    act := fun w (x, e) => ¬ (∃ auto6 : Entity, ((«100일» w auto6) ∧ («회기초과» w e auto6))) }

--| 대한민국헌법 · L001444.A47.P3 · 규범 N4 (obligation)
--| 대통령이 임시회 집회를 요구할 때에는 기간과 이유를 명시
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A47.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, e, i) => («대통령» w y)
    --| 조건: 집회요구 (e 는 주체 x 가 임시회 집회를 요구하는 사건), 임시회집회 (x 는 대통령 또는 국회재적의원 4분의 1 이상의 요구에 의하여 집회되는 국회 임시회)
    cond := fun w (y, e, i) => ((«집회요구» w e y) ∧ («임시회집회» w i))
    --| 행위: 집회요구명시 (c 는 요구 e 에 기간과 집회요구의 이유를 명시한 내용)
    act := fun w (y, e, i) => (∃ c : Entity, («집회요구명시» w c e)) }

--| 대한민국헌법 · L001444.A48 · 규범 N1 (declaration)
--| 의장 1인과 부의장 2인을 한 사건 안에서 선출하는 것으로 옮김. 선출 절차는 조문에 없어 기술하지 않음
def A48.N1 : NormB (Entity) :=
  { src := "L001444.A48"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선출 (x 가 y 를 보통·평등·직접·비밀선거로 선출한다), 의장 (y 는 국무회의의 의장이다), 부의장 (y 는 국무회의의 부의장이다)
    act := fun w x => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«의장/1» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ auto8 : Entity, ((«의장1인» w auto8) ∧ Sym.«내용» w e auto8)) ∧ (∃ auto9 : Entity, ((«부의장/1» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∃ auto10 : Entity, ((«부의장2인» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 대한민국헌법 · L001444.A50.P1 · 규범 N1 (declaration)
--| 원칙 공개, 예외 비공개 (단서 조건을 exempt 로 옮김)
def A50.N1 : NormB (Entity) :=
  { src := "L001444.A50.P1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의공개 (x 는 국회 회의로서 공개되는 것), 출석과반찬성 (x 는 출석의원 과반수의 찬성이 있는 회의), 안전보장필요인정 (x 는 의장이 y 를 위하여 필요하다고 인정한 회의)
    act := fun w x => (∀ m : Entity, (((«회의» w m) ∧ Sym.«행위자» w m x) → ((«회의공개» w m) ∨ (∃ c : Entity, (((«출석과반찬성» w c) ∧ Sym.«대상» w c m) ∨ (∃ g : Entity, ((«안전보장필요인정» w g x) ∧ Sym.«대상» w g m)))))))
    --| 면제: 출석과반찬성 (x 는 출석의원 과반수의 찬성이 있는 회의), 안전보장필요인정 (x 는 의장이 y 를 위하여 필요하다고 인정한 회의)
    exempt := fun w x => (∃ m : Entity, ((«출석과반찬성» w m) ∨ («안전보장필요인정» w m x))) }

--| 대한민국헌법 · L001444.A50.P2 · 규범 N2 (declaration)
--| 법률에 위임
def A50.N2 : NormB (Entity) :=
  { src := "L001444.A50.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공표법률위임
    act := fun w x => (∀ r : Entity, (((«회의내용» w r) ∧ («비공개» w r)) → («공표법률위임» w r))) }

--| 대한민국헌법 · L001444.A51 · 규범 N1 (constitutive)
--| '회기 중에 의결되지 못한 이유로' 폐기되지 않는다는 구성적 효력 규정; 단서가 임기만료 시 예외
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A51"
    kind := .constitutive
    --| 주체: 의안 (x 는 국회에 제출된 법률안 기타의 의안)
    subject := fun w (x, e) => («의안» w x)
    --| 조건: 의안 (x 는 국회에 제출된 법률안 기타의 의안), 국회의원 (x 는 국회의원), 임기만료 (x 인 국회의원의 임기가 만료됨)
    cond := fun w (x, e) => ((«의안» w x) ∧ ¬ (∃ y : Entity, ((«국회의원» w y) ∧ («임기만료» w y))))
    --| 행위: 폐기 (사건 e 로 의안 x 가 폐기됨), 회기중 (회기 중)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "회기 중" "L001444.A44.P1" w e x)))
    --| 면제: 국회의원 (x 는 국회의원), 임기만료 (x 인 국회의원의 임기가 만료됨)
    exempt := fun w (x, e) => (∃ y : Entity, ((«국회의원» w y) ∧ («임기만료» w y))) }

--| 대한민국헌법 · L001444.A52 · 규범 N1 (permission)
--| 주체가 국회의원 또는 정부이므로 주체 조건을 subject 에 둠. 두 주체를 한 허용 규범으로 묶음
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A52"
    kind := .permission
    --| 주체: 국회의원 (x 는 국회의원), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => ((«국회의원» w x) ∨ («정부» w x))
    --| 조건: 법률안 (x 는 법률안)
    cond := fun w (x, i) => («법률안» w i)
    --| 행위: 법률안제출 (x 가 법률안 i 를 제출한다)
    act := fun w (x, i) => («법률안제출» w x i) }

--| 대한민국헌법 · L001444.A53.P1 · 규범 N1 (declaration)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, a) => («국회» w x)
    --| 조건: 법률안 (x 는 법률안), 의결 (e 는 개정안 x 에 대한 국회 의결 사건)
    cond := fun w (x, a) => ((«법률안» w x) ∧ («의결» w a x))
    --| 행위: 이송 (x 는 소송의 이송), 공포기한 (정부 이송 사건 a 로부터 15일 이내에 공포 사건 e)
    act := fun w (x, a) => (∃ e : Entity, ((«이송/2» w e x) ∧ (Sym.evaluative2 "정부에 이송되어 15일 이내" "L001444.A53.P1" w a e))) }

--| 대한민국헌법 · L001444.A53.P2 · 규범 N2 (declaration)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 법률안이의 (x 는 법률안에 이의가 있는 상태)
    cond := fun w (x, e) => («법률안이의» w e)
    --| 행위: 환부 (사건 e 로 대통령이 이의서를 붙여 법률안을 국회로 환부함)
    act := fun w (x, e) => (∃ a : Entity, ((«환부» w a e) ∧ («이의» w a))) }

--| 대한민국헌법 · L001444.A53.P2 · 규범 N3 (permission)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P2"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 법률안이의 (x 는 법률안에 이의가 있는 상태)
    cond := fun w (x, e) => («법률안이의» w e)
    --| 행위: 재의요구 (사건 e 로 대통령이 법률안 x 의 재의를 요구함)
    act := fun w (x, e) => («재의요구» w e x) }

--| 대한민국헌법 · L001444.A53.P2 · 규범 N4 (declaration)
def A53.N4 : NormB (Entity) :=
  { src := "L001444.A53.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => («국회폐회중» w x)
    --| 행위: -
    act := fun w x => True }

--| 대한민국헌법 · L001444.A53.P3 · 규범 N5 (prohibition)
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P3"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 법률안 (x 는 법률안)
    cond := fun w (x, e) => («법률안» w e)
    --| 행위: 재의요구 (사건 e 로 대통령이 법률안 x 의 재의를 요구함)
    act := fun w (x, e) => («재의요구» w e x) }

--| 대한민국헌법 · L001444.A53.P4 · 규범 N6 (constitutive)
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P4"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 재의요구 (사건 e 로 대통령이 법률안 x 의 재의를 요구함), 재의결 (사건 e 에서 국회가 재의에 붙여 전과 같은 의결을 함 (재적의원 과반수 출석 · 출석의원 3분의 2 이상 찬성)), 재의결정족수 (재적의원 과반수의 출석과 출석의원 3분의 2 이상의 찬성)
    cond := fun w (x, e) => ((«재의요구» w e x) ∧ («재의결» w e x) ∧ (OT.evaluative "재적의원 과반수의 출석과 출석의원 3분의 2 이상의 찬성" "L001444.A53.P4" w e))
    --| 행위: 법률확정 (x 가 법률로서 확정된다)
    act := fun w (x, e) => («법률확정» w x) }

--| 대한민국헌법 · L001444.A53.P5 · 규범 N7 (constitutive)
def A53.N7 : NormB (Entity) :=
  { src := "L001444.A53.P5"
    kind := .constitutive
    --| 주체: 법률안 (x 는 법률안)
    subject := fun w x => («법률안» w x)
    --| 조건: 재의기간외공포부작위 (대통령이 제1항 기간 내에 공포나 재의 요구를 하지 않은 상태)
    cond := fun w x => («재의기간외공포부작위» w x)
    --| 행위: 법률확정 (x 가 법률로서 확정된다)
    act := fun w x => («법률확정» w x) }

--| 대한민국헌법 · L001444.A53.P6 · 규범 N8 (obligation)
def A53.N8 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P6"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 확정법률 (x 는 제4항 또는 제5항에 의하여 확정된 법률)
    cond := fun w (x, e) => («확정법률» w e)
    --| 행위: 공포일 (법률 x 의 공포 사건 e), 즉시 (a 로부터 e 가 즉시 이루어짐)
    act := fun w (x, e) => (∃ c : Entity, ((«공포일» w e c) ∧ (Sym.timely "즉시" "L001444.A130.P3" w c e))) }

--| 대한민국헌법 · L001444.A53.P6 · 규범 N9 (declaration)
def A53.N9 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («국회의장» w x)
    --| 조건: 확정법률 (x 는 제4항 또는 제5항에 의하여 확정된 법률), 재의기간외공포부작위 (대통령이 제1항 기간 내에 공포나 재의 요구를 하지 않은 상태)
    cond := fun w (x, e) => ((«확정법률» w e) ∧ («재의기간외공포부작위» w e))
    --| 행위: 국회의장공포 (사건 e 로 국회의장이 법률 x 를 공포함)
    act := fun w (x, e) => («국회의장공포» w x e) }

--| 대한민국헌법 · L001444.A53.P7 · 규범 N10 (declaration)
--| 효력발생 사건은 공포한 날로부터 20일 경과 시점, 특별규정 없는 경우
def A53.N10 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P7"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e) => («법률» w x)
    --| 조건: 공포일 (법률 x 의 공포 사건 e)
    cond := fun w (x, e) => («공포일» w x e)
    --| 행위: 효력발생 (법률 x 가 사건 e 로 효력을 발생함), 공포일 (법률 x 의 공포 사건 e)
    act := fun w (x, e) => ((«효력발생» w x e) ∧ («공포일» w x e)) }

--| 대한민국헌법 · L001444.A54.P1 · 규범 N1 (declaration)
--| 심의·확정 행위 자체; 대상은 국가 예산안
def A54.N1 : NormB (Entity) :=
  { src := "L001444.A54.P1"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예산안 (x 는 예산안)
    act := fun w x => (∃ e : Entity, ((«심의확정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«예산안» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 대한민국헌법 · L001444.A54.P2 · 규범 N2 (declaration)
--| 편성 및 개시 90일 전 국회 제출; 병렬 1/2
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A54.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => («회계연도» w k)
    --| 행위: 예산안편성 (사건 e 로 정부가 회계연도 x 의 예산안을 편성한다), 예산안제출 (사건 e 로 정부가 예산안을 국회에 제출한다), 국회 (x 는 국회), 개시전90일 (사건 e 가 회계연도 개시 a 로부터 90일 전까지 이루어짐)
    act := fun w (x, k) => (∃ e : Entity, ((«예산안편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 b : Entity, ((«예산안제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («국회» w b) ∧ («개시전90일» w e2 k))))) }

--| 대한민국헌법 · L001444.A54.P2 · 규범 N3 (obligation)
--| 원문은 '회계연도 개시 30일 전까지 이를 의결' 로 국회의 의무; 병렬 2/2
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A54.P2"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, k) => («국회» w x)
    --| 조건: 예산안 (x 는 예산안)
    cond := fun w (x, k) => ((«회계연도» w k) ∧ («예산안» w k))
    --| 행위: 예산안의결 (사건 e 로 국회가 예산안을 의결한다), 개시전30일 (사건 e 가 회계연도 개시 a 로부터 30일 전까지 이루어짐)
    act := fun w (x, k) => (∃ e : Entity, ((«예산안의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («개시전30일» w e k))) }

--| 대한민국헌법 · L001444.A54.P3 · 규범 N4 (permission)
--| 경비 집행 허용; 목적은 I1·I2·I3 중 하나
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A54.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 예산미의결 (x 는 새 회계연도 개시 시점까지 예산안이 의결되지 못한 상태), 국회의결완료 (x 는 국회에서 예산안이 의결된 상태), 목적경비 (x 는 집행이 허용되는 목적별 경비 (I1·I2·I3))
    cond := fun w (x, c) => ((«예산미의결» w c) ∧ ¬ («국회의결완료» w c) ∧ («목적경비» w c))
    --| 행위: 전년도예산준용집행 (사건 e 로 정부가 목적 c 의 경비를 전년도 예산에 준하여 집행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«전년도예산준용집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한민국헌법 · L001444.A55.P1 · 규범 N1 (obligation)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A55.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 계속지출필요 (x 는 한 회계연도를 넘어 계속하여 지출할 필요가 있는 경우)
    cond := fun w (x, i, e) => («계속지출필요» w i)
    --| 행위: 연한정함 (사건 e 로 정부 x 가 연한을 정함), 계속비 (x 는 연한 e 를 정하여 설정된 계속비), 국회 (x 는 국회), 의결 (e 는 개정안 x 에 대한 국회 의결 사건)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«연한정함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («계속비» w c i) ∧ (∃ g : Entity, ((«국회» w g) ∧ («의결» w e g) ∧ Sym.«대상» w e c)))) }

--| 대한민국헌법 · L001444.A55.P2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A55.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 예비 (x 는 범죄의 예비)
    cond := fun w (x, e, c) => («예비» w c)
    --| 행위: 국회 (x 는 국회), 의결 (e 는 개정안 x 에 대한 국회 의결 사건), 총액의결 (x 는 총액으로 한 국회의 의결 대상 예비비)
    act := fun w (x, e, c) => (∃ g : Entity, ((«국회» w g) ∧ («의결» w e g) ∧ Sym.«대상» w e c ∧ («총액의결» w c))) }

--| 대한민국헌법 · L001444.A55.P2 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A55.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 예비 (x 는 범죄의 예비), 예비비지출 (사건 e 로 x 가 예비비를 지출함)
    cond := fun w (x, c, e) => ((«예비» w c) ∧ («예비비지출» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 차기국회승인 (사건 e 로 차기국회가 예비비 지출을 승인함), 국회 (x 는 국회)
    act := fun w (x, c, e) => (∃ e2 g : Entity, ((«차기국회승인» w e2 g) ∧ («국회» w g) ∧ Sym.«대상» w e2 c)) }

--| 대한민국헌법 · L001444.A56 · 규범 N1 (permission)
--| 편성과 제출을 함께 허용하는 권한 규정으로 읽음; 편성 후 제출 순서는 원문 '편성하여 제출'에 따름
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001444.A56"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e1, e2) => («정부» w x)
    --| 조건: 예산변경필요 (x 는 예산에 변경을 가할 필요가 있는 때), 추가경정예산안 (x 는 추가경정예산안)
    cond := fun w (x, y, e1, e2) => ((«예산변경필요» w x) ∧ («추가경정예산안» w y))
    --| 행위: 편성 (사건 e 에서 주체 x 가 대상 y 를 편성함), 제출 (사건 e 에서 주체 x 가 대상 y 를 국회에 제출함), 국회 (x 는 국회)
    act := fun w (x, y, e1, e2) => (∃ e1 : Entity, ((«편성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ k : Entity, ((«국회» w k) ∧ Sym.«상대방» w e2 k)))))) }

--| 대한민국헌법 · L001444.A57 · 규범 N1 (prohibition)
--| 정부 동의 없이 금액 증가 금지; 비목설치 금지는 같은 규범의 병렬 행위로 취급하지 않고 N2 로 분리 필요
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A57"
    kind := .prohibition
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, c) => («국회» w x)
    --| 조건: 정부동의 (x 는 정부의 동의 행위), 지출예산 (x 는 정부가 제출한 지출예산 항목)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«정부동의» w b) ∧ ¬ (∃ d : Entity, ((«정부동의» w d) ∧ (∃ p : Entity, («지출예산» w p))))))
    --| 행위: 지출예산증가 (사건 e 로 행위자 x 가 지출예산 금액 c 를 증가함)
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((«지출예산증가/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 정부동의 (x 는 정부의 동의 행위)
    alt := fun w (x, e, c) => (∃ b : Entity, («정부동의» w b)) }

--| 대한민국헌법 · L001444.A58 · 규범 N1 (obligation)
--| 조건의 '~려 할 때'는 사전 시점 조건으로 해석; 의결은 모집·체결에 앞서야 함
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001444.A58"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c, e) => («정부» w x)
    --| 조건: 국채모집 (c 는 사건 k 로 모집되는 국채 (국가채무 모집)), 예산외부담계약 (예산 외에 국가의 부담이 될 계약), 체결 (행위자 x 가 계약 c 를 체결함)
    cond := fun w (x, k, c, e) => (∃ k : Entity, ((«국채모집/1» w k) ∨ ((OT.evaluative "예산 외에 국가의 부담이 될 계약" "L001444.A58" w c) ∧ («체결» w x c))))
    --| 행위: 국회 (x 는 국회), 의결 (e 는 개정안 x 에 대한 국회 의결 사건), 미리 (미리)
    act := fun w (x, k, c, e) => (∃ g c : Entity, ((«국회» w g) ∧ («의결» w e c) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "미리" "L001444.A58" w e c))) }

--| 대한민국헌법 · L001444.A59 · 규범 N1 (declaration)
--| 헌법상 조세법률주의 선언
def A59.N1 : NormB (Entity) :=
  { src := "L001444.A59"
    kind := .declaration
    --| 주체: 조세 (x 는 조세(세금) 항목)
    subject := fun w x => («조세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률정함, 종목세율 (x 는 조세의 종목과 세율)
    act := fun w x => ((«법률정함» w x) ∧ («종목세율» w x)) }

--| 대한민국헌법 · L001444.A60.P1 · 규범 N1 (power)
--| 체결·비준에 대한 동의권; 의무가 아니라 권한(power)으로 분류
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A60.P1"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, c) => («국회» w x)
    --| 조건: 조약 (x 는 헌법에 의해 체결·공포된 조약), 재정부담조약 (국가나 국민에게 중대한 재정적 부담을 지우는 조약), 입법사항조약 (입법사항에 관한 조약)
    cond := fun w (x, c) => ((«조약» w c) ∧ ((«상호원조조약» w c) ∨ («안전보장조약» w c) ∨ («국제조직조약» w c) ∨ («우호통상항해조약» w c) ∨ («주권제약조약» w c) ∨ («강화조약» w c) ∨ (OT.evaluative "국가나 국민에게 중대한 재정적 부담을 지우는 조약" "L001444.A60" w c) ∨ (OT.evaluative "입법사항에 관한 조약" "L001444.A60" w c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«동의권행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한민국헌법 · L001444.A60.P2 · 규범 N2 (power)
--| 대한민국 영역 안 주류에 대한 동의권 포함
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A60.P2"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, c) => («국회» w x)
    --| 조건: 선전포고 (c 는 선전포고), 국군파견 (c 는 국군의 외국에의 파견), 외국군주류 (c 는 외국군대의 대한민국 영역 안에서의 주류)
    cond := fun w (x, c) => ((«선전포고» w c) ∨ («국군파견» w c) ∨ («외국군주류» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«동의권행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한민국헌법 · L001444.A61.P1 · 규범 N1 (permission)
--| 국정을 감사하거나 특정 국정사안을 조사하는 것을 허용; 대상 국정은 '국정' 개념으로 암묵 결속
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A61.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 국정사안 (x 는 특정한 국정사안)
    cond := fun w (x, e) => («국정사안» w e)
    --| 행위: 국정감사 (x 는 국회가 국정을 감사하는 행위), 국정조사 (x 는 국회가 특정한 국정사안을 조사하는 행위)
    act := fun w (x, e) => ((«국정감사» w e) ∨ («국정조사» w e)) }

--| 대한민국헌법 · L001444.A61.P1 · 규범 N2 (permission)
--| 조사 수행에 필요한 요구권; 상대방 y 의 범위는 원문에 명시되지 않음
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A61.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y, e) => («국회» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«감사/1» w z) ∨ («증인/1» w z)))
    --| 행위: 서류제출요구 (사건 e 는 국회가 개체 y 에게 서류 제출을 요구하는 행위), 증인출석요구 (사건 e 는 국회가 개체 y 에게 증인 출석·증언을 요구하는 행위), 의견진술요구 (사건 e 는 국회가 개체 y 에게 의견 진술을 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«서류제출요구» w e y) ∨ («증인출석요구» w e y) ∨ («의견진술요구» w e y))) }

--| 대한민국헌법 · L001444.A62.P1 · 규범 N1 (permission)
--| 국회나 그 위원회에 출석하여 국정처리상황을 보고하거나 의견을 진술하고 질문에 응답하는 행위. 주체가 각자인지 중 한 명인지 원문상 불명확(any_of)하여 선택 주체로 처리
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A62.P1"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원), 정부위원 (x 는 정부위원)
    subject := fun w (x, e) => ((«국무총리» w x) ∨ («국무위원» w x) ∨ («정부위원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석 (x 가 사건 e 로 국회나 그 위원회에 출석한다), 보고 (x 가 사건 e 로 국정처리상황을 보고한다), 진술 (x 가 사건 e 로 의견을 진술한다), 응답 (x 가 사건 e 로 질문에 응답한다)
    act := fun w (x, e) => ((«출석» w e x) ∨ («보고» w e x) ∨ («진술» w e x) ∨ («응답» w e x)) }

--| 대한민국헌법 · L001444.A62.P2 · 규범 N2 (obligation)
--| 국회나 그 위원회의 요구가 있을 때 출석·답변해야 함. 주체는 any_of 해석
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A62.P2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원), 정부위원 (x 는 정부위원)
    subject := fun w (x, e) => ((«국무총리» w x) ∨ («국무위원» w x) ∨ («정부위원» w x))
    --| 조건: 국회요구 (국회가 석방을 요구함 (사건 e, 개체 x))
    cond := fun w (x, e) => («국회요구/1» w e)
    --| 행위: 출석 (x 가 사건 e 로 국회나 그 위원회에 출석한다), 답변 (x 가 사건 e 로 답변한다)
    act := fun w (x, e) => ((«출석» w e x) ∨ («답변» w e x)) }

--| 대한민국헌법 · L001444.A62.P2 · 규범 N3 (permission)
--| 국무총리 또는 국무위원이 출석요구를 받은 때 국무위원 또는 정부위원으로 하여금 출석·답변하게 할 수 있음. 원문 'or' 해석 및 수단 관계는 단순화
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A62.P2"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원)
    subject := fun w (x, y, e) => ((«국무총리» w x) ∨ («국무위원» w x))
    --| 조건: 출석요구 (e 는 국회나 그 위원회의 출석 요구 사건이다 (x 는 대상)), 국회요구 (국회가 석방을 요구함 (사건 e, 개체 x))
    cond := fun w (x, y, e) => ((«출석요구/1» w e) ∧ Sym.«대상» w e x ∧ («국회요구/1» w e))
    --| 행위: 정부위원 (x 는 정부위원), 출석 (x 가 사건 e 로 국회나 그 위원회에 출석한다), 답변 (x 가 사건 e 로 답변한다)
    act := fun w (x, y, e) => (∃ z : Entity, (((«정부위원» w z) ∧ (∃ f : Entity, ((«출석» w f z) ∧ («수단» w f z)))) ∨ (∃ g : Entity, («답변» w g z)))) }

--| 대한민국헌법 · L001444.A63.P1 · 규범 N1 (permission)
--| 상대방 y 는 대통령으로 묶여야 하나 vars 에 없어 act 에서 미결; 원문 '대통령에게'는 ∃ y. 대통령(y) ∧ 상대방(e,y) 로 보강 필요
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A63.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, i) => («국회» w x)
    --| 조건: 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원)
    cond := fun w (x, i) => ((«국무총리» w i) ∨ («국무위원» w i))
    --| 행위: 해임건의 (e 는 국무총리 또는 국무위원 i 에 대한 해임건의 사건)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«해임건의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 대한민국헌법 · L001444.A63.P2 · 규범 N2 (obligation)
--| 재적의원 3분의 1 이상 발의·과반수 찬성은 수량 조건으로 measure 미선언; 발의 수 ≥ 3분의 1, 찬성 수 > 과반수로 보완 필요
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A63.P2"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e) => («국회» w x)
    --| 조건: 해임건의 (e 는 국무총리 또는 국무위원 i 에 대한 해임건의 사건)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, ((«해임건의» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 발의 (x 가 사건 e 를 발의함), 재적의원 (x 는 국회 재적의원), 찬성 (e 는 x 에 대한 찬성 사건)
    act := fun w (x, e) => (∃ p q : Entity, ((«발의» w p e) ∧ («재적의원» w p) ∧ («찬성» w q e) ∧ («재적의원» w q)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 대한민국헌법 · L001444.A64.P1 · 규범 N1 (permission)
--| c 는 법률에 저촉되지 아니하는 의사와 내부규율에 관한 규칙
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A64.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, c) => («국회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«법률저촉아님» w c) ∧ («의사내부규율» w c))
    --| 행위: 제정 (x 가 규칙 r 을 제정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한민국헌법 · L001444.A64.P2 · 규범 N2 (declaration)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A64.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: -
    cond := fun w (x, y) => («의원» w y)
    --| 행위: 심사 (국가가 청원 e 를 심사한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국헌법 · L001444.A64.P2 · 규범 N3 (permission)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A64.P2"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: -
    cond := fun w (x, y) => («의원» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«징계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국헌법 · L001444.A64.P3 · 규범 N4 (obligation)
--| 제명하려면 국회재적의원 3분의 2 이상의 찬성이 있어야 한다는 요건
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A64.P3"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y, e) => («국회» w x)
    --| 조건: 제명가능 (x 는 국회가 의원을 제명할 수 있는 의원이다)
    cond := fun w (x, y, e) => ((«의원» w y) ∧ («제명가능» w y))
    --| 행위: 재적3분의2찬성 (사건 e 에서 국회재적의원 3분의 2 이상이 찬성한다)
    act := fun w (x, y, e) => («재적3분의2찬성» w e x) }

--| 대한민국헌법 · L001444.A64.P4 · 규범 N5 (prohibition)
--| 제2항·제3항 처분에 대해 법원에 제소할 수 없음
def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A64.P4"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 처분 (x 는 자격심사 또는 징계·제명의 처분이다)
    cond := fun w (x, e, y) => ((«처분» w e) ∧ («제2항과제3항의처분» w e))
    --| 행위: 제소 (사건 e 에서 x 가 법원에 y 를 제소한다)
    act := fun w (x, e, y) => ¬ (∃ e2 : Entity, ((«제소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 대한민국헌법 · L001444.A66.P1 · 규범 N1 (power)
def A66.N1 : NormB (Entity) :=
  { src := "L001444.A66.P1"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원수 (x 는 국가의 원수), 국가 (x 는 국가 (대한민국)), 대표 (x 가 y 를 외국에 대하여 대표한다)
    act := fun w x => ((«원수» w x) ∧ (∃ y : Entity, ((«국가» w y) ∧ («대표» w x y)))) }

--| 대한민국헌법 · L001444.A66.P2 · 규범 N2 (declaration)
def A66.N2 : NormB (Entity) :=
  { src := "L001444.A66.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 수호책무 (x 가 y 를 수호할 책무를 진다)
    act := fun w x => (∃ y : Entity, ((«국가» w y) ∧ («수호책무» w x y))) }

--| 대한민국헌법 · L001444.A66.P3 · 규범 N3 (declaration)
def A66.N3 : NormB (Entity) :=
  { src := "L001444.A66.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평화통일의무 (x 가 조국의 평화적 통일을 위한 성실한 의무를 진다)
    act := fun w x => («평화통일의무» w x) }

--| 대한민국헌법 · L001444.A66.P4 · 규범 N4 (declaration)
def A66.N4 : NormB (Entity) :=
  { src := "L001444.A66.P4"
    kind := .declaration
    --| 주체: 행정권 (x 는 행정권)
    subject := fun w x => («행정권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령 (x 는 대통령), 수반 (x 가 y 를 수반으로 하는 정부), 속함 (x 가 y 에 속한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w x => (∃ y : Entity, ((«대통령» w y) ∧ («수반» w y x) ∧ (∃ auto12 : Entity, ((«정부» w auto12) ∧ («속함» w x auto12))))) }

--| 대한민국헌법 · L001444.A67.P1 · 규범 N1 (declaration)
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A67.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선거 (e 는 x 를 선출하는 선거 행위), 선출 (x 가 y 를 보통·평등·직접·비밀선거로 선출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선출» w x y))) }

--| 대한민국헌법 · L001444.A67.P2 · 규범 N2 (constitutive)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A67.P2"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, c) => («국회» w x)
    --| 조건: 최고득표자 (x 는 선거에서 최고 득표를 한 자)
    cond := fun w (x, c) => (∃ d : Entity, ((«최고득표자» w d) ∧ («2인이상» w d)))
    --| 행위: 다수표획득 (y 가 x 회의에서 다수표를 얻는다), 당선 (x 가 대통령 당선자 y 로 확정된다)
    act := fun w (x, c) => (∀ y : Entity, ((«다수표획득» w x y) → («당선» w y c))) }

--| 대한민국헌법 · L001444.A67.P3 · 규범 N3 (constitutive)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A67.P3"
    kind := .constitutive
    --| 주체: 대통령후보자 (x 는 대통령 후보자)
    subject := fun w (x, c) => («대통령후보자» w x)
    --| 조건: 득표수 (x 의 득표수가 c 이다)
    cond := fun w (x, c) => ((«1인» w x) ∧ («득표수» w x c))
    --| 행위: 당선 (x 가 대통령 당선자 y 로 확정된다)
    act := fun w (x, c) => (¬ («당선» w x c) ∨ («3분의1이상» w c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 대한민국헌법 · L001444.A67.P4 · 규범 N4 (obligation)
--| 국회의원 피선거권을 가진 자가 대통령으로 선거될 수 있는 자격 요건
def A67.N4 : NormB (Entity) :=
  { src := "L001444.A67.P4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: 피선거권 (x 는 국회의원 피선거권을 가진다)
    cond := fun w x => («피선거권» w x)
    --| 행위: 선거일현재40세 (x 는 선거일 현재 40세에 달한다)
    act := fun w x => («선거일현재40세» w x) }

--| 대한민국헌법 · L001444.A68.P1 · 규범 N1 (obligation)
--| 주체가 명시되지 않아 선거 주체(국회·선거관리)는 원문에 없음. 대통령 임기 만료 시점 기준 기한 규정으로 읽음
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A68.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 임기만료 (x 인 국회의원의 임기가 만료됨)
    cond := fun w (x, e) => («임기만료» w e)
    --| 행위: 후임자선거 (사건 e 가 대상 x 의 후임자를 선거하는 행위), 선거기간전 (사건 a 가 임기만료 사건 e 보다 70일 내지 40일 앞선다는 기한 관계)
    act := fun w (x, e) => (∃ f : Entity, ((«후임자선거» w f x) ∧ (Sym.evaluative2 "임기만료 70일 내지 40일 전" "L001444.A68" w f e))) }

--| 대한민국헌법 · L001444.A68.P2 · 규범 N2 (obligation)
--| 주체 미상; '대통령 당선자' 는 사망·자격상실 술어의 주어로 처리. 대통령당선자 술어는 vocab 에 추가 필요하나 목록에 없어 축약함
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A68.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 궐위 (x 는 대통령직이 궐위된 상태이다), 사망 (x 는 사망 (사건)), 자격상실 (x 는 대통령 당선자가 판결 기타의 사유로 그 자격을 상실한 때(사건))
    cond := fun w (x, e) => ((«궐위» w e) ∨ (∃ d : Entity, ((«대통령당선자» w d) ∧ ((«사망» w d) ∨ («자격상실» w d)))))
    --| 행위: 후임자선거 (사건 e 가 대상 x 의 후임자를 선거하는 행위), 선거기한 (사건 a 로부터 60일 이내에 사건 e 가 일어난다는 기한)
    act := fun w (x, e) => (∃ f : Entity, ((«후임자선거» w f x) ∧ (Sym.timely "60일 이내" "L001444.A68" w f e))) }

--| 대한민국헌법 · L001444.A69 · 규범 N1 (declaration)
--| 선서문 세부 약속(헌법 준수·국가 보위·직책 수행 등)은 선언 내용으로 두었고, 각 약속 기호는 조문 문장 단위 분해 힌트에 따른 것
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A69"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 취임 (x 는 취임에 즈음한 사람), 즈음 (사건 e 가 취임 시점에 즈음하여 이루어짐)
    cond := fun w (x, e) => ((«취임» w x) ∧ («즈음» w e x))
    --| 행위: 선서행위 (사건 e 는 x 가 국민 앞에 행하는 선서 행위), 선서문 (c 는 선서 e 에서 낭독된 선서문 내용), 준수약속 (선서문에서 x 가 y 를 준수하겠다고 밝힌 내용), 보위약속 (선서문에서 x 가 y 를 보위하겠다고 밝힌 내용), 국가 (x 는 국가 (대한민국)), 노력약속 (선서문에서 x 가 y 에 노력하겠다고 밝힌 내용), 직책수행약속 (선서문에서 x 가 직책을 성실히 수행하겠다고 밝힌 내용)
    act := fun w (x, e) => (∃ c : Entity, ((«선서행위» w e x) ∧ («선서문» w c e) ∧ (∃ auto13 : Entity, ((«헌법» w auto13) ∧ («준수약속» w c auto13))) ∧ (∃ auto14 : Entity, ((«국가» w auto14) ∧ («보위약속» w c auto14))) ∧ (∃ auto15 : Entity, ((«조국통일» w auto15) ∧ («노력약속» w c auto15))) ∧ (∃ auto16 : Entity, ((«직책» w auto16) ∧ («직책수행약속» w c auto16))))) }

--| 대한민국헌법 · L001444.A70 · 규범 N1 (constitutive)
--| 5년 임기 설정
def A70.N1 : NormB (Entity) :=
  { src := "L001444.A70"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기5년 (x 의 임기는 5년으로 한다)
    act := fun w x => («임기5년» w x) }

--| 대한민국헌법 · L001444.A70 · 규범 N2 (prohibition)
--| 중임 금지
def A70.N2 : NormB (Entity) :=
  { src := "L001444.A70"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중임 (x 의 임기는 중임할 수 없다)
    act := fun w x => ¬ («중임» w x) }

--| 대한민국헌법 · L001444.A71 · 규범 N1 (constitutive)
--| 국무위원의 순서는 법률이 정하며, 국무총리가 우선한다
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A71"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원)
    subject := fun w (x, y) => ((«국무총리» w x) ∨ («국무위원» w x))
    --| 조건: 대통령 (x 는 대통령), 궐위 (x 는 대통령직이 궐위된 상태이다), 사고 (x 는 대통령이 사고로 직무를 수행할 수 없는 상태이다), 직무수행불능 (직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (∃ p : Entity, ((«대통령» w p) ∧ ((«궐위» w p) ∨ («사고» w p)) ∧ (OT.evaluative "직무를 수행할 수 없을 때" "L001444.A71" w p)))
    --| 행위: 권한대행 (x 는 y 의 권한을 대행한다 (대행 순서에 따라)), 대행순서 (y 는 대행 순서에서 x 의 순번이다 (1: 국무총리, 2: 법률이 정한 국무위원))
    act := fun w (x, y) => ((«권한대행» w x y) ∧ («대행순서» w x y)) }

--| 대한민국헌법 · L001444.A72 · 규범 N1 (power)
--| '붙일 수 있다' 는 권한(power). 의무 아님, 실행 여부는 대통령 재량.
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A72"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, p, e) => («대통령» w x)
    --| 조건: 중요정책 (x 는 외교ㆍ국방ㆍ통일 기타 국가안위에 관한 중요정책), 필요인정 (x 가 필요하다고 인정할 때에는 (불확정 개념, 판단 주체는 대통령))
    cond := fun w (x, p, e) => ((«중요정책» w p) ∧ (OT.evaluative "필요하다고 인정할 때" "L001444.A72" w x))
    --| 행위: 국민투표부의 (e 는 개정안 x 를 국민투표에 붙이는 사건)
    act := fun w (x, p, e) => (∃ e : Entity, ((«국민투표부의» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 대한민국헌법 · L001444.A73 · 규범 N1 (declaration)
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A73"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, c) => («대통령» w x)
    --| 조건: 조약 (x 는 헌법에 의해 체결·공포된 조약)
    cond := fun w (x, c) => («조약» w c)
    --| 행위: 체결비준 (x 가 조약 c 를 체결ㆍ비준한다)
    act := fun w (x, c) => («체결비준» w x c) }

--| 대한민국헌법 · L001444.A73 · 규범 N2 (declaration)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A73"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, c) => («대통령» w x)
    --| 조건: 외교사절 (x 는 외교사절)
    cond := fun w (x, c) => («외교사절» w c)
    --| 행위: 신임접수파견 (x 가 외교사절 c 를 신임ㆍ접수 또는 파견한다)
    act := fun w (x, c) => («신임접수파견» w x c) }

--| 대한민국헌법 · L001444.A73 · 규범 N3 (declaration)
def A73.N3 : NormB (Entity) :=
  { src := "L001444.A73"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선전포고강화 (x 가 선전포고와 강화를 한다)
    act := fun w x => («선전포고강화» w x) }

--| 대한민국헌법 · L001444.A74.P1 · 규범 N1 (declaration)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A74.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 국군 (x 는 국군)
    cond := fun w (x, y) => («국군» w y)
    --| 행위: 국군통수 (x 가 대상 y 를 통수한다 (x=대통령, y=국군)), 헌법법률정함
    act := fun w (x, y) => ((«국군통수» w x y) ∧ («헌법법률정함» w x y)) }

--| 대한민국헌법 · L001444.A74.P2 · 규범 N2 (declaration)
def A74.N2 : NormB (Entity) :=
  { src := "L001444.A74.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 국군 (x 는 국군)
    cond := fun w y => («국군» w y)
    --| 행위: 국군조직편성정함
    act := fun w y => («국군조직편성정함» w y) }

--| 대한민국헌법 · L001444.A75 · 규범 N1 (permission)
--| 조문 본문은 발령 권한(permission/power). 위임 범위 제한 조건을 cond 에 반영
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A75"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, r) => («대통령» w x)
    --| 조건: 위임받은사항 (x 는 법률에서 구체적으로 범위를 정하여 위임받은 사항), 집행필요사항 (x 는 법률을 집행하기 위하여 필요한 사항), 대통령령 (x 는 대통령령)
    cond := fun w (x, e, r) => (((«위임받은사항» w r) ∨ («집행필요사항» w r)) ∧ («대통령령» w r))
    --| 행위: 발령 (사건 e 에서 대통령이 대통령령을 발한다)
    act := fun w (x, e, r) => (∃ e : Entity, ((«발령» w e x) ∧ Sym.«대상» w e r)) }

--| 대한민국헌법 · L001444.A76.P1 · 규범 N1 (permission)
--| 최소한 필요 한도(수단 제한) 생략
def A76.N1 : NormB (Entity) :=
  { src := "L001444.A76.P1"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: 내우외환천재지변 (x 는 내우·외환·천재·지변 또는 중대한 재정·경제상 위기 상태), 긴급조치필요 (x 에 대해 긴급한 조치가 필요하다), 국회집회여유없음 (국회 집회를 기다릴 여유가 없는 상태)
    cond := fun w x => (∃ a : Entity, ((«내우외환천재지변» w a) ∧ (OT.evaluative "긴급한 조치가 필요" "L001444.A76.P1" w a) ∧ (OT.evaluative "국회의 집회를 기다릴 여유가 없을 때" "L001444.A76.P1" w a)))
    --| 행위: 재정경제처분 (사건 e 로 개체 c 에 대해 재정·경제상의 처분을 함), 효력명령 (x 는 법률의 효력을 가지는 명령), 발함 (a 는 기관 x 가 명령을 발하는 행위 (기관이 명령을 제정·공포함))
    act := fun w x => (∃ e c : Entity, ((«재정경제처분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («효력명령» w c) ∧ («발함» w e c))) }

--| 대한민국헌법 · L001444.A76.P2 · 규범 N2 (permission)
def A76.N2 : NormB (Entity) :=
  { src := "L001444.A76.P2"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: 교전상태보위필요 (중대한 교전상태에서 국가 보위를 위해 긴급 조치가 필요), 국회집회불가능 (국회 집회가 불가능한 상태)
    cond := fun w x => (∃ a : Entity, ((OT.evaluative "국가의 안위에 관계되는 중대한 교전상태에 있어서 국가를 보위하기 위하여 긴급한 조치가 필요" "L001444.A76.P2" w a) ∧ (OT.evaluative "국회의 집회가 불가능한 때" "L001444.A76.P2" w a)))
    --| 행위: 효력명령 (x 는 법률의 효력을 가지는 명령), 발함 (a 는 기관 x 가 명령을 발하는 행위 (기관이 명령을 제정·공포함))
    act := fun w x => (∃ e c : Entity, ((«효력명령» w c) ∧ Sym.«행위자» w e x ∧ («발함» w e c))) }

--| 대한민국헌법 · L001444.A76.P3 · 규범 N3 (obligation)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A76.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e1) => («대통령» w x)
    --| 조건: 재정경제처분 (사건 e 로 개체 c 에 대해 재정·경제상의 처분을 함), 발함 (a 는 기관 x 가 명령을 발하는 행위 (기관이 명령을 제정·공포함))
    cond := fun w (x, e1) => (∃ e1 c : Entity, (((«재정경제처분» w e1 c) ∨ («발함» w e1 c)) ∧ Sym.«행위자» w e1 x))
    --| 행위: 처분명령보고 (사건 e 로 대통령이 개체 c 를 국회에 보고함), 국회 (x 는 국회), 지체없이 (사건 a 로부터 e 가 지체 없이 이루어짐), 승인 (국회가 사건 e 로 개체 c 를 승인함)
    act := fun w (x, e1) => (∃ e c : Entity, ((«처분명령보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (Sym.evaluative2 "지체없이" "L001444.A77.P4" w e1 e) ∧ (∃ e2 : Entity, ((«승인» w e2 c) ∧ (∃ auto18 : Entity, ((«국회» w auto18) ∧ Sym.«행위자» w e2 auto18)) ∧ Sym.«대상» w e2 c)))) }

--| 대한민국헌법 · L001444.A76.P4 · 규범 N4 (declaration)
def A76.N4 : NormB (Entity) :=
  { src := "L001444.A76.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 승인 (국회가 사건 e 로 개체 c 를 승인함)
    cond := fun w c => ((«처분명령» w c) ∧ ¬ (∃ e : Entity, («승인» w e c)))
    --| 행위: 효력상실 (개체 x 가 시점 a 부터 효력을 상실함)
    act := fun w c => (∃ a : Entity, («효력상실» w c a)) }

--| 대한민국헌법 · L001444.A76.P4 · 규범 N5 (declaration)
def A76.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A76.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, l) => True
    --| 조건: 승인 (국회가 사건 e 로 개체 c 를 승인함), 개정폐지 (명령 x 가 법률 y 를 개정 또는 폐지함)
    cond := fun w (c, l) => ((«처분명령» w c) ∧ ¬ (∃ e : Entity, ((«승인» w e c) ∧ («개정폐지» w c l))))
    --| 행위: 효력회복 (법률 x 가 시점 a 부터 당연히 효력을 회복함)
    act := fun w (c, l) => (∃ a : Entity, («효력회복» w l a)) }

--| 대한민국헌법 · L001444.A76.P5 · 규범 N6 (obligation)
def A76.N6 : NormB (Entity) :=
  { src := "L001444.A76.P5"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공포사유 (사건 e 로 대통령이 사유 c 를 공포함), 지체없이 (사건 a 로부터 e 가 지체 없이 이루어짐)
    act := fun w x => (∃ e c : Entity, ((«공포사유» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체없이" "L001444.A77.P4" w e e))) }

--| 대한민국헌법 · L001444.A77.P1 · 규범 N1 (permission)
--| 법률이 정하는 바에 의하여 — 하위 위임 (delegated)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A77.P1"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, k) => («대통령» w x)
    --| 조건: 비상사태 (x 는 전시·사변 또는 이에 준하는 국가비상사태), 병력응함 (사건 e 로 x 가 병력으로써 군사상 필요에 응함), 공공안녕질서유지필요 (x 는 공공의 안녕질서를 유지할 필요가 있는 상태)
    cond := fun w (x, k) => ((«비상사태» w k) ∧ (∃ e : Entity, ((«병력응함» w e x) ∨ («공공안녕질서유지필요» w k))))
    --| 행위: 계엄선포 (사건 e 로 x 가 계엄 y 를 선포함), 계엄유형
    act := fun w (x, k) => (∃ e c : Entity, ((«계엄선포» w e x) ∧ («계엄유형» w c e))) }

--| 대한민국헌법 · L001444.A77.P2 · 규범 N2 (constitutive)
def A77.N2 : NormB (Entity) :=
  { src := "L001444.A77.P2"
    kind := .constitutive
    --| 주체: 계엄 (x 는 계엄)
    subject := fun w c => («계엄» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 비상계엄 (x 는 비상계엄), 경비계엄 (x 는 경비계엄)
    act := fun w c => ((«비상계엄» w c) ∨ («경비계엄» w c)) }

--| 대한민국헌법 · L001444.A77.P3 · 규범 N3 (permission)
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A77.P3"
    kind := .permission
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, c) => («법률» w x)
    --| 조건: 계엄선포 (사건 e 로 x 가 계엄 y 를 선포함), 비상계엄 (x 는 비상계엄)
    cond := fun w (x, c) => (∃ e : Entity, ((«계엄선포» w e x) ∧ («비상계엄» w c)))
    --| 행위: 특별조치가능 (x 가 영장제도·기본권·정부법원 권한에 특별한 조치를 할 수 있음 (y 는 대상))
    act := fun w (x, c) => («특별조치가능» w x c) }

--| 대한민국헌법 · L001444.A77.P4 · 규범 N4 (obligation)
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A77.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 계엄선포 (사건 e 로 x 가 계엄 y 를 선포함), 계엄 (x 는 계엄)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«계엄선포» w e x) ∧ («계엄» w c)))
    --| 행위: 통고 (사건 e 로 x 가 y 에게 계엄 c 를 통고함), 지체없이 (사건 a 로부터 e 가 지체 없이 이루어짐)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통고» w e2 x y) ∧ (Sym.evaluative2 "지체없이" "L001444.A77.P4" w e e2)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 대한민국헌법 · L001444.A77.P5 · 규범 N5 (obligation)
def A77.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A77.P5"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 해제요구 (사건 e 로 국회 x 가 계엄 y 의 해제를 요구함), 국회 (x 는 국회), 재적과반찬성 (x 는 재적의원 과반수의 찬성)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((∃ auto19 : Entity, ((«국회» w auto19) ∧ («해제요구/3» w e0 auto19 y))) ∧ («재적과반찬성» w e0)))
    --| 행위: 계엄해제 (사건 e 로 x 가 계엄 y 를 해제함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («계엄해제/3» w e2 x y)) }

--| 대한민국헌법 · L001444.A78 · 규범 N1 (power)
--| 임면은 임명·면직 행위를 포괄; 방식은 헌법과 법률에 위임
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A78"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => («공무원» w y)
    --| 행위: 헌법법률정함
    act := fun w (x, y) => ((«임면» w x y) ∧ (∃ auto20 : Entity, ((«임면/1» w auto20) ∧ («헌법법률정함» w auto20 y)))) }

--| 대한민국헌법 · L001444.A79.P1 · 규범 N1 (power)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A79.P1"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, c) => («대통령» w x)
    --| 조건: 법률정함
    cond := fun w (x, c) => («법률정함» w c)
    --| 행위: 사면명령 (c 는 대통령 x 가 명하는 사면·감형·복권 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«사면명령» w e c) ∧ Sym.«행위자» w e x)) }

--| 대한민국헌법 · L001444.A79.P2 · 규범 N2 (obligation)
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A79.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, c) => («대통령» w x)
    --| 조건: 일반사면 (c 는 일반사면)
    cond := fun w (x, c) => («일반사면» w c)
    --| 행위: 국회동의 (x 는 국회의 동의를 얻은 사건)
    act := fun w (x, c) => («국회동의/2» w c x) }

--| 대한민국헌법 · L001444.A81 · 규범 N1 (permission)
--| 출석 발언 의견표시 를 선택지로 묶음; 선언된 출석 술어는 사건 인자 구조로 재정리 필요
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A81"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, b, c) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, b, c) => True
    --| 행위: 출석 (x 가 사건 e 로 국회나 그 위원회에 출석한다), 국회 (x 는 국회), 발언 (x 가 발언한다), 의견표시 (x 가 의견 c 를 서한으로 표시한다), 의견 (x 는 의견), 서한 (c 는 서한이다)
    act := fun w (x, b, c) => ((∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («국회» w b))) ∨ (∃ e : Entity, ((«발언» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e c : Entity, ((«의견표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견» w c) ∧ («서한» w c)))) }

--| 대한민국헌법 · L001444.A82 · 규범 N1 (declaration)
--| 문서로써 하는 형식 요건 선언
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A82"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 국법상행위 (x 는 대통령의 국법상 행위)
    cond := fun w (x, e) => ((«국법상행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 문서로써하다 (사건 e 는 주체 x 가 문서로써 하는 행위)
    act := fun w (x, e) => (∃ d : Entity, ((«문서» w d) ∧ («문서로써하다» w e d))) }

--| 대한민국헌법 · L001444.A82 · 규범 N2 (declaration)
--| 국무총리와 관계 국무위원이 부서
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A82"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, d) => («대통령» w x)
    --| 조건: 국법상행위 (x 는 대통령의 국법상 행위), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 문서로써하다 (사건 e 는 주체 x 가 문서로써 하는 행위)
    cond := fun w (x, e, d) => ((«국법상행위» w e) ∧ Sym.«행위자» w e x ∧ («문서» w d) ∧ («문서로써하다» w e d))
    --| 행위: 국무총리 (x 는 국무총리), 관계국무위원 (y 는 x 와 관계 있는 국무위원), 부서하다 (사건 e 에서 x 의 문서에 y 가 부서한다)
    act := fun w (x, e, d) => (∃ p q : Entity, ((«국무총리» w p) ∧ («관계국무위원» w q e) ∧ («부서하다» w e d p) ∧ («부서하다» w e d q))) }

--| 대한민국헌법 · L001444.A82 · 규범 N3 (declaration)
--| 군사에 관한 것도 앞 규정과 같다는 준용 선언
def A82.N3 : NormB (Entity) :=
  { src := "L001444.A82"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 군사행위 (x 는 군사에 관한 행위)
    cond := fun w e => («군사행위» w e)
    --| 행위: -
    act := fun w e => True }

--| 대한민국헌법 · L001444.A83 · 규범 N1 (prohibition)
--| 국무총리직·국무위원직·행정각부장직·법률정함공사직에 해당하는 y 로 한정
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A83"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, y) => («직» w y)
    --| 행위: 겸직 (x 가 직 y 를 겸한다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 대한민국헌법 · L001444.A84 · 규범 N1 (constitutive)
--| '재직 중' 기간 한정; 예외는 내란 또는 외환의 죄 범행 경우
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A84"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, k) => («대통령» w x)
    --| 조건: 재직중 (x 는 재직 중인 대통령이다), 내란외환죄범 (x 는 내란 또는 외환의 죄를 범하였다 (c 는 그 죄의 사건))
    cond := fun w (x, k) => ((«재직중» w x) ∧ ¬ (∃ k : Entity, («내란외환죄범» w x k)))
    --| 행위: 형사소추 (x 는 형사상의 소추 대상이다)
    act := fun w (x, k) => ¬ («형사소추» w x)
    --| 면제: 내란외환죄범 (x 는 내란 또는 외환의 죄를 범하였다 (c 는 그 죄의 사건))
    exempt := fun w (x, k) => (∃ k : Entity, («내란외환죄범» w x k)) }

--| 대한민국헌법 · L001444.A85 · 규범 N1 (declaration)
--| 법률로 정한다는 위임 선언; 실질 내용은 하위 법률에 위임됨
def A85.N1 : NormB (Entity) :=
  { src := "L001444.A85"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전직대통령 (x 는 전직대통령)
    cond := fun w x => («전직대통령» w x)
    --| 행위: 신분예우사항
    act := fun w x => («신분예우사항» w x) }

--| 대한민국헌법 · L001444.A86.P1 · 규범 N1 (declaration)
--| 국회의 동의 선행 조건 미표기
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A86.P1"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (c 가 사람 x 를 직위 y 에 임명하는 사건의 관계), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e x) ∧ Sym.«행위자» w e y ∧ («대통령» w y))) }

--| 대한민국헌법 · L001444.A86.P2 · 규범 N2 (declaration)
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A86.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (x 가 y 를 보좌한다), 대통령 (x 는 대통령)
    act := fun w (x, y) => ((«보좌» w x y) ∧ («대통령» w y)) }

--| 대한민국헌법 · L001444.A86.P2 · 규범 N3 (declaration)
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A86.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, z) => («국무총리» w x)
    --| 조건: 대통령 (x 는 대통령)
    cond := fun w (x, y, z) => («대통령» w y)
    --| 행위: 통할 (x 가 y 를 통할한다), 행정각부 (x 는 행정각부)
    act := fun w (x, y, z) => ((«통할» w x z) ∧ («행정각부» w z) ∧ («명» w y x)) }

--| 대한민국헌법 · L001444.A86.P3 · 규범 N4 (prohibition)
--| 현역을 면한 후에는 임명 가능: 조건부 금지
def A86.N4 : NormB (Entity) :=
  { src := "L001444.A86.P3"
    kind := .prohibition
    --| 주체: 군인 (x 는 군인)
    subject := fun w x => («군인» w x)
    --| 조건: 현역 (x 는 현역 복무 중인 상태)
    cond := fun w x => ¬ («현역» w x)
    --| 행위: 임명 (c 가 사람 x 를 직위 y 에 임명하는 사건의 관계), 국무총리 (x 는 국무총리)
    act := fun w x => ¬ (∃ e : Entity, ((«임명» w e x) ∧ (∃ auto21 : Entity, ((«국무총리» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 대한민국헌법 · L001444.A87.P1 · 규범 N1 (declaration)
--| 제청 주체는 국무총리, 임명 주체는 대통령
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A87.P1"
    kind := .declaration
    --| 주체: 국무위원 (x 는 국무위원)
    subject := fun w (x, y) => («국무위원» w x)
    --| 조건: 국무위원 (x 는 국무위원)
    cond := fun w (x, y) => («국무위원» w x)
    --| 행위: 제청 (사건 e 로 x 가 y 를 직위 c 에 임명하도록 추천함), 임명 (c 가 사람 x 를 직위 y 에 임명하는 사건의 관계), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«제청/2» w e y) ∧ («임명» w e x) ∧ (∃ auto22 : Entity, ((«대통령» w auto22) ∧ Sym.«행위자» w e auto22)))) }

--| 대한민국헌법 · L001444.A87.P2 · 규범 N2 (declaration)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A87.P2"
    kind := .declaration
    --| 주체: 국무위원 (x 는 국무위원)
    subject := fun w (x, y) => («국무위원» w x)
    --| 조건: 국무위원 (x 는 국무위원)
    cond := fun w (x, y) => ((«국무위원» w x) ∧ («국정» w y))
    --| 행위: 보좌 (x 가 y 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 대한민국헌법 · L001444.A87.P2 · 규범 N3 (power)
--| 심의 대상은 국정
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A87.P2"
    kind := .power
    --| 주체: 국무위원 (x 는 국무위원)
    subject := fun w (x, y, e) => («국무위원» w x)
    --| 조건: 국무위원 (x 는 국무위원), 국무회의 (x 는 국무회의), 구성원 (x 는 기관 y 의 구성원이다)
    cond := fun w (x, y, e) => ((«국무위원» w x) ∧ («국무회의» w y) ∧ («구성원» w x y))
    --| 행위: 심의 (사건 e 로 개체 c 를 심의한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심의» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«국정» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 대한민국헌법 · L001444.A87.P3 · 규범 N4 (permission)
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A87.P3"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원)
    cond := fun w (x, y) => ((«국무총리» w x) ∧ («국무위원» w y))
    --| 행위: 건의 (행위자 x 가 대상 y 를 상대방에게 건의한다), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«건의» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«대통령» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e y)) }

--| 대한민국헌법 · L001444.A87.P4 · 규범 N5 (declaration)
def A87.N5 : NormB (Entity) :=
  { src := "L001444.A87.P4"
    kind := .declaration
    --| 주체: 군인 (x 는 군인)
    subject := fun w x => («군인» w x)
    --| 조건: 군인 (x 는 군인)
    cond := fun w x => («군인» w x)
    --| 행위: 임명 (c 가 사람 x 를 직위 y 에 임명하는 사건의 관계), 국무위원 (x 는 국무위원)
    act := fun w x => ¬ (∃ e : Entity, ((«임명» w e x) ∧ (∃ auto25 : Entity, ((«국무위원» w auto25) ∧ Sym.«대상» w e auto25))))
    --| 면제: 현역면함 (x 가 현역을 면한 상태)
    exempt := fun w x => («현역면함» w x)
    --| 대체 이행: -
    alt := fun w x => (∃ b : Entity, ((«현역을» w b) ∧ («면함» w x b) ∧ («임명가능» w x))) }

--| 대한민국헌법 · L001444.A88.P1 · 규범 N1 (power)
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A88.P1"
    kind := .power
    --| 주체: 국무회의 (x 는 국무회의)
    subject := fun w (x, c) => («국무회의» w x)
    --| 조건: 정책 (x 는 정부의 권한에 속하는 중요한 정책)
    cond := fun w (x, c) => ((«정책» w c) ∧ («정부권한속» w c))
    --| 행위: 심의 (사건 e 로 개체 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한민국헌법 · L001444.A88.P2 · 규범 N2 (declaration)
--| 구성원(대통령·국무총리·국무위원 15인 이상 30인 이하)의 구체적 결속은 원문 술어로 충분히 표현되지 않음
def A88.N2 : NormB (Entity) :=
  { src := "L001444.A88.P2"
    kind := .declaration
    --| 주체: 국무회의 (x 는 국무회의)
    subject := fun w x => («국무회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 국무회의를 구성하는 구성원 y 와 관계된다)
    act := fun w x => («구성» w x x) }

--| 대한민국헌법 · L001444.A88.P3 · 규범 N3 (constitutive)
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A88.P3"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 국무회의 (x 는 국무회의)
    cond := fun w (x, y) => («국무회의» w y)
    --| 행위: 의장 (y 는 국무회의의 의장이다)
    act := fun w (x, y) => («의장» w x y) }

--| 대한민국헌법 · L001444.A88.P3 · 규범 N4 (constitutive)
def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A88.P3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 국무회의 (x 는 국무회의)
    cond := fun w (x, y) => («국무회의» w y)
    --| 행위: 부의장 (y 는 국무회의의 부의장이다)
    act := fun w (x, y) => («부의장» w x y) }

--| 대한민국헌법 · L001444.A89 · 규범 N1 (obligation)
--| 주체는 정부 측 제출, 거치는 주체 불명확; 각 호 항목을 국무회의심의사항 술어로 묶음
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A89"
    kind := .obligation
    --| 주체: 국무회의심의사항 (x 는 국무회의의 심의를 거쳐야 하는 사항)
    subject := fun w (x, e) => («국무회의심의사항» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의 (사건 e 로 개체 c 를 심의한다), 국무회의 (x 는 국무회의)
    act := fun w (x, e) => (∃ c : Entity, ((«심의/1» w e) ∧ (∃ auto26 : Entity, ((«국무회의» w auto26) ∧ Sym.«행위자» w e auto26)) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국헌법 · L001444.A90.P1 · 규범 N1 (permission)
--| 둘 수 있다 — 국가 권한
def A90.N1 : NormB (Entity) :=
  { src := "L001444.A90.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문회의구성 (x 는 국가원로로 구성되는 국가원로자문회의), 국가원로자문회의설치 (x 를 둘 수 있다 (국가원로자문회의))
    act := fun w x => (∃ b : Entity, ((«자문회의구성» w b) ∧ («국가원로자문회의설치» w b))) }

--| 대한민국헌법 · L001444.A90.P2 · 규범 N2 (constitutive)
--| 단서 조건을 식 안에서 분기로 처리
def A90.N2 : NormB (Entity) :=
  { src := "L001444.A90.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 자문회의구성 (x 는 국가원로로 구성되는 국가원로자문회의), 국가원로자문회의설치 (x 를 둘 수 있다 (국가원로자문회의))
    cond := fun w x => (∃ b : Entity, ((«자문회의구성» w b) ∧ («국가원로자문회의설치» w b)))
    --| 행위: 직전대통령부재 (x 는 직전대통령이 없는 상태), 대통령 (x 는 대통령), 직전대통령 (x 는 직전대통령), 의장 (y 는 국무회의의 의장이다)
    act := fun w x => (((«직전대통령부재» w x) → (∃ y : Entity, ((«대통령» w y) ∧ («지명» w y x)))) ∧ (¬ («직전대통령부재» w x) → (∃ z : Entity, ((«직전대통령» w z) ∧ («의장» w z x)))))
    --| 면제: 직전대통령부재 (x 는 직전대통령이 없는 상태)
    exempt := fun w x => (¬ («직전대통령부재» w x) ∧ False) }

--| 대한민국헌법 · L001444.A91.P1 · 규범 N1 (constitutive)
--| 국무회의 심의에 앞서 대통령 자문 목적의 설치 (대외·군사·국내정책 관련)
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A91.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, b) => («국가» w x)
    --| 조건: 국가 (x 는 국가 (대한민국))
    cond := fun w (x, e, b) => («국가» w x)
    --| 행위: 국가안전보장회의 (x 는 국가안전보장회의), 설치 (사건 e 에서 x 가 국가안전보장회의 y 를 둔다), 자문 (사건 e 에서 개체 x 가 대통령에게 자문에 응한다)
    act := fun w (x, e, b) => (∃ b : Entity, ((«국가안전보장회의» w b) ∧ («설치» w e b) ∧ Sym.«행위자» w e x ∧ («자문» w e b))) }

--| 대한민국헌법 · L001444.A91.P2 · 규범 N2 (power)
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A91.P2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, b) => («대통령» w x)
    --| 조건: 대통령 (x 는 대통령), 국가안전보장회의 (x 는 국가안전보장회의)
    cond := fun w (x, e, b) => ((«대통령» w x) ∧ (∃ b : Entity, («국가안전보장회의» w b)))
    --| 행위: 주재 (사건 e 에서 대통령 x 가 국가안전보장회의 y 를 주재한다)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«주재» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 대한민국헌법 · L001444.A92.P1 · 규범 N1 (permission)
--| '둘 수 있다' 는 재량적 설치 권한; 자문 대상 조건은 cond 에 옮김
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A92.P1"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 자문필요 (x 는 평화통일정책 수립에 관한 대통령 자문 사건이다)
    cond := fun w (x, e) => ((«자문필요» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 설치 (사건 e 에서 x 가 국가안전보장회의 y 를 둔다)
    act := fun w (x, e) => (∃ b : Entity, ((«민주평화통일자문회의» w b) ∧ («설치» w e b))) }

--| 대한민국헌법 · L001444.A93.P1 · 규범 N1 (permission)
--| 대통령의 자문에 응하기 위하여 두는 것은 허용 권한이다
def A93.N1 : NormB (Entity) :=
  { src := "L001444.A93.P1"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: 자문대상정책 (x 는 국민경제 발전을 위한 중요정책)
    cond := fun w x => («자문대상정책» w x)
    --| 행위: 국민경제자문회의 (x 는 대통령의 자문에 응하는 국민경제자문회의)
    act := fun w x => (∃ c : Entity, ((«국민경제자문회의» w c) ∧ Sym.«대상» w x c)) }

--| 대한민국헌법 · L001444.A94 · 규범 N1 (declaration)
--| 주체는 원문 '행정각부의 장'을 국무위원 중 임명 대상으로 표현. 식은 변수·술어 형식만 사용
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A94"
    kind := .declaration
    --| 주체: 국무위원 (x 는 국무위원)
    subject := fun w (x, e, p) => («국무위원» w x)
    --| 조건: 행정각부장직 (x 는 행정각부의 장의 직)
    cond := fun w (x, e, p) => («행정각부장직» w x)
    --| 행위: 제청 (사건 e 로 x 가 y 를 직위 c 에 임명하도록 추천함), 임명 (c 가 사람 x 를 직위 y 에 임명하는 사건의 관계), 대통령 (x 는 대통령), 국무위원 (x 는 국무위원)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«제청» w e p x) ∧ (∃ auto27 : Entity, ((«대통령» w auto27) ∧ («임명/3» w e auto27 x))) ∧ («국무위원» w x))) }

--| 대한민국헌법 · L001444.A95 · 규범 N1 (power)
--| 총리령·부령 발령은 권한 배분 (power); 위임 또는 직권이 발령 근거
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A95"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리), 행정각부 (x 는 행정각부)
    subject := fun w (x, e, c) => ((«국무총리» w x) ∨ («행정각부» w x))
    --| 조건: 소관사무 (c 는 기관 x 의 소관사무 (사무의 범위)), 위임근거 (c 는 명령 e 를 발하는 근거가 된 법률 또는 대통령령의 위임), 직권근거 (c 는 명령 e 를 발하는 직권 근거 (당사자 신청 없이 기관 스스로의 권한))
    cond := fun w (x, e, c) => ((«소관사무» w c x) ∧ ((«위임근거» w c e) ∨ («직권근거» w c e)))
    --| 행위: 발함 (a 는 기관 x 가 명령을 발하는 행위 (기관이 명령을 제정·공포함)), 명령유형 (c 는 명령 e 의 형식 (총리령 또는 부령)), 총리령 (x 는 총리령), 부령 (x 는 부령)
    act := fun w (x, e, c) => (∃ e : Entity, (((«발함» w e x) ∧ (∃ auto28 : Entity, ((«총리령» w auto28) ∧ («명령유형» w e auto28)))) ∨ (∃ auto29 : Entity, ((«부령» w auto29) ∧ («명령유형» w e auto29))))) }

--| 대한민국헌법 · L001444.A96 · 규범 N1 (declaration)
--| 헌법 원칙 선언으로, 행위자·상대방 없이 규율 대상이 법률로 정해진다는 점만 기술
def A96.N1 : NormB (Entity) :=
  { src := "L001444.A96"
    kind := .declaration
    --| 주체: 행정각부 (x 는 행정각부)
    subject := fun w x => («행정각부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치조직직무범위 (x 는 행정각부의 설치·조직과 직무범위), 법률로정함 (x 는 법률로 정해야 함 (선언적 원칙))
    act := fun w x => ((«설치조직직무범위» w x) → («법률로정함» w x)) }

--| 대한민국헌법 · L001444.A97 · 규범 N1 (constitutive)
--| 헌법 조문의 설치 선언. 감찰 목적은 술어로 주어지나 규범의 주체·행위는 설치 자체
def A97.N1 : NormB (Entity) :=
  { src := "L001444.A97"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사원설치 (x 는 대통령 소속하에 설치된 감사원)
    act := fun w x => («감사원설치» w x) }

--| 대한민국헌법 · L001444.A98.P1 · 규범 N1 (declaration)
--| 5인 이상 11인 이하 인원 조건은 술어로 표현하지 않음
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A98.P1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (x 는 국무회의를 구성하는 구성원 y 와 관계된다), 원장 (x 는 감사원의 원장), 감사위원 (x 는 감사원의 감사위원)
    act := fun w (x, y) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («원장» w y) ∧ (∃ z : Entity, ((«감사위원» w z) ∧ («구성/1» w e) ∧ Sym.«내용» w e z)))) }

--| 대한민국헌법 · L001444.A98.P2 · 규범 N2 (declaration)
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A98.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 감사원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 국회 (x 는 국회), 동의얻음 (사건 e 로 국회가 개체 y 에 동의함)
    cond := fun w (x, y) => (∃ z : Entity, ((«국회» w z) ∧ («동의얻음» w z x)))
    --| 행위: 임명 (c 가 사람 x 를 직위 y 에 임명하는 사건의 관계), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto30 : Entity, ((«대통령» w auto30) ∧ Sym.«행위자» w e auto30)) ∧ Sym.«대상» w e x)) }

--| 대한민국헌법 · L001444.A98.P2 · 규범 N3 (constitutive)
def A98.N3 : NormB (Entity) :=
  { src := "L001444.A98.P2"
    kind := .constitutive
    --| 주체: 원장 (x 는 감사원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 국회의원의 임기)
    act := fun w x => (∃ auto31 : Entity, ((«수4» w auto31) ∧ («임기/2» w x auto31))) }

--| 대한민국헌법 · L001444.A98.P2 · 규범 N4 (permission)
def A98.N4 : NormB (Entity) :=
  { src := "L001444.A98.P2"
    kind := .permission
    --| 주체: 원장 (x 는 감사원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: 임기 (x 는 국회의원의 임기)
    cond := fun w x => (∃ auto32 : Entity, ((«수4» w auto32) ∧ («임기/2» w x auto32)))
    --| 행위: 중임가능 (개체 y 는 c 차에 한하여 연임(중임)할 수 있다)
    act := fun w x => (∃ auto33 : Entity, ((«수1» w auto33) ∧ («중임가능» w x auto33))) }

--| 대한민국헌법 · L001444.A98.P3 · 규범 N5 (declaration)
def A98.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A98.P3"
    kind := .declaration
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w (x, y) => («감사위원» w x)
    --| 조건: 원장 (x 는 감사원의 원장), 제청 (사건 e 로 x 가 y 를 직위 c 에 임명하도록 추천함)
    cond := fun w (x, y) => (∃ e z : Entity, ((«원장» w z) ∧ («제청/2» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x))
    --| 행위: 임명 (c 가 사람 x 를 직위 y 에 임명하는 사건의 관계), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto34 : Entity, ((«대통령» w auto34) ∧ Sym.«행위자» w e auto34)) ∧ Sym.«대상» w e x)) }

--| 대한민국헌법 · L001444.A98.P3 · 규범 N6 (constitutive)
def A98.N6 : NormB (Entity) :=
  { src := "L001444.A98.P3"
    kind := .constitutive
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w x => («감사위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 국회의원의 임기)
    act := fun w x => (∃ auto35 : Entity, ((«수4» w auto35) ∧ («임기/2» w x auto35))) }

--| 대한민국헌법 · L001444.A98.P3 · 규범 N7 (permission)
def A98.N7 : NormB (Entity) :=
  { src := "L001444.A98.P3"
    kind := .permission
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w x => («감사위원» w x)
    --| 조건: 임기 (x 는 국회의원의 임기)
    cond := fun w x => (∃ auto36 : Entity, ((«수4» w auto36) ∧ («임기/2» w x auto36)))
    --| 행위: 중임가능 (개체 y 는 c 차에 한하여 연임(중임)할 수 있다)
    act := fun w x => (∃ auto37 : Entity, ((«수1» w auto37) ∧ («중임가능» w x auto37))) }

--| 대한민국헌법 · L001444.A99 · 규범 N1 (obligation)
--| 세입ㆍ세출 결산의 매년 검사와 결과 보고 의무
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A99"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c) => («감사원» w x)
    --| 조건: 결산검사 (x 는 세입ㆍ세출의 결산을 매년 검사하는 행위의 대상), 매년 (x 는 매년 주기로 이루어지는 사건이다)
    cond := fun w (x, e, c) => ((«결산검사» w c) ∧ («매년» w e))
    --| 행위: 대통령 (x 는 대통령), 차년도국회 (x 는 차년도 국회), 결과보고 (사건 e 로 결과 c 를 대통령과 차년도국회에 보고한다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«대통령» w b) ∧ (∃ n : Entity, ((«차년도국회» w n) ∧ («결과보고» w e c) ∧ Sym.«상대방» w e b ∧ Sym.«상대방» w e n)))) }

--| 대한민국헌법 · L001444.A100 · 규범 N1 (declaration)
--| 법률로 정한다는 위임 규정이므로 규범 강도는 선언적(declaration)으로 기록
def A100.N1 : NormB (Entity) :=
  { src := "L001444.A100"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감사원조직 (x 는 감사원의 조직에 관한 사항), 감사원직무범위 (x 는 감사원의 직무범위에 관한 사항), 감사위원자격 (x 는 감사위원의 자격에 관한 사항), 감사대상공무원범위 (x 는 감사대상공무원의 범위에 관한 사항), 기타필요사항 (x 는 그 밖에 필요한 사항)
    cond := fun w x => ((«감사원조직» w x) ∨ («감사원직무범위» w x) ∨ («감사위원자격» w x) ∨ («감사대상공무원범위» w x) ∨ («기타필요사항» w x))
    --| 행위: 법률 (x 는 국회가 의결한 법률), 법률정함
    act := fun w x => (∃ l : Entity, ((«법률» w l) ∧ («법률정함» w x))) }

--| 대한민국헌법 · L001444.A101.P1 · 규범 N1 (declaration)
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A101.P1"
    kind := .declaration
    --| 주체: 사법권 (x 는 사법권)
    subject := fun w (x, y) => («사법권» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 속함 (x 가 y 에 속한다), 법관 (x 는 법관), 구성 (x 는 국무회의를 구성하는 구성원 y 와 관계된다)
    act := fun w (x, y) => (∃ g : Entity, ((«법원» w g) ∧ («속함» w x g) ∧ (∀ z : Entity, ((«법관» w z) → («구성» w z g))))) }

--| 대한민국헌법 · L001444.A101.P2 · 규범 N2 (constitutive)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A101.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 최고법원 (x 는 최고법원인 대법원), 각급법원 (x 는 각급법원), 조직됨 (x 가 y 로 조직된다)
    act := fun w (x, y) => (∃ s c : Entity, ((«최고법원» w s) ∧ («각급법원» w c) ∧ («조직됨» w x s) ∧ («조직됨» w x c))) }

--| 대한민국헌법 · L001444.A101.P3 · 규범 N3 (declaration)
def A101.N3 : NormB (Entity) :=
  { src := "L001444.A101.P3"
    kind := .declaration
    --| 주체: 법관자격 (x 는 법관의 자격)
    subject := fun w x => («법관자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률정함
    act := fun w x => («법률정함» w x) }

--| 대한민국헌법 · L001444.A102.P1 · 규범 N1 (permission)
def A102.N1 : NormB (Entity) :=
  { src := "L001444.A102.P1"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e 에서 x 가 지방자치단체 b 에 의회를 둔다)
    act := fun w x => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부» w c))) }

--| 대한민국헌법 · L001444.A102.P2 · 규범 N2 (constitutive)
--| 단서는 법률이 정하는 바에 따른 대법관이 아닌 법관을 둘 수 있다는 예외로 취급
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A102.P2"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, y) => («대법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (사건 e 에서 x 가 지방자치단체 b 에 의회를 둔다), 대법관 (x 는 대법관이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대법관» w c)))
    --| 면제: 법률이정함 (c 는 법률이 정하는 사항이다), 법관외법관 (x 는 대법관이 아닌 법관이다)
    exempt := fun w (x, y) => (∃ c : Entity, (∃ d : Entity, ((«법률이정함» w d y) ∧ («법관외법관» w c)))) }

--| 대한민국헌법 · L001444.A102.P3 · 규범 N3 (declaration)
def A102.N3 : NormB (Entity) :=
  { src := "L001444.A102.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직 (x 는 대법원과 각급법원의 조직이다), 법률이정함 (c 는 법률이 정하는 사항이다)
    act := fun w x => (∃ c : Entity, ((«조직» w c) ∧ («법률이정함» w c x))) }

--| 대한민국헌법 · L001444.A103 · 규범 N1 (declaration)
--| 원문은 선언(declaration) 형식; 심판 대상 사건과 판단 기준이 조문에 명시되지 않음
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A103"
    kind := .declaration
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, e) => («법관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 독립하여심판 (x 가 사건 e 를 헌법과 법률에 의하여 양심에 따라 독립하여 심판한다), 헌법법률양심 (헌법과 법률에 의하여 그 양심에 따라)
    act := fun w (x, e) => ((«독립하여심판» w x e) ∧ (OT.evaluative "헌법과 법률에 의하여 그 양심에 따라" "L001444.A103" w e)) }

--| 대한민국헌법 · L001444.A104.P1 · 규범 N1 (declaration)
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A104.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («대법원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 동의얻음 (사건 e 로 국회가 개체 y 에 동의함), 임명 (c 가 사람 x 를 직위 y 에 임명하는 사건의 관계)
    act := fun w (x, e) => (∃ e : Entity, ((«동의얻음» w e x) ∧ («임명» w e x))) }

--| 대한민국헌법 · L001444.A104.P2 · 규범 N2 (declaration)
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A104.P2"
    kind := .declaration
    --| 주체: 대법관 (x 는 대법관이다)
    subject := fun w (x, e) => («대법관» w x)
    --| 조건: 제청 (사건 e 로 x 가 y 를 직위 c 에 임명하도록 추천함)
    cond := fun w (x, e) => (∃ c : Entity, («제청/2» w c x))
    --| 행위: 동의얻음 (사건 e 로 국회가 개체 y 에 동의함), 임명 (c 가 사람 x 를 직위 y 에 임명하는 사건의 관계)
    act := fun w (x, e) => (∃ e : Entity, ((«동의얻음» w e x) ∧ («임명» w e x))) }

--| 대한민국헌법 · L001444.A104.P3 · 규범 N3 (declaration)
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A104.P3"
    kind := .declaration
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, e) => («법관» w x)
    --| 조건: 대법관 (x 는 대법관이다)
    cond := fun w (x, e) => (¬ («대법원장» w x) ∧ ¬ («대법관» w x))
    --| 행위: 대법관회의동의 (x 는 대법관회의의 동의를 얻은 사건), 임명 (c 가 사람 x 를 직위 y 에 임명하는 사건의 관계)
    act := fun w (x, e) => (∃ e : Entity, ((«대법관회의동의» w e) ∧ («임명» w e x))) }

--| 대한민국헌법 · L001444.A105.P1 · 규범 N1 (constitutive)
def A105.N1 : NormB (Entity) :=
  { src := "L001444.A105.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («대법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대법원장임기 (x 는 대법원장의 임기 (6년))
    act := fun w x => («대법원장임기» w x) }

--| 대한민국헌법 · L001444.A105.P1 · 규범 N2 (prohibition)
def A105.N2 : NormB (Entity) :=
  { src := "L001444.A105.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («대법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중임가능 (개체 y 는 c 차에 한하여 연임(중임)할 수 있다)
    act := fun w x => ¬ («중임가능/1» w x) }

--| 대한민국헌법 · L001444.A105.P2 · 규범 N3 (constitutive)
def A105.N3 : NormB (Entity) :=
  { src := "L001444.A105.P2"
    kind := .constitutive
    --| 주체: 대법관 (x 는 대법관이다)
    subject := fun w x => («대법관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대법관임기 (x 는 대법관의 임기 (6년))
    act := fun w x => («대법관임기» w x) }

--| 대한민국헌법 · L001444.A105.P2 · 규범 N4 (power)
--| 법률 위임: 연임의 구체 요건은 법률이 정함
def A105.N4 : NormB (Entity) :=
  { src := "L001444.A105.P2"
    kind := .power
    --| 주체: 대법관 (x 는 대법관이다)
    subject := fun w x => («대법관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대법관연임가능 (x 는 법률이 정하는 바에 따라 대법관으로 연임할 수 있는 상태)
    act := fun w x => («대법관연임가능» w x) }

--| 대한민국헌법 · L001444.A105.P3 · 규범 N5 (constitutive)
def A105.N5 : NormB (Entity) :=
  { src := "L001444.A105.P3"
    kind := .constitutive
    --| 주체: 법관 (x 는 법관), 대법관 (x 는 대법관이다)
    subject := fun w x => ((«법관» w x) ∧ ¬ («대법원장» w x) ∧ ¬ («대법관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법관임기 (x 는 대법원장·대법관이 아닌 법관의 임기 (10년))
    act := fun w x => («법관임기» w x) }

--| 대한민국헌법 · L001444.A105.P3 · 규범 N6 (power)
--| 법률 위임: 연임의 구체 요건은 법률이 정함
def A105.N6 : NormB (Entity) :=
  { src := "L001444.A105.P3"
    kind := .power
    --| 주체: 법관 (x 는 법관), 대법관 (x 는 대법관이다)
    subject := fun w x => ((«법관» w x) ∧ ¬ («대법원장» w x) ∧ ¬ («대법관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법관연임가능 (x 는 법률이 정하는 바에 따라 법관으로 연임할 수 있는 상태)
    act := fun w x => («법관연임가능» w x) }

--| 대한민국헌법 · L001444.A106.P1 · 규범 N1 (prohibition)
--| 탄핵 또는 금고 이상 형 선고가 없으면 파면 금지
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A106.P1"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, e) => («법관» w x)
    --| 조건: 탄핵 (x 에 대한 탄핵 절차 또는 결정이 있다), 금고이상형선고 (x 에 대해 금고 이상의 형이 선고되었다)
    cond := fun w (x, e) => ¬ ((«탄핵» w x) ∨ («금고이상형선고» w x))
    --| 행위: 파면 (x 가 재판관 직에서 파면된다)
    act := fun w (x, e) => ¬ («파면» w x) }

--| 대한민국헌법 · L001444.A106.P1 · 규범 N2 (prohibition)
--| 징계처분에 의하지 않으면 정직·감봉 등 불리한 처분 금지; 원문은 '받지 아니한다'로 금지형이나 주체 수범자가 법관
def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A106.P1"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y, e) => («법관» w x)
    --| 조건: 징계처분 (x 는 징계처분에 의한 것이다)
    cond := fun w (x, y, e) => ¬ («징계처분» w e)
    --| 행위: 불리한처분 (x 가 y 의 정직·감봉 등 불리한 처분을 받는다)
    act := fun w (x, y, e) => ¬ (∃ y : Entity, («불리한처분» w y x)) }

--| 대한민국헌법 · L001444.A106.P2 · 규범 N3 (power)
--| 법률이 정하는 바에 의하여 퇴직하게 할 수 있음; 수단·절차는 법률 위임
def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A106.P2"
    kind := .power
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, i) => («법률» w x)
    --| 조건: 법관 (x 는 법관), 중대심신장해 (x 는 중대한 심신상의 장해로 직무를 수행할 수 없는 상태)
    cond := fun w (x, i) => ((«법관» w i) ∧ (OT.evaluative "중대한 심신상의 장해" "L001444.A106.P2" w i))
    --| 행위: 퇴직하게함 (사건 e 로 법률이 법관 x 를 퇴직하게 함)
    act := fun w (x, i) => (∃ e : Entity, («퇴직하게함» w e i)) }

--| 대한민국헌법 · L001444.A107.P1 · 규범 N1 (declaration)
--| 선언적 원칙 조문
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A107.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 재판전제법률위헌여부 (x 는 재판의 전제가 된 법률이 헌법에 위반되는지 여부)
    cond := fun w (x, y) => («재판전제법률위헌여부» w y)
    --| 행위: 제청 (사건 e 로 x 가 y 를 직위 c 에 임명하도록 추천함)
    act := fun w (x, y) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국헌법 · L001444.A107.P2 · 규범 N2 (declaration)
--| 선언적 원칙 조문
def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A107.P2"
    kind := .declaration
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, y) => («대법원» w x)
    --| 조건: 재판전제명령규칙처분위헌여부 (x 는 재판의 전제가 된 명령·규칙·처분의 헌법·법률 위반 여부)
    cond := fun w (x, y) => («재판전제명령규칙처분위헌여부» w y)
    --| 행위: 최종심사권한 (x 는 y 를 최종적으로 심사할 권한을 가진다)
    act := fun w (x, y) => («최종심사권한» w x y) }

--| 대한민국헌법 · L001444.A107.P3 · 규범 N3 (power)
def A107.N3 : NormB (Entity) :=
  { src := "L001444.A107.P3"
    kind := .power
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w x => («재판» w x)
    --| 조건: 전심절차 (x 는 재판의 전심절차)
    cond := fun w x => («전심절차» w x)
    --| 행위: 행정심판가능 (x 는 행정심판을 할 수 있다)
    act := fun w x => («행정심판가능» w x x) }

--| 대한민국헌법 · L001444.A107.P3 · 규범 N4 (obligation)
--| 법률정함은 위임 조건으로 cond에 포함
def A107.N4 : NormB (Entity) :=
  { src := "L001444.A107.P3"
    kind := .obligation
    --| 주체: 행정심판 (x 는 재판의 전심절차로서의 행정심판)
    subject := fun w x => («행정심판» w x)
    --| 조건: 행정심판절차법률정함
    cond := fun w x => («행정심판절차법률정함» w x)
    --| 행위: 사법절차준용 (x 는 사법절차가 준용되어야 하는 행정심판 절차)
    act := fun w x => («사법절차준용» w x) }

--| 대한민국헌법 · L001444.A108 · 규범 N1 (power)
--| 법률 저촉 금지는 조건의 부정으로 옮김; 소송절차규칙 또는 내부규율사무규칙 중 하나에 해당
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A108"
    kind := .power
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, r) => («대법원» w x)
    --| 조건: 규칙 (r 은 소송절차 또는 내부규율·사무처리에 관한 규칙이다), 법률 (x 는 국회가 의결한 법률), 저촉 (c 는 법률에 저촉되는 규칙 내용이다 (금지 조건)), 소송절차규칙 (r 은 소송에 관한 절차에 관한 규칙이다), 내부규율사무규칙 (r 은 법원의 내부규율과 사무처리에 관한 규칙이다)
    cond := fun w (x, r) => ((«규칙» w r) ∧ ¬ (∃ l : Entity, (((«법률» w l) ∧ («저촉» w r l) ∧ («소송절차규칙» w r)) ∨ («내부규율사무규칙» w r))))
    --| 행위: 제정 (x 가 규칙 r 을 제정한다)
    act := fun w (x, r) => («제정» w x r) }

--| 대한민국헌법 · L001444.A109 · 규범 N1 (obligation)
--| 주체는 텍스트상 '재판'이며 법원은 헌법 제101조 등에 따른 재판기관으로 보충한 암묵 주체
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A109"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 재판심리 (x 는 재판의 심리), 재판판결 (x 는 재판의 판결)
    cond := fun w (x, e) => ((«재판심리» w x) ∨ («재판판결» w x))
    --| 행위: 공개 (사건 e 는 x 를 공개함)
    act := fun w (x, e) => (∃ e : Entity, («공개» w e x))
    --| 면제: 공개금지결정 (사건 e 는 법원이 x 에 대해 한 공개금지 결정), 공개금지사유 (x 는 심리를 비공개로 할 만한 사유 상태)
    exempt := fun w (x, e) => (∃ e : Entity, ((«공개금지결정» w e x) ∧ (OT.evaluative "국가의 안전보장 또는 안녕질서를 방해하거나 선량한 풍속을 해할 염려가 있을 때" "L001444.A109" w x))) }

--| 대한민국헌법 · L001444.A110.P1 · 규범 N1 (permission)
--| 군사재판 관할을 위한 특별법원 설치 권한
def A110.N1 : NormB (Entity) :=
  { src := "L001444.A110.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 에서 x 가 국가안전보장회의 y 를 둔다), 군사법원설치 (x 는 군사재판 관할을 위해 둘 수 있는 특별법원인 군사법원)
    act := fun w x => (∃ e : Entity, ((∃ auto38 : Entity, ((«군사법원설치» w auto38) ∧ («설치» w e auto38))) ∧ Sym.«행위자» w e x)) }

--| 대한민국헌법 · L001444.A110.P2 · 규범 N2 (declaration)
def A110.N2 : NormB (Entity) :=
  { src := "L001444.A110.P2"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w k => («군사법원» w k)
    --| 조건: 군사재판 (x 는 군사재판)
    cond := fun w k => («군사재판» w k)
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다), 대법원 (x 는 대법원)
    act := fun w k => (∃ auto39 : Entity, ((«대법원» w auto39) ∧ («관할» w auto39 k))) }

--| 대한민국헌법 · L001444.A110.P4 · 규범 N4 (permission)
def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A110.P4"
    kind := .permission
    --| 주체: 군사법원 (x 는 군사법원)
    subject := fun w (x, k) => («군사법원» w x)
    --| 조건: 비상계엄군사재판 (x 는 비상계엄하의 군사재판), 법정단심사유 (c 는 사건 k 가 법률이 정한 단심 사유에 해당함), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, k) => ((«비상계엄군사재판» w k) ∧ (∃ auto40 : Entity, ((«법률» w auto40) ∧ («법정단심사유» w k auto40))))
    --| 행위: 단심 (x 는 단심 재판)
    act := fun w (x, k) => (∃ e : Entity, ((«단심» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 사형선고 (x 는 사형을 선고한 재판)
    exempt := fun w (x, k) => («사형선고» w k) }

--| 대한민국헌법 · L001444.A111.P1 · 규범 N1 (declaration)
--| 관장 사항 열거; 원문 술어 '관장한다' 는 선언적 권한배분
def A111.N1 : NormB (Entity) :=
  { src := "L001444.A111.P1"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판소관장 (x 는 헌법재판소가 관장하는 사항 c), 위헌법률심판사항 (x 는 법원의 제청에 의한 법률의 위헌여부 심판), 탄핵심판사항 (x 는 탄핵의 심판), 정당해산심판사항 (x 는 정당의 해산 심판), 권한쟁의심판사항 (x 는 국가기관 등 상호간의 권한쟁의에 관한 심판), 법률정함헌법소원사항 (x 는 법률이 정하는 헌법소원에 관한 심판)
    act := fun w x => (∀ c : Entity, ((«재판소관장» w x c) → ((«위헌법률심판사항» w c) ∨ («탄핵심판사항» w c) ∨ («정당해산심판사항» w c) ∨ («권한쟁의심판사항» w c) ∨ («법률정함헌법소원사항» w c)))) }

--| 대한민국헌법 · L001444.A111.P2 · 규범 N2 (declaration)
--| 구성 원칙: 법관의 자격을 가진 9인
def A111.N2 : NormB (Entity) :=
  { src := "L001444.A111.P2"
    kind := .declaration
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w x => («헌법재판소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 헌법재판관 (x 는 헌법재판소의 재판관), 구성 (x 는 국무회의를 구성하는 구성원 y 와 관계된다)
    act := fun w x => (∃ y : Entity, ((«헌법재판관» w y) ∧ («구성» w x y))) }

--| 대한민국헌법 · L001444.A111.P2 · 규범 N3 (declaration)
def A111.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A111.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 헌법재판관 (x 는 헌법재판소의 재판관), 자격보유 (x 는 법관의 자격을 가진 자)
    cond := fun w (x, y) => ((«헌법재판관» w y) ∧ («자격보유» w y))
    --| 행위: 재판관임명 (사건 e 로 대통령 y 가 재판관 x 를 임명)
    act := fun w (x, y) => (∃ e : Entity, («재판관임명/3» w e x y)) }

--| 대한민국헌법 · L001444.A111.P4 · 규범 N5 (declaration)
--| 국회 동의 요건을 조건으로 둠; 장은 재판관 중 한 사람
def A111.N5 : NormB (Entity) :=
  { src := "L001444.A111.P4"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: 장 (x 는 헌법재판소의 장), 국회동의 (x 는 국회의 동의를 얻은 사건)
    cond := fun w x => (∃ y : Entity, ((«장» w y) ∧ («국회동의» w y)))
    --| 행위: 재판관임명 (사건 e 로 대통령 y 가 재판관 x 를 임명)
    act := fun w x => (∃ e y : Entity, («재판관임명/3» w e x y)) }

--| 대한민국헌법 · L001444.A112.P1 · 규범 N1 (constitutive)
--| 임기 6년 설정(구성적 규정)
def A112.N1 : NormB (Entity) :=
  { src := "L001444.A112.P1"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기6년 (재판관 임기가 6년으로 정해진다)
    act := fun w x => («임기6년» w x) }

--| 대한민국헌법 · L001444.A112.P1 · 규범 N2 (permission)
--| 법률이 정하는 바에 의하여 연임 가능, 법률 위임
def A112.N2 : NormB (Entity) :=
  { src := "L001444.A112.P1"
    kind := .permission
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: 임기만료 (x 인 국회의원의 임기가 만료됨)
    cond := fun w x => («임기만료» w x)
    --| 행위: 연임가능 (x 는 법률이 정하는 바에 따라 연임될 수 있는 재판관)
    act := fun w x => («연임가능» w x) }

--| 대한민국헌법 · L001444.A112.P2 · 규범 N3 (prohibition)
--| 정당 가입 금지; 정치관여 금지는 alt 대신 별도 기호로 표현되지 않아 생략
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A112.P2"
    kind := .prohibition
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w (x, p) => («재판관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 정당가입 (x 가 정당 p 에 가입한다)
    act := fun w (x, p) => («정당가입» w x p) }

--| 대한민국헌법 · L001444.A112.P3 · 규범 N4 (constitutive)
--| 탄핵 또는 금고 이상 형 선고 없이는 파면되지 아니함
def A112.N4 : NormB (Entity) :=
  { src := "L001444.A112.P3"
    kind := .constitutive
    --| 주체: 재판관 (x 는 헌법재판소 재판관)
    subject := fun w x => («재판관» w x)
    --| 조건: 탄핵 (x 에 대한 탄핵 절차 또는 결정이 있다), 금고이상형선고 (x 에 대해 금고 이상의 형이 선고되었다)
    cond := fun w x => ¬ ((«탄핵» w x) ∨ («금고이상형선고» w x))
    --| 행위: 파면 (x 가 재판관 직에서 파면된다)
    act := fun w x => ¬ («파면» w x) }

--| 대한민국헌법 · L001444.A113.P1 · 규범 N1 (obligation)
def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A113.P1"
    kind := .obligation
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, e) => («헌법재판소» w x)
    --| 조건: 위헌결정 (x 는 헌법재판소의 법률 위헌결정), 탄핵결정 (x 는 헌법재판소의 탄핵 결정), 정당해산결정 (x 는 헌법재판소의 정당해산 결정), 인용결정 (x 는 헌법소원에 관한 인용결정)
    cond := fun w (x, e) => (∃ c : Entity, (((«위헌결정» w c) ∨ («탄핵결정» w c) ∨ («정당해산결정» w c) ∨ («인용결정» w c)) ∧ Sym.«대상» w e c))
    --| 행위: 재판관찬성 (사건 e 에서 재판관 6인 이상이 찬성한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«재판관찬성» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 대한민국헌법 · L001444.A113.P2 · 규범 N2 (power)
def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A113.P2"
    kind := .power
    --| 주체: 헌법재판소 (x 는 헌법재판소)
    subject := fun w (x, c) => («헌법재판소» w x)
    --| 조건: 법률저촉 (규칙 c 는 법률에 저촉되지 아니한다)
    cond := fun w (x, c) => («법률저촉» w c x)
    --| 행위: 심판절차규칙 (x 는 심판 절차에 관한 규칙), 내부규율규칙 (x 는 내부규율에 관한 규칙), 사무처리규칙 (x 는 사무처리에 관한 규칙)
    act := fun w (x, c) => (∃ e : Entity, (((«심판절차규칙» w c) ∨ («내부규율규칙» w c) ∨ («사무처리규칙» w c)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대한민국헌법 · L001444.A116.P1 · 규범 N1 (obligation)
--| 각급 선거관리위원회의 관리하 및 법률이 정하는 범위 안이라는 한정은 open_texture 로 취급; 원문상 선거운동이 주체이므로 보장의 의무 주체는 국가(조문 주어 생략) 로 읽힘
def A116.N1 : NormB (Entity) :=
  { src := "L001444.A116.P1"
    kind := .obligation
    --| 주체: 선거운동 (x 는 선거운동 행위)
    subject := fun w x => («선거운동» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 균등기회보장 (x 에 대해 균등한 기회가 보장되어야 함)
    act := fun w x => («균등기회보장» w x) }

--| 대한민국헌법 · L001444.A116.P2 · 규범 N2 (prohibition)
--| 부담시킬 수 없다 → 금지; 주체는 국가(조문 주어 생략)로 읽힘
def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A116.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («선거형경비» w x)
    --| 조건: 선거경비 (x 는 선거에 관한 경비), 경비법정예외 (x 가 법률이 정하는 경우에 해당함)
    cond := fun w (x, y) => ((«선거경비» w x) ∧ ¬ (OT.evaluative "법률이 정하는 경우" "L001444.A116.P2" w x))
    --| 행위: 경비부담 (c 는 경비 x 를 개체 y 에게 부담시킴), 정당 (x 는 정당), 후보자 (x 는 후보자)
    act := fun w (x, y) => ¬ (∃ c : Entity, ((«경비부담/3» w c x y) ∧ ((«정당» w y) ∨ («후보자» w y))))
    --| 면제: 경비법정예외 (x 가 법률이 정하는 경우에 해당함)
    exempt := fun w (x, y) => (OT.evaluative "법률이 정하는 경우" "L001444.A116.P2" w x) }

--| 대한민국헌법 · L001444.A117.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 모두 주체; 대상 문화유산 목록은 I1~I4 로 정의
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A117.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 돌봄대상문화유산 (문화유산돌봄사업의 대상이 되는 문화유산)
    cond := fun w (x, i) => («돌봄대상문화유산» w i)
    --| 행위: 실시 (x 가 사업 y 를 실시한다), 문화유산돌봄사업 (x 는 상시적 예방관리 사업으로서의 문화유산돌봄사업), 돌봄보존 (사업 x 가 문화유산 y 의 보존을 위한 것이다)
    act := fun w (x, i) => ((∃ auto41 : Entity, ((«문화유산돌봄사업» w auto41) ∧ («실시» w x auto41))) ∧ (∃ auto42 : Entity, ((«문화유산돌봄사업» w auto42) ∧ («돌봄보존» w auto42 i)))) }

--| 대한민국헌법 · L001444.A117.P1 · 규범 N2 (obligation)
def A117.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A117.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 수립 (사건 e 로 개체 c 를 수립한다), 추진지침 (x 는 문화유산돌봄사업 추진지침), 매년 (x 는 매년 주기로 이루어지는 사건이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto43 : Entity, ((«추진지침» w auto43) ∧ («수립» w x auto43))) ∧ («매년» w e))) }

--| 대한민국헌법 · L001444.A117.P2 · 규범 N3 (obligation)
--| 통보 대상 y 는 시ㆍ도지사 및 두 센터
def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A117.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z) => («국가유산청장» w x)
    --| 조건: 추진지침 (x 는 문화유산돌봄사업 추진지침)
    cond := fun w (x, y, z) => («추진지침» w z)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 z 를 통보한다), 시도지사 (x 는 시ㆍ도지사), 중앙문화유산돌봄센터 (x 는 중앙문화유산돌봄센터), 지역문화유산돌봄센터 (x 는 지역문화유산돌봄센터)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통보/4» w e x y z) ∧ ((«시도지사» w y) ∨ («중앙문화유산돌봄센터» w y) ∨ («지역문화유산돌봄센터» w y)))) }

--| 대한민국헌법 · L001444.A118.P1 · 규범 N1 (constitutive)
--| b 는 의회를 두는 지방자치단체를 가리키는 변수 역할만 하며 식에 쓰지 않음
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A118.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 두다 (사건 e 에서 x 가 지방자치단체 b 에 의회를 둔다), 의회 (x 는 지방자치단체에 두어진 의회)
    act := fun w (x, b) => (∃ e y : Entity, ((«두다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의회» w y))) }

--| 대한민국헌법 · L001444.A119.P1 · 규범 N1 (declaration)
--| 선언적 원칙; 존중의 주체는 원문상 명시되지 않음
def A119.N1 : NormB (Entity) :=
  { src := "L001444.A119.P1"
    kind := .declaration
    --| 주체: 경제질서 (x 는 대한민국의 경제질서이다)
    subject := fun w x => («경제질서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본원칙 (x 는 기본이 되는 원칙이다), 경제상자유창의 (x 는 개인과 기업의 경제상의 자유와 창의이다), 존중 (행위 e 로 x 가 y 를 존중한다)
    act := fun w x => ((«기본원칙» w x) ∧ (∀ y : Entity, ((«경제상자유창의» w y) → («존중» w x y)))) }

--| 대한민국헌법 · L001444.A119.P2 · 규범 N2 (declaration)
--| 유지한다 — 병렬 1/3
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A119.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 균형성장안정 (사건 e 로 국가가 국민경제의 균형 있는 성장 및 안정을 유지한다), 적정소득분배 (x 는 적정한 소득의 분배이다)
    act := fun w (x, e) => (∃ e : Entity, ((«균형성장안정» w x e) ∧ («적정소득분배» w e))) }

--| 대한민국헌법 · L001444.A119.P2 · 규범 N3 (declaration)
--| 방지한다 — 병렬 2/3
def A119.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A119.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방지 (사건 e 로 국가가 c 를 방지한다), 시장지배경제력남용 (x 는 시장의 지배와 경제력의 남용이다)
    act := fun w (x, e) => (∃ e : Entity, ((«방지» w x e) ∧ («시장지배경제력남용» w e))) }

--| 대한민국헌법 · L001444.A119.P2 · 규범 N4 (permission)
--| 경제주체간의 조화를 통한 경제의 민주화를 위하여 — 병렬 3/3; 경제주체조화민주화(e) 는 목적 조건
def A119.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A119.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 경제주체조화민주화 (x 는 경제주체간의 조화를 통한 경제의 민주화이다)
    cond := fun w (x, e) => («경제주체조화민주화» w e)
    --| 행위: 규제조정 (사건 e 로 국가가 경제에 관한 규제와 조정을 한다 (c 는 그 대상))
    act := fun w (x, e) => («규제조정» w x e) }

--| 대한민국헌법 · L001444.A120.P1 · 규범 N1 (permission)
--| 주체 x 는 조문에 명시되지 않아 국가로 추정 (원문상 특허 주체는 '법률이 정하는 바')
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A120.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 지하자원 (x 는 광물 기타 중요한 지하자원·수산자원·수력·경제상 이용할 수 있는 자연력 중 하나), 법률정함, 일정기간 (특허 기간이 일정하게 정해짐)
    cond := fun w (x, c, e) => ((«지하자원» w c) ∧ («법률정함» w e) ∧ (OT.evaluative "일정한 기간" "L001444.A120.P1" w e))
    --| 행위: 특허 (사건 e 는 자원 c 의 채취·개발·이용을 기간 동안 특허하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«특허/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 대한민국헌법 · L001444.A120.P2 · 규범 N2 (declaration)
--| 국토와 자원은 국가의 보호를 받는다는 선언적 규정
def A120.N2 : NormB (Entity) :=
  { src := "L001444.A120.P2"
    kind := .declaration
    --| 주체: 국토자원 (x 는 국토와 자원)
    subject := fun w x => («국토자원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호 (사건 e 로 개체 c 를 보호한다), 국가 (x 는 국가 (대한민국))
    act := fun w x => (∀ y : Entity, ((«보호» w x y) → («국가» w y))) }

--| 대한민국헌법 · L001444.A120.P2 · 규범 N3 (obligation)
--| 균형 있는 개발과 이용을 위하여 필요한 계획을 수립한다
def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A120.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 균형개발 (국토·자원의 균형 있는 개발과 이용), 필요계획 (균형 개발을 위해 필요한 계획)
    cond := fun w (x, p) => ((OT.evaluative "균형있는 개발과 이용" "L001444.A120.P2" w p) ∧ (OT.evaluative "필요한 계획" "L001444.A120.P2" w p))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 대한민국헌법 · L001444.A121.P1 · 규범 N1 (obligation)
def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A121.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 농지 (x 는 농지), 경자유전원칙달성 (경자유전의 원칙이 달성될 수 있도록)
    cond := fun w (x, e, y) => ((«농지» w y) ∧ (OT.evaluative "경자유전의 원칙이 달성될 수 있도록" "L001444.A121.P1" w y))
    --| 행위: 노력 (국가가 모성보호를 위하여 노력하여야 한다 (정도 불확정))
    act := fun w (x, e, y) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L001444.A36.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대한민국헌법 · L001444.A121.P1 · 규범 N2 (prohibition)
def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A121.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 소작제도 (x 는 농지의 소작제도), 농지 (x 는 농지)
    cond := fun w (x, y) => ((«소작제도» w y) ∧ («농지» w y))
    --| 행위: 금지 (x 는 금지된 대상)
    act := fun w (x, y) => («금지» w y) }

--| 대한민국헌법 · L001444.A121.P2 · 규범 N3 (permission)
--| 법률정함은 위임 조건으로 상수 대신 술어 적용
def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A121.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 임대차위탁경영 (x 는 농지의 임대차 또는 위탁경영), 농지 (x 는 농지), 불가피사정 (불가피한 사정)
    cond := fun w (x, y) => ((«임대차위탁경영» w y) ∧ («농지» w y) ∧ (∃ z : Entity, ((OT.evaluative "불가피한 사정" "L001444.A121.P2" w z) ∧ («원인» w z y))))
    --| 행위: 허용 (x 가 법률이 정하는 바에 의하여 인정됨), 법률정함
    act := fun w (x, y) => ((«허용» w y y) ∧ («법률정함» w y)) }

--| 대한민국헌법 · L001444.A122 · 규범 N1 (power)
--| 주체는 국가, 제한과 의무의 부과는 법률이 정하는 바에 의한 권한 규정이며 의무의 직접 상대방은 국민 모두
def A122.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A122"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 법률정함
    cond := fun w (x, y) => ((«국토이용목적» w y) ∧ («법률정함» w y))
    --| 행위: 국토이용제한 (x 는 국토의 효율적이고 균형있는 이용·개발과 보전을 위한 필요한 제한), 국토의무부과 (x 는 국토의 효율적이고 균형있는 이용·개발과 보전을 위한 필요한 의무)
    act := fun w (x, y) => ((«국토이용제한» w y) ∧ («국토의무부과» w y)) }

--| 대한민국헌법 · L001444.A123.P1 · 규범 N1 (obligation)
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A123.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, p) => («국가» w x)
    --| 조건: 농어업 (x 는 농업 또는 어업), 농어촌개발계획 (x 는 농·어촌종합개발과 그 지원 등 계획)
    cond := fun w (x, e, p) => ((«농어업» w p) ∧ («농어촌개발계획» w p))
    --| 행위: 계획 (x 는 농업·어업 보호를 위한 농·어촌종합개발 등 계획), 수립 (사건 e 로 개체 c 를 수립한다)
    act := fun w (x, e, p) => (∃ c : Entity, ((«계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한민국헌법 · L001444.A123.P2 · 규범 N2 (declaration)
def A123.N2 : NormB (Entity) :=
  { src := "L001444.A123.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 균형발전 (x 는 지역간의 균형 있는 발전)
    cond := fun w x => («균형발전» w x)
    --| 행위: 의무부담 (x 가 사건 e 로 의무를 진다)
    act := fun w x => («의무부담/1» w x) }

--| 대한민국헌법 · L001444.A123.P3 · 규범 N3 (obligation)
def A123.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A123.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, m) => («국가» w x)
    --| 조건: 중소기업 (x 는 중소기업)
    cond := fun w (x, e, m) => («중소기업» w m)
    --| 행위: 보호 (사건 e 로 개체 c 를 보호한다)
    act := fun w (x, e, m) => (∃ c : Entity, ((«보호» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 대한민국헌법 · L001444.A123.P4 · 규범 N4 (declaration)
--| 가격안정 도모와 농·어민 이익 보호는 목적 관계; 별도 슬롯 분해 시 수단 관계로 표기
def A123.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A123.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 수급균형 (x 는 농수산물의 수급균형), 유통구조개선 (x 는 농수산물 유통구조의 개선)
    cond := fun w (x, e) => ((«수급균형» w x) ∨ («유통구조개선» w x))
    --| 행위: 노력 (국가가 모성보호를 위하여 노력하여야 한다 (정도 불확정))
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "노력하여야 한다" "L001444.A36.P2" w e c) ∧ Sym.«행위자» w e x)) }

--| 대한민국헌법 · L001444.A123.P5 · 규범 N5 (obligation)
--| 병렬 1/2: 농·어민과 중소기업의 자조조직 육성
def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A123.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, m) => («국가» w x)
    --| 조건: 중소기업 (x 는 중소기업)
    cond := fun w (x, e, m) => («중소기업» w m)
    --| 행위: 육성 (사건 e 로 개체 c 를 육성한다)
    act := fun w (x, e, m) => (∃ c : Entity, ((«육성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한민국헌법 · L001444.A123.P5 · 규범 N6 (declaration)
--| 병렬 2/2: 자율적 활동과 발전 보장
def A123.N6 : NormB (Entity × Entity) :=
  { src := "L001444.A123.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 자조조직 (x 는 농·어민과 중소기업의 자조조직)
    cond := fun w (x, e) => («자조조직» w x)
    --| 행위: 보장 (x 가 y 를 보장한다 (국가의 보장 행위))
    act := fun w (x, e) => (∃ c : Entity, ((«보장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한민국헌법 · L001444.A124 · 규범 N1 (declaration)
--| 국가가 소비자보호운동을 법률이 정하는 바에 의하여 보장한다는 선언적 규정
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A124"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소비자보호운동 (x 는 소비자보호운동), 건전소비계도 (c 는 행위자 x 가 사건 e 에서 건전한 소비행위를 계도하는 것), 품질향상촉구 (c 는 생산품의 품질향상을 촉구하기 위한 것), 법률정함
    act := fun w (x, e) => (∃ c : Entity, ((«소비자보호운동» w c) ∧ («건전소비계도» w c x) ∧ («품질향상촉구» w c x) ∧ («법률정함» w c))) }

--| 대한민국헌법 · L001444.A125 · 규범 N1 (declaration)
--| 목적·원칙 선언으로 규율
def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A125"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대외무역육성 (사건 e 로 국가가 대외무역을 육성하는 행위), 대외무역 (x 는 대외무역이다)
    act := fun w (x, e) => (∃ c : Entity, ((«대외무역육성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대외무역» w c))) }

--| 대한민국헌법 · L001444.A125 · 규범 N2 (power)
--| 이를 = 대외무역; 할 수 있다 → 권한(permission)
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A125"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 대외무역 (x 는 대외무역이다)
    cond := fun w (x, e, c) => («대외무역» w c)
    --| 행위: 대외무역규제조정 (사건 e 가 대외무역을 규제ㆍ조정하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«대외무역규제조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대한민국헌법 · L001444.A126 · 규범 N1 (prohibition)
--| 주체 x 는 조문상 명시되지 않아 국가·공권력 주체로 해석; 긴절 필요와 법률 위임은 예외 단서로 처리
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A126"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 사영기업 (x 는 사영기업), 긴절필요 (c 는 국방상 또는 국민경제상 긴절한 필요), 법률허용
    cond := fun w (x, e) => ((«사영기업» w x) ∧ ¬ (∃ c : Entity, ((OT.evaluative "국방상 또는 국민경제상 긴절한 필요" "L001444.A126" w c) ∧ («법률허용» w c))))
    --| 행위: 국유이전 (사건 e 는 사영기업 x 를 국유로 이전하는 행위), 공유이전 (사건 e 는 사영기업 x 를 공유로 이전하는 행위), 경영통제 (사건 e 는 사영기업 x 의 경영을 통제하는 행위), 경영관리 (사건 e 는 사영기업 x 의 경영을 관리하는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«국유이전» w e x) ∨ («공유이전» w e x) ∨ («경영통제» w e x) ∨ («경영관리» w e x))) }

--| 대한민국헌법 · L001444.A127.P1 · 규범 N1 (obligation)
--| 원문 '…을 통하여' 는 수단 관계이나 공식화하지 않음
def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A127.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력하다 (x 가 대상 c 를 위하여 노력한다), 과학기술혁신 (x 는 과학기술의 혁신), 정보인력개발 (x 는 정보 및 인력의 개발), 국민경제발전 (x 는 국민경제의 발전)
    act := fun w (x, c) => (∃ e : Entity, ((«노력하다» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«과학기술혁신» w c) ∨ («정보인력개발» w c) ∨ («국민경제발전» w c)))) }

--| 대한민국헌법 · L001444.A127.P2 · 규범 N2 (declaration)
def A127.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A127.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 확립하다 (x 가 대상 c 를 확립한다), 국가표준제도 (x 는 국가표준제도)
    act := fun w (x, c) => (∃ e : Entity, ((«확립하다» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가표준제도» w c))) }

--| 대한민국헌법 · L001444.A127.P3 · 규범 N3 (permission)
--| 목적관계 술어 및 자문기구설치 를 가리키는 제1항 목적 참조는 A127.P1 과 연결
def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A127.P3"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, b) => («대통령» w x)
    --| 조건: 목적달성필요 (x 는 제1항 목적 달성에 필요한 것), 자문기구 (x 는 목적 달성에 필요한 자문기구)
    cond := fun w (x, b) => (∃ a : Entity, ((OT.evaluative "제1항의 목적을 달성하기 위하여 필요한" "L001444.A127.P3" w a) ∧ («자문기구» w b) ∧ («목적관계» w a b)))
    --| 행위: 자문기구설치 (x 가 자문기구 y 를 둘 수 있다)
    act := fun w (x, b) => («자문기구설치» w x b) }

--| 대한민국헌법 · L001444.A128.P1 · 규범 N1 (prohibition)
--| 원문 제안은 국회재적의원 과반수 또는 대통령의 발의를 요건으로 하는 제안 행위; 수범자 술어를 종합하여 기술, 금지 종류는 원문 '~로 제안된다'의 요건 표현에 따른 것
def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A128.P1"
    kind := .prohibition
    --| 주체: 국회재적의원 (x 는 국회재적의원), 대통령 (x 는 대통령)
    subject := fun w (x, e) => ((«국회재적의원» w x) ∨ («대통령» w x))
    --| 조건: 헌법개정 (x 는 헌법개정 행위의 대상 개체)
    cond := fun w (x, e) => («헌법개정» w x)
    --| 행위: 제안 (e 는 헌법개정이 국회 또는 대통령에 의해 제안되는 사건), 발의 (x 가 사건 e 를 발의함)
    act := fun w (x, e) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («발의» w e x))) }

--| 대한민국헌법 · L001444.A128.P2 · 규범 N2 (declaration)
--| 대통령의 임기연장 또는 중임변경을 위한 헌법개정은 제안 당시 대통령에 대하여 효력이 없음을 선언
def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A128.P2"
    kind := .declaration
    --| 주체: 헌법개정 (x 는 헌법개정 행위의 대상 개체)
    subject := fun w (x, y, e) => («헌법개정» w x)
    --| 조건: 임기연장중임변경 (x 는 대통령의 임기연장 또는 중임변경을 목적으로 하는 헌법개정), 제안당시대통령 (y 는 헌법개정 제안 e 당시의 대통령)
    cond := fun w (x, y, e) => ((«임기연장중임변경» w x) ∧ («제안당시대통령» w y e))
    --| 행위: 효력 (x 에 대한 효력 적용 여부)
    act := fun w (x, y, e) => ¬ («효력» w x y) }

--| 대한민국헌법 · L001444.A129 · 규범 N1 (obligation)
--| 기한 20일 이상은 기간이상 술어로 보존; 공고 방법은 원문에 없음
def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A129"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, c) => («대통령» w x)
    --| 조건: 제안됨 (x 는 헌법개정안으로 제안된 것이다)
    cond := fun w (x, c) => («제안됨» w c)
    --| 행위: 공고 (e 는 개정안 x 의 공고 사건), 기간이상 (a 에서 e 까지의 공고 기간이 20일 이상이다)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "20일 이상의 기간" "L001444.A129" w e c))) }

--| 대한민국헌법 · L001444.A130.P1 · 규범 N1 (obligation)
--| 의결 주체 국회 와 기한 ⊂ 60일 이내
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A130.P1"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, a, e) => («국회» w x)
    --| 조건: 헌법개정안 (x 는 헌법개정안), 공고 (e 는 개정안 x 의 공고 사건)
    cond := fun w (x, a, e) => ((«헌법개정안» w x) ∧ («공고» w a x))
    --| 행위: 의결 (e 는 개정안 x 에 대한 국회 의결 사건), 60일이내 (a 로부터 e 가 60일 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "60일 이내" "L001444.A130.P1" w a e))) }

--| 대한민국헌법 · L001444.A130.P1 · 규범 N2 (obligation)
--| 재적의원 3분의 2 이상 수량 조건은 vocab 에 measure 로 기록되지 않음
def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A130.P1"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, c) => («국회» w x)
    --| 조건: 헌법개정안 (x 는 헌법개정안), 의결 (e 는 개정안 x 에 대한 국회 의결 사건)
    cond := fun w (x, e, c) => ((«헌법개정안» w x) ∧ («의결» w e x))
    --| 행위: 찬성 (e 는 x 에 대한 찬성 사건), 재적의원 (x 는 국회 재적의원)
    act := fun w (x, e, c) => (∃ c : Entity, ((«찬성» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c c ∧ («재적의원» w c))) }

--| 대한민국헌법 · L001444.A130.P2 · 규범 N3 (obligation)
--| 행위자 국회 가 원문상 주체인지 불분명; 주체는 헌법개정안 측 절차로 읽힘
def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A130.P2"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, a, e) => («국회» w x)
    --| 조건: 헌법개정안 (x 는 헌법개정안), 의결 (e 는 개정안 x 에 대한 국회 의결 사건)
    cond := fun w (x, a, e) => ((«헌법개정안» w x) ∧ («의결» w a x))
    --| 행위: 국민투표부의 (e 는 개정안 x 를 국민투표에 붙이는 사건), 30일이내 (a 로부터 e 가 30일 이내), 과반수투표 (e 는 국회의원선거권자 과반수의 투표 사건), 찬성 (e 는 x 에 대한 찬성 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«국민투표부의» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "30일 이내" "L001444.A130.P2" w a e) ∧ (∃ c : Entity, ((«과반수투표» w c x) ∧ («찬성» w c x))))) }

--| 대한민국헌법 · L001444.A130.P3 · 규범 N4 (constitutive)
--| 제2항찬성 은 P2 찬성 조건의 재기술
def A130.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A130.P3"
    kind := .constitutive
    --| 주체: 헌법개정안 (x 는 헌법개정안)
    subject := fun w (x, c) => («헌법개정안» w x)
    --| 조건: 찬성 (e 는 x 에 대한 찬성 사건)
    cond := fun w (x, c) => (∃ c : Entity, ((«찬성» w c x) ∧ («제2항찬성» w c x)))
    --| 행위: 확정 (x 는 헌법개정이 확정된 상태)
    act := fun w (x, c) => («확정» w x) }

--| 대한민국헌법 · L001444.A130.P3 · 규범 N5 (obligation)
--| 주체 대통령 과 기한 즉시 를 조건에 연결
def A130.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A130.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, a, e) => («대통령» w x)
    --| 조건: 헌법개정 (x 는 헌법개정 행위의 대상 개체), 확정 (x 는 헌법개정이 확정된 상태)
    cond := fun w (x, a, e) => ((«헌법개정» w x) ∧ («확정» w x))
    --| 행위: 공포 (e 는 헌법개정을 공포하는 사건), 즉시 (a 로부터 e 가 즉시 이루어짐)
    act := fun w (x, a, e) => (∃ e : Entity, ((«공포» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L001444.A130.P3" w a e))) }

end Lawlean.Sym.L001444
