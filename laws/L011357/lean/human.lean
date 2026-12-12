-- law: 개인정보 보호법 | 법령ID: 011357 | MST: 289415
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011357
open Lawlean Lawlean.Sym

opaque «3년» : World → Entity → Prop
opaque «3년이상» : World → Entity → Prop
opaque «가명정보» : World → Entity → Prop
opaque «개발처리시작/1» : World → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «개선권고사건/1» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «개인정보보호의날» : World → Entity → Prop
opaque «개인정보이용심의의결받음» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «개인정보처리자간» : World → Entity → Prop
opaque «개인정보처리자보호활동» : World → Entity → Prop
opaque «개인정보처리제한/1» : World → Entity → Prop
opaque «개인정보파일» : World → Entity → Prop
opaque «거부권사항» : World → Entity → Prop
opaque «거부방법절차효과» : World → Entity → Prop
opaque «거짓부정취득/3» : World → Entity → Entity → Entity → Prop
opaque «결합수행기관외부반출대상» : World → Entity → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «계약이행필요» : World → Entity → Entity → Prop
opaque «고발징계심의» : World → Entity → Prop
opaque «고의과실» : World → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공개가능성» : World → Entity → Entity → Prop
opaque «공개보고대상» : World → Entity → Prop
opaque «공개정보» : World → Entity → Prop
opaque «공고종료» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공공기관의견조정» : World → Entity → Prop
opaque «공공기관의장» : World → Entity → Prop
opaque «공공안전긴급» : World → Entity → Entity → Prop
opaque «공무원» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표명령/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관리감독/1» : World → Entity → Prop
opaque «관리감독대상/1» : World → Entity → Prop
opaque «관리감독필요» : World → Entity → Entity → Prop
opaque «관한정보» : World → Entity → Entity → Prop
opaque «관행개선촉진/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «국내대리인지정/1» : World → Entity → Prop
opaque «국외이전/1» : World → Entity → Prop
opaque «국외이전국가시기방법» : World → Entity → Prop
opaque «국외이전중지» : World → Entity → Prop
opaque «국외이전중지명령/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고받은기관» : World → Entity → Prop
opaque «권고받음/1» : World → Entity → Prop
opaque «권고이행노력/1» : World → Entity → Prop
opaque «급박한이익» : World → Entity → Entity → Prop
opaque «기간연장사유통지/1» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기본계획시행계획» : World → Entity → Prop
opaque «기본목표» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기피결정/1» : World → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «단체소송을제기하는단체» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당연퇴직사건» : World → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «대응구제절차» : World → Entity → Entity → Prop
opaque «대표당사자선임/1» : World → Entity → Prop
opaque «대표성적합» : World → Entity → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «동의방식서면/1» : World → Entity → Prop
opaque «동의없이처리가능/1» : World → Entity → Prop
opaque «동의필요» : World → Entity → Entity → Prop
opaque «동의확인/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «면책» : World → Entity → Prop
opaque «명령받음» : World → Entity → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «목적외이용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «목적외이용제공심의» : World → Entity → Prop
opaque «민감정보처리» : World → Entity → Entity → Prop
opaque «민사소송법적용» : World → Entity → Prop
opaque «민사조정법» : World → Entity → Prop
opaque «방법절차공개/3» : World → Entity → Entity → Entity → Prop
opaque «방법절차마련/3» : World → Entity → Entity → Entity → Prop
opaque «벌금형처분» : World → Entity → Prop
opaque «법규칙제정개폐심의» : World → Entity → Prop
opaque «법령개선» : World → Entity → Prop
opaque «법령상불가피» : World → Entity → Entity → Prop
opaque «법령에따른심의의결» : World → Entity → Prop
opaque «법령조례» : World → Entity → Prop
opaque «법령해석운용» : World → Entity → Prop
opaque «법적권리정보» : World → Entity → Entity → Prop
opaque «법정대리» : World → Entity → Entity → Prop
opaque «법정대리요구/3» : World → Entity → Entity → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «법정동의/1» : World → Entity → Prop
opaque «법제도개선» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «보상계획서제출권고/1» : World → Entity → Prop
opaque «보유» : World → Entity → Prop
opaque «보유기간사항» : World → Entity → Prop
opaque «보유이용기간» : World → Entity → Prop
opaque «보전처분/1» : World → Entity → Prop
opaque «보호수준평가결과» : World → Entity → Prop
opaque «보호위원회위원» : World → Entity → Prop
opaque «보호위원회직원» : World → Entity → Prop
opaque «보호처리실태개선/1» : World → Entity → Prop
opaque «부정방법/1» : World → Entity → Prop
opaque «분석가공생성/1» : World → Entity → Prop
opaque «분쟁조정신청/2» : World → Entity → Entity → Prop
opaque «불복» : World → Entity → Prop
opaque «불이익내용» : World → Entity → Prop
opaque «불이익있음» : World → Entity → Entity → Prop
opaque «비공개선택방법» : World → Entity → Entity → Prop
opaque «비용수령/1» : World → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «생존자» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «성실하게» : World → Entity → Prop
opaque «소관기관장» : World → Entity → Prop
opaque «소관법률권고/1» : World → Entity → Prop
opaque «소관업무불가피» : World → Entity → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «소명자료/1» : World → Entity → Prop
opaque «소위원회» : World → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «소제기/3» : World → Entity → Entity → Entity → Prop
opaque «손해배상책임» : World → Entity → Prop
opaque «손해배상청구» : World → Entity → Prop
opaque «수락» : World → Entity → Entity → Prop
opaque «수락간주대상» : World → Entity → Entity → Prop
opaque «수집» : World → Entity → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «수집목적범위» : World → Entity → Entity → Prop
opaque «수집방법» : World → Entity → Prop
opaque «수집적법» : World → Entity → Entity → Prop
opaque «수탁자/1» : World → Entity → Prop
opaque «수탁자감독/3» : World → Entity → Entity → Entity → Prop
opaque «수탁자교육/3» : World → Entity → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시간내» : World → Entity → Entity → Prop
opaque «시정권고심의» : World → Entity → Prop
opaque «시정조치심의» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책추진실적» : World → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고센터» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청내용알림/1» : World → Entity → Prop
opaque «신청받음/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «신청재판확정/1» : World → Entity → Prop
opaque «실태조사보수준평가결과» : World → Entity → Prop
opaque «심의대상» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의의결받아이용» : World → Entity → Entity → Prop
opaque «심의의결예정» : World → Entity → Entity → Entity → Prop
opaque «심의의결필요» : World → Entity → Entity → Prop
opaque «심의절차간소화대상» : World → Entity → Prop
opaque «아동보호시책/1» : World → Entity → Prop
opaque «안전조치다함» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무지원/1» : World → Entity → Prop
opaque «연1회이상» : World → Entity → Prop
opaque «연락처» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람공개/1» : World → Entity → Prop
opaque «열람연기» : World → Entity → Prop
opaque «열람요구/1» : World → Entity → Prop
opaque «열람요구받음» : World → Entity → Entity → Entity → Prop
opaque «열람제한» : World → Entity → Prop
opaque «영리업무/1» : World → Entity → Prop
opaque «영향평가실시/1» : World → Entity → Prop
opaque «영향평가의뢰/1» : World → Entity → Prop
opaque «요건충족/1» : World → Entity → Prop
opaque «우수기관» : World → Entity → Prop
opaque «원칙적용/1» : World → Entity → Prop
opaque «위반행위» : World → Entity → Prop
opaque «위법국외계약/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원2명이상부의» : World → Entity → Prop
opaque «위원또는공무원» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위임위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁업무종사임직원» : World → Entity → Prop
opaque «위탁자» : World → Entity → Prop
opaque «유출가능성» : World → Entity → Prop
opaque «유출가능성통지/1» : World → Entity → Prop
opaque «유출등» : World → Entity → Entity → Prop
opaque «유출등/1» : World → Entity → Prop
opaque «유출시점경위» : World → Entity → Entity → Prop
opaque «유출항목» : World → Entity → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견제시개선권고심의» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «이용/2» : World → Entity → Entity → Prop
opaque «이용목적및보유기간» : World → Entity → Prop
opaque «이용하려는의도» : World → Entity → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «이의제기절차마련/3» : World → Entity → Entity → Entity → Prop
opaque «이전사항/1» : World → Entity → Prop
opaque «이전자성명연락처» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인간존엄사생활보호» : World → Entity → Prop
opaque «인공지능개발이용» : World → Entity → Prop
opaque «인공지능개발처리제한» : World → Entity → Prop
opaque «인공지능기술개발» : World → Entity → Prop
opaque «인적개입재처리/3» : World → Entity → Entity → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «인증·취소·사후관리·심사원관리» : World → Entity → Prop
opaque «인증받음/2» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «임명위촉» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격정지이상» : World → Entity → Prop
opaque «자동화결정공개/2» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «재식별가능정보/1» : World → Entity → Prop
opaque «재직/1» : World → Entity → Prop
opaque «재판/2» : World → Entity → Entity → Prop
opaque «재화서비스제공» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «전문기관장» : World → Entity → Prop
opaque «전문기관지정/2» : World → Entity → Entity → Prop
opaque «전변론종결» : World → Entity → Prop
opaque «전송시스템» : World → Entity → Prop
opaque «전송요구/1» : World → Entity → Prop
opaque «전송요구대상/1» : World → Entity → Prop
opaque «절차개시공고/1» : World → Entity → Prop
opaque «절차제외/1» : World → Entity → Prop
opaque «접수담당연락처» : World → Entity → Entity → Prop
opaque «정당한이익우선» : World → Entity → Entity → Prop
opaque «정보주체» : World → Entity → Prop
opaque «정보주체/2» : World → Entity → Entity → Prop
opaque «정보주체권리보장» : World → Entity → Prop
opaque «정보주체권리보장및안전처리» : World → Entity → Prop
opaque «정보주체권리보장필요» : World → Entity → Prop
opaque «정보주체권리침해구제현황» : World → Entity → Prop
opaque «정보주체요구» : World → Entity → Prop
opaque «정보주체요구/2» : World → Entity → Entity → Prop
opaque «정보주체유리» : World → Entity → Prop
opaque «정치활동/1» : World → Entity → Prop
opaque «제1항각호외단서» : World → Entity → Prop
opaque «제1항사항/1» : World → Entity → Prop
opaque «제1항의처리» : World → Entity → Entity → Prop
opaque «제33조제2호해당» : World → Entity → Prop
opaque «제33조제5호해당» : World → Entity → Prop
opaque «제3자제공/1» : World → Entity → Prop
opaque «제3항에의한수락» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공목적사항» : World → Entity → Prop
opaque «제공받는자사항» : World → Entity → Prop
opaque «제공항목사항» : World → Entity → Prop
opaque «제의» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출명령받음» : World → Entity → Entity → Prop
opaque «조건충족/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사사건» : World → Entity → Entity → Prop
opaque «조사열람/1» : World → Entity → Prop
opaque «조정내용» : World → Entity → Prop
opaque «조정부/1» : World → Entity → Prop
opaque «조정전합의권고/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치결과알림/1» : World → Entity → Prop
opaque «조치결과통지/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «주기적» : World → Entity → Prop
opaque «주민등록번호» : World → Entity → Prop
opaque «주민등록번호처리법규제정개정현황» : World → Entity → Prop
opaque «주소/1» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «즉시» : World → Entity → Entity → Prop
opaque «즉시항고가능/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지도점검/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «집단분쟁조정개시/1» : World → Entity → Prop
opaque «집단분쟁조정당사자» : World → Entity → Entity → Prop
opaque «집단분쟁조정의뢰신청/1» : World → Entity → Prop
opaque «참고인» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «처리결과공표심의» : World → Entity → Prop
opaque «처리기간설정/3» : World → Entity → Entity → Entity → Prop
opaque «처리기간연장/1» : World → Entity → Prop
opaque «처리자» : World → Entity → Entity → Prop
opaque «처리정지요구받음» : World → Entity → Entity → Prop
opaque «처리제한/1» : World → Entity → Prop
opaque «처리하였던자» : World → Entity → Prop
opaque «처리하였음» : World → Entity → Entity → Prop
opaque «처리행위» : World → Entity → Prop
opaque «처분받음» : World → Entity → Entity → Prop
opaque «첨부» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «촬영/2» : World → Entity → Entity → Prop
opaque «촬영자» : World → Entity → Prop
opaque «최소한수집/1» : World → Entity → Prop
opaque «추가이전예상» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «침해경미또는유사반복» : World → Entity → Prop
opaque «침해요인평가» : World → Entity → Prop
opaque «침해요인평가요청/1» : World → Entity → Prop
opaque «침해우려» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지갈음조치» : World → Entity → Prop
opaque «파기» : World → Entity → Prop
opaque «판매권유위탁» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «평가결과공개/1» : World → Entity → Prop
opaque «평가기관» : World → Entity → Prop
opaque «평가기관지정/1» : World → Entity → Prop
opaque «평가기관지정취소/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «피해발생» : World → Entity → Prop
opaque «피해최소화대책/3» : World → Entity → Entity → Entity → Prop
opaque «피해최소화방법» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요자료» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «필요하다고인정/2» : World → Entity → Entity → Prop
opaque «항목» : World → Entity → Prop
opaque «해당기관» : World → Entity → Prop
opaque «해외입법정책동향» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회수» : World → Entity → Prop
opaque «회수삭제» : World → Entity → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «효력발생» : World → Entity → Prop
opaque «효율적수행필요» : World → Entity → Entity → Prop
opaque «효율적업무» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «명확하다» : World → Entity → Entity → Prop

opaque «적법하다» : World → Entity → Entity → Prop

opaque «정당하다» : World → Entity → Entity → Prop

opaque «최소수집» : World → Entity → Entity → Prop

opaque «목적외활용» : World → Entity → Entity → Prop

opaque «정확완전최신» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «권리보장» : World → Entity → Entity → Prop

opaque «사생활침해최소화» : World → Entity → Entity → Prop

opaque «익명가명처리» : World → Entity → Entity → Prop

opaque «익명처리가능» : World → Entity → Entity → Prop

opaque «신뢰노력» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «제공받을권리» : World → Entity → Prop

opaque «처리정보» : World → Entity → Prop

opaque «동의선택결정권» : World → Entity → Prop

opaque «열람전송요구권» : World → Entity → Entity → Prop

opaque «처리정지파기요구권» : World → Entity → Entity → Prop

opaque «피해구제권» : World → Entity → Entity → Prop

opaque «자동결정거부권» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «폐해» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «정보주체권리보호» : World → Entity → Prop

opaque «아동보호시책» : World → Entity → Entity → Prop

opaque «관행개선촉진» : World → Entity → Entity → Prop

opaque «원칙적용» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법따름» : World → Entity → Entity → Prop

opaque «다른법률제정» : World → Entity → Entity → Prop

opaque «이법목적원칙부합» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보호위원회» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «정부조직법18조미적용» : World → Entity → Entity → Prop

opaque «제7조의8사무» : World → Entity → Prop

opaque «제7조의9심의의결제1호» : World → Entity → Prop

opaque «정부위원» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Entity → Prop

opaque «미리정함» : World → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «임명또는위촉» : World → Entity → Entity → Prop

opaque «임기개시» : World → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «직무상의무위반» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «의사에반함» : World → Entity → Entity → Prop

opaque «법률양심독립수행» : World → Entity → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «직» : World → Entity → Prop

opaque «영리업무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «국회의원직» : World → Entity → Prop

opaque «공무원직» : World → Entity → Prop

opaque «대통령령직» : World → Entity → Prop
def «대통령령직».delegated : Delegated Unit :=
  { src := "L011357.A7_6.P1.I3", instrument := "대통령령", what := "제1항 제3호의 그 밖에 대통령령으로 정하는 직" }

opaque «영리업무사항» : World → Entity → Prop
def «영리업무사항».delegated : Delegated Unit :=
  { src := "L011357.A7_6.P2", instrument := "대통령령", what := "제1항에 따른 영리업무에 관한 사항" }

opaque «정치활동» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «공무원임용결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «파산선고면책신청해태» : World → Entity → Prop

opaque «면책불허가취소확정» : World → Entity → Prop

opaque «형선고유예형죄» : World → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «아동청소년성범죄» : World → Entity → Prop

opaque «직무관련범죄» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «법령개선사항» : World → Entity → Prop

opaque «정책계획사항» : World → Entity → Prop

opaque «권리침해조사처분사항» : World → Entity → Prop

opaque «고충분쟁조정사항» : World → Entity → Prop

opaque «국제교류사항» : World → Entity → Prop

opaque «조사연구교육홍보사항» : World → Entity → Prop

opaque «기술개발인력사항» : World → Entity → Prop

opaque «법규정사무사항» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Prop

opaque «요구받은관계기관» : World → Entity → Prop

opaque «이행점검» : World → Entity → Prop

opaque «제1항사항» : World → Entity → Entity → Prop

opaque «심의의결주체» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «제척됨» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «당사자관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «사안관여» : World → Entity → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «이해관계지원» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Entity → Prop

opaque «회피가능» : World → Entity → Entity → Prop

opaque «소위원회구성» : World → Entity → Prop

opaque «심의의결효력» : World → Entity → Entity → Prop

opaque «소위원회의결» : World → Entity → Entity → Prop

opaque «소위원회회의» : World → Entity → Prop

opaque «사무처두기» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «조직사항위임» : World → Entity → Prop
def «조직사항위임».delegated : Delegated Unit :=
  { src := "L011357.A7_13", instrument := "대통령령", what := "보호위원회의 조직에 관한 사항" }

opaque «운영등필요사항» : World → Entity → Prop
def «운영등필요사항».delegated : Delegated Unit :=
  { src := "L011357.A7_14", instrument := "보호위원회의 규칙", what := "보호위원회의 운영 등에 필요한 사항" }

opaque «보호위원회규칙» : World → Entity → Prop

opaque «침해요인평가요청» : World → Entity → Entity → Prop

opaque «정책제도도입변경» : World → Entity → Entity → Prop

opaque «침해요인분석검토» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «침해요인평가절차방법» : World → Entity → Prop
def «침해요인평가절차방법».delegated : Delegated Unit :=
  { src := "L011357.A8_2.P3", instrument := "대통령령", what := "개인정보 침해요인 평가의 절차와 방법에 관하여 필요한 사항" }

opaque «요청받음» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본계획수립시행» : World → Entity → Entity → Prop

opaque «개인정보보호기본목표» : World → Entity → Prop

opaque «개인정보보호제도개선» : World → Entity → Prop

opaque «개인정보침해방지대책» : World → Entity → Prop

opaque «자율규제활성화» : World → Entity → Prop

opaque «교육홍보활성화» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «시행계획작성» : World → Entity → Entity → Prop

opaque «시행계획제출» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «심의의결거침» : World → Entity → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop
def «시행계획사항».delegated : Delegated Unit :=
  { src := "L011357.A10.P2", instrument := "대통령령", what := "시행계획의 수립·시행에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «보호수준평가» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «권고이행노력» : World → Entity → Entity → Prop

opaque «조치결과통지» : World → Entity → Entity → Prop

opaque «평가기준위임» : World → Prop
def «평가기준위임».delegated : Delegated Unit :=
  { src := "L011357.A11_2.P5", instrument := "대통령령", what := "개인정보 보호수준 평가의 기준·방법·절차 및 자료 제출의 범위" }

opaque «공공기관대상기관» : World → Entity → Prop
def «공공기관대상기관».delegated : Delegated Unit :=
  { src := "L011357.A11_2.P1", instrument := "대통령령", what := "공공기관 외 평가 대상이 되는 기관" }

opaque «장» : World → Entity → Prop

opaque «성실노력» : World → Entity → Prop

opaque «보호지침수립» : World → Entity → Entity → Prop

opaque «표준지침» : World → Entity → Prop

opaque «소관보호지침수립» : World → Entity → Entity → Prop

opaque «기관자체보호지침» : World → Entity → Entity → Prop

opaque «보호지침시행» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국회법원헌재선관위» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «자율보호활동» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «필요시책» : World → Entity → Prop

opaque «보호위원회시책마련» : World → Entity → Entity → Prop

opaque «보호날지정» : World → Entity → Prop

opaque «보호주간행사» : World → Entity → Entity → Prop

opaque «국제적보호수준향상시책» : World → Entity → Prop

opaque «국외이전침해방지시책» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «수집가능» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «알림의무» : World → Entity → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «제3항이용가능» : World → Entity → Entity → Prop

opaque «대통령령제3항요건» : World → Entity → Prop
def «대통령령제3항요건».delegated : Delegated Unit :=
  { src := "L011357.A15.P3", instrument := "대통령령", what := "제3항 이용의 세부 요건과 방법" }

opaque «최소한수집» : World → Entity → Entity → Prop

opaque «수집목적» : World → Entity → Entity → Prop

opaque «동의받은수집» : World → Entity → Entity → Prop

opaque «선택사실» : World → Entity → Entity → Prop

opaque «재화서비스거부» : World → Entity → Entity → Prop

opaque «선택동의거부» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «알림사항» : World → Entity → Entity → Prop

opaque «동의변경» : World → Entity → Prop

opaque «대통령령동의생략제공» : World → Entity → Entity → Prop
def «대통령령동의생략제공».delegated : Delegated Unit :=
  { src := "L011357.A17.P4", instrument := "대통령령", what := "당초 수집 목적과 합리적으로 관련된 범위에서 정보주체 동의 없이 제공할 수 있는 요건과 방법" }

opaque «법률» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «제공받은자» : World → Entity → Entity → Prop

opaque «별도동의» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «수집출처» : World → Entity → Entity → Prop

opaque «처리목적» : World → Entity → Entity → Prop

opaque «정지철회권리» : World → Entity → Entity → Prop

opaque «대규모기준» : World → Entity → Prop
def «대규모기준».delegated : Delegated Unit :=
  { src := "L011357.A20.P2", instrument := "대통령령", what := "처리 개인정보의 종류·규모, 종업원 수, 매출액 규모 등 기준" }

opaque «출처통지시기방법» : World → Entity → Entity → Prop
def «출처통지시기방법».delegated : Delegated Unit :=
  { src := "L011357.A20.P3", instrument := "대통령령", what := "제2항 본문에 따른 통지의 시기·방법·절차" }

opaque «연락가능정보부재» : World → Entity → Prop

opaque «파일제외대상» : World → Entity → Entity → Prop

opaque «통지대상» : World → Entity → Prop

opaque «통지의무이행» : World → Entity → Entity → Prop

opaque «통지대상정보» : World → Entity → Prop
def «통지대상정보».delegated : Delegated Unit :=
  { src := "L011357.A20_2.P2", instrument := "대통령령", what := "통지 대상 정보, 통지 주기 및 방법 등에 필요한 사항" }

opaque «통지대상범위» : World → Entity → Prop
def «통지대상범위».delegated : Delegated Unit :=
  { src := "L011357.A20_2.P2", instrument := "대통령령", what := "통지 대상이 되는 정보주체의 범위" }

opaque «기간» : World → Entity → Prop

opaque «보유기간경과» : World → Entity → Prop

opaque «처리목적달성» : World → Entity → Prop

opaque «불필요» : World → Entity → Prop

opaque «다른법령보존의무» : World → Entity → Entity → Prop

opaque «복구재생가능» : World → Entity → Entity → Prop

opaque «분리저장» : World → Entity → Entity → Prop

opaque «파기방법절차사항» : World → Entity → Prop
def «파기방법절차사항».delegated : Delegated Unit :=
  { src := "L011357.A21.P4", instrument := "대통령령", what := "개인정보의 파기방법 및 절차 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «구분동의» : World → Entity → Prop

opaque «명확인지» : World → Entity → Entity → Prop

opaque «동의사항» : World → Entity → Entity → Prop

opaque «구분요건» : World → Entity → Entity → Prop

opaque «동의방식서면» : World → Entity → Entity → Prop

opaque «중요내용» : World → Entity → Entity → Prop

opaque «명확표시» : World → Entity → Entity → Prop

opaque «동의없이처리가능» : World → Entity → Entity → Prop

opaque «처리근거» : World → Entity → Entity → Prop

opaque «입증책임» : World → Entity → Entity → Prop

opaque «선택동의» : World → Entity → Entity → Prop

opaque «재화제공거부» : World → Entity → Entity → Entity → Prop

opaque «세부동의방법» : World → Entity → Prop
def «세부동의방법».delegated : Delegated Unit :=
  { src := "L011357.A22.P7", instrument := "대통령령", what := "정보주체의 동의를 받는 세부적인 방법 (수집매체 고려)" }

opaque «동의방법보호위원회고시» : World → Entity → Prop
def «동의방법보호위원회고시».delegated : Delegated Unit :=
  { src := "L011357.A22.P2", instrument := "보호위원회 고시", what := "중요내용 명확 표시 방법" }

opaque «중요내용대통령령» : World → Entity → Prop
def «중요내용대통령령».delegated : Delegated Unit :=
  { src := "L011357.A22.P2", instrument := "대통령령", what := "중요한 내용의 범위" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «법정동의» : World → Entity → Entity → Prop

opaque «동의확인» : World → Entity → Entity → Prop

opaque «최소정보» : World → Entity → Prop
def «최소정보».delegated : Delegated Unit :=
  { src := "L011357.A22_2.P2", instrument := "대통령령", what := "법정대리인 동의를 받기 위하여 필요한 최소한의 정보" }

opaque «고지» : World → Entity → Prop

opaque «동의방법» : World → Entity → Prop
def «동의방법».delegated : Delegated Unit :=
  { src := "L011357.A22_2.P4", instrument := "대통령령", what := "동의 및 동의 확인 방법 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «민감» : World → Entity → Prop
def «민감».delegated : Delegated Unit :=
  { src := "L011357.A23.P1", instrument := "대통령령", what := "사상·신념 등 사생활을 현저히 침해할 우려가 있는 정보의 범위" }

opaque «민감정보처리허용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «고유식별정보처리» : World → Entity → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop
def «고유식별정보».delegated : Delegated Unit :=
  { src := "L011357.A24.P1", instrument := "대통령령", what := "법령에 따라 개인을 고유하게 구별하기 위하여 부여된 식별정보의 범위" }

opaque «고유식별정보안전조치» : World → Entity → Entity → Prop

opaque «처리기준해당» : World → Entity → Entity → Prop
def «처리기준해당».delegated : Delegated Unit :=
  { src := "L011357.A24.P4", instrument := "대통령령", what := "개인정보의 종류·규모, 종업원 수, 매출액 규모 등을 고려한 조사 대상 처리자 기준" }

opaque «정기조사» : World → Entity → Entity → Prop

opaque «전문기관조사수행» : World → Entity → Entity → Prop
def «전문기관조사수행».delegated : Delegated Unit :=
  { src := "L011357.A24.P5", instrument := "대통령령", what := "제4항 조사를 수행하는 전문기관의 지정" }

opaque «처리가능» : World → Entity → Prop

opaque «법령주민등록처리요구» : World → Entity → Entity → Prop

opaque «고시처리불가피» : World → Entity → Entity → Prop
def «고시처리불가피».delegated : Delegated Unit :=
  { src := "L011357.A24_2.P1.I3", instrument := "고시", what := "보호위원회가 고시로 정하는 주민등록번호 처리 불가피 경우 (제1호·제2호 준하는 경우)" }

opaque «암호화보관» : World → Entity → Entity → Prop

opaque «암호화적용사항» : World → Entity → Prop
def «암호화적용사항».delegated : Delegated Unit :=
  { src := "L011357.A24_2.P2", instrument := "대통령령", what := "암호화 적용 대상 및 대상별 적용 시기 등 필요한 사항" }

opaque «회원가입방법제공» : World → Entity → Entity → Prop

opaque «가입방법지원» : World → Entity → Entity → Prop

opaque «공개장소» : World → Entity → Prop

opaque «동의또는법정사유» : World → Entity → Entity → Prop

opaque «촬영사실명확표시» : World → Entity → Entity → Prop

opaque «촬영거부의사미표명» : World → Entity → Entity → Prop

opaque «제1항준용대통령령사유» : World → Entity → Prop
def «제1항준용대통령령사유».delegated : Delegated Unit :=
  { src := "L011357.A25_2.P1.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 경우" }

opaque «사생활침해장소» : World → Entity → Prop

opaque «구조구급필요» : World → Entity → Prop
def «구조구급필요».delegated : Delegated Unit :=
  { src := "L011357.A25_2.P2", instrument := "대통령령", what := "인명의 구조·구급 등을 위하여 필요한 경우" }

opaque «촬영사실표시방법» : World → Entity → Entity → Prop
def «촬영사실표시방법».delegated : Delegated Unit :=
  { src := "L011357.A25_2.P3", instrument := "대통령령", what := "불빛, 소리, 안내판 등 촬영 사실 표시 방법" }

opaque «촬영사실알림» : World → Entity → Entity → Prop

opaque «업무목적운영자» : World → Entity → Prop

opaque «사람영상» : World → Entity → Prop

opaque «제1항각호해당» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «위탁처리» : World → Entity → Entity → Prop

opaque «위탁문서» : World → Entity → Entity → Prop

opaque «위탁사항포함» : World → Entity → Entity → Prop

opaque «위탁목적외금지» : World → Entity → Entity → Prop

opaque «보호조치사항» : World → Entity → Entity → Prop

opaque «수탁공개» : World → Entity → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Entity → Prop

opaque «재화서비스홍보위탁» : World → Entity → Entity → Prop

opaque «수탁사항고지» : World → Entity → Entity → Entity → Prop

opaque «수탁변경» : World → Entity → Entity → Prop

opaque «수탁자교육» : World → Entity → Entity → Prop

opaque «수탁자감독» : World → Entity → Entity → Prop

opaque «위탁범위초과» : World → Entity → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Entity → Prop

opaque «손해배상책임직원간주» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L011357.A26.P2", instrument := "대통령령", what := "위탁 업무 내용·수탁자 공개 방법" }

opaque «대통령령고지방법» : World → Entity → Prop
def «대통령령고지방법».delegated : Delegated Unit :=
  { src := "L011357.A26.P3", instrument := "대통령령", what := "위탁 업무 내용·수탁자 고지 방법" }

opaque «대통령령감독방법» : World → Entity → Prop
def «대통령령감독방법».delegated : Delegated Unit :=
  { src := "L011357.A26.P4", instrument := "대통령령", what := "처리 현황 점검 등 수탁자 감독 방법" }

opaque «위탁문서사항» : World → Entity → Prop
def «위탁문서사항».delegated : Delegated Unit :=
  { src := "L011357.A26.P1.I3", instrument := "대통령령", what := "개인정보의 안전한 관리를 위한 문서 기재 사항" }

opaque «합병» : World → Entity → Prop

opaque «이전사실» : World → Entity → Prop

opaque «이전연락처항목» : World → Entity → Prop

opaque «철회방법절차» : World → Entity → Prop

opaque «이전원하지않음» : World → Entity → Entity → Prop

opaque «영업이전» : World → Entity → Entity → Prop

opaque «이전받음» : World → Entity → Entity → Prop

opaque «이미알림» : World → Entity → Entity → Prop

opaque «본래목적이용» : World → Entity → Entity → Prop

opaque «본래목적제공» : World → Entity → Entity → Prop

opaque «영업양수자등» : World → Entity → Prop

opaque «대통령령방법알림» : World → Entity → Prop
def «대통령령방법알림».delegated : Delegated Unit :=
  { src := "L011357.A27.P1", instrument := "대통령령", what := "정보주체에게 사항을 알리는 방법" }

opaque «개인정보처리자지휘» : World → Entity → Entity → Prop

opaque «통계작성목적가명처리» : World → Entity → Entity → Prop

opaque «동의없음» : World → Entity → Entity → Prop

opaque «재식별가능정보» : World → Entity → Entity → Prop

opaque «과학적연구» : World → Entity → Prop

opaque «가명결합» : World → Entity → Entity → Prop

opaque «결합수행» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «결합정보반출» : World → Entity → Entity → Prop

opaque «반출전처리» : World → Entity → Entity → Prop

opaque «반출승인» : World → Entity → Entity → Prop

opaque «결합절차기준» : World → Entity → Prop
def «결합절차기준».delegated : Delegated Unit :=
  { src := "L011357.A28_3.P3", instrument := "대통령령", what := "결합 절차와 방법, 전문기관 지정·지정취소 기준·절차, 관리·감독, 반출 및 승인 기준·절차" }

opaque «가명처리하다» : World → Entity → Prop

opaque «추가정보보관» : World → Entity → Entity → Prop

opaque «처리기간설정» : World → Entity → Entity → Prop

opaque «처리기간별도설정» : World → Entity → Entity → Prop

opaque «처리내용기록» : World → Entity → Entity → Prop

opaque «파기한날» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011357.A28_4.P1", instrument := "대통령령", what := "안전성 확보 조치의 구체적 방법 (제28조의4제1항)" }

opaque «관리사항» : World → Entity → Prop
def «관리사항».delegated : Delegated Unit :=
  { src := "L011357.A28_4.P3", instrument := "대통령령", what := "가명정보 처리 내용을 관리하기 위하여 기록할 사항 (제28조의4제3항)" }

opaque «특정개인식별목적» : World → Entity → Entity → Prop

opaque «개인알아볼정보생성» : World → Entity → Entity → Prop

opaque «가명처리자» : World → Entity → Prop

opaque «가명처리정보» : World → Entity → Prop

opaque «제28조적용제외» : World → Entity → Entity → Prop

opaque «국외이전» : World → Entity → Entity → Prop

opaque «국외특별규정» : World → Entity → Prop

opaque «계약이행이전필요» : World → Entity → Entity → Prop

opaque «처리방침공개» : World → Entity → Entity → Prop

opaque «개별알림방법» : World → Entity → Entity → Prop

opaque «보호인증» : World → Entity → Prop

opaque «인증조치다함» : World → Entity → Prop

opaque «이전국가이행조치» : World → Entity → Prop

opaque «동등보호수준» : World → Entity → Prop

opaque «보호위원회인정» : World → Entity → Prop

opaque «이전사항» : World → Entity → Entity → Prop

opaque «사항변경» : World → Entity → Prop

opaque «국외이전준수» : World → Entity → Entity → Prop

opaque «국외보호조치» : World → Entity → Entity → Prop

opaque «위법국외계약» : World → Entity → Entity → Prop

opaque «국외이전세칙위임» : World → Entity → Prop
def «국외이전세칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개인정보 국외 이전의 기준 및 절차 등 필요 사항" }

opaque «보호조치위임» : World → Entity → Prop
def «보호조치위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국외 이전 시 보호조치의 내용" }

opaque «방법위임» : World → Entity → Prop
def «방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보주체에게 알리는 방법" }

opaque «이전자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «국외이전중지명령» : World → Entity → Entity → Prop

opaque «이전규정위반» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «중지명령기준» : World → Entity → Prop
def «중지명령기준».delegated : Delegated Unit :=
  { src := "L011357.A28_9.P3", instrument := "대통령령", what := "국외 이전 중지 명령의 기준" }

opaque «불복절차» : World → Entity → Prop
def «불복절차».delegated : Delegated Unit :=
  { src := "L011357.A28_9.P3", instrument := "대통령령", what := "제2항에 따른 불복 절차 등 필요한 사항" }

opaque «조약» : World → Entity → Prop

opaque «국외이전제한국가» : World → Entity → Prop

opaque «상응제한» : World → Entity → Entity → Prop

opaque «이전받은자» : World → Entity → Prop

opaque «제3국이전» : World → Entity → Entity → Prop

opaque «제3국이전준용» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «익명가명처리어려움» : World → Entity → Prop

opaque «안전장치마련» : World → Entity → Entity → Prop

opaque «공공이익증진» : World → Entity → Prop

opaque «사회적이익증진» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «심의의결요건충족» : World → Entity → Entity → Prop

opaque «심의조건부여» : World → Entity → Entity → Prop

opaque «위험요인평가대상» : World → Entity → Prop
def «위험요인평가대상».delegated : Delegated Unit :=
  { src := "L011357.A28_12.P3", instrument := "대통령령", what := "민감정보·고유식별정보 처리 여부, 정보주체 권리 영향, 위험 정도 등에 따른 평가 대상 기준" }

opaque «위험요인평가» : World → Entity → Entity → Prop

opaque «평가결과제출» : World → Entity → Entity → Prop

opaque «심의절차간소화» : World → Entity → Prop
def «심의절차간소화».delegated : Delegated Unit :=
  { src := "L011357.A28_12.P4", instrument := "대통령령", what := "종전 심의·의결 기술·서비스와 실질적으로 동일·유사한 경우 및 보호위원회 고시 방법" }

opaque «처리방침포함» : World → Entity → Entity → Prop

opaque «심의결과공개» : World → Entity → Prop

opaque «심의요청자와주요내용» : World → Entity → Prop

opaque «위험요인평가요약» : World → Entity → Prop

opaque «심의절차위임사항» : World → Entity → Prop
def «심의절차위임사항».delegated : Delegated Unit :=
  { src := "L011357.A28_12.P7", instrument := "대통령령", what := "심의·의결 요청 방법, 부여 조건, 세부 심의 기준·절차, 위험요인평가 등에 필요한 사항" }

opaque «관리감독대상» : World → Entity → Entity → Prop

opaque «심의의결받음» : World → Entity → Entity → Prop

opaque «처리제한» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «조건충족» : World → Entity → Entity → Prop

opaque «개발처리시작» : World → Entity → Entity → Prop

opaque «개인정보처리제한» : World → Entity → Entity → Prop

opaque «조치결과알림» : World → Entity → Entity → Prop

opaque «세부기준위임» : World → Entity → Prop
def «세부기준위임».delegated : Delegated Unit :=
  { src := "L011357.A28_14.P3", instrument := "대통령령", what := "개인정보 처리 제한의 세부 기준 및 절차 등에 필요한 사항" }

opaque «개인정보이용특례» : World → Entity → Entity → Prop

opaque «적용제외조항» : World → Entity → Entity → Prop

opaque «국외처리위탁» : World → Entity → Prop

opaque «안전성확보조치» : World → Entity → Entity → Prop

opaque «유출방지» : World → Entity → Entity → Prop

opaque «안전조치기준» : World → Entity → Prop
def «안전조치기준».delegated : Delegated Unit :=
  { src := "L011357.A29", instrument := "대통령령", what := "내부 관리계획 수립, 접속기록 보관 등 안전성 확보 조치의 구체적 기준" }

opaque «의무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «처리방침» : World → Entity → Prop

opaque «처리방침포함사항» : World → Entity → Entity → Prop

opaque «방침수립변경» : World → Entity → Entity → Prop

opaque «방침공개» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L011357.A30.P2", instrument := "대통령령", what := "처리방침을 정보주체가 쉽게 확인할 수 있는 공개 방법" }

opaque «처리에관한사항» : World → Entity → Prop
def «처리에관한사항».delegated : Delegated Unit :=
  { src := "L011357.A30.P1.I8", instrument := "대통령령", what := "그 밖에 개인정보의 처리에 관한 사항" }

opaque «계약내용상이» : World → Entity → Entity → Prop

opaque «작성지침» : World → Entity → Prop

opaque «준수권장» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «개선필요인정» : World → Entity → Prop

opaque «방침사항적정» : World → Entity → Prop

opaque «방침쉬운작성» : World → Entity → Prop

opaque «평가대상기준절차» : World → Entity → Prop
def «평가대상기준절차».delegated : Delegated Unit :=
  { src := "L011357.A30_2.P2", instrument := "대통령령", what := "개인정보 처리방침의 평가 대상, 기준 및 절차 등에 필요한 사항" }

opaque «개인정보처리자의사업주또는대표자» : World → Entity → Prop

opaque «최종책임자» : World → Entity → Prop

opaque «총괄관리조치» : World → Entity → Prop

opaque «실효성확보» : World → Entity → Entity → Prop

opaque «개인정보보호책임자» : World → Entity → Prop

opaque «개인정보처리업무총괄» : World → Entity → Entity → Prop

opaque «사업주대표자» : World → Entity → Prop

opaque «이사회의결필요» : World → Entity → Entity → Prop

opaque «보호책임자신고» : World → Entity → Entity → Prop

opaque «보호책임자업무» : World → Entity → Entity → Prop

opaque «현황조사보고» : World → Entity → Entity → Prop

opaque «위반인지개선조치» : World → Entity → Entity → Prop

opaque «불이익금지» : World → Entity → Entity → Prop

opaque «독립수행보장» : World → Entity → Entity → Prop

opaque «협의회구성» : World → Entity → Entity → Prop

opaque «협의회지원» : World → Entity → Prop

opaque «자격요건위임» : World → Entity → Prop
def «자격요건위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호책임자 자격요건, 신고 방법·절차, 업무, 독립성 보장 등에 필요한 사항" }

opaque «종업원매출기준» : World → Entity → Prop
def «종업원매출기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호책임자 지정 면제 대상 기준 (종업원 수, 매출액)" }

opaque «보유규모기준» : World → Entity → Prop
def «보유규모기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이사회 의결·신고 의무 대상 기준 (매출액, 개인정보 보유 규모)" }

opaque «국내주소영업소» : World → Entity → Prop

opaque «국내법인지배» : World → Entity → Entity → Prop

opaque «설립국내법인» : World → Entity → Entity → Prop

opaque «국내대리인대상» : World → Entity → Prop
def «국내대리인대상».delegated : Delegated Unit :=
  { src := "L011357.A31_2.P1", instrument := "대통령령", what := "국내에 주소·영업소가 없는 개인정보처리자 중 매출액·개인정보 보유 규모 등 기준에 해당하는 자" }

opaque «국내대리인법인대상» : World → Entity → Prop
def «국내대리인법인대상».delegated : Delegated Unit :=
  { src := "L011357.A31_2.P2.I2", instrument := "대통령령", what := "임원 구성·사업 운영 등에 지배적 영향력을 행사하는 국내 법인의 범위" }

opaque «교육업무점검» : World → Entity → Entity → Entity → Prop

opaque «대리업무범위» : World → Entity → Entity → Prop

opaque «위반행위귀속» : World → Entity → Entity → Prop

opaque «국내대리인위반» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «소재지» : World → Entity → Prop

opaque «전화번호» : World → Entity → Prop

opaque «전자우편주소» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무현황» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «열람공개» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «제외파일» : World → Entity → Prop

opaque «국가중대이익파일» : World → Entity → Prop

opaque «수사형집행파일» : World → Entity → Prop

opaque «범칙조사파일» : World → Entity → Prop

opaque «일회적파일» : World → Entity → Prop

opaque «비밀파일» : World → Entity → Prop

opaque «통상반복제공» : World → Entity → Entity → Prop

opaque «국회법원헌재선관위등록공개사항» : World → Entity → Prop
def «국회법원헌재선관위등록공개사항».delegated : Delegated Unit :=
  { src := "L011357.A32.P6", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙", what := "국회·법원·헌법재판소·중앙선거관리위원회의 파일 등록 및 공개" }

opaque «사원» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «인증가능» : World → Entity → Entity → Prop

opaque «인증대상» : World → Entity → Entity → Prop

opaque «매출기준해당» : World → Entity → Prop
def «매출기준해당».delegated : Delegated Unit :=
  { src := "L011357.A32_2.P1", instrument := "대통령령", what := "매출액 등 기준에 해당하는 개인정보처리자" }

opaque «처리규모기준해당» : World → Entity → Prop
def «처리규모기준해당».delegated : Delegated Unit :=
  { src := "L011357.A32_2.P1", instrument := "대통령령", what := "개인정보 처리 규모 기준에 해당하는 개인정보처리자" }

opaque «인증유효» : World → Entity → Entity → Prop

opaque «인증취소가능» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «사후관리거부방해» : World → Entity → Entity → Prop

opaque «인증기준미달» : World → Entity → Entity → Prop

opaque «중대법령위반» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «사후관리실시» : World → Entity → Entity → Prop

opaque «전문기관업무위임» : World → Entity → Entity → Entity → Prop
def «전문기관업무위임».delegated : Delegated Unit :=
  { src := "L011357.A32_2.P5", instrument := "대통령령", what := "전문기관 y 로 하여금 인증·인증취소·사후관리·심사원 관리 업무를 수행하게 함" }

opaque «인증표시홍보» : World → Entity → Entity → Prop

opaque «심사원자격» : World → Entity → Entity → Prop
def «심사원자격».delegated : Delegated Unit :=
  { src := "L011357.A32_2.P7", instrument := "대통령령", what := "인증 심사를 수행할 심사원의 자격 및 자격 취소 요건" }

opaque «인증기준절차» : World → Entity → Prop
def «인증기준절차».delegated : Delegated Unit :=
  { src := "L011357.A32_2.P8", instrument := "대통령령", what := "인증의 기준·방법·절차 등 필요한 사항" }

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영향평가결과» : World → Entity → Prop

opaque «영향평가실시» : World → Entity → Entity → Prop

opaque «평가기관지정요건» : World → Entity → Prop
def «평가기관지정요건».delegated : Delegated Unit :=
  { src := "L011357.A33.P2", instrument := "대통령령", what := "평가기관으로 지정받기 위한 인력·설비 및 그 밖에 필요한 요건" }

opaque «평가기관지정» : World → Entity → Entity → Prop

opaque «평가기관지정취소» : World → Entity → Entity → Prop

opaque «영향평가의뢰» : World → Entity → Entity → Prop

opaque «제3자제공여부» : World → Entity → Prop

opaque «처리개인정보수» : World → Entity → Prop

opaque «영향평가고려사항» : World → Entity → Prop
def «영향평가고려사항».delegated : Delegated Unit :=
  { src := "L011357.A33.P3.I4", instrument := "대통령령", what := "영향평가 시 고려할 그 밖의 사항" }

opaque «영향평가기준방법절차» : World → Entity → Prop
def «영향평가기준방법절차».delegated : Delegated Unit :=
  { src := "L011357.A33.P9", instrument := "대통령령", what := "영향평가의 기준·방법·절차 등" }

opaque «영향평가전문가육성» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정요건불충족» : World → Entity → Prop

opaque «지정부정취득» : World → Entity → Prop

opaque «자진지정취소폐업» : World → Entity → Prop

opaque «국회법원헌재선관위영향평가» : World → Entity → Prop
def «국회법원헌재선관위영향평가».delegated : Delegated Unit :=
  { src := "L011357.A33.P10", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙", what := "국회·법원·헌법재판소·중앙선거관리위원회의 영향평가에 관한 사항" }

opaque «영향평가노력» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «유출가능성통지» : World → Entity → Entity → Prop

opaque «유출가능성고려» : World → Entity → Prop
def «유출가능성고려».delegated : Delegated Unit :=
  { src := "L011357.A34.P2", instrument := "대통령령", what := "유출등 가능성의 판단 기준" }

opaque «피해최소화대책» : World → Entity → Entity → Prop

opaque «신고전문기관» : World → Entity → Prop
def «신고전문기관».delegated : Delegated Unit :=
  { src := "L011357.A34.P4", instrument := "대통령령", what := "신고를 받는 전문기관" }

opaque «기술지원» : World → Entity → Entity → Prop

opaque «시기방법절차위임» : World → Prop
def «시기방법절차위임».delegated : Delegated Unit :=
  { src := "L011357.A34.P5", instrument := "대통령령", what := "통지·신고의 시기, 방법, 절차" }

opaque «노출» : World → Entity → Entity → Prop

opaque «계좌정보» : World → Entity → Prop

opaque «신용카드정보» : World → Entity → Prop

opaque «공중노출정보» : World → Entity → Prop

opaque «삭제차단» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «전문기관지정» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «열람요구» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «열람기간내» : World → Entity → Prop
def «열람기간내».delegated : Delegated Unit :=
  { src := "L011357.A35.P3", instrument := "대통령령", what := "열람을 허용하여야 하는 기간" }

opaque «열람연기사유» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «열람제한거절사유» : World → Entity → Entity → Prop

opaque «법률열람금지» : World → Entity → Prop

opaque «타인침해우려» : World → Entity → Entity → Prop

opaque «공공업무중대지장» : World → Entity → Entity → Prop

opaque «열람절차사항» : World → Prop
def «열람절차사항».delegated : Delegated Unit :=
  { src := "L011357.A35.P5", instrument := "대통령령", what := "열람 요구·제한·통지 등의 방법 및 절차" }

opaque «개인정보처리» : World → Entity → Entity → Prop

opaque «자신정보» : World → Entity → Entity → Prop

opaque «공공기관요구» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전송요구» : World → Entity → Entity → Prop

opaque «전송요구대상» : World → Entity → Entity → Prop

opaque «전송기준해당» : World → Entity → Prop
def «전송기준해당».delegated : Delegated Unit :=
  { src := "L011357.A35_2.P1", instrument := "대통령령", what := "개인정보처리 능력 등을 고려한 개인정보처리자 기준" }

opaque «전송기준해당2» : World → Entity → Prop
def «전송기준해당2».delegated : Delegated Unit :=
  { src := "L011357.A35_2.P2", instrument := "대통령령", what := "매출액·보유규모·처리능력·산업특성 등을 고려한 개인정보처리자 기준" }

opaque «본인관련정보» : World → Entity → Entity → Prop

opaque «요건동의처리» : World → Entity → Prop

opaque «요건계약처리» : World → Entity → Prop

opaque «요건지정처리» : World → Entity → Prop

opaque «분석가공생성» : World → Entity → Entity → Prop

opaque «정보처리장치처리» : World → Entity → Prop

opaque «전송» : World → Entity → Entity → Prop

opaque «전송받음» : World → Entity → Entity → Prop

opaque «전송중단» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «타인권리침해» : World → Entity → Entity → Prop

opaque «국세지방세특례» : World → Entity → Prop

opaque «전송요구대상정보» : World → Entity → Prop
def «전송요구대상정보».delegated : Delegated Unit :=
  { src := "L011357.A35_2.P8", instrument := "대통령령", what := "전송 요구 대상 정보 범위·방법·기한 등 필요 사항" }

opaque «전송요구거절사유» : World → Entity → Prop
def «전송요구거절사유».delegated : Delegated Unit :=
  { src := "L011357.A35_2.P6", instrument := "대통령령", what := "전송 요구 거절·중단이 허용되는 경우" }

opaque «전송요구권행사지원» : World → Entity → Prop

opaque «전송시스템구축표준화» : World → Entity → Prop

opaque «개인정보관리분석» : World → Entity → Prop

opaque «효과적권리지원» : World → Entity → Prop
def «효과적권리지원».delegated : Delegated Unit :=
  { src := "L011357.A35_3.P1.I4", instrument := "대통령령", what := "그 밖에 정보주체의 권리행사를 효과적으로 지원하기 위한 업무" }

opaque «전송정보처리능력» : World → Entity → Prop

opaque «안전성확보조치수준» : World → Entity → Prop

opaque «재정능력» : World → Entity → Prop

opaque «전송요구강요유도» : World → Entity → Prop

opaque «권리제한우려행위» : World → Entity → Prop
def «권리제한우려행위».delegated : Delegated Unit :=
  { src := "L011357.A35_3.P3.I2", instrument := "대통령령", what := "개인정보를 침해하거나 정보주체의 권리를 제한할 우려가 있는 행위" }

opaque «지정취소사유» : World → Entity → Prop

opaque «지정요건미비» : World → Entity → Prop

opaque «개인정보관리전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «비용수령» : World → Entity → Entity → Prop

opaque «지정세부사항위임» : World → Entity → Prop
def «지정세부사항위임».delegated : Delegated Unit :=
  { src := "L011357.A35_3.P8", instrument := "대통령령", what := "지정 절차, 지정요건 세부기준, 지정취소 절차 등 필요 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «전송지원플랫폼» : World → Entity → Prop

opaque «플랫폼구축운영» : World → Entity → Entity → Prop

opaque «전송시스템연계통합» : World → Entity → Entity → Prop

opaque «중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011357.A35_4.P4", instrument := "대통령령", what := "관리·감독과 전송지원 플랫폼의 구축·운영에 필요한 사항" }

opaque «증거» : World → Entity → Prop

opaque «정정요구» : World → Entity → Entity → Prop

opaque «정정삭제요구가능» : World → Entity → Entity → Prop

opaque «다른법령수집명시» : World → Entity → Prop

opaque «특별절차규정» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «정정삭제조치» : World → Entity → Entity → Prop

opaque «요구접수» : World → Entity → Entity → Prop

opaque «복구재생불가조치» : World → Entity → Entity → Prop

opaque «삭제사건» : World → Entity → Entity → Prop

opaque «제1항단서해당» : World → Entity → Prop

opaque «증거자료제출요구» : World → Entity → Entity → Prop

opaque «정정삭제절차사항» : World → Entity → Prop
def «정정삭제절차사항».delegated : Delegated Unit :=
  { src := "L011357.A36.P6", instrument := "대통령령", what := "제1항·제2항 및 제4항에 따른 정정 또는 삭제 요구, 통지 방법 및 절차 등에 필요한 사항" }

opaque «처리정지요구» : World → Entity → Entity → Prop

opaque «동의철회» : World → Entity → Entity → Prop

opaque «처리정지거절» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «처리정지후파기» : World → Entity → Entity → Prop

opaque «처리정지요구에의한정지» : World → Entity → Entity → Prop

opaque «동의철회후» : World → Entity → Entity → Prop

opaque «처리정지절차» : World → Entity → Prop
def «처리정지절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처리정지 요구·동의철회·거절·통지의 방법 및 절차" }

opaque «정보주체자동결정거부권» : World → Entity → Prop

opaque «자동화된결정» : World → Entity → Entity → Prop

opaque «제15조예외사유» : World → Entity → Prop

opaque «결정설명요구권» : World → Entity → Entity → Prop

opaque «자동화결정시행» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «자동화결정미적용» : World → Entity → Entity → Entity → Prop

opaque «인적개입재처리» : World → Entity → Entity → Prop

opaque «자동화결정공개» : World → Entity → Entity → Entity → Prop

opaque «자동화결정세칙위임» : World → Entity → Prop
def «자동화결정세칙위임».delegated : Delegated Unit :=
  { src := "L011357.A37_2.P5", instrument := "대통령령", what := "자동화된 결정의 거부·설명 요구 절차·방법, 필요한 조치, 기준·절차·처리방식 공개 등에 필요한 사항" }

opaque «열람등요구» : World → Entity → Entity → Prop

opaque «대리요구» : World → Entity → Entity → Prop

opaque «법정대리요구» : World → Entity → Entity → Prop

opaque «수수료청구» : World → Entity → Entity → Entity → Prop

opaque «방법절차마련» : World → Entity → Entity → Prop

opaque «방법절차공개» : World → Entity → Entity → Prop

opaque «수집보다어렵지않음» : World → Entity → Entity → Prop

opaque «이의제기절차마련» : World → Entity → Entity → Prop

opaque «수수료위임» : World → Prop
def «수수료위임».delegated : Delegated Unit :=
  { src := "L011357.A38.P3", instrument := "대통령령", what := "수수료와 우송료의 기준" }

opaque «변론» : World → Entity → Prop

opaque «손해배상청구소송» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제출거부정당사유주장» : World → Entity → Entity → Prop

opaque «당부판단» : World → Entity → Entity → Prop

opaque «자료제시명령» : World → Entity → Entity → Prop

opaque «열람금지» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «열람범위지정» : World → Entity → Entity → Entity → Prop

opaque «제출명령불이행» : World → Entity → Entity → Prop

opaque «신청인주장인정» : World → Entity → Entity → Entity → Prop

opaque «증명사실주장인정» : World → Entity → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «취소신청» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «비밀유지명령» : World → Entity → Prop

opaque «비밀유지명령취소소송» : World → Entity → Prop

opaque «열람등청구» : World → Entity → Entity → Prop

opaque «열람등신청인제한» : World → Entity → Prop

opaque «청구직후통지가능» : World → Entity → Prop

opaque «2주경과» : World → Entity → Entity → Prop

opaque «비밀유지명령신청» : World → Entity → Entity → Prop

opaque «신청재판확정» : World → Entity → Entity → Prop

opaque «당사자동의» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «소상공인위탁자» : World → Entity → Entity → Prop

opaque «손해배상책임이행» : World → Entity → Entity → Prop

opaque «손해배상조치» : World → Entity → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "L011357.A39_7.P1", instrument := "대통령령", what := "매출액·개인정보 보유 규모 등에 따른 조치 의무 대상 기준" }

opaque «대통령령공공기관단체» : World → Entity → Prop
def «대통령령공공기관단체».delegated : Delegated Unit :=
  { src := "L011357.A39_7.P2.I1", instrument := "대통령령", what := "조치 면제 대상 공공기관·비영리법인·단체의 범위" }

opaque «대통령령소상공인» : World → Entity → Prop
def «대통령령소상공인».delegated : Delegated Unit :=
  { src := "L011357.A39_7.P2.I2", instrument := "대통령령", what := "위탁 면제 대상이 되는 소상공인의 범위" }

opaque «다른법률보장보험공제» : World → Entity → Prop

opaque «손해배상이행기준» : World → Prop
def «손해배상이행기준».delegated : Delegated Unit :=
  { src := "L011357.A39_7.P3", instrument := "대통령령", what := "개인정보처리자의 손해배상책임 이행 기준 등 필요 사항" }

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «국가기관소속공무원» : World → Entity → Prop

opaque «보호위원회위원장» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «조정부» : World → Entity → Entity → Prop

opaque «조정부위임의결» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «분쟁조정사무» : World → Entity → Entity → Prop

opaque «분쟁조정운영사항» : World → Entity → Prop
def «분쟁조정운영사항».delegated : Delegated Unit :=
  { src := "L011357.A40.P9", instrument := "대통령령", what := "분쟁조정위원회 운영에 필요한 사항" }

opaque «조정부구성사항» : World → Entity → Prop
def «조정부구성사항».delegated : Delegated Unit :=
  { src := "L011357.A40.P6", instrument := "대통령령", what := "조정부 구성 방법 및 조정사건 분야별 구성" }

opaque «당연직위원자격사항» : World → Entity → Prop
def «당연직위원자격사항».delegated : Delegated Unit :=
  { src := "L011357.A40.P3", instrument := "대통령령", what := "당연직위원이 되는 국가기관 소속 공무원의 범위" }

opaque «분쟁조정» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «직무수행가능» : World → Entity → Prop

opaque «제척된다» : World → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «신청내용알림» : World → Entity → Entity → Prop

opaque «분쟁조정통지받음» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «분쟁조정신청받음» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «기간연장사유통지» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «조사열람» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «분쟁조정위원회위원» : World → Entity → Prop

opaque «사무기구공무원» : World → Entity → Prop
def «사무기구공무원».delegated : Delegated Unit :=
  { src := "L011357.A45.P2", instrument := "대통령령", what := "분쟁조정위원회 사무기구의 소속 공무원 범위" }

opaque «재심» : World → Entity → Prop

opaque «의견진술» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «원용가능» : World → Entity → Entity → Prop

opaque «해당조정준재심» : World → Entity → Entity → Prop

opaque «분쟁조정신청접수» : World → Entity → Entity → Prop

opaque «당사자내용제시» : World → Entity → Entity → Prop

opaque «조정전합의권고» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정안제시» : World → Entity → Entity → Entity → Prop

opaque «제시받음» : World → Entity → Entity → Prop

opaque «수락여부통지» : World → Entity → Entity → Prop

opaque «조정수락» : World → Entity → Entity → Prop

opaque «조정서작성» : World → Entity → Entity → Prop

opaque «기명날인서명» : World → Entity → Entity → Prop

opaque «조정서정본송달» : World → Entity → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «수락간주» : World → Entity → Prop

opaque «수락여부무응답» : World → Entity → Entity → Prop

opaque «거부가능» : World → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «처리절차진행» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «집단분쟁조정의뢰신청» : World → Entity → Entity → Prop

opaque «대통령령사건» : World → Entity → Prop
def «대통령령사건».delegated : Delegated Unit :=
  { src := "L011357.A49.P1", instrument := "대통령령", what := "집단분쟁조정 대상이 되는 사건의 범위" }

opaque «집단분쟁조정개시» : World → Entity → Entity → Prop

opaque «절차개시공고» : World → Entity → Entity → Prop

opaque «공고기간» : World → Entity → Prop
def «공고기간».delegated : Delegated Unit :=
  { src := "L011357.A49.P2", instrument := "대통령령", what := "절차 개시 공고를 하여야 하는 기간" }

opaque «추가당사자신청» : World → Entity → Entity → Entity → Prop

opaque «대표당사자선임» : World → Entity → Entity → Entity → Prop

opaque «보상계획서제출권고» : World → Entity → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «절차제외» : World → Entity → Entity → Prop

opaque «집단분쟁조정기간» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «집단분쟁조정절차사항» : World → Entity → Prop
def «집단분쟁조정절차사항».delegated : Delegated Unit :=
  { src := "L011357.A49.P8", instrument := "대통령령", what := "집단분쟁조정의 절차 등에 관하여 필요한 사항" }

opaque «분쟁조정방법» : World → Entity → Prop
def «분쟁조정방법».delegated : Delegated Unit :=
  { src := "L011357.A50.P1", instrument := "대통령령", what := "분쟁의 조정방법, 조정절차 및 조정업무의 처리 등에 필요한 사항" }

opaque «준용사항» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «개선의견» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «등록소비자단체» : World → Entity → Prop

opaque «정관상정보주체권익증진» : World → Entity → Prop

opaque «정회원천명이상» : World → Entity → Prop

opaque «등록후삼년경과» : World → Entity → Prop

opaque «비영리민간단체» : World → Entity → Prop

opaque «동일침해정보주체요청» : World → Entity → Prop

opaque «정관개인정보보호명시활동» : World → Entity → Prop

opaque «상시구성원오천명이상» : World → Entity → Prop

opaque «중앙행정기관등록» : World → Entity → Prop

opaque «분쟁조정거부» : World → Entity → Entity → Prop

opaque «단체소송» : World → Entity → Prop

opaque «집단분쟁조정» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «단체소송소» : World → Entity → Prop

opaque «주된사무소영업소» : World → Entity → Entity → Prop

opaque «주된업무담당자주소» : World → Entity → Entity → Prop

opaque «지방법원본원합의부» : World → Entity → Prop

opaque «외국사업자적용» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «소송대리인» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소송대리인선임» : World → Entity → Entity → Entity → Prop

opaque «단체소송원고» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «소송허가신청서제출» : World → Entity → Entity → Prop

opaque «소장제출» : World → Entity → Entity → Prop

opaque «소송허가신청서» : World → Entity → Prop

opaque «신청서기재사항» : World → Entity → Entity → Prop

opaque «자료첨부» : World → Entity → Entity → Prop

opaque «소명자료» : World → Entity → Entity → Prop

opaque «조정거부증명서류» : World → Entity → Entity → Prop

opaque «소제기단체요건충족» : World → Entity → Entity → Prop

opaque «허가요건충족» : World → Entity → Prop

opaque «조정거부수락안함» : World → Entity → Entity → Prop

opaque «신청서기재흠결없음» : World → Entity → Prop

opaque «허가불허가결정» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «기각판결» : World → Entity → Entity → Prop

opaque «동일사안» : World → Entity → Entity → Prop

opaque «사안» : World → Entity → Prop

opaque «새증거출현» : World → Entity → Entity → Prop

opaque «국가지자체기관» : World → Entity → Prop

opaque «고의기각» : World → Entity → Entity → Prop

opaque «다른단체» : World → Entity → Entity → Prop

opaque «단체소송제기» : World → Entity → Entity → Prop

opaque «단체소송허가» : World → Entity → Prop

opaque «보전처분» : World → Entity → Entity → Prop

opaque «단체소송절차사항» : World → Entity → Prop
def «단체소송절차사항».delegated : Delegated Unit :=
  { src := "L011357.A57.P3", instrument := "대법원규칙", what := "단체소송의 절차에 관하여 필요한 사항" }

opaque «적용» : World → Entity → Entity → Prop

opaque «알아볼수있음» : World → Entity → Entity → Prop

opaque «거짓부정취득» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «무권한제공» : World → Entity → Entity → Entity → Prop

opaque «무권한침해» : World → Entity → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Entity → Prop

opaque «보호처리실태개선» : World → Entity → Entity → Prop

opaque «개선권고사건» : World → Entity → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «이행노력» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «소관법률권고» : World → Entity → Entity → Prop

opaque «지도점검» : World → Entity → Entity → Entity → Prop

opaque «개인정보보호관련영향» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «중앙행정기관등» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «침해받음» : World → Entity → Entity → Prop

opaque «신고센터설치운영» : World → Entity → Entity → Prop

opaque «신고접수상담» : World → Entity → Entity → Prop

opaque «사실조사확인» : World → Entity → Entity → Prop

opaque «부수업무» : World → Entity → Entity → Prop

opaque «공무원파견» : World → Entity → Entity → Prop

opaque «대통령령전문기관지정방법» : World → Entity → Prop
def «대통령령전문기관지정방법».delegated : Delegated Unit :=
  { src := "L011357.A62.P2", instrument := "대통령령", what := "전문기관 지정의 방법과 기준" }

opaque «위법행위» : World → Entity → Prop

opaque «제외기관» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «소관공공기관» : World → Entity → Entity → Prop

opaque «침해행위» : World → Entity → Entity → Prop

opaque «처리정지» : World → Entity → Entity → Prop

opaque «보호방지조치» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «특별사유없음» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «개선권고결과» : World → Entity → Prop

opaque «처분결과» : World → Entity → Prop

opaque «공표방법기준절차» : World → Prop
def «공표방법기준절차».delegated : Delegated Unit :=
  { src := "L011357.A66.P3", instrument := "대통령령", what := "개선권고 사실 등의 공표 및 공표명령의 방법, 기준 및 절차 등" }

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «보고서포함» : World → Entity → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «보고대상내용» : World → Entity → Prop

opaque «정기국회개회전» : World → Entity → Prop

opaque «위임처리기관» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop
def «위임대상기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별시장, 광역시장, 도지사, 특별자치도지사 또는 대통령령으로 정하는 전문기관 중 위임·위탁 대상 기관" }

opaque «벌칙적용» : World → Entity → Prop

opaque «처리업무방해목적» : World → Entity → Prop

opaque «개인정보변경말소» : World → Entity → Entity → Prop

opaque «업무중단마비» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «영리부정목적» : World → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «교사알선» : World → Entity → Entity → Prop

opaque «영상정보처리기기설치목적외조작» : World → Entity → Prop

opaque «부정수단취득자» : World → Entity → Prop

opaque «부정목적제공받은자» : World → Entity → Prop

opaque «직무비밀누설이용자» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금7천만» : World → Entity → Nat

opaque «벌금형과» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «취득금품» : World → Entity → Entity → Prop

opaque «위반행위관련» : World → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «가액» : World → Entity → Prop

opaque «제70조73조죄» : World → Entity → Prop

opaque «벌칙부가» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «고정설치영상» : World → Entity → Prop

opaque «이동형영상» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «촬영» : World → Entity → Entity → Entity → Prop

opaque «사실고지» : World → Entity → Entity → Prop

opaque «접속방법통지» : World → Entity → Entity → Prop

opaque «파기조치» : World → Entity → Entity → Prop

opaque «안전성조치» : World → Entity → Entity → Prop

opaque «민감공개안내» : World → Entity → Entity → Prop

opaque «주민번호처리» : World → Entity → Entity → Prop

opaque «암호화조치» : World → Entity → Entity → Prop

opaque «주민번호미사용방법» : World → Entity → Entity → Prop

opaque «생성가명정보» : World → Entity → Entity → Prop

opaque «이용중지» : World → Entity → Entity → Prop

opaque «회수파기» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «보호책임자지정» : World → Entity → Entity → Prop

opaque «자격요건구비» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «영향평가수행» : World → Entity → Entity → Prop

opaque «영향평가결과제출» : World → Entity → Entity → Prop

opaque «피해최소화정보통지» : World → Entity → Entity → Prop

opaque «열람제한거절» : World → Entity → Entity → Prop

opaque «전송지정» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «전문기관금지행위» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «위탁자동의» : World → Entity → Entity → Prop

opaque «국내대리인지정» : World → Entity → Entity → Prop

opaque «국내대리인관리감독» : World → Entity → Entity → Prop

opaque «국내대리인요건» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «통지갈음» : World → Entity → Prop

opaque «분쟁자료제출» : World → Entity → Entity → Prop

opaque «분쟁조사열람» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료감면» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «과징금부과행위» : World → Entity → Prop

--| 개인정보 보호법 · L011357.A23.P1 · 정의 «민감정보»
def «민감정보» : World → Entity → Prop :=
  fun w x => ((«개인정보» w x) ∧ («민감» w x))

--| 개인정보 보호법 · L011357.A28.P1 · 정의 «개인정보취급자»
def «개인정보취급자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («처리» w x y))

--| 개인정보 보호법 · L011357.A32_2.P1 · 정의 «인증의무대상»
def «인증의무대상» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«매출기준해당» w x) ∨ («처리규모기준해당» w x)))

--| 개인정보 보호법 · L011357.A41 · 정의 «신분보장배제»
def «신분보장배제» : World → Entity → Entity → Prop :=
  fun w x c => (((«형» w c) ∧ ((«자격정지» w c) ∨ («자격정지이상» w c)) ∧ («선고받음» w x c)) ∨ ((«심신장애» w x) ∧ ¬ («직무수행가능» w x)))

--| 개인정보 보호법 · L011357.A51.I2 · 정의 «비영리민간단체요건»
def «비영리민간단체요건» : World → Entity → Prop :=
  fun w x => ((«비영리민간단체» w x) ∧ («동일침해정보주체요청» w x) ∧ («정관개인정보보호명시활동» w x) ∧ («상시구성원오천명이상» w x) ∧ («중앙행정기관등록» w x))

--| 개인정보 보호법 · L011357.A51.I1 · 정의 «소비자단체요건»
def «소비자단체요건» : World → Entity → Prop :=
  fun w x => ((«등록소비자단체» w x) ∧ («정관상정보주체권익증진» w x) ∧ («정회원천명이상» w x) ∧ («등록후삼년경과» w x))

--| 개인정보 보호법 · L011357.A51 · 정의 «단체소송제기가능»
def «단체소송제기가능» : World → Entity → Prop :=
  fun w x => ((«단체» w x) ∧ ((«소비자단체요건» w x) ∨ («비영리민간단체요건» w x)))

--| 개인정보 보호법 · L011357.A1 · 규범 N1 (constitutive)
--| 목적 조항; 선언적
def A1.N1 : NormB (Entity) :=
  { src := "L011357.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 법 (x 는 이 법), 목적 (x 의 목적이 y 이다)
    act := fun w e => (∃ b : Entity, ((«법» w b) ∧ («목적» w e b))) }

--| 개인정보 보호법 · L011357.A3.P1 · 규범 N1 (obligation)
--| 처리 목적 명확화 및 최소·적법·정당 수집을 한 규범으로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («개인정보» w i)
    --| 행위: 명확하다 (x 가 목적 p 를 명확하게 함), 최소수집 (정보 i 가 목적에 필요한 최소한의 개인정보임), 적법하다 (x 가 개인정보 i 를 적법하게 수집함), 정당하다 (x 가 개인정보 i 를 정당하게 수집함)
    act := fun w (x, i) => ((«명확하다» w x i) ∧ («최소수집» w i i) ∧ («적법하다» w x i) ∧ («정당하다» w x i)) }

--| 개인정보 보호법 · L011357.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («개인정보» w i)
    --| 행위: 목적범위적합 (목적에 필요한 범위에서 적합하게)
    act := fun w (x, i) => ((Sym.evaluative2 "목적에 필요한 범위에서 적합하게" "L011357.A3.P2" w x i) ∧ («처리행위» w i)) }

--| 개인정보 보호법 · L011357.A3.P2 · 규범 N3 (prohibition)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («개인정보» w i)
    --| 행위: 목적외활용 (x 가 정보 i 를 목적 외 용도로 활용함)
    act := fun w (x, i) => («목적외활용» w x i) }

--| 개인정보 보호법 · L011357.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («개인정보» w i)
    --| 행위: 정확완전최신 (정보 i 의 정확성·완전성·최신성이 보장됨)
    act := fun w (x, i) => («정확완전최신» w x i) }

--| 개인정보 보호법 · L011357.A3.P4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («개인정보» w i)
    --| 행위: 안전관리 (x 가 정보 i 를 위험 정도를 고려하여 안전하게 관리함)
    act := fun w (x, i) => («안전관리» w x i) }

--| 개인정보 보호법 · L011357.A3.P5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 처리방침공개 (사항 s 를 제30조 처리방침에 공개함)
    act := fun w (x, p) => («처리방침공개» w x p) }

--| 개인정보 보호법 · L011357.A3.P5 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 권리보장 (x 가 정보주체의 권리 r 을 보장함)
    act := fun w (x, r) => («권리보장» w x r) }

--| 개인정보 보호법 · L011357.A3.P6 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i) => («개인정보» w i)
    --| 행위: 사생활침해최소화 (x 가 정보 i 처리 시 사생활 침해를 최소화함)
    act := fun w (x, i) => («사생활침해최소화» w x i) }

--| 개인정보 보호법 · L011357.A3.P7 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 익명처리가능 (목적 달성이 익명처리로 가능함)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ («익명처리가능» w x i))
    --| 행위: 익명가명처리 (정보 i 를 익명 또는 가명으로 처리할 수 있도록 함)
    act := fun w (x, i) => («익명가명처리» w x i)
    --| 대체 이행: 익명처리가능 (목적 달성이 익명처리로 가능함), 익명가명처리 (정보 i 를 익명 또는 가명으로 처리할 수 있도록 함)
    alt := fun w (x, i) => (¬ («익명처리가능» w x i) ∧ («익명가명처리» w x i)) }

--| 개인정보 보호법 · L011357.A3.P8 · 규범 N10 (obligation)
--| 노력의무(best-effort)
def A3.N10 : NormB (Entity) :=
  { src := "L011357.A3.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신뢰노력 (x 가 정보주체의 신뢰를 얻기 위해 노력함)
    act := fun w x => («신뢰노력» w x x) }

--| 개인정보 보호법 · L011357.A4 · 규범 N1 (right)
--| 제4조는 각 호를 나열한 선언형 권리 조문. 호별 세부는 각 호 권리 술어로 분해하였으며, 주체 정보주체는 정의어 기준
def A4.N1 : NormB (Entity) :=
  { src := "L011357.A4"
    kind := .right
    --| 주체: -
    subject := fun w x => («정보주체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제공받을권리 (x 는 개인정보 처리에 관한 정보를 제공받을 권리), 동의선택결정권 (x 는 처리에 관한 동의 여부·범위를 선택하고 결정할 권리), 열람전송요구권 (x 는 개인정보 i 의 열람(사본 발급 포함) 및 전송을 요구할 권리), 처리정지파기요구권 (x 는 개인정보 i 의 처리 정지, 정정·삭제 및 파기를 요구할 권리), 자동결정거부권 (x 는 완전 자동화된 처리에 따른 결정 i 를 거부하거나 설명을 요구할 권리), 처리정보 (i 는 개인정보 처리에 관한 정보)
    act := fun w x => ((«제공받을권리» w x) ∧ («동의선택결정권» w x) ∧ (∀ i : Entity, ((«개인정보» w i) → ((«열람전송요구권» w x i) ∧ («처리정지파기요구권» w x i) ∧ («자동결정거부권» w x i)))) ∧ (∀ i : Entity, ((«처리정보» w i) → («제공받을권리» w x)))) }

--| 개인정보 보호법 · L011357.A5.P1 · 규범 N1 (obligation)
--| N1 은 방지와 시책강구 두 행위를 하나의 책무로 묶음
def A5.N1 : NormB (Entity) :=
  { src := "L011357.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방지 (e 는 폐해를 방지하는 행위), 폐해 (개인정보의 목적 외 수집, 오용·남용 및 무분별한 감시·추적 등에 따른 폐해), 시책강구 (행위자 x 가 대상 목적을 위한 시책을 강구함)
    act := fun w x => (∃ e : Entity, ((«방지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«폐해» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ f : Entity, ((«시책강구/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«인간존엄사생활보호» w auto2) ∧ Sym.«대상» w f auto2)))))) }

--| 개인정보 보호법 · L011357.A5.P2 · 규범 N2 (obligation)
--| 제4조 참조 연결
def A5.N2 : NormB (Entity) :=
  { src := "L011357.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보주체권리보호 (e 는 제4조 정보주체의 권리를 보호하는 행위), 시책마련 (행위자 x 가 대상 목적을 위한 필요한 시책을 마련함)
    act := fun w x => (∃ e : Entity, ((«정보주체권리보호» w e) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«시책마련/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«법령개선» w auto3) ∧ Sym.«대상» w f auto3)))))) }

--| 개인정보 보호법 · L011357.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L011357.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (행위자 x 가 대상 목적을 위한 필요한 시책을 마련함), 아동보호시책 (만 14세 미만 아동의 개인정보 보호에 필요한 시책)
    act := fun w x => (∃ f : Entity, ((«시책마련/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«아동보호시책/1» w auto4) ∧ Sym.«대상» w f auto4)))) }

--| 개인정보 보호법 · L011357.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L011357.A5.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관행개선촉진 (불합리한 사회적 관행 개선 및 자율적 보호활동을 존중·촉진·지원하는 행위)
    act := fun w x => (∃ e : Entity, ((«관행개선촉진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«개인정보처리자보호활동» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 개인정보 보호법 · L011357.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L011357.A5.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 적용 (법이 사건 e 또는 정보 i 에 적용됨)
    cond := fun w x => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«법령조례» w auto6) ∧ Sym.«대상» w e auto6))))
    --| 행위: 원칙적용 (법령 또는 조례를 개인정보 보호 원칙에 맞게 적용하는 행위)
    act := fun w x => (∃ e : Entity, ((«원칙적용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«법령조례» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ auto8 : Entity, ((«정보주체권리보장» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 개인정보 보호법 · L011357.A6.P1 · 규범 N1 (declaration)
--| 예외 조건 '다른 법률에 특별한 규정이 있는 경우'를 exempt 로 표현; 대상 x 는 암묵적 결속
def A6.N1 : NormB (Entity) :=
  { src := "L011357.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    cond := fun w x => (∃ c : Entity, («다른법률특별규정» w c))
    --| 행위: 이법따름 (사건 e 의 처리 및 보호가 이 법에서 정하는 바에 따름)
    act := fun w x => («이법따름» w x x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 개인정보 보호법 · L011357.A6.P2 · 규범 N2 (obligation)
--| 제정 또는 개정 경우를 하나의 사건 e 로 묶음; 수범자 x 는 제정·개정 주체로 결속되지 않아 ⊤ 처리
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 법률 (x 는 국회가 의결한 법률), 다른법률제정 (사건 e 로 개인정보의 처리 및 보호에 관한 다른 법률 c 가 제정 또는 개정됨)
    cond := fun w (x, e, c) => ((«법률» w c) ∧ («다른법률제정» w e c))
    --| 행위: 이법목적원칙부합 (법률 c 가 이 법의 목적과 원칙에 맞음)
    act := fun w (x, e, c) => («이법목적원칙부합» w c) }

--| 개인정보 보호법 · L011357.A7.P1 · 규범 N1 (constitutive)
--| 국무총리 소속, 독립적으로 사무 수행 (수단 조건은 생략)
def A7.N1 : NormB (Entity) :=
  { src := "L011357.A7.P1"
    kind := .constitutive
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x)) }

--| 개인정보 보호법 · L011357.A7_2.P1 · 규범 N1 (declaration)
def A7_2.N1 : NormB (Entity) :=
  { src := "L011357.A7_2.P1"
    kind := .declaration
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 개인정보 보호법 · L011357.A7_2.P2 · 규범 N2 (declaration)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («보호위원회위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 개인정보 보호법 · L011357.A7_2.P3 · 규범 N3 (declaration)
def A7_2.N3 : NormB (Entity) :=
  { src := "L011357.A7_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («보호위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 개인정보 보호법 · L011357.A7_2.P4 · 규범 N4 (constitutive)
def A7_2.N4 : NormB (Entity) :=
  { src := "L011357.A7_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («보호위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부위원 (x 는 정부위원)
    act := fun w x => («정부위원» w x) }

--| 개인정보 보호법 · L011357.A7_3.P1 · 규범 N1 (power)
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P1"
    kind := .power
    --| 주체: 위원장 (y 는 분쟁조정위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    cond := fun w (x, y) => («보호위원회» w y)
    --| 행위: 대표 (x 가 보호위원회 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 개인정보 보호법 · L011357.A7_3.P1 · 규범 N2 (power)
def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P1"
    kind := .power
    --| 주체: 위원장 (y 는 분쟁조정위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ m : Entity, («회의» w m))
    --| 행위: 주재 (x 가 회의 y 를 주재한다)
    act := fun w (x, y) => (∃ m : Entity, ((«회의» w m) ∧ («주재» w x m))) }

--| 개인정보 보호법 · L011357.A7_3.P1 · 규범 N3 (power)
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P1"
    kind := .power
    --| 주체: 위원장 (y 는 분쟁조정위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    cond := fun w (x, y) => («보호위원회» w y)
    --| 행위: 총괄 (x 가 소관 사무 y 를 총괄한다)
    act := fun w (x, y) => (∃ s : Entity, ((«사무» w s) ∧ («총괄» w x s))) }

--| 개인정보 보호법 · L011357.A7_3.P2 · 규범 N4 (constitutive)
def A7_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_3.P2"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 보호위원회 부위원장)
    subject := fun w (x, z, w) => («부위원장» w x)
    --| 조건: 부득이사유 (부득이한 사유 (불확정)), 직무수행가능 (x 가 직무를 수행할 수 있음)
    cond := fun w (x, z, w) => ((OT.evaluative "부득이한 사유" "L011357.A7_3.P2" w z) ∧ ¬ («직무수행가능» w z))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다 (z 는 사유))
    act := fun w (x, z, w) => («대행» w x w z) }

--| 개인정보 보호법 · L011357.A7_3.P2 · 규범 N5 (constitutive)
def A7_3.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P2"
    kind := .constitutive
    --| 주체: 미리정함 (위원회가 미리 정한 위원 x)
    subject := fun w (x, w) => («미리정함» w x)
    --| 조건: 부득이사유 (부득이한 사유 (불확정)), 직무수행가능 (x 가 직무를 수행할 수 있음)
    cond := fun w (x, w) => (∃ r : Entity, ((OT.evaluative "부득이한 사유" "L011357.A7_3.P2" w r) ∧ ¬ («직무수행가능» w r)))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다 (z 는 사유))
    act := fun w (x, w) => (∃ r : Entity, («대행» w x w r)) }

--| 개인정보 보호법 · L011357.A7_3.P3 · 규범 N6 (power)
def A7_3.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P3"
    kind := .power
    --| 주체: 위원장 (y 는 분쟁조정위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    cond := fun w (x, y) => («보호위원회» w y)
    --| 행위: 의견 (c 는 개인정보 보호에 관한 의견), 진술 (x 가 의견 y 를 진술한다)
    act := fun w (x, y) => (∃ o : Entity, ((«의견» w o) ∧ («진술» w x o))) }

--| 개인정보 보호법 · L011357.A7_3.P3 · 규범 N7 (obligation)
def A7_3.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P3"
    kind := .obligation
    --| 주체: 위원장 (y 는 분쟁조정위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 국회 (x 는 국회), 요구 (x 가 y 를 요구한다)
    cond := fun w (x, y) => (∃ n : Entity, ((«국회» w n) ∧ («요구» w n x)))
    --| 행위: 출석 (x 가 장소 y 에 출석한다)
    act := fun w (x, y) => (∃ n : Entity, («출석» w x n)) }

--| 개인정보 보호법 · L011357.A7_3.P4 · 규범 N8 (power)
def A7_3.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P4"
    kind := .power
    --| 주체: 위원장 (y 는 분쟁조정위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 국무회의 (x 는 국무회의)
    cond := fun w (x, y) => (∃ g : Entity, («국무회의» w g))
    --| 행위: 출석 (x 가 장소 y 에 출석한다)
    act := fun w (x, y) => (∃ g : Entity, («출석» w x g)) }

--| 개인정보 보호법 · L011357.A7_3.P4 · 규범 N9 (power)
def A7_3.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P4"
    kind := .power
    --| 주체: 위원장 (y 는 분쟁조정위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 국무회의 (x 는 국무회의)
    cond := fun w (x, y) => (∃ g : Entity, («국무회의» w g))
    --| 행위: 국무회의 (x 는 국무회의), 발언 (x 가 회의 y 에서 발언한다)
    act := fun w (x, y) => (∃ g : Entity, ((«국무회의» w g) ∧ («발언» w x g))) }

--| 개인정보 보호법 · L011357.A7_4.P1 · 규범 N1 (permission)
--| 연임은 한 차례로 한정
def A7_4.N1 : NormB (Entity) :=
  { src := "L011357.A7_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («보호위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (위원의 임기는 한 차례 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 개인정보 보호법 · L011357.A7_4.P2 · 규범 N2 (obligation)
--| 궐위 위원 자리에 새 위원을 지체 없이 임명 또는 위촉
def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_4.P2"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, e) => («보호위원회» w x)
    --| 조건: 궐위 (위원 자리가 비어 있음)
    cond := fun w (x, y, e) => («궐위» w y)
    --| 행위: 임명또는위촉 (e 는 위원을 임명 또는 위촉하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명또는위촉» w e y) ∧ Sym.«행위자» w e x ∧ («지체없이» w y e))) }

--| 개인정보 보호법 · L011357.A7_4.P2 · 규범 N3 (constitutive)
--| 이 경우 후임 위원의 임기가 새로이 개시
def A7_4.N3 : NormB (Entity) :=
  { src := "L011357.A7_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 임명또는위촉 (e 는 위원을 임명 또는 위촉하는 행위)
    cond := fun w y => (∃ e : Entity, («임명또는위촉» w e y))
    --| 행위: 임기개시 (후임 위원의 임기가 새로 시작됨)
    act := fun w y => («임기개시» w y) }

--| 개인정보 보호법 · L011357.A7_5.P1 · 규범 N1 (constitutive)
--| 예외 호 세 개를 면제 조건으로 묶음
def A7_5.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_5.P1"
    kind := .constitutive
    --| 주체: 위원 (y 는 분쟁조정위원회 x 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 직무수행불능 (직무를 수행할 수 없게 된 경우), 결격사유해당 (x 가 제7조의7 결격사유에 해당), 직무상의무위반 (x 가 이 법 또는 다른 법률에 따른 직무상 의무를 위반)
    cond := fun w (x, e) => ¬ ((OT.evaluative "직무를 수행할 수 없게 된 경우" "L011357.A7_5.P1.I1" w x) ∨ («결격사유해당» w x) ∨ («직무상의무위반» w x))
    --| 행위: 면직 (사건 e 에서 행위자가 x 를 면직), 해촉 (사건 e 에서 행위자가 x 를 해촉), 의사에반함 (x 의 의사에 반하는 면직·해촉 사건 e)
    act := fun w (x, e) => (¬ ((«면직» w e x) ∨ («해촉» w e x)) ∧ («의사에반함» w e x))
    --| 면제: 직무수행불능 (직무를 수행할 수 없게 된 경우), 결격사유해당 (x 가 제7조의7 결격사유에 해당), 직무상의무위반 (x 가 이 법 또는 다른 법률에 따른 직무상 의무를 위반)
    exempt := fun w (x, e) => ((OT.evaluative "직무를 수행할 수 없게 된 경우" "L011357.A7_5.P1.I1" w x) ∨ («결격사유해당» w x) ∨ («직무상의무위반» w x)) }

--| 개인정보 보호법 · L011357.A7_5.P2 · 규범 N2 (power)
--| 독립성 수행 방식의 선언
def A7_5.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_5.P2"
    kind := .power
    --| 주체: 위원 (y 는 분쟁조정위원회 x 의 위원)
    subject := fun w (x, c) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 법률양심독립수행 (x 가 법률과 양심에 따라 직무 c 를 독립적으로 수행)
    act := fun w (x, c) => (∃ c : Entity, ((«직무» w c) ∧ («법률양심독립수행» w x c))) }

--| 개인정보 보호법 · L011357.A7_6.P1 · 규범 N1 (prohibition)
--| '겸하거나' 와 '종사' 를 선택 관계로 묶음; 세 번째 직은 대통령령직
def A7_6.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_6.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («보호위원회위원» w x)
    --| 조건: 재직 (y 는 기관·직 x 에 재직하고 있거나 재직하였던 사람), 직 (c 는 직(職)이다), 국회의원직 (c 는 국회의원 또는 지방의회의원의 직이다), 공무원직 (c 는 국가공무원 또는 지방공무원의 직이다), 대통령령직
    cond := fun w (x, c) => ((«재직/1» w x) ∧ ((«직» w c) ∨ («국회의원직» w c) ∨ («공무원직» w c) ∨ («대통령령직» w c)))
    --| 행위: 겸직 (x 는 재직 중 직 c 를 겸한다), 영리업무 (사건 e 는 직무와 관련된 영리업무에 종사하는 행위), 종사 (x 가 영리업무 e 에 종사한다), 직무관련 (사건 e 는 x 의 직무와 관련된다)
    act := fun w (x, c) => (∃ e : Entity, ((«겸직» w x c) ∨ ((«영리업무/1» w e) ∧ («종사» w x e) ∧ («직무관련» w e x))))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 개인정보 보호법 · L011357.A7_6.P3 · 규범 N3 (prohibition)
def A7_6.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A7_6.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («보호위원회위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치활동 (사건 e 는 정치활동에 관여하는 행위), 관여 (x 가 정치활동 e 에 관여한다)
    act := fun w (x, e) => (∃ e : Entity, ((«정치활동/1» w e) ∧ («관여» w x e))) }

--| 개인정보 보호법 · L011357.A7_7.P1 · 규범 N1 (prohibition)
--| 위원이 될 수 없다 — 결격 사유 각 호에 해당하는 사람은 위원 자격이 없음
def A7_7.N1 : NormB (Entity) :=
  { src := "L011357.A7_7.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결격사유 (x 는 제7조의7 제1항 각 호의 결격 사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 위원 (y 는 분쟁조정위원회 x 의 위원)
    act := fun w x => ¬ («위원/1» w x) }

--| 개인정보 보호법 · L011357.A7_7.P2 · 규범 N2 (constitutive)
--| 단서: 국가공무원법 제33조제2호·제5호 결격은 해당 조건(면책 불허가·취소 확정, 선고유예 형 등)일 때만 당연 퇴직 적용
def A7_7.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_7.P2"
    kind := .constitutive
    --| 주체: 위원 (y 는 분쟁조정위원회 x 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 결격사유 (x 는 제7조의7 제1항 각 호의 결격 사유에 해당하는 사람)
    cond := fun w (x, e) => ((«결격사유» w x) ∧ («당연퇴직사건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 당연퇴직 (x 가 그 직에서 당연 퇴직함 (사건 e: 위원이 결격 사유에 해당하게 된 때))
    act := fun w (x, e) => («당연퇴직» w x e)
    --| 면제: 파산선고면책신청해태 (x 는 파산선고를 받은 사람으로서 신청기한 내 면책신청을 하지 아니한 사람), 면책불허가취소확정 (x 에 대해 면책불허가 결정 또는 면책 취소가 확정됨), 형선고유예형죄 (x 는 제7조의7 제2항 각 호 죄를 범하여 금고 이상 형의 선고유예를 받은 사람)
    exempt := fun w (x, e) => (((«파산선고면책신청해태» w x) ∧ («면책불허가취소확정» w x) ∧ («제33조제2호해당» w x)) ∨ ((«형선고유예형죄» w x) ∧ («제33조제5호해당» w x)) ∨ ¬ ((«제33조제2호해당» w x) ∨ («제33조제5호해당» w x))) }

--| 개인정보 보호법 · L011357.A7_8.I1 · 규범 N1 (power)
def A7_8.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I1"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, c) => («보호위원회» w x)
    --| 조건: 소관사무 (x 는 기관 b 의 소관 사무 항목 c 를 가짐), 법령개선사항 (c 는 개인정보 보호 관련 법령의 개선에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («법령개선사항» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 개인정보 보호법 · L011357.A7_8.I2 · 규범 N2 (power)
def A7_8.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I2"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, c) => («보호위원회» w x)
    --| 조건: 소관사무 (x 는 기관 b 의 소관 사무 항목 c 를 가짐), 정책계획사항 (c 는 개인정보 보호 관련 정책·제도·계획의 수립·집행에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («정책계획사항» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 개인정보 보호법 · L011357.A7_8.I3 · 규범 N3 (power)
def A7_8.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I3"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, c) => («보호위원회» w x)
    --| 조건: 소관사무 (x 는 기관 b 의 소관 사무 항목 c 를 가짐), 권리침해조사처분사항 (c 는 정보주체 권리침해에 대한 조사 및 처분에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («권리침해조사처분사항» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 개인정보 보호법 · L011357.A7_8.I4 · 규범 N4 (power)
def A7_8.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I4"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, c) => («보호위원회» w x)
    --| 조건: 소관사무 (x 는 기관 b 의 소관 사무 항목 c 를 가짐), 고충분쟁조정사항 (c 는 개인정보 처리 관련 고충처리·권리구제·분쟁조정에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («고충분쟁조정사항» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 개인정보 보호법 · L011357.A7_8.I5 · 규범 N5 (power)
def A7_8.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I5"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, c) => («보호위원회» w x)
    --| 조건: 소관사무 (x 는 기관 b 의 소관 사무 항목 c 를 가짐), 국제교류사항 (c 는 국제기구·외국 보호기구와의 교류·협력에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («국제교류사항» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 개인정보 보호법 · L011357.A7_8.I6 · 규범 N6 (power)
def A7_8.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I6"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, c) => («보호위원회» w x)
    --| 조건: 소관사무 (x 는 기관 b 의 소관 사무 항목 c 를 가짐), 조사연구교육홍보사항 (c 는 개인정보 보호 법령·정책 등의 조사·연구, 교육, 홍보에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («조사연구교육홍보사항» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 개인정보 보호법 · L011357.A7_8.I7 · 규범 N7 (power)
def A7_8.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I7"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, c) => («보호위원회» w x)
    --| 조건: 소관사무 (x 는 기관 b 의 소관 사무 항목 c 를 가짐), 기술개발인력사항 (c 는 개인정보 보호 기술개발 지원·보급, 표준화, 전문인력 양성에 관한 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («기술개발인력사항» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 개인정보 보호법 · L011357.A7_8.I8 · 규범 N8 (power)
def A7_8.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I8"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, c) => («보호위원회» w x)
    --| 조건: 소관사무 (x 는 기관 b 의 소관 사무 항목 c 를 가짐), 법규정사무사항 (c 는 이 법 및 다른 법령에 따라 보호위원회 사무로 규정된 사항)
    cond := fun w (x, c) => ((«소관사무» w x c) ∧ («법규정사무사항» w c))
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I1 · 규범 N1 (power)
def A7_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I1"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («침해요인평가» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I2 · 규범 N2 (power)
def A7_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I2"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («기본계획시행계획» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I3 · 규범 N3 (power)
def A7_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I3"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («법제도개선» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I4 · 규범 N4 (power)
def A7_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I4"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («공공기관의견조정» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I5 · 규범 N5 (power)
def A7_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I5"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («법령해석운용» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I6 · 규범 N6 (power)
def A7_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I6"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («목적외이용제공심의» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I6_2 · 규범 N7 (power)
def A7_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I6_2"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («국외이전중지» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I6_3 · 규범 N8 (power)
def A7_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I6_3"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («인공지능개발이용» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I6_4 · 규범 N9 (power)
def A7_9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I6_4"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («인공지능개발처리제한» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I7 · 규범 N10 (power)
def A7_9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I7"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나), 영향평가결과 (c 는 영향평가 결과 (위험요인 분석과 개선 사항 도출 결과))
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («영향평가결과» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I9 · 규범 N12 (power)
def A7_9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I9"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («의견제시개선권고심의» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I9_2 · 규범 N13 (power)
def A7_9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I9_2"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («시정권고심의» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I10 · 규범 N14 (power)
def A7_9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I10"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («시정조치심의» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I11 · 규범 N15 (power)
def A7_9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I11"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («고발징계심의» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I12 · 규범 N16 (power)
def A7_9.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I12"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («처리결과공표심의» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I14 · 규범 N18 (power)
def A7_9.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I14"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («법규칙제정개폐심의» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I15 · 규범 N19 (power)
def A7_9.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I15"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («위원2명이상부의» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P1.I16 · 규범 N20 (power)
def A7_9.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I16"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («법령에따른심의의결» w c))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P2.I1 · 규범 N21 (permission)
def A7_9.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P2.I1"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («심의의결필요» w e x))
    --| 행위: 의견청취 (사건 e 로 y 의 의견을 들음)
    act := fun w (x, e, c) => ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P2.I2 · 규범 N22 (permission)
def A7_9.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P2.I2"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«제1항사항» w c x) ∧ («심의의결필요» w e x))
    --| 행위: 자료요구 (e 는 자료제출 또는 사실조회 요구)
    act := fun w (x, e, c) => ((«자료요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A7_9.P3 · 규범 N23 (obligation)
def A7_9.N23 : NormB (Entity × Entity) :=
  { src := "L011357.A7_9.P3"
    kind := .obligation
    --| 주체: 요구받은관계기관 (x 는 제2항제2호 요구를 받은 관계 기관 등)
    subject := fun w (y, e) => («요구받은관계기관» w y)
    --| 조건: 자료요구 (e 는 자료제출 또는 사실조회 요구), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료요구» w e) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L011357.A7_9.P3" w y)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«이행/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 개인정보 보호법 · L011357.A7_9.P4 · 규범 N24 (permission)
def A7_9.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P4"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함), 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, e, c) => ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제1항사항» w c x))
    --| 행위: 개선권고 (e 는 보호위원회 x 가 소관기관의 장에게 개선을 위해 필요한 사항을 권고하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«개선권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 개인정보 보호법 · L011357.A7_9.P5 · 규범 N25 (permission)
def A7_9.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P5"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 개선권고 (e 는 보호위원회 x 가 소관기관의 장에게 개선을 위해 필요한 사항을 권고하는 행위)
    cond := fun w (x, e, c) => ((«개선권고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이행점검 (e 는 권고 내용의 이행 여부 점검)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«이행점검» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 개인정보 보호법 · L011357.A7_10.P1 · 규범 N1 (declaration)
--| 위원장이 필요하다고 인정하거나 재적위원 4분의 1 이상의 요구가 있는 경우에 위원장이 소집한다는 선언
def A7_10.N1 : NormB (Entity) :=
  { src := "L011357.A7_10.P1"
    kind := .declaration
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 개인정보 보호법 · L011357.A7_10.P2 · 규범 N2 (power)
--| 위원장 또는 2명 이상의 위원이 의안 제의 권한을 가짐
def A7_10.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_10.P2"
    kind := .power
    --| 주체: 위원장 (y 는 분쟁조정위원회 x 의 위원장)
    subject := fun w (x, y) => ((«보호위원회위원» w x) ∨ («위원장/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행)), 의안 (x 는 의안)
    act := fun w (x, y) => (∃ e : Entity, ((«제의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«보호위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y ∧ («의안» w y))) }

--| 개인정보 보호법 · L011357.A7_10.P3 · 규범 N3 (declaration)
--| 재적위원 과반수의 출석으로 개의
def A7_10.N3 : NormB (Entity) :=
  { src := "L011357.A7_10.P3"
    kind := .declaration
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 개인정보 보호법 · L011357.A7_10.P3 · 규범 N4 (power)
--| 출석위원 과반수의 찬성으로 의결
def A7_10.N4 : NormB (Entity) :=
  { src := "L011357.A7_10.P3"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 개인정보 보호법 · L011357.A7_11.P1 · 규범 N1 (constitutive)
def A7_11.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_11.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => («보호위원회위원» w x)
    --| 조건: 사유해당 (x 는 사유 y(제1항 각 호)에 해당한다)
    cond := fun w (x, a) => (∃ a : Entity, («사유해당» w x a))
    --| 행위: 제척됨 (x 는 위원으로서 해당 사안의 심의·의결에서 제척된다)
    act := fun w (x, a) => («제척됨» w x) }

--| 개인정보 보호법 · L011357.A7_11.P2 · 규범 N2 (permission)
def A7_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_11.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 공정기대곤란 (심의·의결의 공정을 기대하기 어려운 사정)
    cond := fun w (x, y, e) => (OT.evaluative "심의·의결의 공정을 기대하기 어려운 사정" "L011357.A7_11.P2" w y)
    --| 행위: 기피신청 (e 는 당사자 x 가 위원 y 에 대해 한 기피 신청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 개인정보 보호법 · L011357.A7_11.P2 · 규범 N3 (power)
def A7_11.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A7_11.P2"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (k, e) => («보호위원회» w k)
    --| 조건: 기피신청 (e 는 당사자 x 가 위원 y 에 대해 한 기피 신청), 공정기대곤란 (심의·의결의 공정을 기대하기 어려운 사정)
    cond := fun w (k, e) => (∃ s : Entity, ((«기피신청/1» w s) ∧ (OT.evaluative "심의·의결의 공정을 기대하기 어려운 사정" "L011357.A7_11.P2" w s)))
    --| 행위: 기피결정 (e 는 보호위원회가 의결로 기피 신청 k 에 대해 한 결정)
    act := fun w (k, e) => (∃ e : Entity, ((«기피결정/1» w e) ∧ Sym.«행위자» w e k)) }

--| 개인정보 보호법 · L011357.A7_11.P3 · 규범 N4 (permission)
def A7_11.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A7_11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («보호위원회위원» w x)
    --| 조건: 사유해당 (x 는 사유 y(제1항 각 호)에 해당한다)
    cond := fun w (x, a) => (∃ a : Entity, («사유해당» w x a))
    --| 행위: 회피가능 (위원 x 는 사안 y 에 대하여 회피할 수 있다)
    act := fun w (x, a) => («회피가능» w x a) }

--| 개인정보 보호법 · L011357.A7_12.P1 · 규범 N1 (permission)
--| 심의대상 t 는 '개인정보 침해 정도가 경미하거나 유사·반복되는 사항 등'; 설치 술어는 vocab 외 암묵 기호
def A7_12.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_12.P1"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, t) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: -
    act := fun w (x, t) => (∃ s : Entity, ((«소위원회» w s) ∧ («설치» w x s) ∧ («심의대상» w s t) ∧ («효율적업무» w t) ∧ («침해경미또는유사반복» w t))) }

--| 개인정보 보호법 · L011357.A7_12.P2 · 규범 N2 (declaration)
def A7_12.N2 : NormB (Entity) :=
  { src := "L011357.A7_12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («소위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소위원회구성 (x 는 3명의 위원으로 구성된 소위원회)
    act := fun w x => («소위원회구성» w x) }

--| 개인정보 보호법 · L011357.A7_12.P4 · 규범 N4 (power)
--| 의결 요건: 구성위원 전원 출석 ∧ 출석위원 전원 찬성
def A7_12.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A7_12.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («소위원회» w x)
    --| 조건: 소위원회회의 (e 는 소위원회의 회의)
    cond := fun w (x, e) => ((«소위원회회의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 소위원회의결 (회의 e 는 구성위원 전원 출석과 출석위원 전원 찬성으로 의결됨 (x 는 소위원회))
    act := fun w (x, e) => («소위원회의결» w e x) }

--| 개인정보 보호법 · L011357.A7_13 · 규범 N1 (declaration)
def A7_13.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_13"
    kind := .declaration
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y) => («보호위원회» w x)
    --| 조건: 사무처 (x 는 보호위원회의 사무처)
    cond := fun w (x, y) => («사무처» w y)
    --| 행위: 사무처두기 (x 는 보호위원회, y 는 사무처를 두는 근거가 되는 사무 — 사무처를 둔다)
    act := fun w (x, y) => («사무처두기» w x y) }

--| 개인정보 보호법 · L011357.A8_2.P1 · 규범 N1 (obligation)
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A8_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, l, e) => («중앙행정기관의장» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 정책제도도입변경 (e 는 소관 법령의 제정·개정을 통해 개인정보 처리를 수반하는 정책·제도를 도입·변경하는 행위 (행위자 = x))
    cond := fun w (x, l, e) => ((«법령» w l) ∧ («정책제도도입변경» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 침해요인평가요청 (e 는 중앙행정기관의 장 x 가 보호위원회에 개인정보 침해요인 평가를 요청하는 행위 (대상 = 평가)), 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    act := fun w (x, l, e) => (∃ e2 y : Entity, ((«침해요인평가요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («보호위원회» w y) ∧ Sym.«대상» w e2 e)) }

--| 개인정보 보호법 · L011357.A8_2.P2 · 규범 N2 (permission)
--| 제1항 요청 받은 때 분석·검토 후 권고 가능
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A8_2.P2"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, y) => («보호위원회» w x)
    --| 조건: 요청받음 (e 는 보호위원회 x 가 제1항에 따른 요청을 받는 사건)
    cond := fun w (x, e, y) => («요청받음» w e x)
    --| 행위: 개선권고 (e 는 보호위원회 x 가 소관기관의 장에게 개선을 위해 필요한 사항을 권고하는 행위)
    act := fun w (x, e, y) => (∃ e2 y2 : Entity, ((«개선권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y2 ∧ («소관기관장» w y2))) }

--| 개인정보 보호법 · L011357.A9.P1 · 규범 N1 (obligation)
--| 3년마다 주기는 삼년마다 술어로 별도 표현 가능
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A9.P1"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획수립 (e 는 주체 x 가 기본계획을 3년마다 수립하는 행위), 관계중앙행정기관협의 (e 는 보호위원회가 관계 중앙행정기관의 장과 협의하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획수립» w e x) ∧ («관계중앙행정기관협의» w e x) ∧ Sym.«대상» w e c)) }

--| 개인정보 보호법 · L011357.A9.P2.I1 · 규범 N2 (obligation)
--| 목록 항목; 상위 포함 의무는 N2 로 묶인 목록 전체
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«포함» w e2 c) ∧ («기본목표» w e2))) }

--| 개인정보 보호법 · L011357.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개인정보보호제도개선 (c 는 개인정보 보호와 관련된 제도 및 법령의 개선)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«포함» w e2 c) ∧ («개인정보보호제도개선» w e2))) }

--| 개인정보 보호법 · L011357.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개인정보침해방지대책 (c 는 개인정보 침해 방지를 위한 대책)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«포함» w e2 c) ∧ («개인정보침해방지대책» w e2))) }

--| 개인정보 보호법 · L011357.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 자율규제활성화 (c 는 개인정보 보호 자율규제의 활성화)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«포함» w e2 c) ∧ («자율규제활성화» w e2))) }

--| 개인정보 보호법 · L011357.A9.P2.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 교육홍보활성화 (c 는 개인정보 보호 교육·홍보의 활성화)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«포함» w e2 c) ∧ («교육홍보활성화» w e2))) }

--| 개인정보 보호법 · L011357.A9.P2.I6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전문인력양성 (c 는 개인정보 보호를 위한 전문인력의 양성)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«포함» w e2 c) ∧ («전문인력양성» w e2))) }

--| 개인정보 보호법 · L011357.A9.P2.I7 · 규범 N8 (obligation)
--| open_texture: 그 밖에 …필요한 사항
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 그밖의보호필요사항 (c 는 그 밖에 개인정보 보호를 위하여 필요한 사항)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«포함» w e2 c) ∧ (OT.evaluative "그 밖에 개인정보 보호를 위하여 필요한 사항" "L011357.A9.P2.I7" w e2))) }

--| 개인정보 보호법 · L011357.A9.P3 · 규범 N9 (permission)
--| 주체는 국회·법원·헌법재판소·중앙선거관리위원회; 해당 기관 및 그 소속 기관 포함
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A9.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («해당기관» w x)
    --| 행위: 기본계획수립시행 (e 는 해당 기관이 자기 기관의 개인정보 보호 기본계획을 수립·시행하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획수립시행» w e x) ∧ Sym.«대상» w e c)) }

--| 개인정보 보호법 · L011357.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A10.P1"
    kind := .declaration
    --| 주체: 중앙행정기관 (x 는 정부조직법 제2조에 따른 중앙행정기관)
    subject := fun w (x, e, p) => («중앙행정기관» w x)
    --| 조건: -
    cond := fun w (x, e, p) => (∃ a g : Entity, ((«기본계획» w g) ∧ («매년» w a)))
    --| 행위: 시행계획작성 (x 가 사건 e 로 시행계획을 작성한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«시행계획작성» w e x) ∧ Sym.«대상» w e p)) }

--| 개인정보 보호법 · L011357.A10.P1 · 규범 N2 (obligation)
--| 보호위원회 심의·의결 후 시행 의무 포함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A10.P1"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 정부조직법 제2조에 따른 중앙행정기관)
    subject := fun w (x, p) => («중앙행정기관» w x)
    --| 조건: -
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 시행계획제출 (x 가 사건 e 로 시행계획을 보호위원회에 제출한다), 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    act := fun w (x, p) => (∃ e : Entity, ((«시행계획제출» w e x) ∧ Sym.«대상» w e p ∧ (∃ auto10 : Entity, ((«보호위원회» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 개인정보 보호법 · L011357.A11_2.P1 · 규범 N1 (obligation)
--| 매년 반복; 평가 기준은 대통령령 위임
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A11_2.P1"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e) => («보호위원회» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 공공기관대상기관
    cond := fun w (x, e) => ((«공공기관» w x) ∨ («기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관대상기관» w x))
    --| 행위: 보호수준평가 (x 는 개인정보 보호수준 평가 대상 기관의 평가 대상이 됨)
    act := fun w (x, e) => (∃ e : Entity, ((«보호수준평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 개인정보 보호법 · L011357.A11_2.P2 · 규범 N2 (permission)
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A11_2.P2"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, e) => («보호위원회» w x)
    --| 조건: 보호수준평가 (x 는 개인정보 보호수준 평가 대상 기관의 평가 대상이 됨)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«보호수준평가» w z) ∧ («필요» w z)))
    --| 행위: 자료제출요구 (사건 e 는 장이 보호수준 평가에 필요한 자료를 제출하는 행위), 장 (x 는 공공기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («장» w y))) }

--| 개인정보 보호법 · L011357.A11_2.P3 · 규범 N3 (permission)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A11_2.P3"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ z : Entity, («보호수준평가결과» w z))
    --| 행위: 평가결과공개 (사건 e 는 평가 결과를 인터넷 홈페이지 등으로 공개하는 행위)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«평가결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 개인정보 보호법 · L011357.A11_2.P4 · 규범 N4 (permission)
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A11_2.P4"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, e) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ z : Entity, ((«평가결과» w z) ∧ («우수기관» w y)))
    --| 행위: 포상 (사건 e 는 우수기관 및 그 소속 직원에 대한 포상 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개인정보 보호법 · L011357.A11_2.P4 · 규범 N5 (permission)
def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A11_2.P4"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, e) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («필요하다고인정» w x)
    --| 행위: 개선권고 (e 는 보호위원회 x 가 소관기관의 장에게 개선을 위해 필요한 사항을 권고하는 행위), 장 (x 는 공공기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («장» w y))) }

--| 개인정보 보호법 · L011357.A11_2.P4 · 규범 N6 (obligation)
def A11_2.N6 : NormB (Entity) :=
  { src := "L011357.A11_2.P4"
    kind := .obligation
    --| 주체: 장 (x 는 공공기관의 장)
    subject := fun w y => («장» w y)
    --| 조건: 권고받음 (개인정보처리자 x 가 권고 e 를 받음)
    cond := fun w y => («권고받음/1» w y)
    --| 행위: 권고이행노력 (x 는 권고를 받은 뒤 이행을 위해 성실히 노력함), 성실노력 (x 가 성실하게 노력함)
    act := fun w y => ((«권고이행노력/1» w y) ∧ («성실노력» w y)) }

--| 개인정보 보호법 · L011357.A11_2.P4 · 규범 N7 (obligation)
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A11_2.P4"
    kind := .obligation
    --| 주체: 장 (x 는 공공기관의 장)
    subject := fun w (y, e) => («장» w y)
    --| 조건: 권고받음 (개인정보처리자 x 가 권고 e 를 받음)
    cond := fun w (y, e) => («권고받음/1» w y)
    --| 행위: 조치결과통지 (사건 e 는 권고에 따른 조치 결과를 보호위원회에 알리는 행위), 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    act := fun w (y, e) => (∃ e : Entity, ((«조치결과통지/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((«보호위원회» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 개인정보 보호법 · L011357.A12.P1 · 규범 N1 (permission)
--| 개인정보 처리 기준·침해 유형·예방조치 등에 관한 지침; 정하여 준수 권장할 수 있음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A12.P1"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, c) => («보호위원회» w x)
    --| 조건: 표준지침 (c 는 개인정보 보호 표준지침)
    cond := fun w (x, c) => («표준지침» w c)
    --| 행위: 보호지침수립 (x 가 대상 c 에 해당하는 보호지침을 정함)
    act := fun w (x, c) => («보호지침수립» w x c) }

--| 개인정보 보호법 · L011357.A12.P2 · 규범 N2 (permission)
--| 표준지침에 따라 정함; 개인정보처리자에게 준수 권장 가능
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A12.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 표준지침 (c 는 개인정보 보호 표준지침)
    cond := fun w (x, c) => («표준지침» w c)
    --| 행위: 소관보호지침수립 (x 가 소관 분야의 보호지침 c 를 정함 (표준지침에 따름))
    act := fun w (x, c) => («소관보호지침수립» w x c) }

--| 개인정보 보호법 · L011357.A12.P3 · 규범 N3 (permission)
--| 그 소속 기관 포함
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A12.P3"
    kind := .permission
    --| 주체: 국회법원헌재선관위 (x 는 국회·법원·헌법재판소·중앙선거관리위원회 중 하나)
    subject := fun w (b, c) => («국회법원헌재선관위» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기관자체보호지침 (기관 b 가 자체 개인정보 보호지침 c 를 정함), 보호지침시행 (기관 b 가 보호지침 c 를 시행함)
    act := fun w (b, c) => ((«기관자체보호지침» w b c) ∧ («보호지침시행» w b c)) }

--| 개인정보 보호법 · L011357.A13 · 규범 N1 (obligation)
--| 주체 보호위원회를 보호위원회위원으로 표기한 것은 임시 대리 기호; 기관 주체는 vocab 에 보호위원회 선언 필요
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A13"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, c) => («보호위원회위원» w x)
    --| 조건: 자율보호활동 (c 는 개인정보처리자의 자율적 개인정보 보호활동), 필요시책 (s 는 각 호에 열거된 필요한 시책 (호 목록의 항목))
    cond := fun w (x, s, c) => ((«자율보호활동» w c) ∧ («필요시책» w s))
    --| 행위: 보호위원회시책마련 (e 는 보호위원회가 시책 s 를 마련하는 사건)
    act := fun w (x, s, c) => (∃ e : Entity, ((«보호위원회시책마련» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 개인정보 보호법 · L011357.A13_2.P1 · 규범 N1 (declaration)
--| 주체가 명시되지 않음; 보호위원회 가정은 추측이므로 issues 참조
def A13_2.N1 : NormB (Entity) :=
  { src := "L011357.A13_2.P1"
    kind := .declaration
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 자 y 를 개인정보관리 전문기관으로 지정함)
    act := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«개인정보보호의날» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 개인정보 보호법 · L011357.A13_2.P2 · 규범 N2 (permission)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A13_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호날지정 (x 는 개인정보 보호의 날을 지정하는 주체)
    cond := fun w (x, e) => («보호날지정» w x)
    --| 행위: 보호주간행사 (사건 e 는 개인정보 보호의 날이 포함된 주간에 실시되는 보호 문화 확산 행사이고 행위자는 x)
    act := fun w (x, e) => (∃ e : Entity, («보호주간행사» w e x)) }

--| 개인정보 보호법 · L011357.A14.P1 · 규범 N1 (obligation)
--| 필요성 판단은 불확정 개념으로 보지 않음; 원문 '필요한' 은 조건 없이 옮김
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (행위자 x 가 대상 목적을 위한 필요한 시책을 마련함), 국제적보호수준향상시책 (x 는 국제적 환경에서 개인정보 보호 수준을 향상시키는 시책)
    act := fun w (x, e) => (∃ e s : Entity, ((«시책마련» w e s) ∧ Sym.«행위자» w e x ∧ («국제적보호수준향상시책» w s))) }

--| 개인정보 보호법 · L011357.A14.P2 · 규범 N2 (obligation)
--| '침해되지 아니하도록' 은 목적 절로 보아 결과 보장이 아닌 시책 마련 의무로 옮김
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A14.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (행위자 x 가 대상 목적을 위한 필요한 시책을 마련함), 국외이전침해방지시책 (x 는 개인정보 국외 이전으로 인한 정보주체 권리 침해를 막기 위한 시책)
    act := fun w (x, e) => (∃ e s : Entity, ((«시책마련» w e s) ∧ Sym.«행위자» w e x ∧ («국외이전침해방지시책» w s))) }

--| 개인정보 보호법 · L011357.A15.P1 · 규범 N1 (permission)
--| 제1항 본문 허용; 원문 '다음 각 호의 어느 하나' 에 따라 cond 가 OR
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ ((«동의받음» w x i) ∨ («법령상불가피» w x i) ∨ («소관업무불가피» w x i) ∨ («계약이행필요» w x i) ∨ («급박한이익» w x i) ∨ («정당한이익우선» w x i) ∨ («공공안전긴급» w x i)))
    --| 행위: 수집가능 (x 가 정보 i 를 수집할 수 있음 (허용))
    act := fun w (x, i) => («수집가능» w x i) }

--| 개인정보 보호법 · L011357.A15.P1 · 규범 N2 (permission)
--| 수집 목적 범위에서 이용 허용
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («수집목적범위» w e i)
    --| 행위: 이용가능 (x 가 정보 i 를 수집 목적 범위 안에서 이용할 수 있음 (허용))
    act := fun w (x, i, e) => («이용가능» w x i) }

--| 개인정보 보호법 · L011357.A15.P2 · 규범 N3 (obligation)
--| 변경 시에도 알리고 동의 받을 의무; 제1항제1호 동의에 한함 (제2항 도입 조건 연결)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e, y) => («개인정보처리자» w x)
    --| 조건: 변경 (사건 k 가 제2항 각 호 사항의 변경임)
    cond := fun w (x, k, e, y) => («변경» w k x)
    --| 행위: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함)
    act := fun w (x, k, e, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («동의받음» w x k))) }

--| 개인정보 보호법 · L011357.A15.P2.I1 · 규범 N4 (obligation)
--| 동의 받을 때 알림 (제2항 1호)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A15.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («개인정보처리자» w x)
    --| 조건: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함)
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((«개인정보» w i) ∧ («동의받음» w x i)))
    --| 행위: 목적 (x 의 목적이 y 이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («목적/1» w c))) }

--| 개인정보 보호법 · L011357.A15.P2.I2 · 규범 N5 (obligation)
--| 동의 받을 때 알림 (제2항 2호)
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A15.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («개인정보처리자» w x)
    --| 조건: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함)
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((«개인정보» w i) ∧ («동의받음» w x i)))
    --| 행위: -
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («항목» w c))) }

--| 개인정보 보호법 · L011357.A15.P2.I3 · 규범 N6 (obligation)
--| 동의 받을 때 알림 (제2항 3호)
def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A15.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («개인정보처리자» w x)
    --| 조건: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함)
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((«개인정보» w i) ∧ («동의받음» w x i)))
    --| 행위: -
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보유이용기간» w c))) }

--| 개인정보 보호법 · L011357.A15.P2.I4 · 규범 N7 (obligation)
--| 거부권 사실 및 불이익이 있는 경우 그 내용 알림 (제2항 4호)
def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A15.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («개인정보처리자» w x)
    --| 조건: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함)
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((«개인정보» w i) ∧ («동의받음» w x i) ∧ («불이익있음» w x i)))
    --| 행위: -
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («불이익내용» w c))) }

--| 개인정보 보호법 · L011357.A15.P3 · 규범 N8 (permission)
--| 정보주체 동의 없이 이용 허용; 세부는 대통령령 위임
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 당초목적관련 (이용 e 가 당초 수집 목적과 합리적으로 관련됨), 대통령령제3항요건
    cond := fun w (x, i, e) => ((Sym.evaluative2 "당초 수집 목적과 합리적으로 관련된 범위" "L011357.A15.P3" w e i) ∧ («대통령령제3항요건» w x))
    --| 행위: 제3항이용가능 (x 가 정보 i 를 동의 없이 이용할 수 있음 (제3항 요건 충족 시))
    act := fun w (x, i, e) => («제3항이용가능» w x i) }

--| 개인정보 보호법 · L011357.A16.P1 · 규범 N1 (obligation)
--| 조건은 제15조제1항 각 호 중 하나에 해당하는 경우
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 수집목적 (목적 c 는 정보 i 를 수집하는 목적)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («수집목적» w e i))
    --| 행위: 최소한수집 (e 는 목적 c 에 필요한 최소한의 개인정보만을 수집하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«최소한수집/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 개인정보 보호법 · L011357.A16.P1 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity) :=
  { src := "L011357.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입증책임 (x 는 동의 없이 처리 가능하다는 사실의 입증책임을 부담)
    act := fun w x => («입증책임» w x x) }

--| 개인정보 보호법 · L011357.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («개인정보처리자» w x)
    --| 조건: 동의받은수집 (e 는 정보주체 y 의 동의를 받아 정보 i 를 수집하는 행위)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ c : Entity, ((«동의받은수집» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)))
    --| 행위: 선택사실 (c 는 필요한 최소한 정보 외 수집에 동의하지 않을 수 있다는 사실)
    act := fun w (x, y, e) => (∃ a : Entity, ((«선택사실» w a x) ∧ («알림» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y)) }

--| 개인정보 보호법 · L011357.A16.P3 · 규범 N4 (prohibition)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A16.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («개인정보처리자» w x)
    --| 조건: 선택동의거부 (y 가 최소한 정보 외 수집에 동의하지 않음)
    cond := fun w (x, y, e) => («선택동의거부» w y e)
    --| 행위: 재화서비스거부 (e 는 정보주체 y 에게 재화 또는 서비스 제공을 거부하는 행위)
    act := fun w (x, y, e) => ((«재화서비스거부» w e x) ∧ Sym.«상대방» w e y) }

--| 개인정보 보호법 · L011357.A17.P1 · 규범 N1 (permission)
--| 제1호 동의 또는 제2호(제15조제1항 제2·3·5~7호) 수집목적범위 내 제공 중 하나
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, y, i, e) => (∃ d : Entity, ((«개인정보» w i) ∧ («관한정보» w i y) ∧ («생존자» w y) ∧ (((«동의» w d) ∧ Sym.«행위자» w d y ∧ Sym.«상대방» w d x ∧ Sym.«대상» w d i) ∨ («수집목적범위» w e i))))
    --| 행위: 제3자 (x 는 개인정보처리자 아닌 제3자)
    act := fun w (x, y, i, e) => (∃ z : Entity, ((«제3자» w z) ∧ («제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 개인정보 보호법 · L011357.A17.P2 · 규범 N2 (obligation)
--| 제2항 본문 알림 의무; 변경 시 재알림·재동의 포함
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, d) => («개인정보처리자» w x)
    --| 조건: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함)
    cond := fun w (x, y, i, d) => ((«동의받음» w x y) ∧ («개인정보» w i) ∧ («관한정보» w i y))
    --| 행위: 알림사항 (c 는 동의 받을 때 정보주체에게 알려야 할 사항 중 하나)
    act := fun w (x, y, i, d) => (∀ c : Entity, ((«알림사항» w c y) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지체없이» w d e))))) }

--| 개인정보 보호법 · L011357.A17.P2.I1 · 규범 N3 (obligation)
--| 제2항제1호
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A17.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («개인정보처리자» w x)
    --| 조건: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함), 알림사항 (c 는 동의 받을 때 정보주체에게 알려야 할 사항 중 하나)
    cond := fun w (x, y, c) => ((«동의받음» w x y) ∧ («알림사항» w c y) ∧ («제공받는자사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A17.P2.I2 · 규범 N4 (obligation)
--| 제2항제2호
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A17.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («개인정보처리자» w x)
    --| 조건: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함), 알림사항 (c 는 동의 받을 때 정보주체에게 알려야 할 사항 중 하나)
    cond := fun w (x, y, c) => ((«동의받음» w x y) ∧ («알림사항» w c y) ∧ («제공목적사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A17.P2.I3 · 규범 N5 (obligation)
--| 제2항제3호
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A17.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («개인정보처리자» w x)
    --| 조건: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함), 알림사항 (c 는 동의 받을 때 정보주체에게 알려야 할 사항 중 하나)
    cond := fun w (x, y, c) => ((«동의받음» w x y) ∧ («알림사항» w c y) ∧ («제공항목사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A17.P2.I4 · 규범 N6 (obligation)
--| 제2항제4호
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A17.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («개인정보처리자» w x)
    --| 조건: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함), 알림사항 (c 는 동의 받을 때 정보주체에게 알려야 할 사항 중 하나)
    cond := fun w (x, y, c) => ((«동의받음» w x y) ∧ («알림사항» w c y) ∧ («보유기간사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A17.P2.I5 · 규범 N7 (obligation)
--| 제2항제5호: 불이익이 있는 경우에만 그 내용 포함
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A17.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («개인정보처리자» w x)
    --| 조건: 동의받음 (x 가 정보 i 에 대해 정보주체 y 의 동의를 받아야 함), 알림사항 (c 는 동의 받을 때 정보주체에게 알려야 할 사항 중 하나)
    cond := fun w (x, y, c) => ((«동의받음» w x y) ∧ («알림사항» w c y) ∧ («거부권사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A17.P4 · 규범 N8 (permission)
--| 제4항: 동의 없이 제공 가능, 요건은 대통령령
def A17.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A17.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, e) => («개인정보처리자» w x)
    --| 조건: 대통령령동의생략제공
    cond := fun w (x, y, i, e) => ((«개인정보» w i) ∧ («관한정보» w i y) ∧ («생존자» w y) ∧ («대통령령동의생략제공» w e i))
    --| 행위: 제3자 (x 는 개인정보처리자 아닌 제3자)
    act := fun w (x, y, i, e) => (∃ z : Entity, ((«제3자» w z) ∧ («제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 개인정보 보호법 · L011357.A19 · 규범 N1 (prohibition)
--| 제1호(별도 동의)와 제2호(다른 법률 특별규정)를 예외로 분리: 예외 조건을 cond 의 ¬ 로 표현했으나 exempt 와 중복되므로 exempt 를 우선으로 해석
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A19"
    kind := .prohibition
    --| 주체: 제공받은자 (x 는 개인정보처리자로부터 정보 i 를 제공받은 자)
    subject := fun w (x, i, e) => («제공받은자» w x i)
    --| 조건: 별도동의 (정보주체 y 로부터 정보 i 에 대한 별도 동의를 받음), 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ ¬ (∃ y : Entity, ((«정보주체/2» w y i) ∧ («별도동의» w y i))) ∧ ¬ (∃ l : Entity, («다른법률특별규정» w l)))
    --| 행위: 목적외용도 (c 는 정보 i 를 제공받은 목적 밖의 용도)
    act := fun w (x, i, e) => (∃ c : Entity, ((∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («목적외용도» w c i))) ∨ (∃ e z : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i))))
    --| 면제: 별도동의 (정보주체 y 로부터 정보 i 에 대한 별도 동의를 받음)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«정보주체/2» w y i) ∧ («별도동의» w y i))) }

--| 개인정보 보호법 · L011357.A20.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 ①1호. 조건 '정보주체 이외로부터 수집한 개인정보' 는 ∧ 처리 절에 결속; 정보주체요구 는 미정의 불확정 표현으로 보정 필요
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 수집출처 (c 는 정보 i 의 수집 출처 사항)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («처리» w x i) ∧ ¬ («수집출처» w i i) ∧ («정보주체요구» w e))
    --| 행위: 수집출처 (c 는 정보 i 의 수집 출처 사항)
    act := fun w (x, i, e) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ n c : Entity, ((«알림» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ («수집출처» w c i) ∧ («즉시» w e n))))) }

--| 개인정보 보호법 · L011357.A20.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 ①2호
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («처리» w x i))
    --| 행위: 처리목적 (c 는 정보 i 의 처리 목적 사항)
    act := fun w (x, i, e) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ n c : Entity, ((«알림» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ («처리목적» w c i) ∧ («즉시» w e n))))) }

--| 개인정보 보호법 · L011357.A20.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 ①3호; 참조 제37조 (L011357.A37)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («처리» w x i))
    --| 행위: 정지철회권리 (c 는 제37조의 처리정지 요구 또는 동의 철회 권리가 있다는 사실)
    act := fun w (x, i, e) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ n c : Entity, ((«알림» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ («정지철회권리» w c i) ∧ («즉시» w e n))))) }

--| 개인정보 보호법 · L011357.A20.P2 · 규범 N4 (obligation)
--| ②본문; 단서 '그러하지 아니하다' 는 exempt. 제1항 각 호 사항 전체 참조; 대규모기준 은 위임 대상 (대통령령)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («개인정보처리자» w x)
    --| 조건: 수집출처 (c 는 정보 i 의 수집 출처 사항), 대규모기준
    cond := fun w (x, i, y) => ((«개인정보» w i) ∧ («처리» w x i) ∧ ¬ («수집출처» w i i) ∧ (∃ f : Entity, ((«대규모기준» w x) ∧ («수집» w x i))))
    --| 행위: 수집출처 (c 는 정보 i 의 수집 출처 사항), 처리목적 (c 는 정보 i 의 처리 목적 사항)
    act := fun w (x, i, y) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ n c : Entity, ((«알림» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ («수집출처» w c i) ∧ («처리목적» w c i)))))
    --| 면제: 연락가능정보부재 (수집 정보에 정보주체에게 알릴 수 있는 개인정보가 포함되지 아니함)
    exempt := fun w (x, i, y) => («연락가능정보부재» w i) }

--| 개인정보 보호법 · L011357.A20.P4 · 규범 N6 (constitutive)
--| 제4항 본문: 적용하지 아니한다 (제1·2항 본문을 배제); 다만 정보주체 권리보다 명백히 우선하는 경우에 한함 — 이 한정은 불확정 개념 open_texture 로 남김. 식의 act '⊥' 는 적용 배제를 나타내는 임시 표기
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 파일제외대상 (정보 i 가 제32조제2항 각 호의 개인정보파일에 포함됨), 통지해침우려 (통지로 인하여 사건 e 가 타인에게 해를 줄 우려)
    cond := fun w (x, i, e) => (∃ f : Entity, ((«개인정보» w i) ∧ («처리» w x i) ∧ ((«파일제외대상» w i f) ∨ (Sym.evaluative2 "다른 사람의 생명·신체를 해할 우려 또는 재산·이익을 부당하게 침해할 우려" "L011357.A20.P4.I2" w e i))))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => True }

--| 개인정보 보호법 · L011357.A20_2.P1 · 규범 N1 (obligation)
--| '주기적' 은 시간 불확정 개념으로 원문 그대로 둠; 정보시스템 접속 방법 통지는 alt 로 처리 가능하나 원문상 선택 관계가 명확하지 않아 생략
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20_2.P1"
    kind := .obligation
    --| 주체: 통지대상 (x 는 이 법에 따른 이용ㆍ제공 내역 통지 대상이 되는 개인정보처리자)
    subject := fun w (x, i, k) => («통지대상» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«개인정보» w i) ∧ («수집/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: -
    act := fun w (x, i, k) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))))
    --| 면제: -
    exempt := fun w (x, i, k) => (∃ i : Entity, ((«개인정보» w i) ∧ ¬ («수집/1» w i) ∧ ¬ («보유» w i) ∧ («연락처» w i))) }

--| 개인정보 보호법 · L011357.A21.P1 · 규범 N1 (obligation)
--| 단서 '다른 법령에 따라 보존' 은 exempt 로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 보유기간경과 (e 는 개인정보의 보유기간이 경과한 상태(사건)), 처리목적달성 (e 는 개인정보의 처리 목적이 달성된 상태), 불필요 (i 가 처리 목적상 불필요하게 된 상태), 다른법령보존의무 (법령이 정보 i 를 보존하도록 정한 경우)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («처리» w x i) ∧ (((«보유기간경과» w e) ∧ Sym.«대상» w e i) ∨ ((«처리목적달성» w e) ∧ Sym.«대상» w e i) ∨ («불필요» w i)) ∧ ¬ (∃ l : Entity, («다른법령보존의무» w l i)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, ((«파기» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («지체없이» w e f)))
    --| 면제: 다른법령보존의무 (법령이 정보 i 를 보존하도록 정한 경우)
    exempt := fun w (x, i, e) => (∃ l : Entity, («다른법령보존의무» w l i)) }

--| 개인정보 보호법 · L011357.A21.P2 · 규범 N2 (obligation)
--| 제1항 파기 시 복구·재생 방지 조치 (f 는 N1 의 파기)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A21.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, f) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, f) => ((«개인정보» w i) ∧ («처리» w x i) ∧ («파기» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)
    --| 행위: 복구재생가능 (파기 후 정보 i 가 복구 또는 재생될 수 있는 상태)
    act := fun w (x, i, f) => ¬ («복구재생가능» w f i) }

--| 개인정보 보호법 · L011357.A21.P3 · 규범 N3 (obligation)
--| 보존 대상 개인정보 또는 개인정보파일을 다른 개인정보와 분리 저장·관리
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 다른법령보존의무 (법령이 정보 i 를 보존하도록 정한 경우)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ («처리» w x i) ∧ (∃ l : Entity, («다른법령보존의무» w l i)))
    --| 행위: 분리저장 (정보 i 를 다른 개인정보와 분리하여 저장·관리하는 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«분리저장» w e i) ∧ Sym.«행위자» w e x)) }

--| 개인정보 보호법 · L011357.A22.P1 · 규범 N1 (obligation)
--| 처리 e 의 정보주체 y
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A22.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e) => («개인정보처리자» w x)
    --| 조건: 동의사항 (c 는 정보주체의 동의를 받는 사항 (동의 사항))
    cond := fun w (x, y, c, e) => (∃ i : Entity, ((«개인정보처리자» w x) ∧ («정보주체/2» w y i) ∧ («동의사항» w c e)))
    --| 행위: 구분동의 (x 는 개인정보 처리에 관한 동의 사항을 구분하여 받는 것), 명확인지 (정보주체 y 가 사항 c 를 명확히 인지할 수 있도록 함)
    act := fun w (x, y, c, e) => ((«구분동의» w x) ∧ («명확인지» w y c)) }

--| 개인정보 보호법 · L011357.A22.P1 · 규범 N2 (obligation)
--| 각 호 경우에 한함 (구분요건)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A22.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: 동의사항 (c 는 정보주체의 동의를 받는 사항 (동의 사항))
    cond := fun w (x, e) => (∃ c : Entity, ((«개인정보처리자» w x) ∧ («동의사항» w c e)))
    --| 행위: 구분동의 (x 는 개인정보 처리에 관한 동의 사항을 구분하여 받는 것)
    act := fun w (x, e) => («구분동의» w x)
    --| 면제: -
    exempt := fun w (x, e) => (∃ i : Entity, ¬ («법령상불가피» w x i)) }

--| 개인정보 보호법 · L011357.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개인정보처리자» w x)
    --| 조건: 동의방식서면 (동의 e 가 서면(전자문서 포함)으로 받는 것)
    cond := fun w (x, e, c) => ((«개인정보처리자» w x) ∧ («동의방식서면/1» w e))
    --| 행위: 명확표시 (사건 e 가 내용 c 를 보호위원회 고시 방법으로 명확히 표시), 알아보기쉬움 (알아보기 쉽게)
    act := fun w (x, e, c) => ((«명확표시» w x c) ∧ (OT.evaluative "알아보기 쉽게" "L011357.A22.P2" w e)) }

--| 개인정보 보호법 · L011357.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («개인정보처리자» w x)
    --| 조건: 동의없이처리가능 (정보 i 는 정보주체 동의 없이 처리할 수 있는 개인정보)
    cond := fun w (x, i, c) => («동의없이처리가능/1» w i)
    --| 행위: 처리근거 (c 는 정보 i 처리의 법적 근거)
    act := fun w (x, i, c) => ((«처리근거» w c i) ∧ («알림» w c))
    --| 대체 이행: -
    alt := fun w (x, i, c) => («공개» w c) }

--| 개인정보 보호법 · L011357.A22.P3 · 규범 N5 (constitutive)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A22.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 동의없이처리가능 (정보 i 는 정보주체 동의 없이 처리할 수 있는 개인정보)
    cond := fun w (x, i) => («동의없이처리가능/1» w i)
    --| 행위: 입증책임 (x 는 동의 없이 처리 가능하다는 사실의 입증책임을 부담)
    act := fun w (x, i) => («입증책임» w x i) }

--| 개인정보 보호법 · L011357.A22.P5 · 규범 N6 (prohibition)
--| 정보주체 y 의 동의 거부를 이유로 한 제공 거부 금지
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («개인정보처리자» w x)
    --| 조건: 선택동의 (정보주체 y 가 사항 c 를 선택적으로 동의할 수 있음), 재화제공거부 (x 가 y 에게 재화·서비스 제공을 거부한 사건 e 의 이유 c)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«선택동의» w y c) ∧ («재화제공거부» w e x y)))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 개인정보 보호법 · L011357.A22.P7 · 규범 N7 (constitutive)
--| 위임 대통령령
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A22.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세부동의방법
    act := fun w (x, e) => («세부동의방법» w e) }

--| 개인정보 보호법 · L011357.A22_2.P1 · 규범 N1 (obligation)
--| 동의필요 는 이 법에 따른 동의를 받아야 할 때 (암묵 결속)
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («개인정보처리자» w x)
    --| 조건: 아동 (x 는 만 14세 미만 아동)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«아동» w y) ∧ («개인정보» w i) ∧ («관한정보» w i y) ∧ («처리» w x i) ∧ («동의필요» w x i)))
    --| 행위: 법정동의 (e 는 아동 y 에 대한 법정대리인의 동의 행위)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ d : Entity, ((«법정동의/1» w d) ∧ Sym.«행위자» w d y ∧ Sym.«상대방» w d x ∧ Sym.«대상» w d i))) }

--| 개인정보 보호법 · L011357.A22_2.P1 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («개인정보처리자» w x)
    --| 조건: 아동 (x 는 만 14세 미만 아동)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«아동» w y) ∧ («개인정보» w i) ∧ («관한정보» w i y) ∧ («처리» w x i)))
    --| 행위: 동의확인 (e 는 법정대리인이 동의하였는지를 확인하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«동의확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 개인정보 보호법 · L011357.A22_2.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고: N1 을 배제하는 특칙, 본문 N1 의 예외로 표현
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («개인정보처리자» w x)
    --| 조건: 아동 (x 는 만 14세 미만 아동), 최소정보
    cond := fun w (x, y, i) => ((«아동» w y) ∧ («최소정보» w i) ∧ («관한정보» w i y))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 법정동의 (e 는 아동 y 에 대한 법정대리인의 동의 행위)
    exempt := fun w (x, y, i) => (∃ d : Entity, ((«법정동의/1» w d) ∧ Sym.«대상» w d i)) }

--| 개인정보 보호법 · L011357.A22_2.P3 · 규범 N4 (declaration)
--| 목적 선언 부분 (이해하기 쉬운 양식)
def A22_2.N4 : NormB () :=
  { src := "L011357.A22_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 개인정보 보호법 · L011357.A22_2.P3 · 규범 N5 (obligation)
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («개인정보처리자» w x)
    --| 조건: 아동 (x 는 만 14세 미만 아동), 고지 (e 는 아동에게 개인정보 처리 관련 사항을 고지하는 행위)
    cond := fun w (x, y, e) => ((«아동» w y) ∧ («고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 명확알기쉬움 (이해하기 쉬운 양식과 명확하고 알기 쉬운 언어)
    act := fun w (x, y, e) => (OT.evaluative "이해하기 쉬운 양식과 명확하고 알기 쉬운 언어" "L011357.A22_2.P3" w e) }

--| 개인정보 보호법 · L011357.A23.P1 · 규범 N1 (prohibition)
--| '처리하여서는 아니 된다' 금지. 단서 두 호 중 1호는 민감정보처리허용, 2호는 법령상 요구·허용 (법령상불가피 재사용)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A23.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 민감정보 (x 는 민감정보 (대통령령으로 정하는 정보))
    cond := fun w (x, i) => ((«개인정보» w i) ∧ («민감정보» w i) ∧ («처리» w x i))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 민감정보처리허용 (사건 e 는 정보 i 에 대해 15조②·17조② 사항을 알리고 별도 동의를 받은 처리 허용)
    exempt := fun w (x, i) => (∃ e : Entity, (((«민감정보처리허용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«법령상불가피» w e i) ∧ Sym.«행위자» w e x)))) }

--| 개인정보 보호법 · L011357.A23.P2 · 규범 N2 (obligation)
--| 유출등 방지를 목적으로 제29조 조치 이행 의무 (목적절 'k 가 일어나지 않도록')
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («개인정보처리자» w x)
    --| 조건: 민감정보 (x 는 민감정보 (대통령령으로 정하는 정보))
    cond := fun w (x, i, k) => ((«개인정보» w i) ∧ («민감정보» w i) ∧ («처리» w x i) ∧ («민감정보처리» w x i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e c : Entity, (((«안전조치다함» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («유출등» w k i)) → True)) }

--| 개인정보 보호법 · L011357.A23.P3 · 규범 N3 (obligation)
--| 정보주체(y)에게 알아보기 쉽게 알려야 함; 제공 전 시점 조건 포함
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A23.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 민감정보 (x 는 민감정보 (대통령령으로 정하는 정보)), 사생활침해위험 (정보 i 의 공개로 사생활 침해 위험이 있음)
    cond := fun w (x, i, e) => ((«재화서비스제공» w x) ∧ («공개정보» w i) ∧ («민감정보» w i) ∧ (OT.evaluative "사생활 침해의 위험성이 있다고 판단하는" "L011357.A23.P3" w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공개가능성» w c i) ∧ («비공개선택방법» w c i)))) }

--| 개인정보 보호법 · L011357.A24.P1 · 규범 N1 (prohibition)
--| 본문 제외 사유: 호별 동의 또는 법령의 구체적 요구·허용
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A24.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 고유식별정보
    cond := fun w (x, i) => («고유식별정보» w i)
    --| 행위: 고유식별정보처리 (x 가 고유식별정보 i 를 처리하는 행위에 대한 금지 맥락 술어)
    act := fun w (x, i) => («고유식별정보처리» w x i)
    --| 면제: -
    exempt := fun w (x, i) => ((∃ e c : Entity, ((«알림» w e) ∧ («동의» w e) ∧ Sym.«내용» w e c)) ∨ («법령상불가피» w x i)) }

--| 개인정보 보호법 · L011357.A24.P3 · 규범 N2 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 위임으로 vocab 처리
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 고유식별정보
    cond := fun w (x, i) => ((«고유식별정보» w i) ∧ («처리» w x i))
    --| 행위: 고유식별정보안전조치 (x 가 고유식별정보 i 의 유출등을 막기 위한 암호화 등 안전성 확보 조치를 함)
    act := fun w (x, i) => («고유식별정보안전조치» w x i) }

--| 개인정보 보호법 · L011357.A24_2.P1 · 규범 N1 (prohibition)
--| 처리 금지 본문; 제1호·제2호·제3호 예외를 exempt 로 표현
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A24_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 처리가능 (x 가 주민등록번호 i 를 처리할 수 있음 (제1항 본문 금지의 술어)), 법령주민등록처리요구 (법령 e 가 정보 i 의 주민등록번호 처리를 구체적으로 요구·허용함)
    cond := fun w (x, i) => ((«주민등록번호» w i) ∧ («처리가능» w x) ∧ ¬ (∃ e : Entity, («법령주민등록처리요구» w e i)))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 법령주민등록처리요구 (법령 e 가 정보 i 의 주민등록번호 처리를 구체적으로 요구·허용함), 급박이익명백필요 (불확정 개념: 급박한 이익을 위한 명백한 필요), 고시처리불가피
    exempt := fun w (x, i) => (∃ e : Entity, ((«법령주민등록처리요구» w e i) ∨ (∃ e : Entity, ((Sym.evaluative2 "정보주체 또는 제3자의 급박한 생명, 신체, 재산의 이익을 위하여 명백히 필요하다고 인정되는 경우" "L011357.A24_2.P1.I2" w e i) ∨ (∃ e : Entity, («고시처리불가피» w e i)))))) }

--| 개인정보 보호법 · L011357.A24_2.P2 · 규범 N2 (obligation)
--| 제24조제3항 의무 참조; 암호화 적용 사항은 N3 위임
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A24_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«주민등록번호» w i) ∧ («처리» w x i))
    --| 행위: 암호화보관 (x 가 주민등록번호 i 를 유출등이 되지 않도록 암호화 조치를 통해 안전하게 보관함)
    act := fun w (x, i) => («암호화보관» w x i) }

--| 개인정보 보호법 · L011357.A24_2.P3 · 규범 N4 (obligation)
--| 홈페이지 회원가입 단계에서 주민등록번호 없이 가입할 수 있는 방법 제공
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A24_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 고시처리불가피
    cond := fun w (x, i) => (∃ e : Entity, ((«주민등록번호» w i) ∧ («처리» w x i) ∧ («고시처리불가피» w e i)))
    --| 행위: 회원가입방법제공 (x 가 정보주체가 주민등록번호 없이 홈페이지 회원 가입할 수 있는 방법을 제공함)
    act := fun w (x, i) => (∃ e : Entity, («회원가입방법제공» w x i)) }

--| 개인정보 보호법 · L011357.A24_2.P4 · 규범 N5 (power)
--| 재량 권한(할 수 있다)
def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A24_2.P4"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, i) => («보호위원회» w x)
    --| 조건: 회원가입방법제공 (x 가 정보주체가 주민등록번호 없이 홈페이지 회원 가입할 수 있는 방법을 제공함)
    cond := fun w (x, i) => (∃ e : Entity, («회원가입방법제공» w e i))
    --| 행위: 가입방법지원 (보호위원회 x 가 개인정보처리자가 가입 방법을 제공할 수 있도록 제반 조치를 마련·지원함)
    act := fun w (x, i) => (∃ e : Entity, («가입방법지원» w x e)) }

--| 개인정보 보호법 · L011357.A25_2.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 예외; 각 호 본문은 별도 호 조건으로 묶임
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A25_2.P1"
    kind := .prohibition
    --| 주체: 업무목적운영자 (x 는 업무를 목적으로 이동형 영상정보처리기기를 운영하려는 자)
    subject := fun w (x, y) => («업무목적운영자» w x)
    --| 조건: 공개장소 (x 는 공개된 장소), 사람영상 (y 는 사람 또는 그 사람과 관련된 사물의 영상)
    cond := fun w (x, y) => ((«공개장소» w y) ∧ («사람영상» w y))
    --| 행위: 촬영 (x 가 대상 y 의 영상을 장치 i 로 촬영함)
    act := fun w (x, y) => («촬영/2» w x y)
    --| 면제: 동의또는법정사유 (촬영 e 가 제15조제1항 각 호 사유에 해당함), 촬영 (x 가 대상 y 의 영상을 장치 i 로 촬영함)
    exempt := fun w (x, y) => (∃ b : Entity, ((«동의또는법정사유» w b x) ∧ («촬영/2» w x y)))
    --| 대체 이행: 촬영사실명확표시 (촬영 사실을 명확히 표시하여 정보주체가 알 수 있게 함), 촬영거부의사미표명 (정보주체 y 가 촬영 거부 의사를 밝히지 아니함), 권리부당침해우려없음 (정보주체의 권리를 부당하게 침해할 우려가 없고 합리적 범위 초과하지 않음)
    alt := fun w (x, y) => ((«촬영사실명확표시» w x y) ∧ («촬영거부의사미표명» w x y) ∧ (OT.evaluative "정보주체의 권리를 부당하게 침해할 우려가 없고 합리적 범위 초과하지 않음" "L011357.A25_2.P1.I2" w y)) }

--| 개인정보 보호법 · L011357.A25_2.P2 · 규범 N2 (prohibition)
--| 불특정 다수 이용 장소 내부를 볼 수 있는 곳에서의 촬영
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A25_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 사생활침해장소 (x 는 목욕실·화장실 등 사생활을 현저히 침해할 우려가 있는 장소)
    cond := fun w (x, y) => («사생활침해장소» w y)
    --| 행위: 촬영 (x 가 대상 y 의 영상을 장치 i 로 촬영함)
    act := fun w (x, y) => («촬영/2» w x y)
    --| 면제: 구조구급필요
    exempt := fun w (x, y) => («구조구급필요» w y) }

--| 개인정보 보호법 · L011357.A25_2.P3 · 규범 N3 (obligation)
--| 표시 방법은 대통령령(촬영사실표시방법)에 따름
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A25_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, b) => («촬영자» w x)
    --| 조건: 촬영 (x 가 대상 y 의 영상을 장치 i 로 촬영함), 제1항각호해당 (촬영 b 가 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, y, b) => ((«촬영/2» w x y) ∧ («제1항각호해당» w b))
    --| 행위: 촬영사실알림 (촬영 사실을 정보주체에게 알림)
    act := fun w (x, y, b) => («촬영사실알림» w x y) }

--| 개인정보 보호법 · L011357.A26.P1 · 규범 N1 (obligation)
--| 하위 기재 사항 세부 열거는 N1 하위 호 분해로 대체 가능
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d) => («개인정보처리자» w x)
    --| 조건: 위탁처리 (x 가 개인정보 i 의 처리 업무를 제3자에게 위탁함)
    cond := fun w (x, i, d) => ((«개인정보» w i) ∧ («위탁처리» w x i))
    --| 행위: 위탁문서 (d 는 x 의 위탁에 관한 문서 (필수 기재 사항 포함)), 위탁사항포함 (문서 d 에 위탁 관련 필수 사항이 포함됨)
    act := fun w (x, i, d) => (∃ d : Entity, ((«위탁문서» w d x) ∧ («위탁사항포함» w d x))) }

--| 개인정보 보호법 · L011357.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, e) => («위탁자» w x)
    --| 조건: 수탁자 (b 는 x 로부터 개인정보 처리 업무를 위탁받은 자(재위탁 포함))
    cond := fun w (x, b, e) => («수탁자» w b x)
    --| 행위: 수탁공개 (x 가 위탁 업무 내용과 수탁자 b 를 정보주체가 쉽게 확인하도록 공개함), 대통령령방법
    act := fun w (x, b, e) => (∃ e : Entity, ((«수탁공개» w e x b) ∧ («대통령령방법» w e))) }

--| 개인정보 보호법 · L011357.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, b, e) => («위탁자» w x)
    --| 조건: 재화서비스홍보위탁 (x 가 재화·서비스 홍보 또는 판매 권유 업무를 위탁함)
    cond := fun w (x, y, b, e) => ((«재화서비스홍보위탁» w x b) ∨ («판매권유위탁» w x b))
    --| 행위: 수탁사항고지 (x 가 위탁 업무 내용과 수탁자를 정보주체에게 알림), 대통령령고지방법
    act := fun w (x, y, b, e) => (∃ i : Entity, (∃ e : Entity, ((«수탁사항고지» w e x b) ∧ («대통령령고지방법» w e) ∧ Sym.«상대방» w e y ∧ («정보주체/2» w y i)))) }

--| 개인정보 보호법 · L011357.A26.P3 · 규범 N4 (declaration)
--| N3 의 고지 의무가 변경 시에도 동일하게 적용됨을 확인하는 조항
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A26.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => («위탁자» w x)
    --| 조건: 수탁변경 (위탁 업무 내용이나 수탁자가 변경됨)
    cond := fun w (x, b) => («수탁변경» w x b)
    --| 행위: -
    act := fun w (x, b) => True }

--| 개인정보 보호법 · L011357.A26.P4 · 규범 N5 (declaration)
--| 병렬 1/2 — 목적절: 유출등 방지
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A26.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b, i, k) => («위탁자» w x)
    --| 조건: 수탁자 (b 는 x 로부터 개인정보 처리 업무를 위탁받은 자(재위탁 포함))
    cond := fun w (x, b, i, k) => («수탁자» w b x)
    --| 행위: 수탁자교육 (x 가 수탁자 b 를 교육함)
    act := fun w (x, b, i, k) => (∃ e : Entity, («수탁자교육/3» w e x b)) }

--| 개인정보 보호법 · L011357.A26.P4 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, i) => («위탁자» w x)
    --| 조건: 수탁자 (b 는 x 로부터 개인정보 처리 업무를 위탁받은 자(재위탁 포함))
    cond := fun w (x, b, i) => ((«수탁자» w b x) ∧ («개인정보» w i) ∧ («처리» w b i))
    --| 행위: 수탁자감독 (x 가 수탁자 b 의 안전한 처리를 감독함), 대통령령감독방법
    act := fun w (x, b, i) => (∃ e : Entity, ((«수탁자감독/3» w e x b) ∧ («대통령령감독방법» w e))) }

--| 개인정보 보호법 · L011357.A26.P5 · 규범 N7 (prohibition)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A26.P5"
    kind := .prohibition
    --| 주체: 수탁자 (b 는 x 로부터 개인정보 처리 업무를 위탁받은 자(재위탁 포함))
    subject := fun w (b, i, k) => («수탁자/1» w b)
    --| 조건: 위탁범위초과 (수탁자 b 가 위탁받은 업무 범위를 초과함)
    cond := fun w (b, i, k) => («위탁범위초과» w b k)
    --| 행위: -
    act := fun w (b, i, k) => (∃ e : Entity, (((«이용» w e) ∨ («제공» w e)) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)) }

--| 개인정보 보호법 · L011357.A26.P6 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A26.P6"
    kind := .obligation
    --| 주체: 수탁자 (b 는 x 로부터 개인정보 처리 업무를 위탁받은 자(재위탁 포함))
    subject := fun w (b, x, i, e) => («수탁자/1» w b)
    --| 조건: 재위탁 (수탁자 b 가 위탁받은 처리 업무를 제3자 c 에게 다시 위탁함)
    cond := fun w (b, x, i, e) => (∃ c : Entity, («재위탁» w e b c))
    --| 행위: -
    act := fun w (b, x, i, e) => (∃ e : Entity, ((«동의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 개인정보 보호법 · L011357.A27.P1 · 규범 N1 (obligation)
--| 알리는 방법은 대통령령방법알림으로 위임; 미리 알려야 함
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i, y) => («개인정보처리자» w x)
    --| 조건: 영업이전 (사건 e 로 영업의 전부 또는 일부 양도·합병 등에 따라 정보 i 가 다른 사람에게 이전됨)
    cond := fun w (x, e, i, y) => ((«영업이전» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 이전사실 (c 는 개인정보를 이전하려는 사실), 이전연락처항목 (c 는 영업양수자등의 성명·주소·전화번호 등 연락처 사항), 철회방법절차 (c 는 정보주체가 이전을 원하지 않을 때 취할 수 있는 방법과 절차)
    act := fun w (x, e, i, y) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ ((«이전사실» w c) ∨ («이전연락처항목» w c) ∨ («철회방법절차» w c)))))) }

--| 개인정보 보호법 · L011357.A27.P2 · 규범 N2 (obligation)
--| 지체없이는 불확정 시간 개념으로 원문 그대로 act에 표기; 방법은 대통령령방법알림으로 위임
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A27.P2"
    kind := .obligation
    --| 주체: 영업양수자등 (x 는 영업의 양도·합병 등으로 개인정보를 이전받는 자)
    subject := fun w (x, e, i, y) => («영업양수자등» w x)
    --| 조건: 이전받음 (사건 e 로 x 가 정보 i 를 이전받음), 이미알림 (개인정보처리자가 제1항에 따라 사건 e 로 정보 i 의 이전 사실을 이미 알림)
    cond := fun w (x, e, i, y) => ((«이전받음» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ g : Entity, («이미알림» w g i)))
    --| 행위: 이전사실 (c 는 개인정보를 이전하려는 사실)
    act := fun w (x, e, i, y) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («이전사실» w c) ∧ («지체없이» w e f)))))
    --| 면제: 이미알림 (개인정보처리자가 제1항에 따라 사건 e 로 정보 i 의 이전 사실을 이미 알림)
    exempt := fun w (x, e, i, y) => (∃ g : Entity, («이미알림» w g i)) }

--| 개인정보 보호법 · L011357.A27.P3 · 규범 N3 (permission)
--| 이전 당시 본래 목적으로만 이용하거나 제3자에게 제공할 수 있음
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A27.P3"
    kind := .permission
    --| 주체: 영업양수자등 (x 는 영업의 양도·합병 등으로 개인정보를 이전받는 자)
    subject := fun w (x, i, z) => («영업양수자등» w x)
    --| 조건: 영업이전 (사건 e 로 영업의 전부 또는 일부 양도·합병 등에 따라 정보 i 가 다른 사람에게 이전됨), 이전받음 (사건 e 로 x 가 정보 i 를 이전받음)
    cond := fun w (x, i, z) => (∃ e : Entity, ((«영업이전» w e i) ∧ Sym.«행위자» w e x ∧ («이전받음» w e i)))
    --| 행위: 본래목적이용 (x 가 정보 i 를 이전 당시의 본래 목적으로 이용함), 본래목적제공 (x 가 정보 i 를 이전 당시의 본래 목적으로 제3자에게 제공함)
    act := fun w (x, i, z) => (∃ e : Entity, ((«본래목적이용» w x i) ∨ (∃ z : Entity, ((«본래목적제공» w x i) ∧ Sym.«상대방» w e z)))) }

--| 개인정보 보호법 · L011357.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity) :=
  { src := "L011357.A28.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인정보취급자 (x 는 개인정보처리자의 지휘·감독을 받아 개인정보를 처리하는 자), 최소범위 (최소한)
    act := fun w x => (∀ y : Entity, ((«개인정보취급자» w y) → (OT.evaluative "최소한" "L011357.A28.P1" w y))) }

--| 개인정보 보호법 · L011357.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («개인정보처리자» w x)
    --| 조건: 개인정보취급자 (x 는 개인정보처리자의 지휘·감독을 받아 개인정보를 처리하는 자)
    cond := fun w (x, y) => («개인정보취급자» w y)
    --| 행위: 적절관리감독 (적절한 관리·감독)
    act := fun w (x, y) => (Sym.evaluative2 "적절한 관리·감독" "L011357.A28.P1" w x y) }

--| 개인정보 보호법 · L011357.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («개인정보처리자» w x)
    --| 조건: 개인정보취급자 (x 는 개인정보처리자의 지휘·감독을 받아 개인정보를 처리하는 자)
    cond := fun w (x, y) => («개인정보취급자» w y)
    --| 행위: 정기교육 (정기적으로 필요한 교육)
    act := fun w (x, y) => (Sym.timely "정기적으로 필요한 교육" "L011357.A28.P2" w x y) }

--| 개인정보 보호법 · L011357.A28_2.P1 · 규범 N1 (permission)
--| 공익적 기록보존 등 열거 중 '등'은 불확정 범위
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 통계작성목적가명처리 (e 는 통계작성·과학적 연구·공익적 기록보존 등을 위한 가명정보 처리 행위), 동의없음 (정보주체 y 의 동의 없이 처리 행위 e 가 이루어짐)
    cond := fun w (x, i, e) => ((«가명정보» w i) ∧ («통계작성목적가명처리» w e i) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«정보주체/2» w y i) → («동의없음» w e y))))
    --| 행위: -
    act := fun w (x, i, e) => («처리» w e i) }

--| 개인정보 보호법 · L011357.A28_2.P2 · 규범 N2 (prohibition)
--| 제1항 참조; 제3자 제공 조건은 cond 로 묶음
def A28_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, i) => («개인정보처리자» w x)
    --| 조건: 제3자제공 (사건 e 가 정보 i 를 제3자에게 제공함)
    cond := fun w (x, e, c, i) => (∃ i : Entity, ((«가명정보» w i) ∧ (∃ e : Entity, ((«제3자제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제1항의처리» w x i)))))
    --| 행위: 재식별가능정보 (정보 c 는 특정 개인을 알아보기 위하여 사용될 수 있는 정보)
    act := fun w (x, e, c, i) => (∃ c : Entity, ((«재식별가능정보/1» w c) ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A28_3.P1 · 규범 N1 (power)
--| 전문기관 지정 주체는 보호위원회 또는 관계 중앙행정기관의 장, 결합 수행은 지정된 전문기관
def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_3.P1"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => ((«보호위원회» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: -
    cond := fun w (x, i, e) => ((«개인정보처리자간» w i) ∧ («가명정보» w i))
    --| 행위: 가명결합 (사건 e 는 정보 i 에 대한 서로 다른 개인정보처리자 간 가명정보 결합 행위), 결합수행 (기관 x 가 결합 e 를 수행함), 전문기관 (보호위원회 또는 관계 중앙행정기관의 장이 지정한 결합 전문기관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«가명결합» w e i) ∧ (∃ auto13 : Entity, ((«전문기관» w auto13) ∧ («결합수행» w e auto13))))) }

--| 개인정보 보호법 · L011357.A28_3.P2 · 규범 N2 (obligation)
--| 반출 전 가명정보 또는 제58조의2 해당 정보로 처리하고 전문기관장 승인을 받아야 함
def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («결합수행기관외부반출대상» w x i)
    --| 행위: 반출전처리 (정보 i 를 가명정보 또는 제58조의2 해당 정보로 처리함), 반출승인 (전문기관의 장이 반출 사건 e 를 승인함)
    act := fun w (x, i, a) => (∃ a : Entity, ((«반출전처리» w a i) ∧ Sym.«행위자» w a x ∧ (∃ e : Entity, ((«반출승인» w e i) ∧ (∃ auto14 : Entity, ((«전문기관장» w auto14) ∧ Sym.«행위자» w e auto14)) ∧ Sym.«대상» w e i)))) }

--| 개인정보 보호법 · L011357.A28_4.P1 · 규범 N1 (obligation)
--| 대통령령 위임 사항은 대통령령사항(x) 으로 참조; 유출등(k,i) 의 방지 목적
def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A28_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 가명처리하다 (x 는 가명정보를 처리하는 개인정보처리자이다 (제28조의2·제28조의3 에 따른 처리 상황))
    cond := fun w (x, i) => ((«가명처리하다» w x) ∧ («가명정보» w i) ∧ («처리» w x i))
    --| 행위: 추가정보보관 (x 는 정보 i 를 원래 상태로 복원하기 위한 추가 정보를 별도로 분리하여 보관·관리한다), 안전성확보조치 (x 가 정보 i 에 대해 안전성 확보에 필요한 기술적·관리적·물리적 조치를 하는 것 (대통령령 위임 기준))
    act := fun w (x, i) => ((«추가정보보관» w x i) ∧ («안전성확보조치» w x i)) }

--| 개인정보 보호법 · L011357.A28_4.P2 · 규범 N2 (permission)
--| 처리 기간을 별도로 정하는 것은 허용(권한)
def A28_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («개인정보처리자» w x)
    --| 조건: 가명처리하다 (x 는 가명정보를 처리하는 개인정보처리자이다 (제28조의2·제28조의3 에 따른 처리 상황))
    cond := fun w (x, i, c) => ((«가명처리하다» w x) ∧ («가명정보» w i) ∧ («처리» w x i))
    --| 행위: 처리기간설정 (x 는 처리목적 등을 고려하여 정보 i 에 대한 처리 기간 c 를 별도로 정할 수 있다)
    act := fun w (x, i, c) => («처리기간설정/3» w x i c) }

--| 개인정보 보호법 · L011357.A28_4.P3 · 규범 N3 (obligation)
--| 기록 사항은 대통령령(관리사항) 에 따름
def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r) => («개인정보처리자» w x)
    --| 조건: 가명처리하다 (x 는 가명정보를 처리하는 개인정보처리자이다 (제28조의2·제28조의3 에 따른 처리 상황))
    cond := fun w (x, i, r) => ((«가명처리하다» w x) ∧ («가명정보» w i) ∧ («처리» w x i))
    --| 행위: 처리내용기록 (기록 r 은 가명정보 i 의 처리 목적·제3자 제공 시 제공받는 자·처리 기간 등 처리 내용을 관리하기 위한 기록이다), 관리사항
    act := fun w (x, i, r) => ((«처리내용기록» w r i) ∧ («관리사항» w r) ∧ Sym.«행위자» w r x) }

--| 개인정보 보호법 · L011357.A28_4.P3 · 규범 N4 (obligation)
--| 파기한 날부터 3년 이상 보관 (기한 원자로 표현, 3년이상 은 기간 술어)
def A28_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r, d) => («개인정보처리자» w x)
    --| 조건: 가명처리하다 (x 는 가명정보를 처리하는 개인정보처리자이다 (제28조의2·제28조의3 에 따른 처리 상황)), 파기한날 (가명정보 i 를 파기한 날 d)
    cond := fun w (x, i, r, d) => ((«가명처리하다» w x) ∧ («가명정보» w i) ∧ («처리» w x i) ∧ («파기한날» w d i))
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, r, d) => ((∃ auto15 : Entity, ((«기간» w auto15) ∧ («기한» w d auto15))) ∧ («보관» w r d) ∧ Sym.«행위자» w r x ∧ (∃ auto16 : Entity, ((«기간» w auto16) ∧ («기간» w auto16))) ∧ (∃ auto17 : Entity, ((«기간» w auto17) ∧ («3년이상» w auto17)))) }

--| 개인정보 보호법 · L011357.A28_5.P1 · 규범 N1 (prohibition)
--| 처리 행위 자체의 금지로 표현
def A28_5.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A28_5.P1"
    kind := .prohibition
    --| 주체: 가명처리자 (x 는 제28조의2 또는 제28조의3에 따라 가명정보를 처리하는 자)
    subject := fun w (x, i) => («가명처리자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«가명정보» w i) ∧ («처리» w x i))
    --| 행위: 특정개인식별목적 (x 가 정보 i 로 특정 개인을 알아보려는 목적을 가짐)
    act := fun w (x, i) => ¬ («특정개인식별목적» w x i) }

--| 개인정보 보호법 · L011357.A28_5.P2 · 규범 N2 (declaration)
--| 병렬 조항 1/2; 중지 의무로 보아 정의 보조 슬롯
def A28_5.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A28_5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 개인알아볼정보생성 (x 가 가명정보 처리 과정에서 정보 i 가 생성됨)
    cond := fun w (x, i) => («개인알아볼정보생성» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 개인정보 보호법 · L011357.A28_5.P2 · 규범 N3 (obligation)
--| 병렬 조항 2/2; 회수·파기 지체 없이
def A28_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («개인정보처리자» w x)
    --| 조건: 개인알아볼정보생성 (x 가 가명정보 처리 과정에서 정보 i 가 생성됨)
    cond := fun w (x, i, a) => («개인알아볼정보생성» w x i)
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«회수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시간내» w a e))) }

--| 개인정보 보호법 · L011357.A28_7 · 규범 N1 (constitutive)
--| 적용 제외 조문 목록은 제28조적용제외(x,i)로 선언; 참조 조문 각각을 별도 규범 슬롯으로 분해하지 않음
def A28_7.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A28_7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 가명처리정보 (제28조의2 또는 제28조의3에 따라 처리된 가명정보)
    cond := fun w (x, i) => ((«가명정보» w i) ∧ («처리» w x i) ∧ («가명처리정보» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 개인정보 보호법 · L011357.A28_8.P1 · 규범 N1 (prohibition)
--| 단서 다섯 가지를 예외로 옮김. 제4호 세부 요건은 N1 에서 생략
def A28_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («처리» w x i))
    --| 행위: 국외이전 (사건 e 는 개인정보 i 의 국외 제공·처리위탁·보관(이전))
    act := fun w (x, i, e) => (∃ e : Entity, ((«국외이전» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 별도동의 (정보주체 y 로부터 정보 i 에 대한 별도 동의를 받음), 국외특별규정 (법률·조약·국제협정이 국외 이전에 관한 특별한 규정을 둠), 계약이행이전필요 (정보주체와의 계약 체결·이행을 위해 정보 i 의 처리위탁·보관이 필요함), 보호인증 (이전받는 자 x 가 제32조의2 개인정보 보호 인증 등 보호위원회 고시 인증을 받음), 동등보호수준 (이전 국가·국제기구가 이 법과 실질적으로 동등한 보호 수준을 가짐)
    exempt := fun w (x, i, e) => ((∃ d : Entity, («별도동의» w d i)) ∨ («국외특별규정» w i) ∨ (∃ f : Entity, («계약이행이전필요» w f i)) ∨ ((«보호인증» w x) ∧ («동등보호수준» w x))) }

--| 개인정보 보호법 · L011357.A28_8.P2.I1 · 규범 N2 (obligation)
--| 제1항제1호 동의 전 고지 의무
def A28_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_8.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («개인정보처리자» w x)
    --| 조건: 이전사항 (항목 c 가 제2항 각 호의 고지 사항에 속함)
    cond := fun w (x, c, e) => («이전사항/1» w c)
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A28_8.P2.I2 · 규범 N3 (obligation)
--| 제2항제2호
def A28_8.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A28_8.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«국외이전국가시기방법» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 개인정보 보호법 · L011357.A28_8.P2.I3 · 규범 N4 (obligation)
--| 제2항제3호
def A28_8.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A28_8.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«이전자성명연락처» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 개인정보 보호법 · L011357.A28_8.P2.I4 · 규범 N5 (obligation)
--| 제2항제4호
def A28_8.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A28_8.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«이용목적및보유기간» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 개인정보 보호법 · L011357.A28_8.P2.I5 · 규범 N6 (obligation)
--| 제2항제5호
def A28_8.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A28_8.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«거부방법절차효과» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 개인정보 보호법 · L011357.A28_8.P3 · 규범 N7 (obligation)
def A28_8.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e, f) => («개인정보처리자» w x)
    --| 조건: 사항변경 (제2항 각 호의 사항 s 가 변경됨)
    cond := fun w (x, s, e, f) => («사항변경» w s)
    --| 행위: -
    act := fun w (x, s, e, f) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ f : Entity, ((«동의» w f) ∧ (∃ auto22 : Entity, ((«정보주체» w auto22) ∧ Sym.«행위자» w f auto22)) ∧ Sym.«상대방» w f x)))) }

--| 개인정보 보호법 · L011357.A28_8.P4 · 규범 N8 (obligation)
--| 준수 대상 규정: 이 법의 다른 규정 + 제17~19조 + 제5장
def A28_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 국외이전 (사건 e 는 개인정보 i 의 국외 제공·처리위탁·보관(이전))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«국외이전» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («제1항각호외단서» w e0)))
    --| 행위: 국외이전준수 (x 가 국외이전 관련 규정을 준수함)
    act := fun w (x, i, e) => (∃ e0 : Entity, («국외이전준수» w x e0)) }

--| 개인정보 보호법 · L011357.A28_8.P5 · 규범 N10 (prohibition)
def A28_8.N10 : NormB (Entity × Entity) :=
  { src := "L011357.A28_8.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 위법국외계약 (계약 k 는 이 법을 위반하는 사항을 내용으로 함)
    act := fun w (x, k) => (∃ k : Entity, ((«위법국외계약/1» w k) ∧ Sym.«행위자» w k x)) }

--| 개인정보 보호법 · L011357.A28_9.P1 · 규범 N1 (permission)
--| y 는 개인정보처리자, 수명 조건은 k 로 묶음; 계속·추가이전예상·처리자 결속은 원문 암묵
def A28_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_9.P1"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, i, k) => («보호위원회» w x)
    --| 조건: 국외이전 (사건 e 는 개인정보 i 의 국외 제공·처리위탁·보관(이전)), 이전규정위반 (x 가 i 의 국외 이전에 관하여 제28조의8제1항·제4항·제5항을 위반함), 보호수준미달위험 (이전받는 자나 국가·국제기구가 정보 i 를 적정하게 보호하지 아니하여 정보주체에게 피해 또는 현저한 우려가 있음)
    cond := fun w (x, y, i, k) => ((«국외이전/1» w i) ∧ ((«계속» w i) ∨ («추가이전예상» w i)) ∧ ((«이전규정위반» w k i) ∨ (Sym.evaluative2 "정보주체에게 피해가 발생하거나 발생할 우려가 현저한 경우" "L011357.A28_9.P1.I2" w k i)))
    --| 행위: 국외이전중지명령 (e 는 보호위원회가 상대방 y 에게 국외 이전 중지를 명하는 행위)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«국외이전중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i, k) => False }

--| 개인정보 보호법 · L011357.A28_9.P2 · 규범 N2 (permission)
--| 명령받음 은 암묵 사건; 보호위원회 는 상대방 역할 개체로 취급
def A28_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, c, a, e) => («개인정보처리자» w y)
    --| 조건: 국외이전중지명령 (e 는 보호위원회가 상대방 y 에게 국외 이전 중지를 명하는 행위)
    cond := fun w (y, c, a, e) => (∃ m : Entity, ((«국외이전중지명령/1» w m) ∧ Sym.«상대방» w m y ∧ Sym.«대상» w m c ∧ («명령받음» w a y m)))
    --| 행위: 이의제기 (e 는 명령 c 에 대해 보호위원회에 이의를 제기하는 행위), 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행)), 명령받은날부터7일이내 (사건 a(명령 수령)부터 e(이의제기)까지 7일 이내)
    act := fun w (y, c, a, e) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto23 : Entity, ((«보호위원회» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e c ∧ (Sym.timely "명령을 받은 날부터 7일 이내에" "L011357.A28_9.P2" w a e))) }

--| 개인정보 보호법 · L011357.A28_10 · 규범 N1 (permission)
--| 제28조의8 에도 불구하고 적용되는 특칙; 단서는 국제협정 이행 필요 시 상응 제한 면제
def A28_10.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A28_10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 국외이전제한국가 (x 는 개인정보의 국외 이전을 제한하는 국가)
    subject := fun w (x, y) => ((«개인정보처리자» w x) ∧ (∃ z : Entity, ((«국가» w y) ∧ («국외이전제한국가» w y))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 상응제한 (x 가 국가 y 의 수준에 상응하는 제한을 함)
    act := fun w (x, y) => («상응제한» w x y)
    --| 면제: 국제협정이행필요 (조약 또는 그 밖의 국제협정의 이행에 필요한 경우)
    exempt := fun w (x, y) => (OT.evaluative "조약 또는 그 밖의 국제협정의 이행에 필요한 경우" "L011357.A28_10" w x) }

--| 개인정보 보호법 · L011357.A28_11 · 규범 N1 (permission)
--| 제28조의8 및 제28조의9 를 준용하되 '개인정보처리자'를 '개인정보를 이전받은 자'로, '개인정보를 이전받는 자'를 '제3국에서 개인정보를 이전받는 자'로 읽는다. 준용 내용은 원문 제28조의8·제28조의9 조문 본문에 의존하므로 준용의 세부 효과는 해당 조문 분석에서 확정한다.
def A28_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_11"
    kind := .permission
    --| 주체: 이전받은자 (x 는 제28조의8제1항 단서에 따라 개인정보를 이전받은 자)
    subject := fun w (x, i, e) => («이전받은자» w x)
    --| 조건: 제3국이전 (사건 e 는 정보 i 를 제3국으로 이전하는 행위)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («관한정보» w i x) ∧ («제3국이전» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 제3국이전준용 (제28조의8 및 제28조의9 의 준용 대상이 되는 이전 행위)
    act := fun w (x, i, e) => («제3국이전준용» w e) }

--| 개인정보 보호법 · L011357.A28_12.P1 · 규범 N1 (permission)
--| 당초 수집 목적 외 이용; 제1항 요건은 N1 조건에 반영
def A28_12.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A28_12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 심의의결요건충족 (정보 i 의 이용이 제1항 각 호 요건을 모두 갖추었음), 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    cond := fun w (x, i) => (∃ e : Entity, ((«인공지능기술개발» w x) ∧ («개인정보» w i) ∧ («수집적법» w x i) ∧ («심의의결요건충족» w x i) ∧ («심의의결» w e x)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«이용/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 개인정보 보호법 · L011357.A28_12.P2 · 규범 N2 (obligation)
--| 심의·의결을 받아야 함; 제1항 각 호 요건 충족 여부 대상
def A28_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («이용하려는의도» w x i))
    --| 행위: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 개인정보 보호법 · L011357.A28_12.P2 · 규범 N3 (permission)
--| 정보주체 권리 보장 및 안전한 처리에 필요한 범위에서만
def A28_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_12.P2"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, i, c) => («보호위원회» w x)
    --| 조건: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«심의의결» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 심의조건부여 (보호위원회가 이용에 조건 c 를 붙임), 목적 (x 의 목적이 y 이다)
    act := fun w (x, i, c) => (∃ c : Entity, ((«심의조건부여» w c x) ∧ Sym.«대상» w c i ∧ (∃ auto24 : Entity, ((«정보주체권리보장및안전처리» w auto24) ∧ («목적» w c auto24))))) }

--| 개인정보 보호법 · L011357.A28_12.P3 · 규범 N4 (obligation)
--| 기간을 정하여 해당 개인정보처리자에게 평가를 하도록 함; 평가 주체는 개인정보처리자, 평가 명령 주체는 보호위원회
def A28_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_12.P3"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, i, e) => («보호위원회» w x)
    --| 조건: 위험요인평가대상
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («위험요인평가대상» w i) ∧ («심의의결예정» w e x i))
    --| 행위: 위험요인평가 (개인정보처리자 x 가 정보 i 에 대해 위험요인 분석·개선 도출 평가를 수행함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, e) => (∃ e : Entity, ((«위험요인평가» w e x) ∧ Sym.«대상» w e i ∧ («기간» w e))) }

--| 개인정보 보호법 · L011357.A28_12.P4 · 규범 N5 (permission)
--| 보호위원회가 정하여 고시하는 방법에 따름
def A28_12.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A28_12.P4"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e) => («보호위원회» w x)
    --| 조건: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    cond := fun w (x, e) => ((«심의의결» w e x) ∧ («심의절차간소화대상» w e))
    --| 행위: 심의절차간소화
    act := fun w (x, e) => («심의절차간소화» w e) }

--| 개인정보 보호법 · L011357.A28_12.P5 · 규범 N6 (obligation)
--| 이용 목적과 유형을 제30조 처리방침에 포함
def A28_12.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A28_12.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«개인정보» w i) ∧ («심의의결받아이용» w x i))
    --| 행위: 처리방침포함 (개인정보처리자가 이용 목적·유형을 제30조 처리방침에 포함함)
    act := fun w (x, i) => («처리방침포함» w x i) }

--| 개인정보 보호법 · L011357.A28_12.P6.I1 · 규범 N7 (obligation)
def A28_12.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A28_12.P6.I1"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e) => («보호위원회» w x)
    --| 조건: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    cond := fun w (x, e) => («심의의결» w e x)
    --| 행위: 심의결과공개 (보호위원회가 심의·의결 사항을 인터넷 홈페이지 등에 공개함), 심의요청자와주요내용 (공개 대상: 심의·의결을 요청한 자와 그 주요 내용)
    act := fun w (x, e) => ((«심의결과공개» w e) ∧ («심의요청자와주요내용» w e)) }

--| 개인정보 보호법 · L011357.A28_12.P6.I2 · 규범 N8 (obligation)
def A28_12.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A28_12.P6.I2"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e) => («보호위원회» w x)
    --| 조건: 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    cond := fun w (x, e) => («심의의결» w e x)
    --| 행위: 심의결과공개 (보호위원회가 심의·의결 사항을 인터넷 홈페이지 등에 공개함), 위험요인평가요약 (공개 대상: 위험요인평가 결과를 요약한 내용)
    act := fun w (x, e) => ((«심의결과공개» w e) ∧ («위험요인평가요약» w e)) }

--| 개인정보 보호법 · L011357.A28_13.P1 · 규범 N1 (obligation)
--| 관리·감독 주기 불확정
def A28_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_13.P1"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, c, a) => («보호위원회» w x)
    --| 조건: 관리감독대상 (c 는 보호위원회가 심의·의결한 사항(제28조의12))
    cond := fun w (x, c, a) => («관리감독대상/1» w c)
    --| 행위: 관리감독 (x 가 사건 e 의 대상 개인정보처리자·관리전문기관 현황 등을 체계적으로 관리·감독하는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«관리감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주기적» w e))) }

--| 개인정보 보호법 · L011357.A28_13.P2 · 규범 N2 (permission)
def A28_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_13.P2"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, e) => («보호위원회» w x)
    --| 조건: 관리감독대상 (c 는 보호위원회가 심의·의결한 사항(제28조의12))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«관리감독대상/1» w c) ∧ («관리감독필요» w x c)))
    --| 행위: 자료제출요구 (사건 e 는 장이 보호수준 평가에 필요한 자료를 제출하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 개인정보 보호법 · L011357.A28_13.P2 · 규범 N3 (obligation)
def A28_13.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A28_13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («개인정보처리자» w y)
    --| 조건: 자료제출요구 (사건 e 는 장이 보호수준 평가에 필요한 자료를 제출하는 행위), 자료제출특별사정 (제출을 따르지 않을 특별한 사정)
    cond := fun w (y, e) => ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정" "L011357.A28_13.P2" w e))
    --| 행위: 자료제출 (x 가 보호위원회에 관계 자료 y 를 제출함)
    act := fun w (y, e) => (∃ f : Entity, ((«자료제출/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 개인정보 보호법 · L011357.A28_14.P1 · 규범 N1 (obligation)
--| 심의·의결 및 제한 사유 나열 — 사유 중 하나가 해당될 때 제한하여야 함; exempt 로 표현하면 의미 반전 주의 — 실제로는 사유 중 하나가 성립할 때 의무가 발생하므로 cond 에 OR 로 넣는 것이 정확
def A28_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_14.P1"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, i) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, e, i) => ((«개인정보이용심의의결받음» w e) ∧ Sym.«행위자» w e x ∧ (∃ j : Entity, ((«개인정보» w j) ∧ Sym.«대상» w e j)))
    --| 행위: 처리제한 (사건 e 로 개인정보 처리 전부가 제한됨 (e 의 대상 i))
    act := fun w (x, e, i) => (∃ f : Entity, ((«처리제한/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 부정방법 (x 가 거짓 또는 부정한 방법을 사용함 (사건 k)), 요건충족 (x 가 제28조의12제1항 각 호의 요건을 충족함 (개체 y 에 대해)), 조건충족 (x 가 보호위원회가 부여한 조건을 충족함 (조건 c 에 대해)), 개발처리시작 (x 가 심의·의결일로부터 6개월 이내 특별한 사유 없이 인공지능기술 개발 처리를 시작함 (시각 a 기준)), 목적달성불가 (명백히 불가능하다고 판단되는 경우 (중대한 사정 변경))
    exempt := fun w (x, e, i) => ¬ ((«부정방법/1» w e) ∨ («요건충족/1» w e) ∨ («조건충족/1» w e) ∨ («개발처리시작/1» w e) ∨ (OT.evaluative "명백히 불가능하다고 판단되는 경우 (중대한 사정 변경)" "L011357.A28_14.P1.I5" w e)) }

--| 개인정보 보호법 · L011357.A28_14.P2 · 규범 N2 (obligation)
def A28_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, f) => («개인정보처리자» w x)
    --| 조건: 개인정보처리제한 (보호위원회가 사건 e 로 개인정보 처리를 제한함 (제1항에 따른)), 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    cond := fun w (x, e, f) => (∃ g : Entity, ((«개인정보처리제한/1» w g) ∧ (∃ auto25 : Entity, ((«보호위원회» w auto25) ∧ Sym.«행위자» w g auto25)) ∧ Sym.«대상» w g f))
    --| 행위: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행)), 조치결과알림 (사건 e 가 보호위원회에 조치 결과를 알리는 행위)
    act := fun w (x, e, f) => (∃ a : Entity, ((«조치» w a) ∧ Sym.«행위자» w a x ∧ («지체없이» w a e) ∧ (∃ b : Entity, ((«보호위원회» w b) ∧ (∃ r : Entity, ((«조치결과알림/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r b ∧ Sym.«내용» w r a)))))) }

--| 개인정보 보호법 · L011357.A28_15 · 규범 N1 (permission)
--| 대상 조항: 제18조~제20조, 제20조의2, 제23조, 제24조, 제24조의2, 제25조, 제25조의2, 제28조의8(국외처리위탁 한정); 'may not' 양태를 permission 으로 옮김
def A28_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_15"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, q) => («개인정보처리자» w x)
    --| 조건: 개인정보이용특례 (x 가 개인정보 i 를 제28조의12에 따라 이용하는 경우), 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함)
    cond := fun w (x, i, e, q) => ((«개인정보» w i) ∧ («개인정보이용특례» w x i) ∧ («심의의결» w e x))
    --| 행위: 적용제외조항 (조항 q 가 해당 범위에서 적용되지 아니함)
    act := fun w (x, i, e, q) => (∃ c : Entity, («적용제외조항» w c q))
    --| 면제: -
    exempt := fun w (x, i, e, q) => False }

--| 개인정보 보호법 · L011357.A29 · 규범 N1 (obligation)
--| 대통령령 위임 기준 적용; 조치의 구체 내용은 하위법령에 위임됨
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A29"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («처리» w x i))
    --| 행위: 안전성확보조치 (x 가 정보 i 에 대해 안전성 확보에 필요한 기술적·관리적·물리적 조치를 하는 것 (대통령령 위임 기준)), 유출방지 (조치 e 의 목적: 정보 i 가 유출등이 되지 않도록 하는 것), 안전조치기준
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전성확보조치» w e i) ∧ Sym.«행위자» w e x ∧ («유출방지» w e i) ∧ («안전조치기준» w e))) }

--| 개인정보 보호법 · L011357.A30.P1 · 규범 N1 (obligation)
--| 정하여야 한다: 처리방침을 정하는 의무; 포함사항 나열은 act 에 축약
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («개인정보처리자» w x)
    --| 조건: 처리방침 (x 는 개인정보 처리방침)
    cond := fun w (x, p) => («처리방침» w p)
    --| 행위: 처리방침포함사항 (c 는 처리방침 p 에 포함되어야 하는 사항 (제1호~제8호))
    act := fun w (x, p) => (∀ c : Entity, ((«처리방침포함사항» w c p) → («포함» w p c))) }

--| 개인정보 보호법 · L011357.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, p) => («개인정보처리자» w x)
    --| 조건: 방침수립변경 (e 는 처리방침을 수립하거나 변경하는 행위)
    cond := fun w (x, e, p) => ((«방침수립변경» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 방침공개 (e 는 처리방침을 정보주체가 쉽게 확인할 수 있도록 공개하는 행위), 공개방법
    act := fun w (x, e, p) => (∃ f : Entity, ((«방침공개» w f p) ∧ Sym.«행위자» w f x ∧ («공개방법» w f))) }

--| 개인정보 보호법 · L011357.A30.P3 · 규범 N4 (declaration)
--| 정보주체에게 유리한 것을 적용 (선언적)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A30.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p, q) => («개인정보처리자» w x)
    --| 조건: 계약내용상이 (처리방침 내용과 계약 내용이 다름 (정보 p 와 계약 c 에 대해))
    cond := fun w (x, p, q) => («계약내용상이» w p q)
    --| 행위: 적용 (법이 사건 e 또는 정보 i 에 적용됨)
    act := fun w (x, p, q) => (∃ auto26 : Entity, ((«정보주체유리» w auto26) ∧ («적용» w auto26 p))) }

--| 개인정보 보호법 · L011357.A30.P4 · 규범 N5 (permission)
def A30.N5 : NormB (Entity) :=
  { src := "L011357.A30.P4"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 작성지침 (x 는 처리방침의 작성지침), 준수권장 (e 는 작성지침의 준수를 권장하는 행위)
    act := fun w x => (∃ f : Entity, ((«작성지침» w f) ∧ (∀ y : Entity, ((«개인정보처리자» w y) → («준수권장» w f y))))) }

--| 개인정보 보호법 · L011357.A30_2.P1 · 규범 N1 (declaration)
--| 평가 사항은 제1호 내지 제3호로 세분됨
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A30_2.P1"
    kind := .declaration
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, p) => («보호위원회» w x)
    --| 조건: 처리방침 (x 는 개인정보 처리방침)
    cond := fun w (x, p) => («처리방침» w p)
    --| 행위: 평가 (e 는 보호위원회가 개인정보 처리방침의 사항을 평가하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 개인정보 보호법 · L011357.A30_2.P1 · 규범 N2 (power)
--| 제61조제2항에 따른 권고 방식
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A30_2.P1"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, p) => («보호위원회» w x)
    --| 조건: 처리방침 (x 는 개인정보 처리방침), 평가 (e 는 보호위원회가 개인정보 처리방침의 사항을 평가하는 행위), 개선필요인정 (x 가 평가 결과 개선이 필요하다고 인정함)
    cond := fun w (x, y, p) => (∃ e : Entity, ((«처리방침» w p) ∧ («개인정보처리자» w y) ∧ («평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («개선필요인정» w x)))
    --| 행위: 개선권고 (e 는 보호위원회 x 가 소관기관의 장에게 개선을 위해 필요한 사항을 권고하는 행위)
    act := fun w (x, y, p) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 개인정보 보호법 · L011357.A30_3 · 규범 N1 (obligation)
def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A30_3"
    kind := .obligation
    --| 주체: 개인정보처리자의사업주또는대표자 (x 는 개인정보처리자의 사업주 또는 대표자), 최종책임자 (x 는 개인정보의 안전한 처리 및 정보주체 권리 보호에 대한 최종적인 책임자)
    subject := fun w (x, c) => ((«개인정보처리자의사업주또는대표자» w x) ∧ («최종책임자» w x))
    --| 조건: 총괄관리조치 (c 는 개인정보 보호에 필요한 전문 인력과 충분한 예산의 지원 등 총괄적인 관리 조치)
    cond := fun w (x, c) => («총괄관리조치» w c)
    --| 행위: 실효성확보 (x 가 조치 c 를 실효성 있게 함)
    act := fun w (x, c) => («실효성확보» w x c) }

--| 개인정보 보호법 · L011357.A31.P1 · 규범 N1 (obligation)
--| 면제 단서는 exempt 로 표현
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 개인정보보호책임자 (x 는 개인정보 보호책임자), 개인정보처리업무총괄 (x 가 개인정보의 처리 및 보호에 관한 업무 c 를 총괄함)
    act := fun w (x, i, c) => (∃ p : Entity, ((«개인정보보호책임자» w p) ∧ («개인정보처리업무총괄» w p c)))
    --| 면제: 종업원매출기준
    exempt := fun w (x, i, c) => («종업원매출기준» w x) }

--| 개인정보 보호법 · L011357.A31.P2 · 규범 N2 (constitutive)
def A31.N2 : NormB (Entity) :=
  { src := "L011357.A31.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 조건: 개인정보보호책임자 (x 는 개인정보 보호책임자), 지정 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 자 y 를 개인정보관리 전문기관으로 지정함)
    cond := fun w x => ¬ (∃ p : Entity, ((«개인정보보호책임자» w p) ∧ («지정» w x p)))
    --| 행위: 사업주대표자 (x 는 개인정보처리자의 사업주 또는 대표자)
    act := fun w x => («사업주대표자» w x) }

--| 개인정보 보호법 · L011357.A31.P3.I1 · 규범 N3 (obligation)
--| 법인인 경우에 한함 (이사회)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («개인정보처리자» w x)
    --| 조건: 보유규모기준
    cond := fun w (x, p) => («보유규모기준» w x)
    --| 행위: 이사회의결필요 (x 의 지정·변경·해제에 이사회 의결이 필요함)
    act := fun w (x, p) => («이사회의결필요» w x p) }

--| 개인정보 보호법 · L011357.A31.P3.I2 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («개인정보처리자» w x)
    --| 조건: 보유규모기준
    cond := fun w (x, p) => («보유규모기준» w x)
    --| 행위: 보호책임자신고 (x 가 보호책임자 지정·변경·해제 사항을 보호위원회에 신고함)
    act := fun w (x, p) => («보호책임자신고» w x p) }

--| 개인정보 보호법 · L011357.A31.P4.I1 · 규범 N5 (power)
--| 항목 1~9 원문 열거 — 권한이 아닌 업무 수행 의무이나 조문상 '업무를 수행한다' 로 표현됨
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I1"
    kind := .power
    --| 주체: 개인정보보호책임자 (x 는 개인정보 보호책임자)
    subject := fun w (p, i) => («개인정보보호책임자» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 보호책임자업무 (x 가 제4항 각 호의 업무 c 를 수행함)
    act := fun w (p, i) => («보호책임자업무» w p i) }

--| 개인정보 보호법 · L011357.A31.P4.I2 · 규범 N6 (power)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I2"
    kind := .power
    --| 주체: 개인정보보호책임자 (x 는 개인정보 보호책임자)
    subject := fun w (p, i) => («개인정보보호책임자» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 보호책임자업무 (x 가 제4항 각 호의 업무 c 를 수행함)
    act := fun w (p, i) => («보호책임자업무» w p i) }

--| 개인정보 보호법 · L011357.A31.P4.I3 · 규범 N7 (power)
--| 대상: 사업주·대표자 및 이사회
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I3"
    kind := .power
    --| 주체: 개인정보보호책임자 (x 는 개인정보 보호책임자)
    subject := fun w (p, i) => («개인정보보호책임자» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 보호책임자업무 (x 가 제4항 각 호의 업무 c 를 수행함)
    act := fun w (p, i) => («보호책임자업무» w p i) }

--| 개인정보 보호법 · L011357.A31.P4.I4 · 규범 N8 (power)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I4"
    kind := .power
    --| 주체: 개인정보보호책임자 (x 는 개인정보 보호책임자)
    subject := fun w (p, i) => («개인정보보호책임자» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 보호책임자업무 (x 가 제4항 각 호의 업무 c 를 수행함)
    act := fun w (p, i) => («보호책임자업무» w p i) }

--| 개인정보 보호법 · L011357.A31.P4.I5 · 규범 N9 (power)
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I5"
    kind := .power
    --| 주체: 개인정보보호책임자 (x 는 개인정보 보호책임자)
    subject := fun w (p, i) => («개인정보보호책임자» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 보호책임자업무 (x 가 제4항 각 호의 업무 c 를 수행함)
    act := fun w (p, i) => («보호책임자업무» w p i) }

--| 개인정보 보호법 · L011357.A31.P4.I6 · 규범 N10 (power)
def A31.N10 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I6"
    kind := .power
    --| 주체: 개인정보보호책임자 (x 는 개인정보 보호책임자)
    subject := fun w (p, i) => («개인정보보호책임자» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 보호책임자업무 (x 가 제4항 각 호의 업무 c 를 수행함)
    act := fun w (p, i) => («보호책임자업무» w p i) }

--| 개인정보 보호법 · L011357.A31.P4.I7 · 규범 N11 (power)
def A31.N11 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I7"
    kind := .power
    --| 주체: 개인정보보호책임자 (x 는 개인정보 보호책임자)
    subject := fun w (p, i) => («개인정보보호책임자» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 보호책임자업무 (x 가 제4항 각 호의 업무 c 를 수행함)
    act := fun w (p, i) => («보호책임자업무» w p i) }

--| 개인정보 보호법 · L011357.A31.P4.I8 · 규범 N12 (power)
def A31.N12 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I8"
    kind := .power
    --| 주체: 개인정보보호책임자 (x 는 개인정보 보호책임자)
    subject := fun w (p, i) => («개인정보보호책임자» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 보호책임자업무 (x 가 제4항 각 호의 업무 c 를 수행함)
    act := fun w (p, i) => («보호책임자업무» w p i) }

--| 개인정보 보호법 · L011357.A31.P5 · 규범 N14 (permission)
def A31.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31.P5"
    kind := .permission
    --| 주체: 개인정보보호책임자 (x 는 개인정보 보호책임자)
    subject := fun w (p, i, r) => («개인정보보호책임자» w p)
    --| 조건: 보호책임자업무 (x 가 제4항 각 호의 업무 c 를 수행함)
    cond := fun w (p, i, r) => («보호책임자업무» w p i)
    --| 행위: 현황조사보고 (x 가 처리 현황·체계를 조사하거나 관계자로부터 보고받음)
    act := fun w (p, i, r) => («현황조사보고» w p i) }

--| 개인정보 보호법 · L011357.A31.P6 · 규범 N15 (obligation)
--| '즉시' 는 timely 기호로 표현 필요하나 vocab 미선언 — 생략
def A31.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31.P6"
    kind := .obligation
    --| 주체: 개인정보보호책임자 (x 는 개인정보 보호책임자)
    subject := fun w (p, i, a) => («개인정보보호책임자» w p)
    --| 조건: 위반인지개선조치 (x 가 위반 사실 i 를 알고 개선조치를 함)
    cond := fun w (p, i, a) => ((«위반인지개선조치» w p i) ∧ («인지» w p i))
    --| 행위: 위반인지개선조치 (x 가 위반 사실 i 를 알고 개선조치를 함)
    act := fun w (p, i, a) => («위반인지개선조치» w p i) }

--| 개인정보 보호법 · L011357.A31.P6 · 규범 N16 (obligation)
--| 필요하면 — 조건 'necessary' 는 open_texture 로 남김; 여기선 cond 생략
def A31.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31.P6"
    kind := .obligation
    --| 주체: 개인정보보호책임자 (x 는 개인정보 보호책임자)
    subject := fun w (p, i, z) => («개인정보보호책임자» w p)
    --| 조건: 위반인지개선조치 (x 가 위반 사실 i 를 알고 개선조치를 함)
    cond := fun w (p, i, z) => («위반인지개선조치» w p i)
    --| 행위: 보고 (x 가 사항 y 를 보고한다)
    act := fun w (p, i, z) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i)) }

--| 개인정보 보호법 · L011357.A31.P7 · 규범 N17 (prohibition)
--| 정당한 이유 없이 — 불확정 개념 'justified' 원문 유지
def A31.N17 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p) => («개인정보처리자» w x)
    --| 조건: 보호책임자업무 (x 가 제4항 각 호의 업무 c 를 수행함)
    cond := fun w (x, p) => (∃ i : Entity, («보호책임자업무» w p i))
    --| 행위: 불이익금지 (x 가 보호책임자 y 에게 정당한 이유 없이 불이익을 주거나 받게 함)
    act := fun w (x, p) => («불이익금지» w x p) }

--| 개인정보 보호법 · L011357.A31.P7 · 규범 N18 (obligation)
def A31.N18 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 독립수행보장 (x 가 보호책임자 y 의 독립적 업무 수행을 보장함)
    act := fun w (x, p) => («독립수행보장» w x p) }

--| 개인정보 보호법 · L011357.A31.P8 · 규범 N19 (permission)
--| 목적·구성원 자격은 대통령령 (skip 대상 아님)
def A31.N19 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의회구성 (x 가 보호책임자 협의회 c 를 구성·운영함)
    act := fun w (x, c) => («협의회구성» w x c) }

--| 개인정보 보호법 · L011357.A31.P9 · 규범 N20 (permission)
def A31.N20 : NormB (Entity) :=
  { src := "L011357.A31.P9"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회지원 (보호위원회가 협의회 활동을 지원함)
    act := fun w x => («협의회지원» w x) }

--| 개인정보 보호법 · L011357.A31_2.P1 · 규범 N1 (obligation)
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A31_2.P1"
    kind := .obligation
    --| 주체: 국내대리인대상
    subject := fun w (x, y) => ((«개인정보처리자» w x) ∧ («국내대리인대상» w x))
    --| 조건: 국내주소영업소 (x 는 국내에 주소 또는 영업소를 가진 자)
    cond := fun w (x, y) => ¬ («국내주소영업소» w x)
    --| 행위: 지정 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 자 y 를 개인정보관리 전문기관으로 지정함), 국내대리인지정 (x 가 국내대리인 y 를 지정함), 대리업무범위 (대리인 y 는 사건 c 에 관한 대리 업무(불만처리·피해구제, 유출 통지·신고, 자료 제출)를 맡음)
    act := fun w (x, y) => (∃ c : Entity, ((«지정» w x y) ∧ («국내대리인지정/1» w y) ∧ («대리업무범위» w y c))) }

--| 개인정보 보호법 · L011357.A31_2.P1 · 규범 N2 (obligation)
def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A31_2.P1"
    kind := .obligation
    --| 주체: 국내대리인대상
    subject := fun w (x, y) => ((«개인정보처리자» w x) ∧ («국내대리인대상» w x))
    --| 조건: 지정 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 자 y 를 개인정보관리 전문기관으로 지정함)
    cond := fun w (x, y) => («지정» w x y)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, y) => (∃ e : Entity, ((«문서» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 개인정보 보호법 · L011357.A31_2.P2 · 규범 N3 (obligation)
def A31_2.N3 : NormB (Entity) :=
  { src := "L011357.A31_2.P2"
    kind := .obligation
    --| 주체: 국내대리인지정 (x 가 국내대리인 y 를 지정함)
    subject := fun w y => («국내대리인지정/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 국내주소영업소 (x 는 국내에 주소 또는 영업소를 가진 자)
    act := fun w y => («국내주소영업소» w y) }

--| 개인정보 보호법 · L011357.A31_2.P2 · 규범 N4 (obligation)
def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («개인정보처리자» w x)
    --| 조건: 국내법인지배 (법인 y 는 개인정보처리자 x 에 대해 임원 구성·사업 운영 등에 지배적 영향력을 가진 국내 법인), 설립국내법인 (법인 y 는 개인정보처리자 x 가 설립한 국내 법인)
    cond := fun w (x, y, z) => (∃ z : Entity, ((«국내법인지배» w z x) ∨ («설립국내법인» w z x)))
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 설립국내법인 (법인 y 는 개인정보처리자 x 가 설립한 국내 법인), 국내법인지배 (법인 y 는 개인정보처리자 x 에 대해 임원 구성·사업 운영 등에 지배적 영향력을 가진 국내 법인), 국내대리인지정 (x 가 국내대리인 y 를 지정함), 지정 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 자 y 를 개인정보관리 전문기관으로 지정함)
    act := fun w (x, y, z) => (∃ y : Entity, ((«법인» w y) ∧ ((«설립국내법인» w y x) ∨ («국내법인지배» w y x)) ∧ («국내대리인지정/1» w y) ∧ («지정» w x y))) }

--| 개인정보 보호법 · L011357.A31_2.P3 · 규범 N5 (obligation)
--| 교육·점검 방법은 대통령령 위임
def A31_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31_2.P3"
    kind := .obligation
    --| 주체: 국내대리인지정 (x 가 국내대리인 y 를 지정함)
    subject := fun w (x, y, e) => ((«개인정보처리자» w x) ∧ («국내대리인지정/1» w y))
    --| 조건: 지정 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 자 y 를 개인정보관리 전문기관으로 지정함)
    cond := fun w (x, y, e) => («지정» w x y)
    --| 행위: 교육업무점검 (사건 e 로 x 가 국내대리인 y 에게 업무 충실 수행을 위한 교육과 업무현황 점검 등 관리·감독을 함)
    act := fun w (x, y, e) => ((«교육업무점검» w e x y) ∧ Sym.«행위자» w e x) }

--| 개인정보 보호법 · L011357.A31_2.P4.I1 · 규범 N6 (obligation)
def A31_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31_2.P4.I1"
    kind := .obligation
    --| 주체: 지정 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 자 y 를 개인정보관리 전문기관으로 지정함)
    subject := fun w (x, y, c) => ((«개인정보처리자» w x) ∧ («지정» w x y))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 처리방침포함 (개인정보처리자가 이용 목적·유형을 제30조 처리방침에 포함함), 성명 (개체 y 의 성명 (법인의 경우 명칭 및 대표자 성명)), 명칭 (법인 y 의 명칭)
    act := fun w (x, y, c) => ((«처리방침포함» w x c) ∧ Sym.«내용» w c y ∧ («성명» w y) ∧ («명칭» w y)) }

--| 개인정보 보호법 · L011357.A31_2.P4.I2 · 규범 N7 (obligation)
def A31_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31_2.P4.I2"
    kind := .obligation
    --| 주체: 지정 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 자 y 를 개인정보관리 전문기관으로 지정함)
    subject := fun w (x, y, c) => ((«개인정보처리자» w x) ∧ («지정» w x y))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 처리방침포함 (개인정보처리자가 이용 목적·유형을 제30조 처리방침에 포함함), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 전화번호 (y 의 전화번호), 전자우편주소 (y 의 전자우편 주소)
    act := fun w (x, y, c) => ((«처리방침포함» w x c) ∧ Sym.«내용» w c y ∧ («주소/1» w y) ∧ («전화번호» w y) ∧ («전자우편주소» w y)) }

--| 개인정보 보호법 · L011357.A32.P1 · 규범 N1 (declaration)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A32.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, f) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: -
    act := fun w (x, f) => True }

--| 개인정보 보호법 · L011357.A32.P1.I1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, c) => («공공기관» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함)
    cond := fun w (x, f, c) => ((«운용» w x f) ∧ («개인정보파일» w f))
    --| 행위: 등록 (사건 e 는 주체 x 가 개인정보파일 f 의 사항을 보호위원회에 등록함), 등록사항 (c 는 파일 f 의 등록 사항 중 하나)
    act := fun w (x, f, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («등록사항» w c f))) }

--| 개인정보 보호법 · L011357.A32.P1.I2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, c) => («공공기관» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함)
    cond := fun w (x, f, c) => ((«운용» w x f) ∧ («개인정보파일» w f))
    --| 행위: 등록 (사건 e 는 주체 x 가 개인정보파일 f 의 사항을 보호위원회에 등록함), 등록사항 (c 는 파일 f 의 등록 사항 중 하나)
    act := fun w (x, f, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («등록사항» w c f))) }

--| 개인정보 보호법 · L011357.A32.P1.I3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, c) => («공공기관» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함)
    cond := fun w (x, f, c) => ((«운용» w x f) ∧ («개인정보파일» w f))
    --| 행위: 등록 (사건 e 는 주체 x 가 개인정보파일 f 의 사항을 보호위원회에 등록함), 등록사항 (c 는 파일 f 의 등록 사항 중 하나)
    act := fun w (x, f, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («등록사항» w c f))) }

--| 개인정보 보호법 · L011357.A32.P1.I4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, c) => («공공기관» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함)
    cond := fun w (x, f, c) => ((«운용» w x f) ∧ («개인정보파일» w f))
    --| 행위: 등록 (사건 e 는 주체 x 가 개인정보파일 f 의 사항을 보호위원회에 등록함), 등록사항 (c 는 파일 f 의 등록 사항 중 하나)
    act := fun w (x, f, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («등록사항» w c f))) }

--| 개인정보 보호법 · L011357.A32.P1.I5 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, c) => («공공기관» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함)
    cond := fun w (x, f, c) => ((«운용» w x f) ∧ («개인정보파일» w f))
    --| 행위: 등록 (사건 e 는 주체 x 가 개인정보파일 f 의 사항을 보호위원회에 등록함), 등록사항 (c 는 파일 f 의 등록 사항 중 하나)
    act := fun w (x, f, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («등록사항» w c f))) }

--| 개인정보 보호법 · L011357.A32.P1.I6 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, y) => («공공기관» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함), 통상반복제공 (파일 f 의 정보를 자 y 에게 통상적 또는 반복적으로 제공함)
    cond := fun w (x, f, y) => ((«운용» w x f) ∧ («개인정보파일» w f) ∧ («통상반복제공» w f y))
    --| 행위: 등록 (사건 e 는 주체 x 가 개인정보파일 f 의 사항을 보호위원회에 등록함)
    act := fun w (x, f, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«상대방» w e y)) }

--| 개인정보 보호법 · L011357.A32.P1.I7 · 규범 N8 (obligation)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A32.P1.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («공공기관» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함)
    cond := fun w (x, f) => ((«운용» w x f) ∧ («개인정보파일» w f))
    --| 행위: 등록 (사건 e 는 주체 x 가 개인정보파일 f 의 사항을 보호위원회에 등록함), 대통령령사항
    act := fun w (x, f) => (∃ c : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («대통령령사항» w c)))) }

--| 개인정보 보호법 · L011357.A32.P2 · 규범 N9 (constitutive)
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A32.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, f) => («공공기관» w x)
    --| 조건: 제외파일 (x 는 제1항 적용이 제외되는 개인정보파일)
    cond := fun w (x, f) => ((«개인정보파일» w f) ∧ («제외파일» w f))
    --| 행위: 등록 (사건 e 는 주체 x 가 개인정보파일 f 의 사항을 보호위원회에 등록함)
    act := fun w (x, f) => ¬ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«대상» w e f))
    --| 면제: 국가중대이익파일 (x 는 국가 안전·외교상 비밀 등 국가 중대 이익 사항을 기록한 파일), 수사형집행파일 (x 는 범죄 수사·형 집행 등 사항을 기록한 파일), 범칙조사파일 (x 는 조세·관세 범칙행위 조사 사항을 기록한 파일), 일회적파일 (x 는 일회적으로 운영되어 지속 관리 필요성이 낮은 파일), 비밀파일 (x 는 다른 법령에 따라 비밀로 분류된 파일)
    exempt := fun w (x, f) => ((«국가중대이익파일» w f) ∨ («수사형집행파일» w f) ∨ («범칙조사파일» w f) ∨ («일회적파일» w f) ∨ («비밀파일» w f)) }

--| 개인정보 보호법 · L011357.A32.P3 · 규범 N10 (permission)
--| 검토 결과 필요 시
def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P3"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, f, z) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, f, z) => («개인정보파일» w f)
    --| 행위: 개선권고 (e 는 보호위원회 x 가 소관기관의 장에게 개선을 위해 필요한 사항을 권고하는 행위)
    act := fun w (x, f, z) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e f)) }

--| 개인정보 보호법 · L011357.A32.P4 · 규범 N11 (permission)
def A32.N11 : NormB (Entity × Entity) :=
  { src := "L011357.A32.P4"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, f) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, f) => («정보주체권리보장필요» w x)
    --| 행위: 열람공개 (사건 e 는 보호위원회가 등록 현황을 누구든지 열람할 수 있도록 공개함)
    act := fun w (x, f) => (∃ e : Entity, ((«열람공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 개인정보 보호법 · L011357.A32_2.P1 · 규범 N1 (permission)
--| 주체 x 는 보호위원회; subject 식은 정의에 따라 단순화 필요 (표현 확인 요)
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => ((«개인정보처리자» w x) ∨ («보호위원회위원» w x))
    --| 조건: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    cond := fun w (x, e, c) => («보호위원회» w x)
    --| 행위: 인증가능 (x 가 개인정보 처리 및 보호 조치 e 를 이 법 부합 여부에 관해 인증할 수 있는 상태(권한 근거)), 인증대상 (c 는 개인정보처리자 x 의 처리·보호 조치로서 인증 대상)
    act := fun w (x, e, c) => (∃ e : Entity, ((«인증가능» w x e) ∧ Sym.«대상» w e c ∧ («인증대상» w c x)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 개인정보 보호법 · L011357.A32_2.P2 · 규범 N2 (constitutive)
def A32_2.N2 : NormB (Entity) :=
  { src := "L011357.A32_2.P2"
    kind := .constitutive
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w e => (∃ x : Entity, («보호위원회» w x))
    --| 조건: -
    cond := fun w e => («인증» w e)
    --| 행위: 인증유효 (사건 e 로 부여된 인증이 시점 a 에 아직 유효 (기간 3년))
    act := fun w e => (∃ auto27 : Entity, ((«3년» w auto27) ∧ («인증유효» w e auto27))) }

--| 개인정보 보호법 · L011357.A32_2.P3 · 규범 N3 (permission)
def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32_2.P3"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, k) => («보호위원회» w x)
    --| 조건: 부정인증 (x 가 거짓이나 부정한 방법으로 인증 e 를 받음), 사후관리거부방해 (x 가 사후관리 e 를 거부 또는 방해함), 인증기준미달 (인증 e 를 받은 x 가 인증기준(제8항)에 미달하게 됨), 중대법령위반 (x 가 개인정보 보호 관련 법령을 위반하고 그 사유가 중대함)
    cond := fun w (x, e, k) => (∃ k : Entity, ((«부정인증» w k e) ∨ («사후관리거부방해» w k e) ∨ («인증기준미달» w k e) ∨ («중대법령위반» w k e)))
    --| 행위: 인증취소가능 (보호위원회 x 가 인증 e 를 취소할 수 있음)
    act := fun w (x, e, k) => («인증취소가능» w x e)
    --| 대체 이행: 부정인증 (x 가 거짓이나 부정한 방법으로 인증 e 를 받음)
    alt := fun w (x, e, k) => ¬ (∃ k : Entity, («부정인증» w k e)) }

--| 개인정보 보호법 · L011357.A32_2.P4 · 규범 N4 (obligation)
def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A32_2.P4"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e) => («보호위원회» w x)
    --| 조건: 인증유효 (사건 e 로 부여된 인증이 시점 a 에 아직 유효 (기간 3년))
    cond := fun w (x, e) => (∃ a : Entity, («인증유효» w e a))
    --| 행위: 사후관리 (e 는 인증 실효성 유지를 위한 사후관리 행위), 사후관리실시 (보호위원회 x 가 연 1회 이상 사후관리 e 를 실시)
    act := fun w (x, e) => (∃ f : Entity, ((«사후관리» w f) ∧ («사후관리실시» w x f) ∧ (∃ auto28 : Entity, ((«연1회이상» w auto28) ∧ («주기» w f auto28))))) }

--| 개인정보 보호법 · L011357.A32_2.P5 · 규범 N5 (power)
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A32_2.P5"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y) => («보호위원회» w x)
    --| 조건: 전문기관 (보호위원회 또는 관계 중앙행정기관의 장이 지정한 결합 전문기관)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 전문기관업무위임
    act := fun w (x, y) => (∃ auto29 : Entity, ((«인증·취소·사후관리·심사원관리» w auto29) ∧ («전문기관업무위임» w x y auto29))) }

--| 개인정보 보호법 · L011357.A32_2.P6 · 규범 N6 (permission)
def A32_2.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A32_2.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: 인증받음 (x 가 보호위원회 인증을 받음)
    cond := fun w (x, e) => («인증받음/2» w x e)
    --| 행위: 인증표시홍보 (인증을 받은 자 x 가 인증 내용을 표시하거나 홍보할 수 있음 (방법 대통령령))
    act := fun w (x, e) => («인증표시홍보» w x e) }

--| 개인정보 보호법 · L011357.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, c) => («공공기관의장» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함), 영향평가대상 (x 는 대통령령 기준에 해당하는 개인정보파일의 운용으로 정보주체 개인정보 침해가 우려되는 경우 (대통령령 위임 기준))
    cond := fun w (x, f, c) => ((«개인정보파일» w f) ∧ («운용» w x f) ∧ (OT.evaluative "대통령령으로 정하는 기준에 해당하는 개인정보파일의 운용으로 인하여 정보주체의 개인정보 침해가 우려되는 경우" "L011357.A33.P1" w f) ∧ («침해우려» w f))
    --| 행위: 영향평가실시 (사건 e 는 개인정보파일 f 에 대한 영향평가를 실시함), 영향평가결과 (c 는 영향평가 결과 (위험요인 분석과 개선 사항 도출 결과)), 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    act := fun w (x, f, c) => (∃ e c : Entity, ((«영향평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («영향평가결과» w c) ∧ Sym.«내용» w e c ∧ («제출» w e) ∧ (∃ auto30 : Entity, ((«보호위원회» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 개인정보 보호법 · L011357.A33.P2 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P2"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y) => («보호위원회» w x)
    --| 조건: 평가기관지정요건
    cond := fun w (x, y) => ((«자» w y) ∧ («평가기관지정요건» w y))
    --| 행위: 평가기관지정 (사건 e 는 보호위원회가 자 y 를 평가기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«평가기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 개인정보 보호법 · L011357.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («공공기관의장» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함)
    cond := fun w (x, f) => ((«개인정보파일» w f) ∧ («운용» w x f))
    --| 행위: 영향평가의뢰 (사건 e 는 공공기관의 장이 영향평가를 평가기관에 의뢰함)
    act := fun w (x, f) => (∃ e : Entity, ((«영향평가의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ auto31 : Entity, ((«평가기관» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 개인정보 보호법 · L011357.A33.P3.I1 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («공공기관의장» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함), 영향평가실시 (사건 e 는 개인정보파일 f 에 대한 영향평가를 실시함)
    cond := fun w (x, f) => ((«개인정보파일» w f) ∧ («운용» w x f) ∧ («영향평가실시» w x f))
    --| 행위: 처리개인정보수 (영향평가 고려 사항 중 처리하는 개인정보의 수)
    act := fun w (x, f) => («처리개인정보수» w f) }

--| 개인정보 보호법 · L011357.A33.P3.I2 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («공공기관의장» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함), 영향평가실시 (사건 e 는 개인정보파일 f 에 대한 영향평가를 실시함)
    cond := fun w (x, f) => ((«개인정보파일» w f) ∧ («운용» w x f) ∧ («영향평가실시» w x f))
    --| 행위: 제3자제공여부 (영향평가 고려 사항 중 개인정보의 제3자 제공 여부)
    act := fun w (x, f) => («제3자제공여부» w f) }

--| 개인정보 보호법 · L011357.A33.P3.I3 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («공공기관의장» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함), 영향평가실시 (사건 e 는 개인정보파일 f 에 대한 영향평가를 실시함)
    cond := fun w (x, f) => ((«개인정보파일» w f) ∧ («운용» w x f) ∧ («영향평가실시» w x f))
    --| 행위: 권리침해위험 (정보주체의 권리를 해할 가능성 및 그 위험 정도)
    act := fun w (x, f) => (OT.evaluative "정보주체의 권리를 해할 가능성 및 그 위험 정도" "L011357.A33.P3.I3" w f) }

--| 개인정보 보호법 · L011357.A33.P3.I4 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («공공기관의장» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함), 영향평가실시 (사건 e 는 개인정보파일 f 에 대한 영향평가를 실시함)
    cond := fun w (x, f) => ((«개인정보파일» w f) ∧ («운용» w x f) ∧ («영향평가실시» w x f))
    --| 행위: 영향평가고려사항
    act := fun w (x, f) => («영향평가고려사항» w f) }

--| 개인정보 보호법 · L011357.A33.P4 · 규범 N8 (power)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P4"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e) => («보호위원회» w x)
    --| 조건: 영향평가결과 (c 는 영향평가 결과 (위험요인 분석과 개선 사항 도출 결과))
    cond := fun w (x, e) => («영향평가결과» w e)
    --| 행위: 의견제시 (사건 e: 주체 x 가 객체 c 에 대해 상대 y 에게 의견을 제시함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«의견제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 개인정보 보호법 · L011357.A33.P5 · 규범 N9 (obligation)
def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A33.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, c) => («공공기관의장» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함), 영향평가실시 (사건 e 는 개인정보파일 f 에 대한 영향평가를 실시함), 등록 (사건 e 는 주체 x 가 개인정보파일 f 의 사항을 보호위원회에 등록함)
    cond := fun w (x, f, c) => ((«개인정보파일» w f) ∧ («운용» w x f) ∧ («영향평가실시» w x f) ∧ («등록» w x f))
    --| 행위: 영향평가결과 (c 는 영향평가 결과 (위험요인 분석과 개선 사항 도출 결과))
    act := fun w (x, f, c) => (∃ c : Entity, ((«영향평가결과» w c) ∧ («첨부» w x c f))) }

--| 개인정보 보호법 · L011357.A33.P6 · 규범 N10 (obligation)
def A33.N10 : NormB (Entity) :=
  { src := "L011357.A33.P6"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영향평가전문가육성 (보호위원회가 마련하는 영향평가 활성화 조치 (전문가 육성·기준 개발 보급 등)), 영향평가기준방법절차
    act := fun w x => ((«영향평가전문가육성» w x) ∧ («영향평가기준방법절차» w x)) }

--| 개인정보 보호법 · L011357.A33.P7 · 규범 N11 (power)
def A33.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A33.P7"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, k) => («보호위원회» w x)
    --| 조건: 지정 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 자 y 를 개인정보관리 전문기관으로 지정함), 지정부정취득 (거짓이나 그 밖의 부정한 방법으로 지정을 받음), 자진지정취소폐업 (지정된 평가기관이 스스로 지정취소를 원하거나 폐업함), 지정요건불충족 (평가기관이 제2항 지정요건을 충족하지 못하게 됨), 영향평가업무부실 (평가기관 y 가 고의 또는 중대한 과실로 영향평가업무를 부실하게 수행하여 업무를 적정하게 수행할 수 없다고 인정됨), 평가기관지정취소사유 (평가기관 y 에 대해 지정취소 사유가 되는 대통령령 정의 사유)
    cond := fun w (x, y, k) => ((«평가기관» w y) ∧ («지정» w x y) ∧ ((«지정부정취득» w y) ∨ («자진지정취소폐업» w y) ∨ («지정요건불충족» w y) ∨ (Sym.evaluative2 "고의 또는 중대한 과실로 영향평가업무를 부실하게 수행하여 그 업무를 적정하게 수행할 수 없다고 인정되는 경우" "L011357.A33.P7.I4" w y k) ∨ (Sym.evaluative2 "그 밖에 대통령령으로 정하는 사유" "L011357.A33.P7.I5" w x y)))
    --| 행위: 평가기관지정취소 (사건 e 는 보호위원회가 평가기관 y 의 지정을 취소함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«평가기관지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 개인정보 보호법 · L011357.A33.P8 · 규범 N12 (obligation)
def A33.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A33.P8"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, e) => («보호위원회» w x)
    --| 조건: 지정취소 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 전문기관 y 의 지정을 취소함)
    cond := fun w (x, y, e) => («지정취소» w x y)
    --| 행위: 청문실시 (사건 e 는 행정절차법에 따른 청문을 실시함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 개인정보 보호법 · L011357.A33.P11 · 규범 N15 (obligation)
def A33.N15 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («개인정보처리자» w x)
    --| 조건: 운용 (x 가 개인정보파일 f 를 운용함)
    cond := fun w (x, f) => ((«개인정보파일» w f) ∧ («운용» w x f) ∧ («침해우려» w f) ∧ ¬ («공공기관» w x))
    --| 행위: 영향평가노력 (사건 e 는 공공기관 외 개인정보처리자가 영향평가를 하기 위해 적극 노력함)
    act := fun w (x, f) => («영향평가노력» w x f) }

--| 개인정보 보호법 · L011357.A34.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 ①: 유출 항목 공개 — 항목별 세부는 N1~N7이 나눠 표현
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («유출등/1» w i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (e 는 정보주체에게 사항을 알리는 통지 행위)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유출항목» w c i) ∧ («지체없이» w a e)))))
    --| 대체 이행: 통지갈음가능 (정보주체 연락처를 알 수 없는 등 정당한 사유가 있음)
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 개인정보 보호법 · L011357.A34.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 ②
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («유출등/1» w i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (e 는 정보주체에게 사항을 알리는 통지 행위)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유출시점경위» w c i) ∧ («지체없이» w a e)))))
    --| 대체 이행: 통지갈음가능 (정보주체 연락처를 알 수 없는 등 정당한 사유가 있음)
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 개인정보 보호법 · L011357.A34.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 ③
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («유출등/1» w i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (e 는 정보주체에게 사항을 알리는 통지 행위)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («피해최소화방법» w c i) ∧ («지체없이» w a e)))))
    --| 대체 이행: 통지갈음가능 (정보주체 연락처를 알 수 없는 등 정당한 사유가 있음)
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 개인정보 보호법 · L011357.A34.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 ④
def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («유출등/1» w i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (e 는 정보주체에게 사항을 알리는 통지 행위)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대응구제절차» w c x) ∧ («지체없이» w a e)))))
    --| 대체 이행: 통지갈음가능 (정보주체 연락처를 알 수 없는 등 정당한 사유가 있음)
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 개인정보 보호법 · L011357.A34.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 ⑤; 피해 발생 조건은 원문에 명시되지 않으므로 cond 에 넣지 않음
def A34.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («유출등/1» w i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ («피해발생» w i))
    --| 행위: 통지 (e 는 정보주체에게 사항을 알리는 통지 행위)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («접수담당연락처» w c x) ∧ («지체없이» w a e)))))
    --| 대체 이행: 통지갈음가능 (정보주체 연락처를 알 수 없는 등 정당한 사유가 있음)
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 개인정보 보호법 · L011357.A34.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 ⑥; 제39조·제39조의2·제43조 참조
def A34.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («유출등/1» w i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (e 는 정보주체에게 사항을 알리는 통지 행위)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («법적권리정보» w c y) ∧ («지체없이» w a e)))))
    --| 대체 이행: 통지갈음가능 (정보주체 연락처를 알 수 없는 등 정당한 사유가 있음)
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 개인정보 보호법 · L011357.A34.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 ⑦; 내용은 위임
def A34.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («유출등/1» w i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (e 는 정보주체에게 사항을 알리는 통지 행위), 대통령령사항
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령사항» w c) ∧ («지체없이» w a e)))))
    --| 대체 이행: 통지갈음가능 (정보주체 연락처를 알 수 없는 등 정당한 사유가 있음)
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 개인정보 보호법 · L011357.A34.P2 · 규범 N8 (obligation)
--| 제1항 '불구하고' 특칙: 유출가능성 기준은 대통령령 위임
def A34.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («유출가능성» w i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 유출가능성통지 (사건 e 는 유출등 가능성이 있는 모든 정보주체에게 피해 최소화 정보를 알리는 행위)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«정보주체/2» w y i) → (∃ e c : Entity, ((«유출가능성통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지체없이» w a e))))) }

--| 개인정보 보호법 · L011357.A34.P3 · 규범 N9 (obligation)
--| 회수·삭제 등 피해 확산 방지 조치 포함
def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A34.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«개인정보» w i) ∧ («유출등/1» w i) ∧ Sym.«행위자» w k x)
    --| 행위: 피해최소화대책 (x 가 정보 i 유출등 후 피해 최소화 대책을 마련·조치함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«피해최소화대책/3» w e x i) ∧ («회수삭제» w e i))) }

--| 개인정보 보호법 · L011357.A34.P4 · 규범 N10 (obligation)
--| 신고 상대는 보호위원회 또는 대통령령 전문기관(신고전문기관 위임)
def A34.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«개인정보» w i) ∧ («유출등/1» w i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (x 가 사항 y 를 보호위원회에 신고함), 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행)), 제1항사항 (c 는 제1항 각 호의 사항 중 하나)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«보호위원회» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e c ∧ («제1항사항/1» w c) ∧ («지체없이» w a e))) }

--| 개인정보 보호법 · L011357.A34.P4 · 규범 N11 (permission)
--| 보호위원회 또는 대통령령 전문기관이 주체; 간략화
def A34.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A34.P4"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (b, i, k) => («보호위원회» w b)
    --| 조건: 신고 (x 가 사항 y 를 보호위원회에 신고함)
    cond := fun w (b, i, k) => ((«신고» w k i) ∧ («유출등/1» w i))
    --| 행위: 기술지원 (사건 e 는 피해 확산 방지·복구 기술을 지원함)
    act := fun w (b, i, k) => (∃ e : Entity, ((«기술지원» w e b) ∧ Sym.«대상» w e i)) }

--| 개인정보 보호법 · L011357.A34_2.P1 · 규범 N1 (obligation)
--| 노출 자체가 금지되는 결과 의무
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A34_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 고유식별정보, 계좌정보 (x 는 계좌정보), 신용카드정보 (x 는 신용카드정보)
    cond := fun w (x, i, e) => ((«고유식별정보» w i) ∨ («계좌정보» w i) ∨ («신용카드정보» w i))
    --| 행위: 노출 (정보 i 가 정보통신망을 통하여 공중에 노출된 상태에 있음)
    act := fun w (x, i, e) => (¬ («노출» w e i) ∧ Sym.«행위자» w e x) }

--| 개인정보 보호법 · L011357.A34_2.P2 · 규범 N2 (obligation)
--| 요청 주체는 보호위원회 또는 대통령령 지정 전문기관; 삭제·차단 등 필요한 조치를 포함
def A34_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y, f) => («개인정보처리자» w x)
    --| 조건: 공중노출정보 (x 는 공중에 노출된 개인정보), 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행)), 요청 (사건 e 로 주체 y 가 기관 x 에게 요청함)
    cond := fun w (x, i, e, y, f) => ((«공중노출정보» w i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ b : Entity, ((«보호위원회» w b) ∧ («요청» w f y i))))
    --| 행위: 삭제차단 (사건 e 는 정보 i 를 삭제하거나 차단하는 행위)
    act := fun w (x, i, e, y, f) => (∃ e : Entity, ((«삭제차단» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 전문기관지정 (x 는 대통령령으로 지정한 전문기관), 요청 (사건 e 로 주체 y 가 기관 x 에게 요청함)
    alt := fun w (x, i, e, y, f) => (∃ g : Entity, ((«전문기관지정» w g) ∧ («요청» w f g i))) }

--| 개인정보 보호법 · L011357.A35.P1 · 규범 N1 (permission)
--| 개인정보처리자 y 에 대한 열람 요구
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («정보주체» w x)
    --| 조건: 개인정보처리 (처리자 x 가 정보 i 를 처리함), 자신정보 (정보 i 는 주체 x 자신의 개인정보)
    cond := fun w (x, y, i) => ((«개인정보처리» w y i) ∧ («자신정보» w x i))
    --| 행위: 열람요구 (e 는 정보주체 x 가 개인정보처리자 y 에게 자신의 개인정보 열람을 요구하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«열람요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 개인정보 보호법 · L011357.A35.P2 · 규범 N2 (permission)
--| 공공기관에 직접 또는 보호위원회를 통하여 요구
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («정보주체» w x)
    --| 조건: 자신정보 (정보 i 는 주체 x 자신의 개인정보), 공공기관요구 (정보주체 x 가 공공기관 y 에 열람을 요구함)
    cond := fun w (x, y, i) => ((«자신정보» w x i) ∧ («공공기관요구» w x y))
    --| 행위: 열람요구 (e 는 정보주체 x 가 개인정보처리자 y 에게 자신의 개인정보 열람을 요구하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«열람요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 개인정보 보호법 · L011357.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, i) => («개인정보처리자» w y)
    --| 조건: 자신정보 (정보 i 는 주체 x 자신의 개인정보)
    cond := fun w (y, x, i) => ((«열람요구받음» w y x i) ∧ («자신정보» w x i))
    --| 행위: 열람 (e 는 정보주체 x 가 개인정보 i 를 열람하는 사건), 열람기간내
    act := fun w (y, x, i) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («열람기간내» w e))) }

--| 개인정보 보호법 · L011357.A35.P3 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A35.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x, i, s) => («개인정보처리자» w y)
    --| 조건: 열람연기사유 (정보 i 에 대해 해당 기간 내 열람할 수 없는 정당한 사유 s 가 있음)
    cond := fun w (y, x, i, s) => ((«열람요구받음» w y x i) ∧ («열람연기사유» w s i))
    --| 행위: -
    act := fun w (y, x, i, s) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e s ∧ (∃ f : Entity, ((«열람연기» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)))) }

--| 개인정보 보호법 · L011357.A35.P3 · 규범 N5 (obligation)
--| 지체 없이
def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A35.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, i, s) => («개인정보처리자» w y)
    --| 조건: 열람연기사유 (정보 i 에 대해 해당 기간 내 열람할 수 없는 정당한 사유 s 가 있음), 사유소멸 (사유 s 가 소멸함 (정보 i 에 관하여))
    cond := fun w (y, x, i, s) => ((«열람연기사유» w s i) ∧ («사유소멸» w s i))
    --| 행위: 열람 (e 는 정보주체 x 가 개인정보 i 를 열람하는 사건)
    act := fun w (y, x, i, s) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 개인정보 보호법 · L011357.A35.P4 · 규범 N6 (permission)
--| 제한 또는 거절 가능; 사유를 알린 뒤
def A35.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A35.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x, i, s) => («개인정보처리자» w y)
    --| 조건: 열람제한거절사유 (사유 s 가 열람 제한·거절 사유에 해당함 (정보 i))
    cond := fun w (y, x, i, s) => ((«열람요구받음» w y x i) ∧ («열람제한거절사유» w s i))
    --| 행위: -
    act := fun w (y, x, i, s) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e s ∧ (∃ f : Entity, ((«열람제한» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)))) }

--| 개인정보 보호법 · L011357.A35_2.P1 · 규범 N1 (permission)
--| 요건은 ∨ 묶음(가목 세 항목 중 하나) 으로 cond 에 요건동의처리∨요건계약처리∨요건지정처리 로 읽어야 하나 단순화 표기
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («정보주체» w x)
    --| 조건: 전송기준해당, 본인관련정보 (정보 i 가 정보주체 x 본인에 관한 개인정보), 요건동의처리 (정보 i 가 제15조①1호·제23조①1호·제24조①1호 동의로 처리됨), 분석가공생성 (정보 i 가 수집 정보를 기초로 분석·가공하여 별도 생성된 정보), 정보처리장치처리 (정보 i 가 컴퓨터 등 정보처리장치로 처리됨)
    cond := fun w (x, i, e) => ((«전송기준해당» w x) ∧ («본인관련정보» w i x) ∧ («요건동의처리» w i) ∧ ¬ («분석가공생성/1» w i) ∧ («정보처리장치처리» w i))
    --| 행위: 전송요구 (e 는 정보주체 x 가 정보 i 를 자신에게 전송할 것을 요구하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«전송요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A35_2.P2 · 규범 N2 (permission)
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («정보주체» w x)
    --| 조건: 전송기준해당2, 전송요구대상 (정보 i 가 전송 요구 대상 요건(본인 관련, 비가공, 정보처리장치 처리)을 모두 충족), 본인관련정보 (정보 i 가 정보주체 x 본인에 관한 개인정보)
    cond := fun w (x, i, e) => ((«전송기준해당2» w x) ∧ («전송요구대상/1» w i) ∧ («본인관련정보» w i x))
    --| 행위: 전송요구 (e 는 정보주체 x 가 정보 i 를 자신에게 전송할 것을 요구하는 행위), 합리적범위 (기술적으로 허용되는 합리적인 범위)
    act := fun w (x, i, e) => (∃ z : Entity, ((«전송요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e z ∧ (Sym.evaluative2 "기술적으로 허용되는 합리적인 범위" "L011357.A35_2.P3" w e z))) }

--| 개인정보 보호법 · L011357.A35_2.P3 · 규범 N3 (obligation)
--| 시간·비용 한정은 합리적범위 open texture 로 흡수
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 전송받음 (처리자 x 가 전송 요구 e 를 받음), 전송요구 (e 는 정보주체 x 가 정보 i 를 자신에게 전송할 것을 요구하는 행위)
    cond := fun w (x, i, e) => ((«전송받음» w e x) ∧ («전송요구/1» w e))
    --| 행위: 전송 (e 는 정보 i 를 처리 가능한 형태로 전송하는 행위), 합리적범위 (기술적으로 허용되는 합리적인 범위), 정보처리장치처리 (정보 i 가 컴퓨터 등 정보처리장치로 처리됨)
    act := fun w (x, i, e) => (∃ f : Entity, ((«전송» w f i) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "기술적으로 허용되는 합리적인 범위" "L011357.A35_2.P3" w f e) ∧ («정보처리장치처리» w i))) }

--| 개인정보 보호법 · L011357.A35_2.P4 · 규범 N4 (obligation)
--| 불구하고 — 특례 규정 배제 효과, overrides 로 읽음
def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 전송받음 (처리자 x 가 전송 요구 e 를 받음), 전송요구 (e 는 정보주체 x 가 정보 i 를 자신에게 전송할 것을 요구하는 행위), 국세지방세특례 (국세기본법 제81조의13·지방세기본법 제86조 등 특례 규정 적용 대상 법률)
    cond := fun w (x, i, e) => ((«전송받음» w e x) ∧ («전송요구/1» w e) ∧ («국세지방세특례» w i))
    --| 행위: 전송 (e 는 정보 i 를 처리 가능한 형태로 전송하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«전송» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f i))
    --| 면제: 전송요구 (e 는 정보주체 x 가 정보 i 를 자신에게 전송할 것을 요구하는 행위)
    exempt := fun w (x, i, e) => ¬ (∃ e : Entity, («전송요구/1» w e)) }

--| 개인정보 보호법 · L011357.A35_2.P5 · 규범 N5 (permission)
def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A35_2.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («정보주체» w x)
    --| 조건: 전송요구 (e 는 정보주체 x 가 정보 i 를 자신에게 전송할 것을 요구하는 행위)
    cond := fun w (x, e) => ((«전송요구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 철회 (정보주체 x 가 전송 요구 e 를 철회)
    act := fun w (x, e) => (∃ f : Entity, ((«철회» w f e) ∧ Sym.«행위자» w f x)) }

--| 개인정보 보호법 · L011357.A35_2.P6 · 규범 N6 (permission)
def A35_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_2.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, f) => («개인정보처리자» w x)
    --| 조건: 전송요구 (e 는 정보주체 x 가 정보 i 를 자신에게 전송할 것을 요구하는 행위), 본인여부미확인 (정보주체의 본인 여부가 확인되지 아니하는 경우), 전송요구거절사유
    cond := fun w (x, e, f) => (((«전송요구/1» w e) ∧ Sym.«상대방» w e x ∧ (OT.evaluative "정보주체의 본인 여부가 확인되지 아니하는 경우" "L011357.A35_2.P6" w e)) ∨ («전송요구거절사유» w e))
    --| 행위: 거절 (처리자 x 가 전송 요구 e 를 거절), 전송중단 (처리자 x 가 전송을 중단함)
    act := fun w (x, e, f) => (∃ g : Entity, (((«거절» w g e) ∨ («전송중단» w g f)) ∧ Sym.«행위자» w g x)) }

--| 개인정보 보호법 · L011357.A35_2.P7 · 규범 N7 (prohibition)
def A35_2.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A35_2.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («정보주체» w x)
    --| 조건: 전송요구 (e 는 정보주체 x 가 정보 i 를 자신에게 전송할 것을 요구하는 행위)
    cond := fun w (x, e) => ((«전송요구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 타인권리침해 (전송 요구 e 로 타인 권리나 정당한 이익을 침해)
    act := fun w (x, e) => ¬ (∃ z : Entity, («타인권리침해» w e z)) }

--| 개인정보 보호법 · L011357.A35_3.P1.I1 · 규범 N1 (obligation)
--| 기관이 지정 받아야 할 업무 중 첫 항목
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A35_3.P1.I1"
    kind := .obligation
    --| 주체: 개인정보관리전문기관 (x 는 개인정보관리 전문기관)
    subject := fun w (x, e) => («개인정보관리전문기관» w x)
    --| 조건: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행)), 개인정보관리전문기관 (x 는 개인정보관리 전문기관)
    cond := fun w (x, e) => (∃ y : Entity, ((«보호위원회» w y) ∧ («개인정보관리전문기관» w x)))
    --| 행위: 전송요구권행사지원 (x 가 제35조의2 개인정보 전송 요구권 행사를 지원함)
    act := fun w (x, e) => («전송요구권행사지원» w x) }

--| 개인정보 보호법 · L011357.A35_3.P1.I2 · 규범 N2 (obligation)
def A35_3.N2 : NormB (Entity) :=
  { src := "L011357.A35_3.P1.I2"
    kind := .obligation
    --| 주체: 개인정보관리전문기관 (x 는 개인정보관리 전문기관)
    subject := fun w x => («개인정보관리전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전송시스템구축표준화 (x 가 정보주체 권리행사를 지원하기 위한 개인정보 전송시스템을 구축·표준화함)
    act := fun w x => («전송시스템구축표준화» w x) }

--| 개인정보 보호법 · L011357.A35_3.P1.I3 · 규범 N3 (obligation)
def A35_3.N3 : NormB (Entity) :=
  { src := "L011357.A35_3.P1.I3"
    kind := .obligation
    --| 주체: 개인정보관리전문기관 (x 는 개인정보관리 전문기관)
    subject := fun w x => («개인정보관리전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인정보관리분석 (x 가 정보주체 권리행사를 지원하기 위하여 개인정보를 관리·분석함)
    act := fun w x => («개인정보관리분석» w x) }

--| 개인정보 보호법 · L011357.A35_3.P1.I4 · 규범 N4 (obligation)
def A35_3.N4 : NormB (Entity) :=
  { src := "L011357.A35_3.P1.I4"
    kind := .obligation
    --| 주체: 개인정보관리전문기관 (x 는 개인정보관리 전문기관)
    subject := fun w x => («개인정보관리전문기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효과적권리지원
    act := fun w x => («효과적권리지원» w x) }

--| 개인정보 보호법 · L011357.A35_3.P3 · 규범 N5 (prohibition)
def A35_3.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A35_3.P3"
    kind := .prohibition
    --| 주체: 개인정보관리전문기관 (x 는 개인정보관리 전문기관)
    subject := fun w (x, e) => («개인정보관리전문기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전송요구강요유도 (x 가 정보주체에게 개인정보 전송 요구를 강요하거나 부당하게 유도함), 권리제한우려행위
    act := fun w (x, e) => ¬ ((«전송요구강요유도» w x) ∨ («권리제한우려행위» w x)) }

--| 개인정보 보호법 · L011357.A35_3.P4 · 규범 N6 (permission)
--| 제1호 해당 시 취소하여야 함(의무) — 별도 슬롯으로 두지 않음, 조문 단서
def A35_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_3.P4"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, e) => («보호위원회» w x)
    --| 조건: 지정취소사유 (x 가 거짓이나 부정한 방법으로 지정을 받음), 지정요건미비 (x 가 지정요건을 갖추지 못하게 됨)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지정취소사유» w y) ∨ («지정요건미비» w y)))
    --| 행위: 지정취소 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 전문기관 y 의 지정을 취소함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 개인정보 보호법 · L011357.A35_3.P5 · 규범 N7 (obligation)
def A35_3.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A35_3.P5"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e) => («보호위원회» w x)
    --| 조건: 지정취소사유 (x 가 거짓이나 부정한 방법으로 지정을 받음), 지정요건미비 (x 가 지정요건을 갖추지 못하게 됨)
    cond := fun w (x, e) => (∃ y : Entity, ((«지정취소사유» w y) ∨ («지정요건미비» w y)))
    --| 행위: 청문실시 (사건 e 는 행정절차법에 따른 청문을 실시함)
    act := fun w (x, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 개인정보 보호법 · L011357.A35_3.P6 · 규범 N8 (permission)
def A35_3.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A35_3.P6"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무지원 (사건 e 는 보호위원회 또는 관계 중앙행정기관의 장이 전문기관에 업무 수행 지원을 함)
    act := fun w (x, e) => (∃ e : Entity, ((«업무지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 개인정보 보호법 · L011357.A35_3.P7 · 규범 N9 (permission)
def A35_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_3.P7"
    kind := .permission
    --| 주체: 개인정보관리전문기관 (x 는 개인정보관리 전문기관)
    subject := fun w (x, y, e) => («개인정보관리전문기관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 비용수령 (사건 e 는 전문기관이 정보주체로부터 업무 수행 비용 c 를 받음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개인정보 보호법 · L011357.A35_4.P1 · 규범 N1 (obligation)
--| 대상 목록이 조문상 '등'으로 열려 있음
def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A35_4.P1"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e) => («보호위원회» w x)
    --| 조건: 개인정보관리전문기관 (x 는 개인정보관리 전문기관)
    cond := fun w (x, e) => ((«개인정보처리자» w e) ∨ («개인정보관리전문기관» w e))
    --| 행위: 관리감독 (x 가 사건 e 의 대상 개인정보처리자·관리전문기관 현황 등을 체계적으로 관리·감독하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«관리감독» w e x) ∧ Sym.«대상» w e e)) }

--| 개인정보 보호법 · L011357.A35_4.P2 · 규범 N2 (permission)
def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A35_4.P2"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, p) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 플랫폼구축운영 (x 가 플랫폼 p 를 구축·운영하는 행위)
    act := fun w (x, p) => («플랫폼구축운영» w x p) }

--| 개인정보 보호법 · L011357.A35_4.P3 · 규범 N3 (permission)
def A35_4.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A35_4.P3"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, s) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => («전송시스템» w s)
    --| 행위: 전송시스템연계통합 (x 가 전송 시스템 s 를 상호 연계하거나 통합하는 행위)
    act := fun w (x, s) => («전송시스템연계통합» w x s) }

--| 개인정보 보호법 · L011357.A35_4.P3 · 규범 N4 (obligation)
--| N3 의 조건을 그대로 이어받음
def A35_4.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A35_4.P3"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, s) => («보호위원회» w x)
    --| 조건: 전송시스템연계통합 (x 가 전송 시스템 s 를 상호 연계하거나 통합하는 행위)
    cond := fun w (x, s) => («전송시스템연계통합» w x s)
    --| 행위: 중앙행정기관장협의 (x 가 관계 중앙행정기관의 장 및 해당 관리전문기관과 사전 협의하는 행위)
    act := fun w (x, s) => («중앙행정기관장협의» w x s) }

--| 개인정보 보호법 · L011357.A36.P1 · 규범 N1 (permission)
--| 제35조 열람 전제는 참조; 단서는 exempt 로 처리(삭제 요구에 한함)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («정보주체/2» w x i)
    --| 조건: 열람 (e 는 정보주체 x 가 개인정보 i 를 열람하는 사건)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«개인정보처리자» w y) ∧ («관한정보» w i x) ∧ («열람» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 정정요구 (x 가 사건 e 로 개인정보 i 의 정정 또는 삭제를 요구)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«정정요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 다른법령수집명시 (개인정보 i 가 다른 법령에서 수집 대상으로 명시되어 있음)
    exempt := fun w (x, y, i) => («다른법령수집명시» w i) }

--| 개인정보 보호법 · L011357.A36.P2 · 규범 N2 (obligation)
--| 조치 결과 알림 포함; 요구에 따른 조치는 정정삭제조치 술어로 표현
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, i, e0) => («개인정보처리자» w y)
    --| 조건: 요구접수 (x 가 정보주체의 정정·삭제 요구를 받음)
    cond := fun w (y, x, i, e0) => ((«요구접수» w y e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («정보주체/2» w x i))
    --| 행위: 조사 (사건 e 는 x 가 개인정보 i 를 조사한 행위), 정정삭제조치 (사건 e 는 x 가 개인정보 i 에 대해 정정·삭제 등 필요한 조치를 한 행위)
    act := fun w (y, x, i, e0) => (∃ e1 e2 c : Entity, ((«조사/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 i ∧ («지체없이» w e0 e1) ∧ («정정삭제조치» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«알림» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«상대방» w e3 x ∧ Sym.«내용» w e3 e2))))
    --| 면제: 특별절차규정 (정정·삭제에 관하여 다른 법령에 특별한 절차가 규정되어 있음)
    exempt := fun w (y, x, i, e0) => («특별절차규정» w i) }

--| 개인정보 보호법 · L011357.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A36.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i, e0) => («개인정보처리자» w y)
    --| 조건: 삭제사건 (사건 e 는 x 가 개인정보 i 를 삭제한 행위)
    cond := fun w (y, i, e0) => ((«삭제사건» w e0 y) ∧ Sym.«대상» w e0 i)
    --| 행위: 복구재생불가조치 (사건 e 는 x 가 개인정보 i 를 복구·재생되지 아니하도록 조치한 행위)
    act := fun w (y, i, e0) => (∃ e1 : Entity, ((«복구재생불가조치» w e1 y) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 i)) }

--| 개인정보 보호법 · L011357.A36.P4 · 규범 N4 (obligation)
--| 정보주체요구 술어는 요구 사건을 가리키는 보조 기호로 본다
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A36.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, i) => («개인정보처리자» w y)
    --| 조건: 제1항단서해당 (정보주체의 요구가 제36조 제1항 단서에 해당함)
    cond := fun w (y, x, i) => ((«정보주체/2» w x i) ∧ («정보주체요구/2» w x i) ∧ («제1항단서해당» w x))
    --| 행위: -
    act := fun w (y, x, i) => (∃ e0 : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ («지체없이» w e0 e)))) }

--| 개인정보 보호법 · L011357.A36.P5 · 규범 N5 (permission)
--| '필요하면' 은 open texture 로 남기되 조사사건 조건에 반영
def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A36.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x, i, e0) => («개인정보처리자» w y)
    --| 조건: -
    cond := fun w (y, x, i, e0) => ((«조사사건» w e0 y) ∧ Sym.«대상» w e0 i ∧ («정보주체/2» w x i) ∧ («필요» w e0))
    --| 행위: 증거자료제출요구 (사건 e 는 x 가 정보주체 y 에게 정정·삭제 요구사항 확인용 증거자료 제출을 요구한 행위)
    act := fun w (y, x, i, e0) => (∃ e c : Entity, ((«증거자료제출요구» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 개인정보 보호법 · L011357.A37.P1 · 규범 N1 (power)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37.P1"
    kind := .power
    --| 주체: -
    subject := fun w (y, x, i) => («정보주체» w y)
    --| 조건: -
    cond := fun w (y, x, i) => ((«개인정보처리자» w x) ∧ («관한정보» w i y))
    --| 행위: 처리정지요구 (x 가 정보 i 의 처리정지를 요구함)
    act := fun w (y, x, i) => (∃ e : Entity, ((«처리정지요구» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 개인정보 보호법 · L011357.A37.P1 · 규범 N2 (power)
--| 공공기관 관련 등록 개인정보파일 한정 부분은 조건 생략
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37.P1"
    kind := .power
    --| 주체: -
    subject := fun w (y, x, i) => («정보주체» w y)
    --| 조건: -
    cond := fun w (y, x, i) => ((«개인정보처리자» w x) ∧ («관한정보» w i y))
    --| 행위: 동의철회 (x 가 정보 i 에 대한 처리 동의를 철회함)
    act := fun w (y, x, i) => (∃ e : Entity, ((«동의철회» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 개인정보 보호법 · L011357.A37.P2 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («개인정보처리자» w x)
    --| 조건: 처리정지사유 (법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유)
    cond := fun w (x, i, y) => ((«처리정지요구받음» w x i) ∧ ¬ (Sym.evaluative2 "법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유" "L011357.A37.P2" w x i))
    --| 행위: 처리정지 (c 는 정보 i 의 개인정보 처리의 일시적 정지)
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((«처리정지» w e i) ∧ Sym.«행위자» w e x ∧ («지체없이» w a e))))
    --| 면제: 처리정지사유 (법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유)
    exempt := fun w (x, i, y) => (Sym.evaluative2 "법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유" "L011357.A37.P2" w x i) }

--| 개인정보 보호법 · L011357.A37.P3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A37.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 동의철회후 (정보주체가 정보 i 에 대해 동의를 철회한 상태)
    cond := fun w (x, i) => ((«동의철회후» w x i) ∧ («처리» w x i))
    --| 행위: 파기조치 (x 가 개인정보 i 를 파기하는 조치)
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((«파기조치» w e i) ∧ Sym.«행위자» w e x ∧ («지체없이» w a e))))
    --| 면제: 처리정지사유 (법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유)
    exempt := fun w (x, i) => (Sym.evaluative2 "법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유" "L011357.A37.P2" w x i)
    --| 대체 이행: 처리정지사유 (법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유)
    alt := fun w (x, i) => (Sym.evaluative2 "법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유" "L011357.A37.P2" w x i) }

--| 개인정보 보호법 · L011357.A37.P4 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («개인정보처리자» w x)
    --| 조건: 처리정지사유 (법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유)
    cond := fun w (x, y, i) => (Sym.evaluative2 "법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유" "L011357.A37.P2" w x i)
    --| 행위: 사유통지 (x 가 정보주체 y 에게 조치 불이행 사유를 알림)
    act := fun w (x, y, i) => (∃ a : Entity, (∃ e : Entity, ((«사유통지» w e y i) ∧ Sym.«행위자» w e x ∧ («지체없이» w a e)))) }

--| 개인정보 보호법 · L011357.A37.P5 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A37.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 처리정지요구에의한정지 (정보 i 가 정보주체의 처리정지 요구에 따라 처리가 정지된 상태)
    cond := fun w (x, i) => («처리정지요구에의한정지» w x i)
    --| 행위: 처리정지후파기 (x 가 처리정지된 정보 i 를 파기 등 조치함)
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((«처리정지후파기» w e i) ∧ Sym.«행위자» w e x ∧ («지체없이» w a e)))) }

--| 개인정보 보호법 · L011357.A37_2.P1 · 규범 N1 (right)
--| 권리 주체 x 는 정보주체; 상대는 개인정보처리자
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37_2.P1"
    kind := .right
    --| 주체: -
    subject := fun w (x, d, i) => («정보주체» w x)
    --| 조건: 자동화된결정 (결정 d 는 정보 i 를 완전 자동화된 시스템으로 처리하여 이루어진 결정 (행정기본법 자동적 처분 제외)), 중대한영향 (결정 d 가 정보주체 x 의 권리 또는 의무에 중대한 영향을 미침), 제15조예외사유 (결정 d 가 제15조제1항제1호·제2호·제4호(동의, 법령상 의무, 계약 이행)에 따라 이루어짐)
    cond := fun w (x, d, i) => ((«자동화된결정» w d i) ∧ (Sym.evaluative2 "중대한 영향" "L011357.A37_2.P1" w x d) ∧ ¬ («제15조예외사유» w d))
    --| 행위: 정보주체자동결정거부권 (x 는 완전 자동화된 처리로 이루어진 결정이 자신의 권리·의무에 중대한 영향을 미칠 때 그 결정을 거부할 수 있는 권리를 가짐)
    act := fun w (x, d, i) => («정보주체자동결정거부권» w x)
    --| 면제: 제15조예외사유 (결정 d 가 제15조제1항제1호·제2호·제4호(동의, 법령상 의무, 계약 이행)에 따라 이루어짐)
    exempt := fun w (x, d, i) => («제15조예외사유» w d) }

--| 개인정보 보호법 · L011357.A37_2.P2 · 규범 N2 (permission)
--| 설명 등을 요구할 수 있음 (허용)
def A37_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A37_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («정보주체» w x)
    --| 조건: 자동화결정시행 (개인정보처리자 x 가 자동화된 결정 d 를 함)
    cond := fun w (x, d) => (∃ z : Entity, ((«개인정보처리자» w z) ∧ («자동화결정시행» w z d)))
    --| 행위: 결정설명요구권 (x 는 자동화된 결정 d 에 대해 설명 등을 요구할 수 있음)
    act := fun w (x, d) => («결정설명요구권» w x d) }

--| 개인정보 보호법 · L011357.A37_2.P3 · 규범 N3 (obligation)
--| '정당한 사유가 없는 한' 은 exempt 로 처리; 재처리·설명 조치 c 는 불확정
def A37_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, y) => («개인정보처리자» w x)
    --| 조건: 거부 (정보주체 x 가 자동화된 결정 d 를 거부함), 결정설명요구권 (x 는 자동화된 결정 d 에 대해 설명 등을 요구할 수 있음)
    cond := fun w (x, d, y) => ((«정보주체» w y) ∧ ((«거부» w y d) ∨ («결정설명요구권» w y d)))
    --| 행위: 자동화결정미적용 (개인정보처리자 x 가 정보주체 y 의 거부·설명 요구에 따라 자동화된 결정 d 를 적용하지 아니함), 인적개입재처리 (개인정보처리자 x 가 인적 개입에 의한 재처리·설명 등 필요한 조치 c 를 함)
    act := fun w (x, d, y) => ((«자동화결정미적용» w x y d) ∨ (∃ c : Entity, («인적개입재처리/3» w x d c)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, d, y) => (OT.evaluative "정당한 사유" "L011357.A45.P1" w x)
    --| 대체 이행: 인적개입재처리 (개인정보처리자 x 가 인적 개입에 의한 재처리·설명 등 필요한 조치 c 를 함)
    alt := fun w (x, d, y) => (∃ c : Entity, («인적개입재처리/3» w x d c)) }

--| 개인정보 보호법 · L011357.A37_2.P4 · 규범 N4 (obligation)
def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, y) => («개인정보처리자» w x)
    --| 조건: 자동화결정시행 (개인정보처리자 x 가 자동화된 결정 d 를 함)
    cond := fun w (x, d, y) => («자동화결정시행» w x d)
    --| 행위: 자동화결정공개 (개인정보처리자 x 가 자동화된 결정의 기준·절차·처리 방식을 정보주체 y 가 쉽게 확인할 수 있도록 공개하는 행위 c)
    act := fun w (x, d, y) => (∃ e c : Entity, ((«자동화결정공개/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A38.P1 · 규범 N1 (power)
--| 대리인 지정은 방법위임(대통령령)에 따름
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A38.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («정보주체» w x)
    --| 조건: 열람등요구 (e 는 정보주체 x 가 열람·전송·정정삭제·처리정지·거부설명 등을 요구하는 행위)
    cond := fun w (x, e, y) => («열람등요구» w e x)
    --| 행위: 대리인 (x 는 y (본인) 의 대리인), 대리요구 (e 는 대리인 x 가 정보주체를 대신하여 열람등요구를 하는 행위)
    act := fun w (x, e, y) => (∃ b : Entity, ((«대리인» w b x) ∧ («대리요구» w e b))) }

--| 개인정보 보호법 · L011357.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A38.P2"
    kind := .permission
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, e, y) => («법정대리인/1» w x)
    --| 조건: 아동 (x 는 만 14세 미만 아동)
    cond := fun w (x, e, y) => ((«아동» w y) ∧ («법정대리» w x y))
    --| 행위: 법정대리요구 (e 는 아동의 법정대리인 x 가 아동 y 의 개인정보 열람등요구를 하는 행위)
    act := fun w (x, e, y) => («법정대리요구/3» w e x y) }

--| 개인정보 보호법 · L011357.A38.P3 · 규범 N3 (permission)
--| 전송요구의 경우 추가 설비 고려 산정 가능(단서)
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A38.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («개인정보처리자» w x)
    --| 조건: 열람등요구 (e 는 정보주체 x 가 열람·전송·정정삭제·처리정지·거부설명 등을 요구하는 행위)
    cond := fun w (x, e, c, y) => («열람등요구» w e y)
    --| 행위: 수수료청구 (e 는 처리자 x 가 요구자 y 에게 수수료 c 를 청구하는 행위)
    act := fun w (x, e, c, y) => («수수료청구» w e x c)
    --| 면제: -
    exempt := fun w (x, e, c, y) => False }

--| 개인정보 보호법 · L011357.A38.P4 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A38.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 방법절차마련 (e 는 처리자 x 가 열람등요구의 구체적 방법과 절차 c 를 마련하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («방법절차마련/3» w e x c)) }

--| 개인정보 보호법 · L011357.A38.P4 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A38.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인정보처리자» w x)
    --| 조건: 방법절차마련 (e 는 처리자 x 가 열람등요구의 구체적 방법과 절차 c 를 마련하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, («방법절차마련/3» w e x c))
    --| 행위: 방법절차공개 (e 는 처리자 x 가 방법과 절차 c 를 정보주체가 알 수 있도록 공개하는 행위)
    act := fun w (x, c) => (∃ e2 : Entity, ((«방법절차공개/3» w e2 x c) ∧ (∃ auto33 : Entity, ((«정보주체» w auto33) ∧ Sym.«대상» w e2 auto33)))) }

--| 개인정보 보호법 · L011357.A38.P4 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A38.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인정보처리자» w x)
    --| 조건: 방법절차마련 (e 는 처리자 x 가 열람등요구의 구체적 방법과 절차 c 를 마련하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, («방법절차마련/3» w e x c))
    --| 행위: 수집보다어렵지않음 (방법절차 c 가 해당 개인정보의 수집 방법·절차보다 어렵지 아니함)
    act := fun w (x, c) => (∃ auto34 : Entity, ((«수집방법» w auto34) ∧ («수집보다어렵지않음» w c auto34))) }

--| 개인정보 보호법 · L011357.A38.P5 · 규범 N7 (obligation)
def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A38.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («개인정보처리자» w x)
    --| 조건: 열람등요구 (e 는 정보주체 x 가 열람·전송·정정삭제·처리정지·거부설명 등을 요구하는 행위)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«열람등요구» w e y) ∧ («불복» w y)))
    --| 행위: 이의제기절차마련 (e 는 처리자 x 가 거절 등 조치에 대한 불복 이의제기 절차 c 를 마련·안내하는 행위)
    act := fun w (x, c, y) => (∃ e2 : Entity, («이의제기절차마련/3» w e2 x c)) }

--| 개인정보 보호법 · L011357.A39_2.P1 · 규범 N1 (permission)
--| 제39조제1항 청구에 300만원 이하 상당 금액 한정
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => ((«정보주체» w x) ∧ («개인정보» w i))
    --| 조건: -
    cond := fun w (x, i, k) => (∃ y : Entity, ((«유출등» w k i) ∧ («고의과실» w x k) ∧ («처리자» w y i)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 개인정보 보호법 · L011357.A39_2.P1 · 규범 N2 (prohibition)
--| 고의·과실 없음을 입증하지 않으면 책임 면할 수 없음
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, i, k) => («개인정보처리자» w y)
    --| 조건: -
    cond := fun w (y, i, k) => ((«개인정보» w i) ∧ («유출등» w k i))
    --| 행위: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    act := fun w (y, i, k) => ((¬ («고의» w y k) ∧ ¬ («과실» w y k)) → ¬ («면책» w y)) }

--| 개인정보 보호법 · L011357.A39_2.P2 · 규범 N3 (permission)
def A39_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A39_2.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, e) => («법원» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)))
    --| 행위: 손해액인정 (사건 e 로 손해액 금액을 인정함)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((OT.evaluative "상당한 손해액" "L011357.A39_2.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A39_2.P3 · 규범 N4 (permission)
--| 사실심 변론 종결 전까지 제1항 청구로 변경
def A39_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («정보주체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ e : Entity, ((«손해배상청구» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 변경 (사건 k 가 제2항 각 호 사항의 변경임)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («전변론종결» w e2))) }

--| 개인정보 보호법 · L011357.A39_3.P1 · 규범 N1 (permission)
def A39_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 손해배상청구소송 (x 는 이 법을 위반한 행위로 인한 손해배상청구소송), 신청 (x 는 법원에 대한 신청), 자료 (c 는 손해의 증명 또는 손해액 산정에 필요한 자료)
    cond := fun w (x, y, c) => ((«손해배상청구소송» w c) ∧ («신청/2» w y x) ∧ («자료» w c))
    --| 행위: 제출명령 (법원 x 가 상대방 당사자 y 에게 자료 c 의 제출을 명하는 사건 e)
    act := fun w (x, y, c) => (∃ e : Entity, («제출명령/4» w e x y c))
    --| 면제: 제출거부정당사유 (x 가 자료 c 의 제출을 거부할 정당한 이유가 있음)
    exempt := fun w (x, y, c) => (∃ z : Entity, (Sym.evaluative2 "제출을 거부할 정당한 이유" "L011357.A39_3.P1" w z c)) }

--| 개인정보 보호법 · L011357.A39_3.P2 · 규범 N2 (permission)
def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z, c) => («법원» w x)
    --| 조건: 제출거부정당사유주장 (제출명령을 받은 자 x 가 자료 c 의 제출 거부 정당 사유를 주장함)
    cond := fun w (x, z, c) => ((«제출명령받음» w z c) ∧ («제출거부정당사유주장» w z c))
    --| 행위: 자료제시명령 (법원 x 가 자료 c 의 제시를 명하는 사건), 당부판단 (법원 x 가 사유 c 의 당부(當否)를 판단함)
    act := fun w (x, z, c) => ((«자료제시명령» w x c) ∧ («당부판단» w x c)) }

--| 개인정보 보호법 · L011357.A39_3.P2 · 규범 N3 (prohibition)
def A39_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, w) => («법원» w x)
    --| 조건: 자료제시명령 (법원 x 가 자료 c 의 제시를 명하는 사건), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, c, w) => ((«자료제시명령» w x c) ∧ («사람» w w) ∧ (w ≠ x))
    --| 행위: 열람금지 (법원 x 가 자료 c 를 다른 사람이 보게 하지 않음)
    act := fun w (x, c, w) => («열람금지» w x c) }

--| 개인정보 보호법 · L011357.A39_3.P3 · 규범 N4 (constitutive)
def A39_3.N4 : NormB (Entity) :=
  { src := "L011357.A39_3.P3"
    kind := .constitutive
    --| 주체: 자료 (c 는 손해의 증명 또는 손해액 산정에 필요한 자료)
    subject := fun w c => («자료» w c)
    --| 조건: 영업비밀 (c 는 영업비밀 (부정경쟁방지법 제2조제2호)), 영업비밀반드시필요 (영업비밀 c 가 손해 증명 또는 손해액 산정에 반드시 필요함)
    cond := fun w c => ((«영업비밀» w c) ∧ (OT.evaluative "반드시 필요한 경우" "L011357.A39_3.P3" w c))
    --| 행위: 제출거부정당사유 (x 가 자료 c 의 제출을 거부할 정당한 이유가 있음)
    act := fun w c => ¬ (∃ z : Entity, (Sym.evaluative2 "제출을 거부할 정당한 이유" "L011357.A39_3.P1" w z c)) }

--| 개인정보 보호법 · L011357.A39_3.P3 · 규범 N5 (obligation)
def A39_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y) => («법원» w x)
    --| 조건: 영업비밀 (c 는 영업비밀 (부정경쟁방지법 제2조제2호)), 영업비밀반드시필요 (영업비밀 c 가 손해 증명 또는 손해액 산정에 반드시 필요함), 자료 (c 는 손해의 증명 또는 손해액 산정에 필요한 자료)
    cond := fun w (x, c, y) => ((«영업비밀» w c) ∧ (OT.evaluative "반드시 필요한 경우" "L011357.A39_3.P3" w c) ∧ («자료» w c))
    --| 행위: 열람범위지정 (법원 x 가 자료 c 에 대해 열람 범위 또는 열람할 사람 y 를 지정함)
    act := fun w (x, c, y) => («열람범위지정» w x c y) }

--| 개인정보 보호법 · L011357.A39_3.P4 · 규범 N6 (permission)
def A39_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 제출명령불이행 (x 가 정당한 이유 없이 제출명령 e 에 따르지 아니함), 제출거부정당사유 (x 가 자료 c 의 제출을 거부할 정당한 이유가 있음)
    cond := fun w (x, y, e) => ((«제출명령불이행» w y e) ∧ ¬ (∃ z : Entity, (Sym.evaluative2 "제출을 거부할 정당한 이유" "L011357.A39_3.P1" w z e)))
    --| 행위: 신청인주장인정 (법원 x 가 신청인 y 의 자료 기재에 대한 주장 c 를 진실한 것으로 인정함)
    act := fun w (x, y, e) => («신청인주장인정» w x y e) }

--| 개인정보 보호법 · L011357.A39_3.P5 · 규범 N7 (permission)
def A39_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, s, c) => («법원» w x)
    --| 조건: 제출명령불이행 (x 가 정당한 이유 없이 제출명령 e 에 따르지 아니함), 주장구체곤란 (신청인 x 가 자료 c 의 기재에 관하여 구체적으로 주장하기 현저히 곤란함), 타증거증명기대곤란 (사실 s 를 다른 증거로 증명하기 어려움)
    cond := fun w (x, y, s, c) => (∃ e : Entity, ((«제출명령불이행» w y e) ∧ (Sym.evaluative2 "구체적으로 주장하기에 현저히 곤란한 사정" "L011357.A39_3.P5" w y c) ∧ (OT.evaluative "다른 증거로 증명하는 것을 기대하기도 어려운 경우" "L011357.A39_3.P5" w s)))
    --| 행위: 증명사실주장인정 (법원 x 가 신청인 y 의 자료 기재로 증명하려는 사실 s 에 관한 주장을 진실한 것으로 인정함)
    act := fun w (x, y, s, c) => («증명사실주장인정» w x y s) }

--| 개인정보 보호법 · L011357.A39_5.P1 · 규범 N1 (permission)
def A39_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_5.P1"
    kind := .permission
    --| 주체: 신청자 (x 는 비밀유지명령을 신청한 자 또는 그 명령을 받은 자)
    subject := fun w (x, i, k) => («신청자» w x)
    --| 조건: 사유부합아님 (제39조의4제2항 각 호의 사유에 부합하지 아니하는 사실이나 사정)
    cond := fun w (x, i, k) => (Sym.evaluative2 "제39조의4제2항 각 호의 사유에 부합하지 아니하는 사실이나 사정" "L011357.A39_5.P1" w x i)
    --| 행위: 취소신청 (e 는 x 가 법원 k 에 제출한 비밀유지명령 취소신청)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소신청» w e x) ∧ Sym.«대상» w e k)) }

--| 개인정보 보호법 · L011357.A39_5.P2 · 규범 N2 (obligation)
def A39_5.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A39_5.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (r, k) => («법원» w k)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (r, k) => («재판/2» w r k)
    --| 행위: 송달 (x 는 송달)
    act := fun w (r, k) => (∃ x : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«내용» w e r ∧ Sym.«상대방» w e x))) }

--| 개인정보 보호법 · L011357.A39_5.P3 · 규범 N3 (permission)
def A39_5.N3 : NormB (Entity) :=
  { src := "L011357.A39_5.P3"
    kind := .permission
    --| 주체: -
    subject := fun w r => True
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w r => (∃ k : Entity, («재판/2» w r k))
    --| 행위: 즉시항고가능 (재판 r 에 대해 즉시항고를 할 수 있음)
    act := fun w r => («즉시항고가능/1» w r) }

--| 개인정보 보호법 · L011357.A39_5.P4 · 규범 N4 (declaration)
def A39_5.N4 : NormB (Entity) :=
  { src := "L011357.A39_5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w r => (∃ k : Entity, («재판/2» w r k))
    --| 행위: 확정 (재판 r 이 확정됨)
    act := fun w r => ((«확정» w r) → («효력발생» w r)) }

--| 개인정보 보호법 · L011357.A39_5.P5 · 규범 N5 (obligation)
--| 즉시 — 기한 원자 생략, 대상자(y,r) 는 해당 영업비밀 명령을 받은 자 (불확정 결속)
def A39_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_5.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (r, k, y) => («법원» w k)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (r, k, y) => ((«재판/2» w r k) ∧ («대상자» w y r))
    --| 행위: -
    act := fun w (r, k, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 개인정보 보호법 · L011357.A39_6.P1 · 규범 N1 (obligation)
def A39_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A39_6.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, k, a) => («법원사무관등» w x)
    --| 조건: 비밀유지명령취소소송 (x 는 비밀유지명령이 내려졌으나 모든 비밀유지명령이 취소되지 않은 소송), 열람등신청인제한 (x 에 대해 「민사소송법」 제163조제1항에 따라 신청인을 당사자로 제한하는 결정이 있었음), 열람등청구 (e 는 사건 y 의 소송기록에 대해 비밀 기재부분의 열람 등을 청구하는 행위), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«비밀유지명령취소소송» w k) ∧ («열람등신청인제한» w k) ∧ («열람등청구» w a k) ∧ Sym.«행위자» w a y ∧ ¬ («당사자/1» w y)))
    --| 행위: 청구직후통지가능 (법원사무관등이 청구 직후 그 청구 사실을 알릴 수 있는 상태에 있음 (시간 불확정 보조))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («청구직후통지가능» w x) ∧ Sym.«대상» w e a))) }

--| 개인정보 보호법 · L011357.A39_6.P2 · 규범 N2 (prohibition)
def A39_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A39_6.P2"
    kind := .prohibition
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, a, e) => («법원사무관등» w x)
    --| 조건: 열람등청구 (e 는 사건 y 의 소송기록에 대해 비밀 기재부분의 열람 등을 청구하는 행위), 2주경과 (사건 a 의 청구일로부터 2주일이 지남 (시점 e)), 비밀유지명령신청 (사건 a 에 대하여 기간 내에 비밀유지명령 신청이 이루어짐), 신청재판확정 (신청에 대한 재판이 확정됨)
    cond := fun w (x, y, a, e) => (∃ k : Entity, ((«열람등청구» w a k) ∧ («2주경과» w e a) ∧ ¬ (∃ b : Entity, ((«비밀유지명령신청» w b a) ∧ ¬ («신청재판확정/1» w b)))))
    --| 행위: 열람등청구 (e 는 사건 y 의 소송기록에 대해 비밀 기재부분의 열람 등을 청구하는 행위)
    act := fun w (x, y, a, e) => (∃ k : Entity, (∃ e : Entity, ((«열람등청구» w e k) ∧ Sym.«행위자» w e y))) }

--| 개인정보 보호법 · L011357.A39_6.P3 · 규범 N3 (constitutive)
def A39_6.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A39_6.P3"
    kind := .constitutive
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, k) => («법원사무관등» w x)
    --| 조건: 당사자동의 (「민사소송법」 제163조제1항의 신청을 한 당사자 모두가 동의함)
    cond := fun w (x, k) => («당사자동의» w k)
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 당사자동의 (「민사소송법」 제163조제1항의 신청을 한 당사자 모두가 동의함)
    exempt := fun w (x, k) => («당사자동의» w k) }

--| 개인정보 보호법 · L011357.A39_7.P1 · 규범 N1 (obligation)
--| c 는 보험 가입·공제·준비금 적립 등 조치
def A39_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_7.P1"
    kind := .obligation
    --| 주체: 대통령령기준해당
    subject := fun w (x, b, c) => ((«개인정보처리자» w x) ∧ («대통령령기준해당» w x))
    --| 조건: -
    cond := fun w (x, b, c) => ((«손해배상책임» w b) ∧ Sym.«대상» w b x)
    --| 행위: 손해배상조치 (x 가 손해배상책임 이행을 위하여 보험·공제 가입 또는 준비금 적립 등 조치 c 를 함)
    act := fun w (x, b, c) => («손해배상조치» w x c) }

--| 개인정보 보호법 · L011357.A39_7.P2 · 규범 N2 (permission)
--| 제1항 조치 의무의 면제(허용)
def A39_7.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A39_7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b) => («개인정보처리자» w x)
    --| 조건: 대통령령공공기관단체, 소상공인위탁자 (x 가 소상공인 y 에게 개인정보 처리를 위탁함), 다른법률보장보험공제 (x 는 다른 법률에 따라 손해배상책임 이행을 보장하는 보험·공제에 가입하거나 준비금을 적립한 개인정보처리자)
    cond := fun w (x, b) => ((«대통령령공공기관단체» w x) ∨ (∃ y : Entity, («소상공인위탁자» w x y)) ∨ («다른법률보장보험공제» w x))
    --| 행위: 손해배상조치 (x 가 손해배상책임 이행을 위하여 보험·공제 가입 또는 준비금 적립 등 조치 c 를 함)
    act := fun w (x, b) => ¬ («손해배상조치» w x b) }

--| 개인정보 보호법 · L011357.A40.P1 · 규범 N1 (constitutive)
--| 조정 목적의 설치 선언 (개인정보 분쟁조정)
def A40.N1 : NormB (Entity) :=
  { src := "L011357.A40.P1"
    kind := .constitutive
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    act := fun w x => (∃ c : Entity, («분쟁조정위원회» w c)) }

--| 개인정보 보호법 · L011357.A40.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 30명 이내 구성
def A40.N2 : NormB (Entity) :=
  { src := "L011357.A40.P2"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w c => («분쟁조정위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원 (y 는 분쟁조정위원회 x 의 위원), 위원장 (y 는 분쟁조정위원회 x 의 위원장), 당연직위원 (y 는 분쟁조정위원회 x 의 당연직위원), 위촉위원 (y 는 분쟁조정위원회 x 의 위촉위원)
    act := fun w c => (∀ y : Entity, ((«위원» w y c) → ((«위원장» w y c) ∨ («당연직위원» w y c) ∨ («위촉위원» w y c)))) }

--| 개인정보 보호법 · L011357.A40.P2 · 규범 N3 (declaration)
def A40.N3 : NormB (Entity) :=
  { src := "L011357.A40.P2"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w c => («분쟁조정위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원 (y 는 분쟁조정위원회 x 의 위원), 당연직위원 (y 는 분쟁조정위원회 x 의 당연직위원), 위촉위원 (y 는 분쟁조정위원회 x 의 위촉위원)
    act := fun w c => (∀ y : Entity, ((«위원» w y c) → ((«당연직위원» w y c) ∨ («위촉위원» w y c)))) }

--| 개인정보 보호법 · L011357.A40.P3 · 규범 N4 (declaration)
--| 각 호 자격 중 하나 충족 (1~5호 열거 사실관계는 조건 원자로 미분해)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A40.P3"
    kind := .declaration
    --| 주체: 보호위원회위원장 (x 는 보호위원회 위원장)
    subject := fun w (x, y, c) => («보호위원회위원장» w x)
    --| 조건: 위촉위원 (y 는 분쟁조정위원회 x 의 위촉위원), 재직 (y 는 기관·직 x 에 재직하고 있거나 재직하였던 사람)
    cond := fun w (x, y, c) => ((«위촉위원» w y c) ∧ (∃ g : Entity, («재직» w y g)))
    --| 행위: 위촉 (주체 x 가 대상 y 를 위촉 (사건 e 아님, 직접 관계))
    act := fun w (x, y, c) => («위촉» w x y c) }

--| 개인정보 보호법 · L011357.A40.P3 · 규범 N5 (constitutive)
--| 대통령령 위임 범위 내 공무원
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A40.P3"
    kind := .constitutive
    --| 주체: 국가기관소속공무원 (y 는 대통령령으로 정하는 국가기관 소속 공무원)
    subject := fun w (y, c) => («국가기관소속공무원» w y)
    --| 조건: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    cond := fun w (y, c) => («분쟁조정위원회» w c)
    --| 행위: 당연직위원 (y 는 분쟁조정위원회 x 의 당연직위원)
    act := fun w (y, c) => («당연직위원» w y c) }

--| 개인정보 보호법 · L011357.A40.P4 · 규범 N6 (declaration)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A40.P4"
    kind := .declaration
    --| 주체: 보호위원회위원장 (x 는 보호위원회 위원장)
    subject := fun w (x, y, c) => («보호위원회위원장» w x)
    --| 조건: 위원장 (y 는 분쟁조정위원회 x 의 위원장), 위원 (y 는 분쟁조정위원회 x 의 위원)
    cond := fun w (x, y, c) => ((«위원장» w y c) ∧ («위원» w y c) ∧ ¬ («공무원» w y))
    --| 행위: 위촉 (주체 x 가 대상 y 를 위촉 (사건 e 아님, 직접 관계))
    act := fun w (x, y, c) => («위촉» w x y c) }

--| 개인정보 보호법 · L011357.A40.P5 · 규범 N7 (permission)
--| 임기 2년, 1차에 한하여 연임 가능
def A40.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A40.P5"
    kind := .permission
    --| 주체: 위원 (y 는 분쟁조정위원회 x 의 위원)
    subject := fun w (y, c) => («위원» w y c)
    --| 조건: 위원장 (y 는 분쟁조정위원회 x 의 위원장), 위촉위원 (y 는 분쟁조정위원회 x 의 위촉위원)
    cond := fun w (y, c) => ((«위원장» w y c) ∨ («위촉위원» w y c))
    --| 행위: 연임 (y 가 임기 만료 후 1차에 한하여 다시 위원이 됨)
    act := fun w (y, c) => («연임» w y) }

--| 개인정보 보호법 · L011357.A40.P6 · 규범 N8 (permission)
--| 5명 이내 위원, 분야별 구성 — 구성방법은 대통령령
def A40.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A40.P6"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (c, s) => («분쟁조정위원회» w c)
    --| 조건: 분쟁조정 (개인정보에 관한 분쟁의 조정)
    cond := fun w (c, s) => ((«분쟁조정» w s) ∧ («효율적수행필요» w c s))
    --| 행위: 조정부 (y 는 분쟁조정위원회 x 의 조정부)
    act := fun w (c, s) => (∃ b : Entity, («조정부» w b c)) }

--| 개인정보 보호법 · L011357.A40.P7 · 규범 N10 (power)
--| 개의: 재적 과반 출석, 의결: 출석 과반 찬성 (조정부도 동일 — any_of 주체)
def A40.N10 : NormB (Entity) :=
  { src := "L011357.A40.P7"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w c => («분쟁조정위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 개의 (x 가 재적위원 과반수 출석으로 개의 (사건 e)), 의결 (x 가 출석위원 과반수 찬성으로 의결 (사건 e))
    act := fun w c => ((«개의/1» w c) ∧ («의결/1» w c)) }

--| 개인정보 보호법 · L011357.A40.P8 · 규범 N11 (permission)
--| 접수·사실 확인 등 필요한 사무 처리 가능
def A40.N11 : NormB (Entity × Entity) :=
  { src := "L011357.A40.P8"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, s) => («보호위원회» w x)
    --| 조건: 분쟁조정 (개인정보에 관한 분쟁의 조정)
    cond := fun w (x, s) => («분쟁조정» w s)
    --| 행위: 분쟁조정사무 (사무 s 는 분쟁 접수·사실 확인 등 분쟁조정 사무)
    act := fun w (x, s) => («분쟁조정사무» w x s) }

--| 개인정보 보호법 · L011357.A41 · 규범 N1 (prohibition)
--| 의사에 반하는 면직·해촉 금지; 예외는 자격정지 이상 형 선고 또는 심신장애로 직무불능
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A41"
    kind := .prohibition
    --| 주체: 위원 (y 는 분쟁조정위원회 x 의 위원)
    subject := fun w (x, c, e) => («위원/1» w x)
    --| 조건: 위원 (y 는 분쟁조정위원회 x 의 위원), 신분보장배제 (면직·해촉 배제 예외 조건)
    cond := fun w (x, c, e) => ((«위원/1» w x) ∧ ¬ («신분보장배제» w x c))
    --| 행위: 면직 (사건 e 에서 행위자가 x 를 면직), 해촉 (사건 e 에서 행위자가 x 를 해촉)
    act := fun w (x, c, e) => ¬ ((«면직» w e x) ∨ («해촉» w e x))
    --| 면제: 신분보장배제 (면직·해촉 배제 예외 조건)
    exempt := fun w (x, c, e) => («신분보장배제» w x c) }

--| 개인정보 보호법 · L011357.A42.P1 · 규범 N1 (constitutive)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A42.P1"
    kind := .constitutive
    --| 주체: 위원 (y 는 분쟁조정위원회 x 의 위원)
    subject := fun w (x, k) => («위원/1» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 제척사유 (위원 x 에 대해 사건 k 에 관한 제척 사유가 있다)
    cond := fun w (x, k) => ((«사건» w k) ∧ («제척사유» w x k))
    --| 행위: 제척된다 (x 는 사건 k 의 심의·의결에서 제척된다)
    act := fun w (x, k) => («제척된다» w x k) }

--| 개인정보 보호법 · L011357.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A42.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, k) => («당사자» w x k)
    --| 조건: 공정심의어려움 (위원 y 에게 공정한 심의·의결을 기대하기 어려운 사정이 있다)
    cond := fun w (x, y, k) => (Sym.evaluative2 "공정한 심의ㆍ의결을 기대하기 어려운 사정" "L011357.A42.P2" w y k)
    --| 행위: 기피신청 (e 는 당사자 x 가 위원 y 에 대해 한 기피 신청)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 개인정보 보호법 · L011357.A42.P2 · 규범 N3 (declaration)
--| 기피신청 결정은 의결 없이 위원장이 함. 원문 '거치지 아니하고 결정한다'는 절차 선언이라 declaration 으로 두고 규범 기호로 세분하지 않음
def A42.N3 : NormB (Entity) :=
  { src := "L011357.A42.P2"
    kind := .declaration
    --| 주체: 위원장 (y 는 분쟁조정위원회 x 의 위원장)
    subject := fun w k => («위원장/1» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: -
    act := fun w k => True }

--| 개인정보 보호법 · L011357.A42.P3 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A42.P3"
    kind := .permission
    --| 주체: 위원 (y 는 분쟁조정위원회 x 의 위원)
    subject := fun w (x, k) => («위원/1» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 제척사유 (위원 x 에 대해 사건 k 에 관한 제척 사유가 있다), 공정심의어려움 (위원 y 에게 공정한 심의·의결을 기대하기 어려운 사정이 있다)
    cond := fun w (x, k) => ((«사건» w k) ∧ ((«제척사유» w x k) ∨ (Sym.evaluative2 "공정한 심의ㆍ의결을 기대하기 어려운 사정" "L011357.A42.P2" w x k)))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, k) => («회피» w x k) }

--| 개인정보 보호법 · L011357.A43.P1 · 규범 N1 (permission)
--| 주체 x 는 개인정보와 관련한 분쟁의 조정을 원하는 자 (정의어 없음)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A43.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => ((«개인정보처리자» w x) ∨ True)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 분쟁조정 (개인정보에 관한 분쟁의 조정)
    act := fun w (x, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («분쟁조정» w k))) }

--| 개인정보 보호법 · L011357.A43.P2 · 규범 N2 (obligation)
--| 상대방 y 는 신청 상대방 (정의 없음)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A43.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, k, y) => («분쟁조정위원회» w x)
    --| 조건: 신청받음 (분쟁조정위원회 x 가 당사자 일방으로부터 신청 k 를 받음)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((«신청받음/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 신청내용알림 (사건 e 는 신청 k 의 내용을 상대방 y 에게 알리는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«신청내용알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ Sym.«상대방» w e y)) }

--| 개인정보 보호법 · L011357.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A43.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 분쟁조정통지받음 (x 는 제2항에 따른 분쟁조정 통지를 받은 개인정보처리자), 특별사유 (특별한 사유)
    cond := fun w (x, i) => ((«분쟁조정통지받음» w x) ∧ ¬ (OT.evaluative "특별한 사유" "L011357.A43.P3" w x))
    --| 행위: 응함 (사건 e 는 x 가 분쟁조정에 응하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L011357.A43.P3" w x) }

--| 개인정보 보호법 · L011357.A44.P1 · 규범 N1 (obligation)
--| 60일 기한은 신청을 받은 날 a 부터 60일 이내로 act 에 포함해야 하나 기간 변수 생략; 단서는 exempt 로 처리
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A44.P1"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, k, a) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정신청 (k 는 개인정보와 관련한 분쟁의 조정 신청), 분쟁조정신청받음 (e 는 분쟁조정위원회 x 가 신청 k 를 받은 사건(날짜 a 에 시작))
    cond := fun w (x, k, a) => ((«분쟁조정신청» w k) ∧ (∃ e : Entity, ((«분쟁조정신청받음» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 심사 (e 는 신청 k 를 심사하는 행위), 조정안작성 (e 는 조정안 d 를 작성하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«심사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ d : Entity, («조정안작성» w e d))))
    --| 면제: 부득이사정 (부득이한 사정), 처리기간연장 (e 는 분쟁조정위원회 x 가 의결로 집단분쟁조정 처리기간을 연장하는 행위)
    exempt := fun w (x, k, a) => ((OT.evaluative "부득이한 사정" "L011357.A44.P1" w k) ∧ (∃ e : Entity, ((«처리기간연장» w e x) ∧ Sym.«행위자» w e x))) }

--| 개인정보 보호법 · L011357.A44.P2 · 규범 N2 (obligation)
--| 신청인 y 는 act 안에서 상대방으로 존재 한정; 조건의 부득이사정을 연장 사건 e0 로 결속
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A44.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, e0, c, y) => («분쟁조정위원회» w x)
    --| 조건: 처리기간연장 (e 는 분쟁조정위원회 x 가 의결로 집단분쟁조정 처리기간을 연장하는 행위), 부득이사정 (부득이한 사정)
    cond := fun w (x, e0, c, y) => (∃ e0 : Entity, ((«처리기간연장» w e0 x) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "부득이한 사정" "L011357.A44.P1" w e0)))
    --| 행위: 기간연장사유통지 (e 는 연장 사유와 기간연장 사항을 신청인에게 알리는 행위), 연장사유 (c 는 기간연장의 사유와 기간연장 관련 사항)
    act := fun w (x, e0, c, y) => (∃ e c : Entity, ((«기간연장사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연장사유» w c e0))) }

--| 개인정보 보호법 · L011357.A45.P1 · 규범 N1 (power)
--| 제43조제1항 신청 접수를 조건으로 함; 필요자료 술어는 암묵적 결속
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A45.P1"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, i, e, y) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정신청접수 (사건 a 는 분쟁조정위원회가 신청 e 를 받음)
    cond := fun w (x, i, e, y) => ((«분쟁조정신청접수» w x i) ∧ («필요자료» w i))
    --| 행위: 자료요청 (사건 e 로 분쟁당사자 y 에게 자료를 요청함), 분쟁당사자 (x 는 분쟁조정의 당사자), 분쟁조정 (개인정보에 관한 분쟁의 조정)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («분쟁당사자» w y) ∧ («분쟁조정» w i))) }

--| 개인정보 보호법 · L011357.A45.P1 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A45.P1"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 분쟁조정의 당사자)
    subject := fun w (y, e) => («분쟁당사자» w y)
    --| 조건: 자료요청 (사건 e 로 분쟁당사자 y 에게 자료를 요청함)
    cond := fun w (y, e) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011357.A45.P1" w y) }

--| 개인정보 보호법 · L011357.A45.P2 · 규범 N4 (permission)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A45.P2"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 분쟁조정의 당사자)
    subject := fun w (y, e, s) => («분쟁당사자» w y)
    --| 조건: 조사열람 (사건 e 로 장소 l 에서 자료를 조사하거나 열람함), 정당한사유 (정당한 사유)
    cond := fun w (y, e, s) => ((«조사열람/1» w e) ∧ Sym.«상대방» w e y ∧ (OT.evaluative "정당한 사유" "L011357.A45.P1" w s))
    --| 행위: 소명 (사건 e 로 사유 s 를 소명함)
    act := fun w (y, e, s) => (∃ e2 : Entity, ((«소명/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 s ∧ ¬ («따름» w y e))) }

--| 개인정보 보호법 · L011357.A45.P3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A45.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, y, c) => («위원또는공무원» w z)
    --| 조건: 조사열람 (사건 e 로 장소 l 에서 자료를 조사하거나 열람함)
    cond := fun w (z, y, c) => (∃ e : Entity, ((«조사열람/1» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 증표제시 (사건 e 로 권한 증표를 관계인 y 에게 내보임)
    act := fun w (z, y, c) => (∃ e2 : Entity, ((«증표제시/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 y ∧ («관계인» w y) ∧ Sym.«대상» w e2 c)) }

--| 개인정보 보호법 · L011357.A45.P4 · 규범 N6 (power)
def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A45.P4"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, e, y) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정 (개인정보에 관한 분쟁의 조정)
    cond := fun w (x, e, y) => (∃ i : Entity, ((«분쟁조정» w i) ∧ («필요하다고인정/2» w x i)))
    --| 행위: 협조요청 (사건 e 로 관계 기관 y 에 자료·의견 제출 등 협조를 요청함), 관계기관 (x 는 관계 기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 개인정보 보호법 · L011357.A45.P5 · 규범 N7 (power)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A45.P5"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, e, y) => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ i : Entity, («필요하다고인정/2» w x i))
    --| 행위: 출석요구 (사건 e 로 분쟁당사자나 참고인 y 를 위원회에 출석하도록 함), 분쟁당사자 (x 는 분쟁조정의 당사자), 의견청취 (사건 e 로 y 의 의견을 들음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«분쟁당사자» w y) ∨ («참고인» w y)) ∧ (∃ e2 : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 개인정보 보호법 · L011357.A45_2 · 규범 N1 (prohibition)
--| 원용 주체는 법문에 없어 subject 를 ⊤ 로 둠; 준재심 제외는 cond 의 부정으로 옮김
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A45_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 의견진술 (x 는 조정절차에서 한 의견과 진술), 조정절차 (x 는 개인정보 분쟁조정 절차), 소송 (x 는 소송 (소송절차)), 해당조정준재심 (y 는 x 조정에 대한 준재심(민사소송법 제461조))
    cond := fun w (x, y) => ((«의견진술» w x) ∧ («조정절차» w x) ∧ («소송» w y) ∧ ¬ («해당조정준재심» w x y))
    --| 행위: 원용가능 (x 를 소송 y 에서 원용하는 것이 허용됨)
    act := fun w (x, y) => ¬ («원용가능» w x y) }

--| 개인정보 보호법 · L011357.A46 · 규범 N1 (permission)
--| 당사자 y 에게 내용 제시(당사자내용제시)도 같은 조건에서 할 수 있음; 원문 단일 슬롯으로 합의 권고만 기록
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A46"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, e, y, k) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정신청 (k 는 개인정보와 관련한 분쟁의 조정 신청), 분쟁조정신청접수 (사건 a 는 분쟁조정위원회가 신청 e 를 받음)
    cond := fun w (x, e, y, k) => (∃ a : Entity, (∃ k : Entity, ((«분쟁조정신청/2» w k y) ∧ («분쟁조정신청접수» w a k) ∧ Sym.«행위자» w a x)))
    --| 행위: 조정전합의권고 (사건 e 는 분쟁조정위원회가 당사자에게 조정 전 합의를 권고함)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«조정전합의권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 개인정보 보호법 · L011357.A47.P1 · 규범 N1 (power)
--| 제1항 각 호 사항을 포함하여 작성할 수 있음 — 권한
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A47.P1"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, d) => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 조정안작성 (e 는 조정안 d 를 작성하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«조정안작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 개인정보 보호법 · L011357.A47.P2 · 규범 N2 (obligation)
--| 지체 없이 — 시간 불확정 timely 사용
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A47.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, d, y) => («분쟁조정위원회» w x)
    --| 조건: 조정안작성 (e 는 조정안 d 를 작성하는 행위)
    cond := fun w (x, d, y) => (∃ e0 : Entity, ((«조정안작성» w e0 x) ∧ Sym.«내용» w e0 d))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 조정안제시 (사건 e 로 x 가 조정안 d 를 당사자 y 에게 제시함)
    act := fun w (x, d, y) => (∃ e0 : Entity, (∀ y : Entity, ((«당사자/1» w y) → (∃ e : Entity, ((«조정안제시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («지체없이» w e0 e)))))) }

--| 개인정보 보호법 · L011357.A47.P4 · 규범 N4 (declaration)
--| 병렬 1/2 — 조정서 작성 주체는 분쟁조정위원회
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A47.P4"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자/1» w x)
    --| 조건: 조정수락 (당사자 x 가 조정내용 c 를 수락함)
    cond := fun w (x, c) => («조정수락» w x c)
    --| 행위: 조정서작성 (사건 e 로 분쟁조정위원회 x 가 조정서 d 를 작성함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e1 : Entity, ((«조정서작성» w e1 y) ∧ Sym.«행위자» w e1 y ∧ Sym.«내용» w e1 c))) }

--| 개인정보 보호법 · L011357.A47.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 단서(제3항 수락 간주 시 기명날인·서명 생략)는 exempt 로 옮김; 송달 의무는 유지
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A47.P4"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, y, d) => («분쟁조정위원회» w x)
    --| 조건: 조정서작성 (사건 e 로 분쟁조정위원회 x 가 조정서 d 를 작성함)
    cond := fun w (x, y, d) => (∃ e0 : Entity, ((«조정서작성» w e0 x) ∧ Sym.«내용» w e0 d))
    --| 행위: 조정서정본송달 (사건 e 로 x 가 조정서 정본을 y 에게 송달함)
    act := fun w (x, y, d) => (∃ e0 : Entity, (∃ e : Entity, ((«조정서정본송달» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («지체없이» w e0 e))))
    --| 면제: -
    exempt := fun w (x, y, d) => (∃ b : Entity, ((«제3항에의한수락» w b) ∧ («수락간주대상» w b x))) }

--| 개인정보 보호법 · L011357.A47.P5 · 규범 N6 (declaration)
--| 재판상 화해와 동일한 효력 — declaration
def A47.N6 : NormB (Entity) :=
  { src := "L011357.A47.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («조정내용» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재판상화해효력 (조정내용 c 가 재판상 화해와 동일한 효력을 가짐)
    act := fun w c => («재판상화해효력» w c) }

--| 개인정보 보호법 · L011357.A48.P1 · 규범 N1 (power)
--| 거부 사유 인정 조건이 불확정 개념을 포함
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A48.P1"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, c) => («분쟁조정위원회» w x)
    --| 조건: 조정사건 (c 는 분쟁조정위원회에 신청된 조정사건), 조정부적합 (분쟁의 성질상 조정이 적합하지 아니함), 부정목적신청 (부정한 목적으로 조정이 신청됨)
    cond := fun w (x, c) => ((«조정사건» w c) ∧ ((OT.evaluative "분쟁의 성질상 조정이 적합하지 아니함" "L011357.A48.P1" w c) ∨ (OT.evaluative "부정한 목적으로 조정이 신청됨" "L011357.A48.P1" w c)))
    --| 행위: 거부 (정보주체 x 가 자동화된 결정 d 를 거부함)
    act := fun w (x, c) => («거부» w x c) }

--| 개인정보 보호법 · L011357.A48.P1 · 규범 N2 (obligation)
--| 신청인 관계는 암묵적 결속
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A48.P1"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, c, e) => («분쟁조정위원회» w x)
    --| 조건: 거부 (정보주체 x 가 자동화된 결정 d 를 거부함), 조정사건 (c 는 분쟁조정위원회에 신청된 조정사건)
    cond := fun w (x, c, e) => ((«거부» w x c) ∧ («조정사건» w c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto35 : Entity, ((«사유» w auto35) ∧ Sym.«내용» w e2 auto35)) ∧ Sym.«대상» w e2 c ∧ («신청인» w y c))) }

--| 개인정보 보호법 · L011357.A48.P2 · 규범 N3 (obligation)
--| 소제기 사건 a 와 당사자 p 의 결속은 암묵적
def A48.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011357.A48.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, c, k, e, a) => («분쟁조정위원회» w x)
    --| 조건: 조정사건 (c 는 분쟁조정위원회에 신청된 조정사건), 처리절차진행 (사건 c 에 대한 처리절차가 진행 중), 당사자 (x 는 계약·소송 등 y 의 당사자), 소제기 (e 는 정보주체 y 가 법원에 소를 제기하는 행위 (사건 k))
    cond := fun w (x, c, k, e, a) => (∃ p : Entity, ((«조정사건» w c) ∧ («처리절차진행» w c k) ∧ («당사자» w p k) ∧ («소제기/3» w a p c)))
    --| 행위: 중지 (사건 e 는 조정 처리의 중지 행위), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, c, k, e, a) => (∃ e2 y : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e3 : Entity, ((«알림» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«대상» w e3 c ∧ («당사자» w y c))))) }

--| 개인정보 보호법 · L011357.A49.P1 · 규범 N1 (permission)
--| 주체에 개인정보 보호단체 및 기관 포함은 목록에 없어 생략
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A49.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («정보주체» w x) ∨ («개인정보처리자» w x))
    --| 조건: 대통령령사건
    cond := fun w (x, k) => («대통령령사건» w k)
    --| 행위: 집단분쟁조정의뢰신청 (e 는 주체 x 가 사건 k 를 분쟁조정위원회에 집단분쟁조정으로 의뢰 또는 신청하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«집단분쟁조정의뢰신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 개인정보 보호법 · L011357.A49.P2 · 규범 N2 (power)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A49.P2"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, k) => («분쟁조정위원회» w x)
    --| 조건: 집단분쟁조정의뢰신청 (e 는 주체 x 가 사건 k 를 분쟁조정위원회에 집단분쟁조정으로 의뢰 또는 신청하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«집단분쟁조정의뢰신청/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 집단분쟁조정개시 (e 는 분쟁조정위원회 x 가 의결로 집단분쟁조정 절차를 개시하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«집단분쟁조정개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 개인정보 보호법 · L011357.A49.P2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A49.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, k) => («분쟁조정위원회» w x)
    --| 조건: 집단분쟁조정개시 (e 는 분쟁조정위원회 x 가 의결로 집단분쟁조정 절차를 개시하는 행위)
    cond := fun w (x, k) => ((«집단분쟁조정개시/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 절차개시공고 (e 는 분쟁조정위원회 x 가 절차 개시를 공고하는 행위), 기간 (x 는 기간 (시점에서 시점까지)), 공고기간
    act := fun w (x, k) => (∃ e : Entity, ((«절차개시공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기간» w e) ∧ («공고기간» w e))) }

--| 개인정보 보호법 · L011357.A49.P3 · 규범 N4 (power)
--| 신청 수령 행위 자체는 SEED 상 추가당사자신청 의 존재로 표현됨
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A49.P3"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, i, y) => («분쟁조정위원회» w x)
    --| 조건: 추가당사자신청 (e 는 신청인 y 가 사건 k 에 당사자로 추가 포함되기를 신청하는 행위 (신청 대상 x 는 분쟁조정위원회))
    cond := fun w (x, i, y) => («추가당사자신청» w i y x)
    --| 행위: -
    act := fun w (x, i, y) => True }

--| 개인정보 보호법 · L011357.A49.P4 · 규범 N5 (power)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A49.P4"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, y, k) => («분쟁조정위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, k) => (∃ p : Entity, ((«당사자» w p k) ∧ («대표성적합» w y k)))
    --| 행위: 대표당사자선임 (e 는 분쟁조정위원회 x 가 사건 k 의 당사자 y 를 공동 이익의 대표당사자로 의결 선임하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«대표당사자선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 개인정보 보호법 · L011357.A49.P5 · 규범 N6 (power)
--| 수락 개념은 정의되지 않음
def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A49.P5"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, y, k) => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«개인정보처리자» w y) ∧ («수락» w y k))
    --| 행위: 보상계획서제출권고 (e 는 분쟁조정위원회 x 가 개인정보처리자 y 에게 보상계획서를 제출하도록 권고하는 행위 (수락 사건 k))
    act := fun w (x, y, k) => (∃ e : Entity, ((«보상계획서제출권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 개인정보 보호법 · L011357.A49.P6 · 규범 N7 (constitutive)
--| 제48조제2항 과 불구 관계 — overrides 로 처리해야 하나 vocab 에 없어 생략; 중지 술어는 미선언
def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A49.P6"
    kind := .constitutive
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, y, k) => («분쟁조정위원회» w x)
    --| 조건: 소제기 (e 는 정보주체 y 가 법원에 소를 제기하는 행위 (사건 k))
    cond := fun w (x, y, k) => ((«정보주체» w y) ∧ («집단분쟁조정당사자» w y k) ∧ (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)))
    --| 행위: 중지 (사건 e 는 조정 처리의 중지 행위)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 개인정보 보호법 · L011357.A49.P6 · 규범 N8 (declaration)
def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A49.P6"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, y, k) => («분쟁조정위원회» w x)
    --| 조건: 소제기 (e 는 정보주체 y 가 법원에 소를 제기하는 행위 (사건 k))
    cond := fun w (x, y, k) => ((«정보주체» w y) ∧ («집단분쟁조정당사자» w y k) ∧ (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)))
    --| 행위: 절차제외 (e 는 분쟁조정위원회 x 가 정보주체 y 를 집단분쟁조정 절차에서 제외하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«절차제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 개인정보 보호법 · L011357.A49.P7 · 규범 N9 (constitutive)
--| +단서 → 연장 규정이 exempt 로 처리됨 (N9 의 연장 사항은 N10 과 별도 아님; 연장 가능 행위는 처리기간연장 술어로 표현)
def A49.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A49.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, a) => True
    --| 조건: 집단분쟁조정개시 (e 는 분쟁조정위원회 x 가 의결로 집단분쟁조정 절차를 개시하는 행위)
    cond := fun w (k, a) => ((«집단분쟁조정개시/1» w k) ∧ («공고종료» w a))
    --| 행위: 집단분쟁조정기간 (사건 k 의 집단분쟁조정 기간은 기간 a 이내이다 (공고 종료일 다음날부터 60일))
    act := fun w (k, a) => («집단분쟁조정기간» w k a) }

--| 개인정보 보호법 · L011357.A49.P8 · 규범 N10 (power)
def A49.N10 : NormB (Entity × Entity) :=
  { src := "L011357.A49.P8"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, k) => («분쟁조정위원회» w x)
    --| 조건: 부득이한사정 (부득이한 사정이 있는 경우)
    cond := fun w (x, k) => (OT.evaluative "부득이한 사정이 있는 경우" "L011357.A49.P7" w k)
    --| 행위: 처리기간연장 (e 는 분쟁조정위원회 x 가 의결로 집단분쟁조정 처리기간을 연장하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«처리기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 개인정보 보호법 · L011357.A50.P2 · 규범 N2 (declaration)
--| 준용 대상 법령 ID L001202 의 읽기 변경 사항은 원문에 명시 없음
def A50.N2 : NormB (Entity) :=
  { src := "L011357.A50.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («보호위원회위원» w x)
    --| 조건: 준용사항 (x 는 분쟁조정위원회 운영·분쟁조정 절차에서 이 법에 규정되지 않은 사항)
    cond := fun w x => («준용사항» w x)
    --| 행위: -
    act := fun w x => (∃ l : Entity, ((«민사조정법» w l) ∧ («준용» w l x))) }

--| 개인정보 보호법 · L011357.A50_2 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장 = 상대방의 한 유형, 보호위원회 와 나란히 열거
def A50_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A50_2"
    kind := .permission
    --| 주체: 분쟁조정위원회 (x 는 개인정보 분쟁조정위원회)
    subject := fun w (x, e, c, y) => («분쟁조정위원회» w x)
    --| 조건: 소관업무 (사건 e 는 주체 x 의 소관 업무 수행과 관련된 것), 개선의견 (x 는 개인정보 보호 및 정보주체 권리 보호를 위한 개선의견)
    cond := fun w (x, e, c, y) => ((«소관업무» w e x) ∧ («개선의견» w c) ∧ Sym.«내용» w e c)
    --| 행위: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c, y) => (∃ y : Entity, (((«보호위원회» w y) ∨ («관계중앙행정기관장» w y)) ∧ («통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개인정보 보호법 · L011357.A51 · 규범 N1 (power)
--| '법원에 금지·중지를 구하는 소송을 제기할 수 있다' 는 권한 규정; 분쟁조정거부 또는 결과불수락은 cond 에 'y' 가 집단분쟁조정을 거부하거나 그 결과를 수락하지 아니함으로 보아 분쟁조정거부(x,y) 로 표기
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A51"
    kind := .power
    --| 주체: 단체소송제기가능 (x 는 제51조 각 호 요건을 갖춘 단체)
    subject := fun w (x, y, e) => («단체소송제기가능» w x)
    --| 조건: 분쟁조정거부 (개인정보처리자 y 가 집단분쟁조정을 거부하거나 결과를 수락하지 아니함)
    cond := fun w (x, y, e) => ((«개인정보처리자» w y) ∧ («분쟁조정거부» w x y))
    --| 행위: 단체소송 (e 는 법원에 권리침해 행위의 금지·중지를 구하는 소송(단체소송))
    act := fun w (x, y, e) => (∃ e : Entity, ((«단체소송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개인정보 보호법 · L011357.A52.P1 · 규범 N1 (declaration)
--| 주된 사무소 없으면 업무담당자 주소 대안; 조건 분기 생략
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A52.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s, c) => True
    --| 조건: 단체소송소 (x 는 단체소송의 소 (A51 정의어)), 피고 (x 는 소송 y 의 피고), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    cond := fun w (x, s, c) => ((«단체소송소» w s) ∧ («피고» w c x) ∧ («소» w s))
    --| 행위: 지방법원본원합의부 (x 는 지방법원 본원 합의부), 전속관할 (사건 y 는 법원 x 의 전속관할에 속한다)
    act := fun w (x, s, c) => (∃ l : Entity, ((«지방법원본원합의부» w l) ∧ («전속관할» w l s))) }

--| 개인정보 보호법 · L011357.A52.P2 · 규범 N2 (declaration)
--| 제1항 준용; 대한민국 내 사무소·영업소·업무담당자 주소 기준
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A52.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 외국사업자적용 (x 는 외국사업자이고 제1항을 적용하는 경우)
    cond := fun w (x, s) => («외국사업자적용» w x)
    --| 행위: 지방법원본원합의부 (x 는 지방법원 본원 합의부), 전속관할 (사건 y 는 법원 x 의 전속관할에 속한다)
    act := fun w (x, s) => (∃ l : Entity, ((«지방법원본원합의부» w l) ∧ («전속관할» w l s))) }

--| 개인정보 보호법 · L011357.A53 · 규범 N1 (obligation)
--| 단체소송원고 는 제51조 정의어에 의존하므로 ext 로 둔다
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A53"
    kind := .obligation
    --| 주체: 단체소송원고 (단체소송의 원고 (제51조 정의어))
    subject := fun w (x, y, e) => («단체소송원고» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 변호사 (x 는 변호사), 소송대리인선임 (x 가 사건 e 로 y 를 소송대리인으로 선임한다 (x=원고, y=변호사))
    act := fun w (x, y, e) => (∃ z : Entity, ((«변호사» w y) ∧ («소송대리인선임» w e x y))) }

--| 개인정보 보호법 · L011357.A54.P1 · 규범 N1 (obligation)
--| '단체소송을제기하는단체' 는 제51조 주체를 가리키는 암묵 결속; 원고·피고 등 기재사항 세부는 신청서기재사항 술어로 분리
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A54.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («단체소송을제기하는단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소장제출 (e 는 단체 x 가 소장을 제출하는 사건), 소송허가신청서제출 (e 는 단체 x 가 소장과 함께 소송허가신청서를 법원에 제출하는 사건), 신청서기재사항 (c 는 소송허가신청서에 기재되어야 하는 사항 (제1호~제3호))
    act := fun w (x, e) => (∃ f : Entity, ((«소장제출» w e x) ∧ («소송허가신청서제출» w f x) ∧ (∀ c : Entity, ((«신청서기재사항» w c f) → («기재» w f c))))) }

--| 개인정보 보호법 · L011357.A54.P2 · 규범 N2 (obligation)
--| 제1항에 따른 신청서 참조 해소: L011357.A54.P1; 'x 는 소제기단체' 로 가정. 두 번째 항목(조정거부증명서류)은 act 의 선언 결합 확장이 필요하여 생략 — 아래 issues 참조
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A54.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («단체소송을제기하는단체» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서 (제54조 각 호 사항을 기재한 서면))
    cond := fun w (x, f) => ((«소송허가신청서» w f) ∧ («제출/2» w f x))
    --| 행위: 자료첨부 (e 는 신청서에 자료 d 를 첨부하는 사건), 소명자료 (d 는 소제기단체가 제51조 요건을 갖추었음을 소명하는 자료), 소제기단체요건충족 (x 는 제51조 각 호의 어느 하나에 해당하는 요건을 갖춘 단체)
    act := fun w (x, f) => (∃ e : Entity, (∃ d : Entity, ((«자료첨부» w e f) ∧ («소명자료/1» w d) ∧ («소제기단체요건충족» w x d)))) }

--| 개인정보 보호법 · L011357.A55.P1 · 규범 N1 (declaration)
--| 요건을 모두 갖춘 경우에 한하여 결정으로 허가. 허가요건충족이 허가의 필요조건
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A55.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허가요건충족 (x 는 제55조제1항 각 호의 요건을 모두 갖춘 단체소송 사건), 단체소송허가 (x 는 제55조에 따라 법원이 결정으로 허가한 단체소송)
    act := fun w (x, e) => (∀ c : Entity, ((«허가요건충족» w c) → (∃ e : Entity, ((«단체소송허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 개인정보 보호법 · L011357.A55.P2 · 규범 N2 (permission)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A55.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => («법원» w x)
    --| 조건: 허가불허가결정 (결정 r 은 단체소송을 허가하거나 불허가하는 법원의 결정)
    cond := fun w (x, r) => («허가불허가결정» w r x)
    --| 행위: 즉시항고가능 (재판 r 에 대해 즉시항고를 할 수 있음)
    act := fun w (x, r) => («즉시항고가능/1» w r) }

--| 개인정보 보호법 · L011357.A56 · 규범 N1 (prohibition)
--| 제51조에 따른 단체 전체를 수범자로 보며, 단서 각 호는 예외로 처리
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A56"
    kind := .prohibition
    --| 주체: 다른단체 (단체 u 는 제51조 각 호의 요건을 갖춘 단체로서 사안 s 와 다른 단체)
    subject := fun w (u, s, j, x) => («다른단체» w u s)
    --| 조건: 사안 (x 는 단체소송의 대상이 된 사안), 기각판결 (판결 j 는 원고 x 의 청구를 기각한 판결), 확정 (재판 r 이 확정됨), 동일사안 (사안 s 와 사안 t 는 동일하다)
    cond := fun w (u, s, j, x) => ((«사안» w s) ∧ («기각판결» w j x) ∧ («확정» w j) ∧ («동일사안» w s s))
    --| 행위: 단체소송제기 (단체 u 가 사안 s 에 관하여 단체소송을 제기함)
    act := fun w (u, s, j, x) => («단체소송제기» w u s)
    --| 면제: 새증거출현 (판결 j 가 확정된 후 사안 s 와 관련하여 새로운 증거 v 가 나타남), 국가지자체기관 (x 는 국가·지방자치단체 또는 그들이 설립한 기관), 고의기각 (기각판결 j 가 원고 x 의 고의로 인한 것임이 밝혀짐)
    exempt := fun w (u, s, j, x) => ((∃ v : Entity, ((«새증거출현» w j s) ∧ («국가지자체기관» w v))) ∨ («고의기각» w j x)) }

--| 개인정보 보호법 · L011357.A57.P1 · 규범 N1 (declaration)
def A57.N1 : NormB (Entity) :=
  { src := "L011357.A57.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 다른 법률에 특별한 규정)
    cond := fun w x => ¬ (∃ r : Entity, ((«특별규정» w r) ∧ («적용대상» w r x)))
    --| 행위: -
    act := fun w x => («민사소송법적용» w x) }

--| 개인정보 보호법 · L011357.A57.P2 · 규범 N2 (power)
--| 민사집행법 제4편 보전처분에 한정; 허가결정 = 제55조
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A57.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 단체소송허가 (x 는 제55조에 따라 법원이 결정으로 허가한 단체소송)
    cond := fun w (x, a) => («단체소송허가» w a)
    --| 행위: 보전처분 (법원이 x 에 대해 민사집행법 제4편의 보전처분을 함 (행위 주체 x, 대상 y))
    act := fun w (x, a) => (∃ e : Entity, ((«보전처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 개인정보 보호법 · L011357.A58_2 · 규범 N1 (constitutive)
--| '더 이상 개인을 알아볼 수 없는 정보'를 '개인정보가 아닌 정보'로 읽어 적용제외 조건을 부정 형식으로 표현함. 적용(e,i)의 e 는 원문상 명시되지 않은 적용 사건으로, 적용 주체가 없어 암묵적 결속임
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A58_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, p) => True
    --| 조건: 합리적고려 (시간ㆍ비용ㆍ기술 등을 합리적으로 고려할 때), 알아볼수있음 (다른 정보를 사용하여 개인 p 를 정보 i 로 알아볼 수 있음)
    cond := fun w (i, p) => ((«개인정보» w i) ∧ («관한정보» w i p) ∧ ¬ ((OT.evaluative "시간ㆍ비용ㆍ기술 등을 합리적으로 고려할 때" "L011357.A58_2" w i) ∧ («알아볼수있음» w i p)))
    --| 행위: 적용 (법이 사건 e 또는 정보 i 에 적용됨)
    act := fun w (i, p) => (∃ e : Entity, ¬ («적용» w e i)) }

--| 개인정보 보호법 · L011357.A59 · 규범 N1 (prohibition)
--| 호 1~3 을 하나의 금지 선언으로 묶음; 세부 행위는 vocab 술어로 분리. 처리하였던자 술어는 시제 보존을 위해 별도 선언 필요할 수 있음
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A59"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => ((«개인정보처리자» w x) ∨ («처리하였던자» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«개인정보» w i) ∧ ((«처리» w x i) ∨ («처리하였음» w x i)))
    --| 행위: 거짓부정취득 (x 가 거짓이나 부정한 수단·방법으로 정보 i 를 취득하거나 처리에 관한 동의를 받음), 누설 (e 는 업무상 알게 된 개인정보를 누설하는 행위), 업무상알게됨 (x 가 업무상 정보 i 를 알게 됨), 무권한제공 (x 가 권한 없이 다른 사람 y 가 정보 i 를 이용하도록 제공함), 무권한침해 (x 가 정당한 권한 없이 또는 허용된 권한을 초과하여 정보 i 를 이용·훼손·멸실·변경·위조·유출함)
    act := fun w (x, i) => (∃ e : Entity, ((«거짓부정취득/3» w e x i) ∨ (∃ e : Entity, (((«누설» w e) ∧ («업무상알게됨» w x i)) ∨ (∃ e : Entity, ((«무권한제공» w e x i) ∨ (∃ e : Entity, («무권한침해» w e x i)))))))) }

--| 개인정보 보호법 · L011357.A60.I1 · 규범 N1 (prohibition)
--| A60 본문 1문: 누설 금지 (N1 은 항 전체 규범; 각 호는 업무 범위 한정)
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A60.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c, y) => («사람» w x)
    --| 조건: 직무종사 (x 가 업무 e 에 종사하거나 종사하였다), 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, e, c, y) => ((«직무종사» w x e) ∧ («비밀» w c))
    --| 행위: 누설 (e 는 업무상 알게 된 개인정보를 누설하는 행위)
    act := fun w (x, e, c, y) => ¬ (∃ y e2 : Entity, («누설/4» w e2 x c y))
    --| 면제: 특별규정 (x 는 다른 법률에 특별한 규정)
    exempt := fun w (x, e, c, y) => (∃ b : Entity, («특별규정» w b)) }

--| 개인정보 보호법 · L011357.A60.I2 · 규범 N2 (prohibition)
--| 직무상 목적 외 이용 금지
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A60.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 직무종사 (x 가 업무 e 에 종사하거나 종사하였다), 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, e, c) => ((«직무종사» w x e) ∧ («비밀» w c))
    --| 행위: 목적외이용 (사건 e 로 x 가 비밀 c 를 직무상 목적 외의 용도로 이용함)
    act := fun w (x, e, c) => ¬ (∃ e2 : Entity, («목적외이용/4» w e2 x c e))
    --| 면제: 특별규정 (x 는 다른 법률에 특별한 규정)
    exempt := fun w (x, e, c) => (∃ b : Entity, («특별규정» w b)) }

--| 개인정보 보호법 · L011357.A61.P1 · 규범 N1 (power)
--| 심의·의결을 거치는 절차 요건을 act 에 포함
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P1"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, c, k) => («보호위원회» w x)
    --| 조건: 개인정보보호관련영향 (c 는 개인정보 보호에 영향을 미치는 내용이 포함된 법령 또는 조례), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, c, k) => ((«개인정보보호관련영향» w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011357.A61.P1" w x c))
    --| 행위: 의견제시 (사건 e: 주체 x 가 객체 c 에 대해 상대 y 에게 의견을 제시함), 심의의결 (보호위원회가 사건 e 로 요건 충족 여부를 심의·의결함), 관계기관 (x 는 관계 기관)
    act := fun w (x, c, k) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ («심의의결» w k c) ∧ (∃ g : Entity, ((«관계기관» w g) ∧ Sym.«상대방» w e g)))) }

--| 개인정보 보호법 · L011357.A61.P2 · 규범 N2 (power)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P2"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, c) => («보호위원회» w x)
    --| 조건: 개인정보보호필요 (개인정보 보호를 위하여 필요하다고 인정하면)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "개인정보 보호를 위하여 필요하다고 인정하면" "L011357.A61.P2" w x c) ∧ («개인정보처리자» w y))
    --| 행위: 권고 (c 는 해당 기관의 장에게 하는 조치 이행 권고), 보호처리실태개선 (c 는 개인정보 처리 실태의 개선)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보호처리실태개선/1» w c))) }

--| 개인정보 보호법 · L011357.A61.P2 · 규범 N3 (obligation)
--| 성실하게 노력 의무; 성실하게는 술어로 처리한 간략 표현
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e0) => («개인정보처리자» w y)
    --| 조건: 개선권고사건 (개인정보 처리 실태 개선을 권고하는 사건 e 의 대상 c), 권고받음 (개인정보처리자 x 가 권고 e 를 받음)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((«개선권고사건/1» w e0) ∧ («권고받음» w y e0)))
    --| 행위: 이행노력 (x 가 권고 e 를 이행하기 위하여 성실하게 노력함)
    act := fun w (y, c, e0) => ((«이행노력» w y e0) ∧ («성실하게» w y)) }

--| 개인정보 보호법 · L011357.A61.P2 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e0) => («개인정보처리자» w y)
    --| 조건: 개선권고사건 (개인정보 처리 실태 개선을 권고하는 사건 e 의 대상 c), 권고받음 (개인정보처리자 x 가 권고 e 를 받음)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((«개선권고사건/1» w e0) ∧ («권고받음» w y e0)))
    --| 행위: 조치결과통지 (사건 e 는 권고에 따른 조치 결과를 보호위원회에 알리는 행위), 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    act := fun w (y, c, e0) => (∃ e : Entity, ((«조치결과통지/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto36 : Entity, ((«보호위원회» w auto36) ∧ Sym.«상대방» w e auto36)))) }

--| 개인정보 보호법 · L011357.A61.P3 · 규범 N5 (power)
def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P3"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, c) => («관계중앙행정기관장» w x)
    --| 조건: 개인정보보호필요 (개인정보 보호를 위하여 필요하다고 인정하면)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "개인정보 보호를 위하여 필요하다고 인정하면" "L011357.A61.P2" w x c) ∧ («개인정보처리자» w y))
    --| 행위: 소관법률권고 (사건 e: 관계 중앙행정기관의 장 x 가 소관 법률에 따라 권고함), 보호처리실태개선 (c 는 개인정보 처리 실태의 개선)
    act := fun w (x, y, c) => (∃ e : Entity, ((«소관법률권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보호처리실태개선/1» w c))) }

--| 개인정보 보호법 · L011357.A61.P3 · 규범 N6 (obligation)
def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e0) => («개인정보처리자» w y)
    --| 조건: 개선권고사건 (개인정보 처리 실태 개선을 권고하는 사건 e 의 대상 c), 권고받음 (개인정보처리자 x 가 권고 e 를 받음)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((«개선권고사건/1» w e0) ∧ («권고받음» w y e0)))
    --| 행위: 이행노력 (x 가 권고 e 를 이행하기 위하여 성실하게 노력함)
    act := fun w (y, c, e0) => ((«이행노력» w y e0) ∧ («성실하게» w y)) }

--| 개인정보 보호법 · L011357.A61.P3 · 규범 N7 (obligation)
def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e0) => («개인정보처리자» w y)
    --| 조건: 개선권고사건 (개인정보 처리 실태 개선을 권고하는 사건 e 의 대상 c), 권고받음 (개인정보처리자 x 가 권고 e 를 받음)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((«개선권고사건/1» w e0) ∧ («권고받음» w y e0)))
    --| 행위: 조치결과통지 (사건 e 는 권고에 따른 조치 결과를 보호위원회에 알리는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (y, c, e0) => (∃ g : Entity, (∃ e : Entity, ((«조치결과통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e g ∧ («관계중앙행정기관장» w g)))) }

--| 개인정보 보호법 · L011357.A61.P4 · 규범 N8 (power)
def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P4"
    kind := .power
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관·지방자치단체·국회·법원·헌법재판소·중앙선거관리위원회 중 하나)
    subject := fun w (x, y, c) => («중앙행정기관등» w x)
    --| 조건: 소속기관 (y 는 기관 x 의 소속 기관), 소관공공기관 (y 는 기관 x 의 소관 공공기관)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«소속기관» w b x) ∨ («소관공공기관» w b x)))
    --| 행위: 의견제시 (사건 e: 주체 x 가 객체 c 에 대해 상대 y 에게 의견을 제시함), 의견 (c 는 개인정보 보호에 관한 의견), 개인정보보호관련영향 (c 는 개인정보 보호에 영향을 미치는 내용이 포함된 법령 또는 조례), 지도점검 (사건 e: 주체 x 가 상대 y 에 대해 지도·점검을 함)
    act := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, (((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («의견» w c) ∧ («개인정보보호관련영향» w c)) ∨ (∃ e2 : Entity, ((«지도점검/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 c))))) }

--| 개인정보 보호법 · L011357.A62.P1 · 규범 N1 (permission)
--| 행위자 b 는 원문상 암묵적 결속
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A62.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e, k) => («사람» w x)
    --| 조건: 개인정보처리 (처리자 x 가 정보 i 를 처리함), 침해받음 (x 가 정보 i 에 관한 권리 또는 이익을 침해받았다)
    cond := fun w (x, i, e, k) => (∃ b : Entity, ((«개인정보처리자» w b) ∧ («개인정보처리» w b i) ∧ («침해받음» w x i)))
    --| 행위: 신고가능 (x 가 사건 e 로 사실 k 를 보호위원회에 신고할 수 있다)
    act := fun w (x, i, e, k) => ((«신고가능» w e x) ∧ Sym.«대상» w e k) }

--| 개인정보 보호법 · L011357.A62.P2 · 규범 N2 (power)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P2"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, e) => («보호위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 전문기관지정 (x 는 대통령령으로 지정한 전문기관), 대통령령전문기관지정방법
    act := fun w (x, y, e) => ((«전문기관지정/2» w e x) ∧ Sym.«대상» w e y ∧ («대통령령전문기관지정방법» w e)) }

--| 개인정보 보호법 · L011357.A62.P2 · 규범 N3 (obligation)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P2"
    kind := .obligation
    --| 주체: 전문기관 (보호위원회 또는 관계 중앙행정기관의 장이 지정한 결합 전문기관)
    subject := fun w (y, c, e) => («전문기관» w y)
    --| 조건: 전문기관지정 (x 는 대통령령으로 지정한 전문기관)
    cond := fun w (y, c, e) => (∃ x : Entity, ((«전문기관지정/2» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 신고센터설치운영 (전문기관 x 가 신고센터 c 를 설치·운영한다)
    act := fun w (y, c, e) => ((«신고센터설치운영» w e y) ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A62.P3.I1 · 규범 N4 (power)
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P3.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, e) => («신고센터» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 신고접수상담 (신고센터 x 가 개인정보 처리 관련 신고를 접수·상담한다)
    act := fun w (x, c, e) => ((«신고접수상담» w e x) ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A62.P3.I2 · 규범 N5 (power)
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P3.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, e) => («신고센터» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 사실조사확인 (신고센터 x 가 사실을 조사·확인하고 관계자 의견을 청취한다)
    act := fun w (x, c, e) => ((«사실조사확인» w e x) ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A62.P3.I3 · 규범 N6 (power)
def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P3.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, e) => («신고센터» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 부수업무 (신고센터 x 가 제1·2호 업무에 딸린 업무를 수행한다)
    act := fun w (x, c, e) => ((«부수업무» w e x) ∧ Sym.«대상» w e c) }

--| 개인정보 보호법 · L011357.A62.P4 · 규범 N7 (permission)
def A62.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P4"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, e) => («보호위원회» w x)
    --| 조건: 파견필요 (효율적으로 하기 위하여 필요하면)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 하기 위하여 필요하면" "L011357.A62.P4" w e)
    --| 행위: 공무원파견 (보호위원회 x 가 소속 공무원 y 를 전문기관에 파견할 수 있다)
    act := fun w (x, y, e) => ((«공무원파견» w e x) ∧ Sym.«대상» w e y) }

--| 개인정보 보호법 · L011357.A64.P1.I1 · 규범 N1 (power)
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A64.P1.I1"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, c) => («보호위원회» w x)
    --| 조건: 위법행위 (x 는 이 법을 위반한 자), 제외기관 (x 는 중앙행정기관·지방자치단체·국회·법원·헌법재판소·중앙선거관리위원회 중 하나)
    cond := fun w (x, y, c) => ((«위법행위» w y) ∧ ¬ («제외기관» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 침해행위 (c 는 정보 i 에 대한 개인정보 침해행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («침해행위» w c y))) }

--| 개인정보 보호법 · L011357.A64.P1.I2 · 규범 N2 (power)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A64.P1.I2"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, c) => («보호위원회» w x)
    --| 조건: 위법행위 (x 는 이 법을 위반한 자), 제외기관 (x 는 중앙행정기관·지방자치단체·국회·법원·헌법재판소·중앙선거관리위원회 중 하나)
    cond := fun w (x, y, c) => ((«위법행위» w y) ∧ ¬ («제외기관» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 처리정지 (c 는 정보 i 의 개인정보 처리의 일시적 정지)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처리정지» w c y))) }

--| 개인정보 보호법 · L011357.A64.P1.I3 · 규범 N3 (power)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A64.P1.I3"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, c) => («보호위원회» w x)
    --| 조건: 위법행위 (x 는 이 법을 위반한 자), 제외기관 (x 는 중앙행정기관·지방자치단체·국회·법원·헌법재판소·중앙선거관리위원회 중 하나)
    cond := fun w (x, y, c) => ((«위법행위» w y) ∧ ¬ («제외기관» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 보호방지조치 (c 는 개인정보의 보호 및 침해 방지를 위하여 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보호방지조치» w c y))) }

--| 개인정보 보호법 · L011357.A64.P2 · 규범 N4 (power)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A64.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체), 국회 (x 는 국회), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 헌법재판소 (x 는 헌법재판소), 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, y, c) => ((«지방자치단체» w x) ∨ («국회» w x) ∨ («법원» w x) ∨ («헌법재판소» w x) ∨ («선거관리위원회» w x))
    --| 조건: 소속기관 (y 는 기관 x 의 소속 기관), 소관공공기관 (y 는 기관 x 의 소관 공공기관)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«소속기관» w x z) ∨ («소관공공기관» w x z)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정조치 (c 는 제1항 각 호에 해당하는 시정조치)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («시정조치» w c z)))) }

--| 개인정보 보호법 · L011357.A64.P3 · 규범 N5 (power)
def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A64.P3"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, c) => («보호위원회» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 중앙행정기관 (x 는 정부조직법 제2조에 따른 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 국회 (x 는 국회), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 헌법재판소 (x 는 헌법재판소), 선거관리위원회 (x 는 선거관리위원회)
    cond := fun w (x, y, c) => ((«기관» w y) ∧ ((«중앙행정기관» w y) ∨ («지방자치단체» w y) ∨ («국회» w y) ∨ («법원» w y) ∨ («헌법재판소» w y) ∨ («선거관리위원회» w y)))
    --| 행위: 권고 (c 는 해당 기관의 장에게 하는 조치 이행 권고), 시정조치 (c 는 제1항 각 호에 해당하는 시정조치), 장 (x 는 공공기관의 장)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («시정조치» w c y) ∧ («장/2» w z y))) }

--| 개인정보 보호법 · L011357.A64.P3 · 규범 N6 (obligation)
--| 존중의무의 내용(act)은 조문에 명시되지 않음; 권고 존중이 암묵적 행위로 남음
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A64.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («권고받은기관» w x)
    --| 조건: 권고 (c 는 해당 기관의 장에게 하는 조치 이행 권고), 특별사유없음 (권고를 받은 기관에 특별한 사유가 없음)
    cond := fun w (x, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ ¬ («특별사유없음» w x)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 개인정보 보호법 · L011357.A66.P1 · 규범 N1 (permission)
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A66.P1"
    kind := .permission
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, c) => («보호위원회» w x)
    --| 조건: 처분결과 (c 는 시정조치·과징금·고발·과태료 등 처분의 내용 및 결과)
    cond := fun w (x, e, c) => («처분결과» w c)
    --| 행위: 공표 (e 는 사건 e 에서 행위자가 내용 c 를 공표하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A66.P2 · 규범 N2 (power)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A66.P2"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, c) => («보호위원회» w x)
    --| 조건: 처분결과 (c 는 시정조치·과징금·고발·과태료 등 처분의 내용 및 결과)
    cond := fun w (x, y, c) => ((«처분결과» w c) ∧ («처분받음» w y c))
    --| 행위: 공표명령 (x 가 y 에게 처분 사실의 공표를 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공표명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 개인정보 보호법 · L011357.A67.P1 · 규범 N1 (obligation)
--| 자료 제출받음(관계 기관으로부터)은 준비 행위로 생략; 정보통신망 제출 포함은 제출 방법의 확장으로 act 에 포함
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A67.P1"
    kind := .obligation
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, e, r) => («보호위원회» w x)
    --| 조건: 연차보고서 (매년 작성되는 개인정보 보호시책의 수립 및 시행에 관한 보고서), 정기국회개회전 (e 는 정기국회 개회 전까지의 시점에 있는 사건)
    cond := fun w (x, e, r) => ((«연차보고서» w r) ∧ («정기국회개회전» w e))
    --| 행위: 보고서제출 (사건 e 는 보호위원회가 국회에 보고서를 제출하는 행위; 상대방=국회, 대상=보고서), 국회 (x 는 국회)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«보고서제출» w e2 r) ∧ Sym.«행위자» w e2 x ∧ (∃ auto37 : Entity, ((«국회» w auto37) ∧ Sym.«상대방» w e2 auto37)) ∧ Sym.«대상» w e2 r)) }

--| 개인정보 보호법 · L011357.A67.P2.I1 · 규범 N2 (obligation)
--| 제2항 각 호 내용 포함 의무; 제N2~N7 는 목록 항목
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I1"
    kind := .obligation
    --| 주체: 연차보고서 (매년 작성되는 개인정보 보호시책의 수립 및 시행에 관한 보고서)
    subject := fun w (r, c) => («연차보고서» w r)
    --| 조건: 보고대상내용 (c 는 연차보고서에 포함되어야 하는 내용 항목)
    cond := fun w (r, c) => («보고대상내용» w c)
    --| 행위: 보고서포함 (보고서 r 에 내용 c 가 포함됨)
    act := fun w (r, c) => ((«보고서포함» w r c) ∧ («정보주체권리침해구제현황» w c)) }

--| 개인정보 보호법 · L011357.A67.P2.I2 · 규범 N3 (obligation)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I2"
    kind := .obligation
    --| 주체: 연차보고서 (매년 작성되는 개인정보 보호시책의 수립 및 시행에 관한 보고서)
    subject := fun w (r, c) => («연차보고서» w r)
    --| 조건: 보고대상내용 (c 는 연차보고서에 포함되어야 하는 내용 항목)
    cond := fun w (r, c) => («보고대상내용» w c)
    --| 행위: 보고서포함 (보고서 r 에 내용 c 가 포함됨)
    act := fun w (r, c) => ((«보고서포함» w r c) ∧ («실태조사보수준평가결과» w c)) }

--| 개인정보 보호법 · L011357.A67.P2.I3 · 규범 N4 (obligation)
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I3"
    kind := .obligation
    --| 주체: 연차보고서 (매년 작성되는 개인정보 보호시책의 수립 및 시행에 관한 보고서)
    subject := fun w (r, c) => («연차보고서» w r)
    --| 조건: 보고대상내용 (c 는 연차보고서에 포함되어야 하는 내용 항목)
    cond := fun w (r, c) => («보고대상내용» w c)
    --| 행위: 보고서포함 (보고서 r 에 내용 c 가 포함됨)
    act := fun w (r, c) => ((«보고서포함» w r c) ∧ («시책추진실적» w c)) }

--| 개인정보 보호법 · L011357.A67.P2.I4 · 규범 N5 (obligation)
def A67.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I4"
    kind := .obligation
    --| 주체: 연차보고서 (매년 작성되는 개인정보 보호시책의 수립 및 시행에 관한 보고서)
    subject := fun w (r, c) => («연차보고서» w r)
    --| 조건: 보고대상내용 (c 는 연차보고서에 포함되어야 하는 내용 항목)
    cond := fun w (r, c) => («보고대상내용» w c)
    --| 행위: 보고서포함 (보고서 r 에 내용 c 가 포함됨)
    act := fun w (r, c) => ((«보고서포함» w r c) ∧ («해외입법정책동향» w c)) }

--| 개인정보 보호법 · L011357.A67.P2.I5 · 규범 N6 (obligation)
--| 대통령령·국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·감사원규칙을 참조; 이들은 기관이 정한 규범 체계로 vocab 에 rule 로 취급 가능
def A67.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I5"
    kind := .obligation
    --| 주체: 연차보고서 (매년 작성되는 개인정보 보호시책의 수립 및 시행에 관한 보고서)
    subject := fun w (r, c) => («연차보고서» w r)
    --| 조건: 보고대상내용 (c 는 연차보고서에 포함되어야 하는 내용 항목)
    cond := fun w (r, c) => («보고대상내용» w c)
    --| 행위: 보고서포함 (보고서 r 에 내용 c 가 포함됨)
    act := fun w (r, c) => ((«보고서포함» w r c) ∧ («주민등록번호처리법규제정개정현황» w c)) }

--| 개인정보 보호법 · L011357.A67.P2.I6 · 규범 N7 (obligation)
--| 그 밖의 공개 또는 보고 사항 — 내용 불확정(개방형 목록)
def A67.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I6"
    kind := .obligation
    --| 주체: 연차보고서 (매년 작성되는 개인정보 보호시책의 수립 및 시행에 관한 보고서)
    subject := fun w (r, c) => («연차보고서» w r)
    --| 조건: 보고대상내용 (c 는 연차보고서에 포함되어야 하는 내용 항목)
    cond := fun w (r, c) => («보고대상내용» w c)
    --| 행위: 보고서포함 (보고서 r 에 내용 c 가 포함됨)
    act := fun w (r, c) => ((«보고서포함» w r c) ∧ («공개보고대상» w c)) }

--| 개인정보 보호법 · L011357.A68.P1 · 규범 N1 (power)
--| 위임·위탁 방식·대상은 대통령령에 위임됨
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A68.P1"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, y) => ((«보호위원회» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 권한일부 (c 는 보호위원회 또는 관계 중앙행정기관의 장의 권한 중 일부), 위임대상기관
    cond := fun w (x, c, y) => ((«권한일부» w c x) ∧ («위임대상기관» w y))
    --| 행위: 위임위탁 (행위 e 는 주체 x 가 객체 c 를 기관 y 에 위임 또는 위탁하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, («위임위탁/4» w e x c y)) }

--| 개인정보 보호법 · L011357.A68.P2 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A68.P2"
    kind := .obligation
    --| 주체: 위임처리기관 (x 는 보호위원회 또는 관계 중앙행정기관의 장의 권한을 위임·위탁받은 기관)
    subject := fun w (x, c, y, e) => («위임처리기관» w x)
    --| 조건: 위임위탁 (행위 e 는 주체 x 가 객체 c 를 기관 y 에 위임 또는 위탁하는 행위), 처리결과 (c 는 위임 또는 위탁받은 업무의 처리 결과)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((«위임위탁/4» w e0 y c x) ∧ («처리결과» w c e)))
    --| 행위: -
    act := fun w (x, c, y, e) => (∃ e1 : Entity, ((«통보» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c)) }

--| 개인정보 보호법 · L011357.A68.P3 · 규범 N3 (power)
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A68.P3"
    kind := .power
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w (x, y, c) => («보호위원회» w x)
    --| 조건: 위임위탁 (행위 e 는 주체 x 가 객체 c 를 기관 y 에 위임 또는 위탁하는 행위), 전문기관 (보호위원회 또는 관계 중앙행정기관의 장이 지정한 결합 전문기관), 필요경비 (c 는 해당 전문기관의 업무 수행을 위하여 필요한 경비)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«위임위탁/4» w e x c y) ∧ («전문기관» w y) ∧ («필요경비» w c y)))
    --| 행위: 출연 (e 는 경비 c 를 출연하는 행위)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«출연/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 개인정보 보호법 · L011357.A74.P1 · 규범 N1 (obligation)
--| 행위자 x 는 별도로 벌함 (제70조 위반)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A74.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («개인정보처리자» w y)
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 사용인 (x 는 법인 또는 개인 y 의 사용인이나 종업원), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관하여 한 것)
    cond := fun w (x, y, e) => ((«대표자» w x y) ∨ ((«사용인» w x y) ∧ («업무관련» w e y) ∧ («위반행위» w e)))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형처분» w y)
    --| 면제: 상당한주의감독 (y 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L011357.A74.P1" w y e) }

--| 개인정보 보호법 · L011357.A74.P2 · 규범 N2 (obligation)
--| 제71조부터 제73조까지 위반 시 해당 조문의 벌금형을 과함
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A74.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («개인정보처리자» w y)
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 사용인 (x 는 법인 또는 개인 y 의 사용인이나 종업원), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관하여 한 것)
    cond := fun w (x, y, e) => ((«대표자» w x y) ∨ ((«사용인» w x y) ∧ («업무관련» w e y) ∧ («위반행위» w e)))
    --| 행위: 벌금형과 (해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과» w y)
    --| 면제: 상당한주의감독 (y 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L011357.A74.P1" w y e) }

--| 개인정보 보호법 · L011357.A74_2 · 규범 N1 (permission)
--| 몰수 주체는 법원(형법 총칙 몰수 규정 적용); 불확정 여부 판단 필요
def A74_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A74_2"
    kind := .permission
    --| 주체: 제70조73조죄 (x 가 제70조부터 제73조까지의 어느 하나에 해당하는 죄를 지음)
    subject := fun w (x, c, k) => («제70조73조죄» w x)
    --| 조건: 위반행위관련 (c 가 위반행위 k 와 관련됨), 취득금품 (x 가 위반행위 k 와 관련하여 취득한 금품·이익 c)
    cond := fun w (x, c, k) => ((«위반행위관련» w c k) ∧ («취득금품» w x c))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, c, k) => («몰수» w c) }

--| 개인정보 보호법 · L011357.A74_2 · 규범 N2 (permission)
--| 추징 주체 미상; 가액 산정 방법은 원문에 없음
def A74_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A74_2"
    kind := .permission
    --| 주체: 제70조73조죄 (x 가 제70조부터 제73조까지의 어느 하나에 해당하는 죄를 지음)
    subject := fun w (x, c) => («제70조73조죄» w x)
    --| 조건: 취득금품 (x 가 위반행위 k 와 관련하여 취득한 금품·이익 c), 몰수가능 (c 를 몰수할 수 있을 때)
    cond := fun w (x, c) => ((«취득금품» w x c) ∧ ¬ («몰수가능» w c))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징), 가액 (c 의 가액 (원))
    act := fun w (x, c) => ((«추징» w c) ∧ («가액» w c)) }

--| 개인정보 보호법 · L011357.A74_2 · 규범 N3 (permission)
--| 부가 과함 주체 미상 (각자 또는 법원); 원문 '과할 수 있다' 주체 불명확
def A74_2.N3 : NormB (Entity) :=
  { src := "L011357.A74_2"
    kind := .permission
    --| 주체: -
    subject := fun w c => True
    --| 조건: 몰수 (x 는 몰수 (부가형)), 추징 (x 는 몰수할 수 없을 때의 추징)
    cond := fun w c => ((«몰수» w c) ∨ («추징» w c))
    --| 행위: 벌칙부가 (몰수·추징을 다른 벌칙에 부가하여 과함)
    act := fun w c => («벌칙부가» w c) }

--| 개인정보 보호법 · L011357.A76 · 규범 N1 (prohibition)
--| 제75조 적용 시 제64조의2 과징금 부과 행위에 대한 과태료 부과 금지 (특례)
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A76"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, a) => True
    --| 조건: 과징금부과행위 (x 는 제64조의2에 따라 과징금을 부과한 행위)
    cond := fun w (e, a) => ((«과징금부과행위» w a) ∧ Sym.«행위자» w a e)
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w (e, a) => ¬ (∃ e : Entity, («과태료부과» w e a)) }

--| 개인정보 보호법 · L011357.A7_9.P1.I8 · 과징금 (재량, 보호위원회)
def A7_9.P1.I8 : SanctionB :=
  { src := "L011357.A7_9.P1.I8", sort := "과징금", imposer := "보호위원회", mandatory := false
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 개인정보 보호법 · L011357.A7_9.P1.I13 · 과태료 (재량, 보호위원회)
def A7_9.P1.I13 : SanctionB :=
  { src := "L011357.A7_9.P1.I13", sort := "과태료", imposer := "보호위원회", mandatory := false
    --| 주체: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    subject := fun w x => («보호위원회» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 개인정보 보호법 · L011357.A70.I1 · 형벌 (필수, 법원)
def A70.I1 : SanctionB :=
  { src := "L011357.A70.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처리업무방해목적 (x 가 공공기관 개인정보 처리업무를 방해할 목적을 가짐), 개인정보변경말소 (행위 e 가 정보 i 를 변경하거나 말소함), 업무중단마비 (사건 k 가 공공기관 업무 수행의 중단·마비 등 심각한 지장을 초래함)
    subject := fun w x => (∃ e i k : Entity, ((«처리업무방해목적» w x) ∧ («개인정보변경말소» w e i) ∧ («업무중단마비» w k i)))
    --| 부과 요건: 처리업무방해목적 (x 가 공공기관 개인정보 처리업무를 방해할 목적을 가짐), 개인정보변경말소 (행위 e 가 정보 i 를 변경하거나 말소함), 업무중단마비 (사건 k 가 공공기관 업무 수행의 중단·마비 등 심각한 지장을 초래함)
    trigger := fun w x => (∃ e i k : Entity, ((«처리업무방해목적» w x) ∧ («개인정보변경말소» w e i) ∧ («업무중단마비» w k i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 개인정보 보호법 · L011357.A70.I2 · 형벌 (필수, 법원)
def A70.I2 : SanctionB :=
  { src := "L011357.A70.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정취득 (x 가 거짓이나 부정한 수단·방법으로 정보 i 를 취득함), 영리부정목적 (x 가 영리 또는 부정한 목적을 가짐), 제3자제공 (사건 e 가 정보 i 를 제3자에게 제공함)
    subject := fun w x => (∃ e i : Entity, ((«부정취득» w x i) ∧ («영리부정목적» w x) ∧ («제3자제공» w e i)))
    --| 부과 요건: 부정취득 (x 가 거짓이나 부정한 수단·방법으로 정보 i 를 취득함), 영리부정목적 (x 가 영리 또는 부정한 목적을 가짐), 제3자제공 (사건 e 가 정보 i 를 제3자에게 제공함)
    trigger := fun w x => (∃ e i : Entity, ((«부정취득» w x i) ∧ («영리부정목적» w x) ∧ («제3자제공» w e i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 개인정보 보호법 · L011357.A72 · 형벌 (필수, 법원)
def A72 : SanctionB :=
  { src := "L011357.A72", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 영상정보처리기기설치목적외조작 (x 가 고정형 영상정보처리기기를 설치 목적과 다른 목적으로 임의 조작하거나 다른 곳을 비추거나 녹음기능을 사용함), 부정수단취득자 (x 가 거짓이나 부정한 수단·방법으로 개인정보를 취득하거나 처리 동의를 받은 자), 부정목적제공받은자 (x 가 사정을 알면서 영리 또는 부정한 목적으로 개인정보를 제공받은 자), 직무비밀누설이용자 (x 가 직무상 알게 된 비밀을 누설하거나 직무상 목적 외에 이용한 자)
    subject := fun w x => ((«영상정보처리기기설치목적외조작» w x) ∨ («부정수단취득자» w x) ∨ («부정목적제공받은자» w x) ∨ («직무비밀누설이용자» w x))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 개인정보 보호법 · L011357 · 간주 «중앙행정기관»
def A7.P2 : Deeming :=
  { src := "L011357"
    --| 간주 대상: 보호위원회 (x 는 개인정보 보호위원회 (국무총리 소속, 독립 수행))
    who := fun w x => («보호위원회» w x)
    scopeUids := ["L011357.A7"] }

--| 개인정보 보호법 · L011357 · 간주 «보호위원회가 심의·의결한 것»
def A7_12.P3 : Deeming :=
  { src := "L011357"
    --| 간주 대상: 심의의결효력 (소위원회 x 가 심의·의결한 사항 c 는 보호위원회가 심의·의결한 것으로 본다)
    who := fun w x => (∃ c : Entity, («심의의결효력» w x c))
    scopeUids := ["L011357.A7_12.P1"] }

--| 개인정보 보호법 · L011357.A26.P7 · 간주 «개인정보처리자의 소속 직원»
def A26.P7 : Deeming :=
  { src := "L011357.A26.P7"
    --| 간주 대상: 수탁자 (b 는 x 로부터 개인정보 처리 업무를 위탁받은 자(재위탁 포함))
    who := fun w x => (∃ b : Entity, («수탁자/1» w b))
    scopeUids := ["L011357.A26.P7"] }

--| 개인정보 보호법 · L011357 · 간주 «개인정보처리자»
def A27.P3 : Deeming :=
  { src := "L011357"
    --| 간주 대상: 영업양수자등 (x 는 영업의 양도·합병 등으로 개인정보를 이전받는 자)
    who := fun w x => («영업양수자등» w x)
    scopeUids := ["L011357.A27.P3"] }

--| 개인정보 보호법 · L011357 · 간주 «개인정보처리자의 행위»
def A31_2.P5 : Deeming :=
  { src := "L011357"
    --| 간주 대상: -
    who := fun w x => («개인정보처리자» w x)
    scopeUids := ["L011357.A31_2"] }

--| 개인정보 보호법 · L011357 · 간주 «분쟁조정위원회 의결»
def A40.P6 : Deeming :=
  { src := "L011357"
    --| 간주 대상: 조정부 (y 는 분쟁조정위원회 x 의 조정부)
    who := fun w x => (∃ b : Entity, («조정부/1» w b))
    scopeUids := ["L011357.A40.P6"] }

--| 개인정보 보호법 · L011357 · 간주 «공무원»
def A69.P1 : Deeming :=
  { src := "L011357"
    --| 간주 대상: -
    who := fun w x => (∀ x : Entity, (((«보호위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ ((«보호위원회직원» w x) ∧ ¬ («공무원» w x))))
    scopeAllPenal := true }

--| 개인정보 보호법 · L011357 · 간주 «공무원»
def A69.P2 : Deeming :=
  { src := "L011357"
    --| 간주 대상: -
    who := fun w x => (∀ x : Entity, («위탁업무종사임직원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011357
