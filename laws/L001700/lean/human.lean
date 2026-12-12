-- law: 민사소송법 | 법령ID: 001700 | MST: 290113
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001700
open Lawlean Lawlean.Sym

opaque «14일이내» : World → Entity → Prop
opaque «2월» : World → Entity → Prop
opaque «2주» : World → Entity → Prop
opaque «N1» : World → Entity → Prop
opaque «가짐» : World → Entity → Entity → Prop
opaque «각하/1» : World → Entity → Prop
opaque «각하결정/1» : World → Entity → Prop
opaque «각하결정확정/1» : World → Entity → Prop
opaque «각하명령/1» : World → Entity → Prop
opaque «감인정» : World → Entity → Prop
opaque «감정서» : World → Entity → Prop
opaque «감정서설명지정/1» : World → Entity → Prop
opaque «감정인/1» : World → Entity → Prop
opaque «감정인규정» : World → Entity → Prop
opaque «감정인자격있음» : World → Entity → Prop
opaque «강제집행구조» : World → Entity → Prop
opaque «강제집행정지» : World → Entity → Prop
opaque «같은당사자후속» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거부가능/1» : World → Entity → Prop
opaque «결정신청/1» : World → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «경정/1» : World → Entity → Prop
opaque «경정/3» : World → Entity → Entity → Entity → Prop
opaque «경정결정/1» : World → Entity → Prop
opaque «경정대상» : World → Entity → Entity → Prop
opaque «계산의뢰/1» : World → Entity → Prop
opaque «계속/2» : World → Entity → Entity → Prop
opaque «계속되어있음» : World → Entity → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고가끝난날부터3월뒤» : World → Entity → Entity → Prop
opaque «공고가끝남» : World → Entity → Prop
opaque «공동소송인/1» : World → Entity → Prop
opaque «공시송달/2» : World → Entity → Entity → Prop
opaque «공시송달명령» : World → Entity → Entity → Prop
opaque «공시송달불가/1» : World → Entity → Prop
opaque «공시최고기일/2» : World → Entity → Entity → Prop
opaque «공증인인증명령/1» : World → Entity → Prop
opaque «공평해결/1» : World → Entity → Prop
opaque «관여/1» : World → Entity → Prop
opaque «관할법원/2» : World → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «군사용청사/2» : World → Entity → Entity → Prop
opaque «군송달촉탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «권리상실/1» : World → Entity → Prop
opaque «규정사항기재/2» : World → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기각결정/1» : World → Entity → Prop
opaque «기각대상» : World → Entity → Entity → Prop
opaque «기간길이» : World → Entity → Entity → Prop
opaque «기간단축가능» : World → Entity → Prop
opaque «기간을정하는» : World → Entity → Entity → Prop
opaque «기간이내» : World → Entity → Entity → Entity → Prop
opaque «기일지정/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기재/2» : World → Entity → Entity → Prop
opaque «기재대상» : World → Entity → Entity → Prop
opaque «기재사항/1» : World → Entity → Prop
opaque «기한30일» : World → Entity → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «긴급처분/1» : World → Entity → Prop
opaque «날짜» : World → Entity → Prop
opaque «내어줌» : World → Entity → Prop
opaque «다른당사자» : World → Entity → Prop
opaque «단독사판교체/1» : World → Entity → Prop
opaque «담당» : World → Entity → Prop
opaque «담보제공/2» : World → Entity → Entity → Prop
opaque «담보제공명령/1» : World → Entity → Prop
opaque «담보제공신청/1» : World → Entity → Prop
opaque «답변서제출/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자또는법정대리인» : World → Entity → Prop
opaque «당사자변론/1» : World → Entity → Prop
opaque «당사자신청/1» : World → Entity → Prop
opaque «대리권흠/1» : World → Entity → Prop
opaque «대위/3» : World → Entity → Entity → Entity → Prop
opaque «대질명령/1» : World → Entity → Prop
opaque «독립» : World → Entity → Prop
opaque «동시» : World → Entity → Prop
opaque «동의/3» : World → Entity → Entity → Entity → Prop
opaque «동의요청» : World → Entity → Entity → Prop
opaque «동일인» : World → Entity → Entity → Prop
opaque «동행출석/1» : World → Entity → Prop
opaque «등본/1» : World → Entity → Prop
opaque «디자인권» : World → Entity → Prop
opaque «말» : World → Entity → Prop
opaque «맡아둠/3» : World → Entity → Entity → Entity → Prop
opaque «맹세/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «명령하다/3» : World → Entity → Entity → Entity → Prop
opaque «명하다» : World → Entity → Entity → Entity → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «문서제출신청/1» : World → Entity → Prop
opaque «문서표시/2» : World → Entity → Entity → Prop
opaque «문자손수쓰기/1» : World → Entity → Prop
opaque «민사상다툼» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «발급» : World → Entity → Entity → Prop
opaque «발송/1» : World → Entity → Prop
opaque «발송/3» : World → Entity → Entity → Entity → Prop
opaque «발언금지/3» : World → Entity → Entity → Entity → Prop
opaque «발언허가/3» : World → Entity → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «방해/3» : World → Entity → Entity → Entity → Prop
opaque «범위» : World → Entity → Prop
opaque «범위제한» : World → Entity → Entity → Prop
opaque «법관교체/1» : World → Entity → Prop
opaque «법원에문서제출자» : World → Entity → Prop
opaque «법인등» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «변론기일미리지정/1» : World → Entity → Prop
opaque «변론종결전/1» : World → Entity → Prop
opaque «변론준비기일» : World → Entity → Prop
opaque «변론준비목적증거/1» : World → Entity → Prop
opaque «변론준비진술/1» : World → Entity → Prop
opaque «변론참여» : World → Entity → Prop
opaque «변론참여자» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보정명령/1» : World → Entity → Prop
opaque «보조참가/3» : World → Entity → Entity → Entity → Prop
opaque «본안심리재판/1» : World → Entity → Prop
opaque «본안판결» : World → Entity → Prop
opaque «부담/3» : World → Entity → Entity → Entity → Prop
opaque «부담명령/1» : World → Entity → Prop
opaque «부담자» : World → Entity → Entity → Prop
opaque «부분» : World → Entity → Entity → Prop
opaque «분리심리/1» : World → Entity → Prop
opaque «불복/1» : World → Entity → Prop
opaque «불복가능/2» : World → Entity → Entity → Prop
opaque «불복소송/1» : World → Entity → Prop
opaque «붙임/1» : World → Entity → Prop
opaque «비용계산서등본교부/1» : World → Entity → Prop
opaque «비용상환명령/3» : World → Entity → Entity → Entity → Prop
opaque «비용액확정결정신청/1» : World → Entity → Prop
opaque «사건계속/1» : World → Entity → Prop
opaque «사무소/1» : World → Entity → Prop
opaque «사본제출/1» : World → Entity → Prop
opaque «사실주장/2» : World → Entity → Entity → Prop
opaque «사원자격소/1» : World → Entity → Prop
opaque «사유/2» : World → Entity → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «사유통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사항/2» : World → Entity → Entity → Prop
opaque «상고법원소속» : World → Entity → Prop
opaque «상고법원파기이유» : World → Entity → Prop
opaque «상고이유에따라» : World → Entity → Prop
opaque «상고인의상고» : World → Entity → Entity → Prop
opaque «상당기간» : World → Entity → Prop
opaque «상소제기/3» : World → Entity → Entity → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «상표권» : World → Entity → Prop
opaque «새당사자» : World → Entity → Entity → Prop
opaque «새피고» : World → Entity → Prop
opaque «서면송달/1» : World → Entity → Prop
opaque «서면신청/2» : World → Entity → Entity → Prop
opaque «서명가능» : World → Entity → Entity → Prop
opaque «선고/1» : World → Entity → Prop
opaque «선박소유자/1» : World → Entity → Prop
opaque «선서거부/2» : World → Entity → Entity → Prop
opaque «선서서대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선서시킴/1» : World → Entity → Prop
opaque «선서하게함/3» : World → Entity → Entity → Entity → Prop
opaque «선정당사자/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «소속관청/1» : World → Entity → Prop
opaque «소송관계» : World → Entity → Prop
opaque «소송관계인/1» : World → Entity → Prop
opaque «소송구조받은자» : World → Entity → Prop
opaque «소송기록/1» : World → Entity → Prop
opaque «소송기록에속함» : World → Entity → Entity → Prop
opaque «소송당사자/1» : World → Entity → Prop
opaque «소송대리인/1» : World → Entity → Prop
opaque «소송목적값/1» : World → Entity → Prop
opaque «소송비용액결정/1» : World → Entity → Prop
opaque «소송비용액결정전» : World → Entity → Prop
opaque «소송비용일부/1» : World → Entity → Prop
opaque «소송비용재판/1» : World → Entity → Prop
opaque «소송이송/1» : World → Entity → Prop
opaque «소송절차중단/2» : World → Entity → Entity → Prop
opaque «소송절차진행/1» : World → Entity → Prop
opaque «소송절차참여/1» : World → Entity → Prop
opaque «소장/1» : World → Entity → Prop
opaque «소장작성자» : World → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «소제기신청/1» : World → Entity → Prop
opaque «소제기신청가능/2» : World → Entity → Entity → Prop
opaque «소제기자» : World → Entity → Prop
opaque «소제기전» : World → Entity → Prop
opaque «소제기후» : World → Entity → Prop
opaque «소취하/2» : World → Entity → Entity → Prop
opaque «소취하자» : World → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «송달/2» : World → Entity → Entity → Prop
opaque «송달불능/2» : World → Entity → Entity → Prop
opaque «송달서류» : World → Entity → Prop
opaque «송달시» : World → Entity → Entity → Prop
opaque «송달에_관한» : World → Entity → Entity → Prop
opaque «송달자» : World → Entity → Prop
opaque «송달전항소/3» : World → Entity → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부/3» : World → Entity → Entity → Entity → Prop
opaque «수계/1» : World → Entity → Prop
opaque «수계/3» : World → Entity → Entity → Entity → Prop
opaque «수계신청/1» : World → Entity → Prop
opaque «수계신청통지/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수단명령» : World → Entity → Prop
opaque «수단판결» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Entity → Prop
opaque «수명법관/1» : World → Entity → Prop
opaque «수명법관위임/1» : World → Entity → Prop
opaque «수명법관재판/1» : World → Entity → Prop
opaque «승인가능» : World → Entity → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신문/2» : World → Entity → Entity → Prop
opaque «신문/3» : World → Entity → Entity → Entity → Prop
opaque «신문/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신문대상» : World → Entity → Prop
opaque «신문대상또는문서소지자또는검증목적물소재지» : World → Entity → Prop
opaque «신청대상» : World → Entity → Entity → Prop
opaque «신청사유» : World → Entity → Entity → Prop
opaque «신청에관한결정» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «신청인비용결정/1» : World → Entity → Prop
opaque «실시시점» : World → Entity → Entity → Prop
opaque «실용신안권» : World → Entity → Prop
opaque «심리/2» : World → Entity → Entity → Prop
opaque «심리마침/1» : World → Entity → Prop
opaque «심문/1» : World → Entity → Prop
opaque «심문/3» : World → Entity → Entity → Entity → Prop
opaque «앞서» : World → Entity → Entity → Prop
opaque «앞에서» : World → Entity → Entity → Prop
opaque «액수담보충분/1» : World → Entity → Prop
opaque «양심에따라사실그대로말함» : World → Entity → Prop
opaque «연대부담/2» : World → Entity → Entity → Prop
opaque «열람신청/1» : World → Entity → Prop
opaque «열람신청승인» : World → Entity → Prop
opaque «영향» : World → Entity → Prop
opaque «외국재판» : World → Entity → Prop
opaque «외국재판승인요건» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원고/1» : World → Entity → Prop
opaque «원본제시/2» : World → Entity → Entity → Prop
opaque «원조요청/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위증벌받기맹세» : World → Entity → Prop
opaque «유죄확정또는과태료확정/1» : World → Entity → Prop
opaque «유치/2» : World → Entity → Entity → Prop
opaque «의견진술가능» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «이송/2» : World → Entity → Entity → Prop
opaque «이송결정/2» : World → Entity → Entity → Prop
opaque «이의신청/2» : World → Entity → Entity → Prop
opaque «이의재판/2» : World → Entity → Entity → Prop
opaque «이전상태/1» : World → Entity → Prop
opaque «이해관계인/1» : World → Entity → Prop
opaque «이후» : World → Entity → Entity → Prop
opaque «인용» : World → Entity → Entity → Entity → Prop
opaque «인용/2» : World → Entity → Entity → Prop
opaque «인용문서/1» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «일부이송/1» : World → Entity → Prop
opaque «자격상실/2» : World → Entity → Entity → Prop
opaque «자백간주» : World → Entity → Prop
opaque «자판/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재개명령/1» : World → Entity → Prop
opaque «재산권소/1» : World → Entity → Prop
opaque «재신문/2» : World → Entity → Entity → Prop
opaque «재신문신청/2» : World → Entity → Entity → Prop
opaque «재심사유/1» : World → Entity → Prop
opaque «재심을청구하는자» : World → Entity → Prop
opaque «재심이유» : World → Entity → Prop
opaque «재심청구인» : World → Entity → Prop
opaque «재판부» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «재판장권한/1» : World → Entity → Prop
opaque «재판장지정/1» : World → Entity → Prop
opaque «재판중» : World → Entity → Prop
opaque «재판효력참가인/1» : World → Entity → Prop
opaque «적법» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적힘» : World → Entity → Entity → Prop
opaque «전문심리위원지정/1» : World → Entity → Prop
opaque «전문심리위원지정/3» : World → Entity → Entity → Entity → Prop
opaque «접수보류/1» : World → Entity → Prop
opaque «정도» : World → Entity → Entity → Prop
opaque «정본/2» : World → Entity → Entity → Prop
opaque «정본송달/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정본작성/1» : World → Entity → Prop
opaque «정지/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제155조제1항본문» : World → Entity → Prop
opaque «제1심변론진행중» : World → Entity → Prop
opaque «제1심선고/1» : World → Entity → Prop
opaque «제1항» : World → Entity → Prop
opaque «제1항2항정기간/1» : World → Entity → Prop
opaque «제1항결정/1» : World → Entity → Prop
opaque «제1항경우» : World → Entity → Prop
opaque «제1항요건충족여부» : World → Entity → Prop
opaque «제1항재판» : World → Entity → Prop
opaque «제1항제2호해당» : World → Entity → Prop
opaque «제1항취지» : World → Entity → Prop
opaque «제2항결정» : World → Entity → Prop
opaque «제490조사유» : World → Entity → Prop
opaque «제493조» : World → Entity → Prop
opaque «제497조» : World → Entity → Prop
opaque «제4제7호사유» : World → Entity → Prop
opaque «제56조제1항» : World → Entity → Prop
opaque «제62조준용» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제기/2» : World → Entity → Entity → Prop
opaque «제기/3» : World → Entity → Entity → Entity → Prop
opaque «제기가능/1» : World → Entity → Prop
opaque «제기시점/1» : World → Entity → Prop
opaque «제기하려함» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출명령/2» : World → Entity → Entity → Prop
opaque «제출명령/3» : World → Entity → Entity → Entity → Prop
opaque «제출요구» : World → Entity → Prop
opaque «제출촉탁/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조서/1» : World → Entity → Prop
opaque «조서기재사항/1» : World → Entity → Prop
opaque «조서등본/1» : World → Entity → Prop
opaque «조서등본송달/2» : World → Entity → Entity → Prop
opaque «조서작성자» : World → Entity → Prop
opaque «조서작성자/2» : World → Entity → Entity → Prop
opaque «종국판결선고/1» : World → Entity → Prop
opaque «주소거소원격» : World → Entity → Entity → Prop
opaque «주장/1» : World → Entity → Prop
opaque «주장사실/2» : World → Entity → Entity → Prop
opaque «준비서면기재/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용_제138조/1» : World → Entity → Prop
opaque «중간판결취지/1» : World → Entity → Prop
opaque «중간확인청구» : World → Entity → Prop
opaque «중계기일열림/1» : World → Entity → Prop
opaque «중단/2» : World → Entity → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «즉시항고/2» : World → Entity → Entity → Prop
opaque «즉시항고가능/2» : World → Entity → Entity → Prop
opaque «즉시항고권자» : World → Entity → Prop
opaque «즉시항고제기» : World → Entity → Prop
opaque «증거결정/1» : World → Entity → Prop
opaque «증거방법제출/1» : World → Entity → Prop
opaque «증거보전결정/1» : World → Entity → Prop
opaque «증거보전신청/1» : World → Entity → Prop
opaque «증거부족외이유확정불가/1» : World → Entity → Prop
opaque «증거사용심급법원» : World → Entity → Prop
opaque «증거조사/1» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «증인신문/1» : World → Entity → Prop
opaque «증인신문요구/1» : World → Entity → Prop
opaque «증인신청당사자» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급명령발령/1» : World → Entity → Prop
opaque «지급명령발령법원» : World → Entity → Prop
opaque «지방법원» : World → Entity → Prop
opaque «지방법원이송/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «직권또는신청/1» : World → Entity → Prop
opaque «직권속행명령/1» : World → Entity → Prop
opaque «직권신문/3» : World → Entity → Entity → Entity → Prop
opaque «직권이송/1» : World → Entity → Prop
opaque «직권조사사유/2» : World → Entity → Entity → Prop
opaque «직권조사사항/2» : World → Entity → Entity → Prop
opaque «직무/2» : World → Entity → Entity → Prop
opaque «직무상비밀/2» : World → Entity → Entity → Prop
opaque «진실여부판단/1» : World → Entity → Prop
opaque «진입가능» : World → Entity → Entity → Prop
opaque «질권자» : World → Entity → Entity → Prop
opaque «집행관송달» : World → Entity → Prop
opaque «집행정지효력/1» : World → Entity → Prop
opaque «참가/1» : World → Entity → Prop
opaque «참가불허가결정/1» : World → Entity → Prop
opaque «참가전당사자/2» : World → Entity → Entity → Prop
opaque «참가허가결정/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채권자신청» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «청구서면/1» : World → Entity → Prop
opaque «청구취지부합/1» : World → Entity → Prop
opaque «초본» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «촉탁/3» : World → Entity → Entity → Entity → Prop
opaque «촉탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «최고/1» : World → Entity → Prop
opaque «추가된당사자» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출석명령/1» : World → Entity → Prop
opaque «출석명령/2» : World → Entity → Entity → Prop
opaque «출석승낙서제출/1» : World → Entity → Prop
opaque «출석증언» : World → Entity → Entity → Prop
opaque «출석하지아니함/2» : World → Entity → Entity → Prop
opaque «출석하지않음/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소/3» : World → Entity → Entity → Entity → Prop
opaque «취소대상» : World → Entity → Entity → Prop
opaque «취소명령» : World → Entity → Entity → Prop
opaque «탈퇴/1» : World → Entity → Prop
opaque «탐지/1» : World → Entity → Prop
opaque «통역/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별대리인/1» : World → Entity → Prop
opaque «특별항고제기/1» : World → Entity → Prop
opaque «특허권» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «판결/2» : World → Entity → Entity → Prop
opaque «판결경정원본정본기재/1» : World → Entity → Prop
opaque «판결관여불능판사/1» : World → Entity → Prop
opaque «판결법원구성흠» : World → Entity → Prop
opaque «판결서/1» : World → Entity → Prop
opaque «판결선고/1» : World → Entity → Prop
opaque «판결이유인용/1» : World → Entity → Prop
opaque «판결이유작성» : World → Entity → Prop
opaque «판결확정/1» : World → Entity → Prop
opaque «폐기» : World → Entity → Prop
opaque «포기/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «품종보호권» : World → Entity → Prop
opaque «피고/1» : World → Entity → Prop
opaque «피고경정» : World → Entity → Prop
opaque «필요한진술» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «한정» : World → Entity → Entity → Prop
opaque «합의부반수교체/1» : World → Entity → Prop
opaque «합의부이송/1» : World → Entity → Prop
opaque «항고법원» : World → Entity → Prop
opaque «항소기록송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «항소심법원» : World → Entity → Prop
opaque «항소심재판장» : World → Entity → Prop
opaque «항소이유기재/2» : World → Entity → Entity → Prop
opaque «항소인/1» : World → Entity → Prop
opaque «항소장각하/1» : World → Entity → Prop
opaque «항소제기/3» : World → Entity → Entity → Entity → Prop
opaque «행위시기» : World → Entity → Entity → Prop
opaque «허가받음» : World → Entity → Entity → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «화해권고/1» : World → Entity → Prop
opaque «화해권고결정/2» : World → Entity → Entity → Prop
opaque «화해신청/1» : World → Entity → Prop
opaque «확인소제기/1» : World → Entity → Prop
opaque «확정결정/1» : World → Entity → Prop
opaque «환송/1» : World → Entity → Prop
opaque «환송/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «효력발생/3» : World → Entity → Entity → Entity → Prop
opaque «효력상실/1» : World → Entity → Prop
opaque «효력소멸/2» : World → Entity → Entity → Prop
opaque «효력있음/1» : World → Entity → Prop

opaque «공정» : World → Entity → Prop

opaque «신속» : World → Entity → Prop

opaque «경제적» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «신의성실» : World → Entity → Prop

opaque «보통재판적소재» : World → Entity → Entity → Prop

opaque «보통재판적이정함» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재판권행사제외» : World → Entity → Prop

opaque «보통재판적없음» : World → Entity → Prop

opaque «보통재판적소재지» : World → Entity → Entity → Prop

opaque «보통재판적정함» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «주된업무담당자» : World → Entity → Entity → Prop

opaque «외국법인등» : World → Entity → Prop

opaque «국내사무소영업소» : World → Entity → Entity → Prop

opaque «국가대표관청» : World → Entity → Entity → Prop

opaque «대법원소재지» : World → Entity → Prop

opaque «국가보통재판적소송» : World → Entity → Prop

opaque «재산권소제기» : World → Entity → Entity → Prop

opaque «거소지법원» : World → Entity → Entity → Prop

opaque «의무이행지법원» : World → Entity → Entity → Prop

opaque «어음수표소» : World → Entity → Prop

opaque «지급지법원» : World → Entity → Entity → Prop

opaque «선원» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «선적» : World → Entity → Entity → Prop

opaque «군용선박선적» : World → Entity → Entity → Prop

opaque «재판적» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «주소없음» : World → Entity → Prop

opaque «재산권소» : World → Entity → Entity → Prop

opaque «재산있는곳법원» : World → Entity → Entity → Prop

opaque «청구목적재산» : World → Entity → Entity → Prop

opaque «재판관할» : World → Entity → Entity → Prop

opaque «사무소업무관련소» : World → Entity → Entity → Prop

opaque «특별재판적허용» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «선적장소» : World → Entity → Prop

opaque «선박이용자» : World → Entity → Prop

opaque «제기가능관할» : World → Entity → Entity → Prop

opaque «선박채권» : World → Entity → Prop

opaque «선박담보채권» : World → Entity → Prop

opaque «선박담보소» : World → Entity → Entity → Prop

opaque «선박소재법원» : World → Entity → Entity → Prop

opaque «선박소재» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «사원특별재판적» : World → Entity → Entity → Prop

opaque «사단채권자» : World → Entity → Entity → Prop

opaque «사원자격소» : World → Entity → Entity → Prop

opaque «제15조법원» : World → Entity → Entity → Prop

opaque «사원특별재판» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «불법행위소» : World → Entity → Prop

opaque «행위지법원» : World → Entity → Entity → Prop

opaque «사고소» : World → Entity → Prop

opaque «사고도착법원» : World → Entity → Entity → Prop

opaque «해난구조» : World → Entity → Prop

opaque «해난구조소» : World → Entity → Prop

opaque «구조지» : World → Entity → Entity → Prop

opaque «최초도착지» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «부동산에관한소» : World → Entity → Prop

opaque «부동산소재법원» : World → Entity → Entity → Prop

opaque «부동산소재지» : World → Entity → Entity → Prop

opaque «등기등록소송» : World → Entity → Prop

opaque «공공기관등록장소» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «상속소제기» : World → Entity → Entity → Prop

opaque «상속개시» : World → Entity → Prop

opaque «상속채권부담소» : World → Entity → Prop

opaque «제22조해당» : World → Entity → Prop

opaque «재산소재법원구역» : World → Entity → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «지식재산권소송» : World → Entity → Entity → Prop

opaque «고등법원소재지지방법원» : World → Entity → Entity → Prop

opaque «서울중앙지방법원» : World → Entity → Prop

opaque «서울고등법원지방법원» : World → Entity → Prop

opaque «제2조내지제23조관할» : World → Entity → Entity → Prop

opaque «해사국제상사법원관할» : World → Entity → Entity → Prop

opaque «해사민사사건» : World → Entity → Prop

opaque «국제상사사건» : World → Entity → Prop

opaque «토지관할따름» : World → Entity → Entity → Prop

opaque «선원소액사건» : World → Entity → Prop

opaque «지방법원소제기» : World → Entity → Entity → Prop

opaque «관련청구소송» : World → Entity → Prop

opaque «병합제기» : World → Entity → Entity → Prop

opaque «관할불분명» : World → Entity → Prop

opaque «관련청구» : World → Entity → Prop

opaque «관할권있음» : World → Entity → Entity → Prop

opaque «값산정» : World → Entity → Entity → Prop

opaque «주장이익» : World → Entity → Entity → Prop

opaque «값계산불능» : World → Entity → Prop

opaque «인지법규정적용» : World → Entity → Entity → Prop

opaque «관할기준값» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «위약금» : World → Entity → Prop

opaque «청구병합» : World → Entity → Prop

opaque «소송목적값» : World → Entity → Entity → Prop

opaque «부대목적» : World → Entity → Entity → Prop

opaque «부대청구» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할지정» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Prop

opaque «공통상급법원» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «합의관할» : World → Entity → Entity → Entity → Prop

opaque «제1심관할법원» : World → Entity → Entity → Prop

opaque «법률관계소» : World → Entity → Entity → Prop

opaque «서면합의» : World → Entity → Prop

opaque «관할위반» : World → Entity → Prop

opaque «항변하지않음» : World → Entity → Prop

opaque «변론준비진술» : World → Entity → Entity → Prop

opaque «관할권보유» : World → Entity → Entity → Prop

opaque «전속관할소» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «제2조규정» : World → Entity → Prop

opaque «제7조_24조규정» : World → Entity → Prop

opaque «제25조규정» : World → Entity → Prop

opaque «제29조_30조규정» : World → Entity → Prop

opaque «관할사항» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «제기시점» : World → Entity → Entity → Prop

opaque «소송이송» : World → Entity → Entity → Prop

opaque «관할권없음» : World → Entity → Entity → Prop

opaque «직권또는신청» : World → Entity → Entity → Prop

opaque «합의부이송» : World → Entity → Entity → Prop

opaque «자판» : World → Entity → Entity → Prop

opaque «제2항적용» : World → Entity → Prop

opaque «제3항적용» : World → Entity → Prop

opaque «수단결정» : World → Entity → Prop

opaque «지방법원단독판사» : World → Entity → Prop

opaque «지방법원합의부» : World → Entity → Prop

opaque «이송가능» : World → Entity → Entity → Prop

opaque «병합가능» : World → Entity → Entity → Prop

opaque «이송신청» : World → Entity → Entity → Prop

opaque «지식재산권소» : World → Entity → Entity → Prop

opaque «전속관할정함» : World → Entity → Prop

opaque «지방법원이송» : World → Entity → Entity → Entity → Prop

opaque «직권이송» : World → Entity → Entity → Prop

opaque «일부이송» : World → Entity → Entity → Prop

opaque «이송결정확정» : World → Entity → Prop

opaque «긴급처분» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «기록발송후» : World → Entity → Prop

opaque «이송받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «다른법원» : World → Entity → Prop

opaque «재이송» : World → Entity → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «이송결정» : World → Entity → Prop

opaque «이송신청기각결정» : World → Entity → Prop

opaque «이송받을법원» : World → Entity → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «정본첨부» : World → Entity → Entity → Prop

opaque «소송기록송부» : World → Entity → Entity → Entity → Prop

opaque «제척재판» : World → Entity → Entity → Prop

opaque «제척이유» : World → Entity → Entity → Prop

opaque «직권재판» : World → Entity → Entity → Prop

opaque «신청재판» : World → Entity → Entity → Prop

opaque «기피이유» : World → Entity → Entity → Prop

opaque «기피신청권» : World → Entity → Entity → Prop

opaque «본안변론» : World → Entity → Entity → Prop

opaque «단독판사» : World → Entity → Prop

opaque «합의부법관제척기피» : World → Entity → Prop

opaque «수명단독법관제척기피» : World → Entity → Prop

opaque «제척기피이유소명» : World → Entity → Prop

opaque «기피이유제출일» : World → Entity → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «각하대상» : World → Entity → Prop

opaque «신청규정위반» : World → Entity → Prop

opaque «지연목적명백» : World → Entity → Prop

opaque «제척기피당함» : World → Entity → Prop

opaque «각하경우» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «신청받은법관» : World → Entity → Entity → Prop

opaque «소속합의부» : World → Entity → Entity → Prop

opaque «합의부구성불능» : World → Entity → Prop

opaque «바로위상급법원» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «제척불복정당» : World → Entity → Prop

opaque «즉시항고대상각하» : World → Entity → Prop

opaque «종국판결» : World → Entity → Prop

opaque «제척신청» : World → Entity → Prop

opaque «기피신청» : World → Entity → Prop

opaque «신청각하» : World → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «소송절차정지» : World → Entity → Entity → Prop

opaque «종국판결선고» : World → Entity → Entity → Prop

opaque «긴급행위» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «회피신청허가» : World → Entity → Entity → Prop

opaque «기피사유존재» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «법원사무관등제척기피재판» : World → Entity → Entity → Prop

opaque «속한법원» : World → Entity → Entity → Prop

opaque «당사자능력» : World → Entity → Prop

opaque «당사자능력부여» : World → Entity → Prop

opaque «민법적용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인아닌사단재단» : World → Entity → Prop

opaque «대표자관리인있음» : World → Entity → Prop

opaque «사단이름» : World → Entity → Entity → Prop

opaque «제52조해당» : World → Entity → Prop

opaque «선정당사자선정» : World → Entity → Entity → Entity → Prop

opaque «소송계속» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «소송능력자» : World → Entity → Prop

opaque «독립법률행위가능» : World → Entity → Prop

opaque «취소불가법률행위가능» : World → Entity → Prop

opaque «동의필요행위» : World → Entity → Entity → Prop

opaque «미성년후견인» : World → Entity → Entity → Prop

opaque «후견감독인» : World → Entity → Entity → Prop

opaque «청구의포기인낙» : World → Entity → Prop

opaque «소의취하» : World → Entity → Prop

opaque «상대방상소제기» : World → Entity → Prop

opaque «특별한권한» : World → Entity → Entity → Prop

opaque «후견감독인없음» : World → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «본국법상소송능력없음» : World → Entity → Prop

opaque «대한민국법상소송능력있음» : World → Entity → Prop

opaque «법정대리권있음» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «증명사건» : World → Entity → Entity → Prop

opaque «당사자선정변경» : World → Entity → Prop

opaque «소송기록첨부» : World → Entity → Entity → Prop

opaque «같다» : World → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «소송능력» : World → Entity → Prop

opaque «소송능력흠» : World → Entity → Prop

opaque «보정명령» : World → Entity → Entity → Prop

opaque «보정기간» : World → Entity → Prop

opaque «보정지연손해염려» : World → Entity → Prop

opaque «일시소송행위허가» : World → Entity → Entity → Prop

opaque «보정전당사자» : World → Entity → Prop

opaque «추인» : World → Entity → Prop

opaque «흠있는자» : World → Entity → Prop

opaque «소송행위함» : World → Entity → Entity → Prop

opaque «보정됨» : World → Entity → Prop

opaque «추인함» : World → Entity → Entity → Prop

opaque «소급효력» : World → Entity → Entity → Prop

opaque «제53조당사자» : World → Entity → Prop

opaque «제59조준용» : World → Entity → Prop

opaque «제60조준용» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지연손해» : World → Entity → Prop

opaque «대리권없는후견» : World → Entity → Prop

opaque «법정대리권없음» : World → Entity → Prop

opaque «법정대리권행사불능» : World → Entity → Prop

opaque «대리권불성실» : World → Entity → Prop

opaque «소송계속후» : World → Entity → Prop

opaque «특별대리인개임» : World → Entity → Entity → Prop

opaque «특별대리인해임» : World → Entity → Entity → Prop

opaque «직권행사» : World → Entity → Entity → Prop

opaque «법정대리권정지» : World → Entity → Prop

opaque «결정으로선임» : World → Entity → Entity → Prop

opaque «특별대리인송달» : World → Entity → Entity → Prop

opaque «소송비용포함» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «선임비용» : World → Entity → Prop

opaque «소송행위비용» : World → Entity → Prop

opaque «제한능력당사자» : World → Entity → Prop

opaque «성년자» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «특정후견인» : World → Entity → Entity → Prop

opaque «임의후견인» : World → Entity → Entity → Prop

opaque «특별대리인» : World → Entity → Entity → Prop

opaque «의사능력없음» : World → Entity → Prop

opaque «소송행위필요» : World → Entity → Prop

opaque «특별대리인선임» : World → Entity → Entity → Prop

opaque «선임신청가능» : World → Entity → Prop

opaque «특별대리인행위» : World → Entity → Entity → Prop

opaque «허가거부» : World → Entity → Entity → Prop

opaque «불복불가» : World → Entity → Prop

opaque «소멸사실통지» : World → Entity → Entity → Prop

opaque «소멸효력주장» : World → Entity → Prop

opaque «소멸사실알림» : World → Entity → Prop

opaque «소송행위제56조2항» : World → Entity → Entity → Prop

opaque «당사자교체» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법정대리규정» : World → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «공동소송인행위» : World → Entity → Entity → Prop

opaque «공동소송인관련사항» : World → Entity → Entity → Prop

opaque «합일확정» : World → Entity → Prop

opaque «소송행위효력» : World → Entity → Entity → Prop

opaque «이익위한효력» : World → Entity → Prop

opaque «이유있음» : World → Entity → Entity → Prop

opaque «중단중지효력» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «추가허가» : World → Entity → Entity → Entity → Prop

opaque «누락공동소송인» : World → Entity → Entity → Prop

opaque «허가결정정본» : World → Entity → Prop

opaque «소장부본» : World → Entity → Prop

opaque «추가된당사자소제기» : World → Entity → Entity → Prop

opaque «동의부존재사유» : World → Entity → Entity → Prop

opaque «집행정지효력» : World → Entity → Entity → Prop

opaque «기각결정» : World → Entity → Entity → Prop

opaque «공동소송인관계» : World → Entity → Entity → Prop

opaque «상소심소송행위» : World → Entity → Entity → Entity → Prop

opaque «제56조준용» : World → Prop

opaque «양립불가» : World → Entity → Entity → Prop

opaque «일부청구» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Prop

opaque «모든공동소송인청구» : World → Entity → Entity → Prop

opaque «준용67조69조» : World → Prop
def «준용67조69조».delegated : Delegated Unit :=
  { src := "L001700.A70.P1", instrument := "민사소송법", what := "제67조 내지 제69조" }

opaque «소송결과이해관계» : World → Entity → Prop

opaque «계속중소송» : World → Entity → Prop

opaque «한쪽당사자» : World → Entity → Entity → Prop

opaque «보조참가» : World → Entity → Entity → Prop

opaque «참가신청» : World → Entity → Prop

opaque «참가대상소송» : World → Entity → Entity → Prop

opaque «취지이유» : World → Entity → Entity → Prop

opaque «양쪽당사자» : World → Entity → Entity → Prop

opaque «참가가능소송행위» : World → Entity → Entity → Prop

opaque «소명요구» : World → Entity → Entity → Prop

opaque «참가허가결정» : World → Entity → Entity → Prop

opaque «참가불허가결정» : World → Entity → Entity → Prop

opaque «이의신청권상실» : World → Entity → Prop

opaque «당사자변론» : World → Entity → Entity → Prop

opaque «참가허가» : World → Entity → Prop

opaque «참가허가불허결정» : World → Entity → Prop

opaque «참가이의신청» : World → Entity → Entity → Prop

opaque «원용» : World → Entity → Entity → Prop

opaque «효력있는소송행위» : World → Entity → Prop

opaque «참가인소송행위» : World → Entity → Entity → Prop

opaque «피참가인소송행위» : World → Entity → Entity → Prop

opaque «공격방어이의상소» : World → Entity → Prop

opaque «진행정도» : World → Entity → Entity → Prop

opaque «할수없음» : World → Entity → Entity → Prop

opaque «어긋남» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판효력참가인» : World → Entity → Entity → Prop

opaque «참가인» : World → Entity → Prop

opaque «피참가인» : World → Entity → Prop

opaque «소송행위효력없음» : World → Entity → Entity → Prop

opaque «소송행위불가» : World → Entity → Entity → Prop

opaque «소송행위방해» : World → Entity → Entity → Prop

opaque «소송행위부작위» : World → Entity → Entity → Prop

opaque «재판효력배제» : World → Entity → Prop

opaque «독립당사자참가» : World → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «독립당사자참가소송» : World → Entity → Prop

opaque «참가전당사자» : World → Entity → Prop

opaque «승낙받음» : World → Entity → Entity → Prop

opaque «판결효력미침» : World → Entity → Entity → Prop

opaque «탈퇴당사자» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «제3자참가» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «계속» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «소송목적권리의무» : World → Entity → Prop

opaque «처음계속» : World → Entity → Entity → Prop

opaque «시효중단효» : World → Entity → Entity → Prop

opaque «기간준수효» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «소송인수» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «결정중» : World → Entity → Prop

opaque «탈퇴판결효력» : World → Entity → Prop

opaque «참가효력» : World → Entity → Prop

opaque «심문대상자» : World → Entity → Entity → Prop

opaque «소송목적합일확정» : World → Entity → Entity → Prop

opaque «참가» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «제72조준용» : World → Entity → Prop

opaque «소송고지» : World → Entity → Prop

opaque «참가가능» : World → Entity → Prop

opaque «소송고지받은자» : World → Entity → Prop

opaque «소송고지행위» : World → Entity → Entity → Prop

opaque «소송고지서면» : World → Entity → Prop

opaque «이유기재» : World → Entity → Entity → Prop

opaque «소송고지받음» : World → Entity → Prop

opaque «제77조적용» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «소송대리인» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «재판상행위가능대리인» : World → Entity → Prop

opaque «단독판사사건» : World → Entity → Prop

opaque «밀접생활관계» : World → Entity → Entity → Prop

opaque «일정친족관계» : World → Entity → Entity → Prop

opaque «통상사무처리» : World → Entity → Entity → Prop

opaque «허가범위정함» : World → Entity → Prop
def «허가범위정함».delegated : Delegated Unit :=
  { src := "L001700.A88.P2", instrument := "대법원규칙", what := "허가를 받을 수 있는 사건의 범위, 대리인의 자격 등 구체적 사항" }

opaque «서면증명» : World → Entity → Entity → Prop

opaque «공증인인증명령» : World → Entity → Entity → Entity → Prop

opaque «말선임» : World → Entity → Entity → Prop

opaque «조서진술기재» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «반소» : World → Entity → Prop

opaque «위임사건» : World → Entity → Prop

opaque «영수권» : World → Entity → Entity → Prop

opaque «특별권한필요» : World → Entity → Entity → Prop

opaque «반소제기» : World → Entity → Prop

opaque «소취하화해포기인낙» : World → Entity → Prop

opaque «상소제기취하» : World → Entity → Prop

opaque «대리인선임» : World → Entity → Prop

opaque «소송대리권제한» : World → Entity → Entity → Prop

opaque «변호사아님» : World → Entity → Prop

opaque «법률에의한대리인» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Entity → Prop

opaque «제90조적용» : World → Entity → Prop

opaque «제91조적용» : World → Entity → Prop

opaque «여러소송대리인있음» : World → Entity → Prop

opaque «각자대리» : World → Entity → Entity → Prop

opaque «약정위반» : World → Entity → Entity → Prop

opaque «약정무효» : World → Entity → Prop

opaque «사실상진술» : World → Entity → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «효력소멸» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소송대리권» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «소송능력상실» : World → Entity → Prop

opaque «합병소멸법인» : World → Entity → Prop

opaque «신탁임무종료» : World → Entity → Prop

opaque «법정대리인사망» : World → Entity → Prop

opaque «법정대리인소송능력상실» : World → Entity → Prop

opaque «법정대리권소멸변경» : World → Entity → Prop

opaque «소송당사자» : World → Entity → Entity → Prop

opaque «대리권소멸» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «소송비용부담» : World → Entity → Prop

opaque «패소당사자» : World → Entity → Prop

opaque «소송비용부담자» : World → Entity → Entity → Prop

opaque «승소당사자» : World → Entity → Prop

opaque «말미암은소송비용» : World → Entity → Entity → Prop

opaque «부담재량» : World → Entity → Entity → Prop

opaque «제출지연» : World → Entity → Entity → Prop

opaque «준수게을리» : World → Entity → Entity → Prop

opaque «책임사유» : World → Entity → Entity → Prop

opaque «지연» : World → Entity → Entity → Prop

opaque «지연비용» : World → Entity → Entity → Entity → Prop

opaque «승소» : World → Entity → Entity → Prop

opaque «일부패소» : World → Entity → Prop

opaque «소송비용부담정함» : World → Entity → Entity → Prop

opaque «전부부담가능» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «공동소송인» : World → Entity → Entity → Prop

opaque «균등부담» : World → Entity → Entity → Prop

opaque «연대부담» : World → Entity → Entity → Entity → Prop

opaque «다른방법부담» : World → Entity → Entity → Prop

opaque «행위부담» : World → Entity → Entity → Entity → Prop

opaque «참가소송비용부담» : World → Entity → Entity → Prop

opaque «참가이의소송비용부담» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «사건완결재판» : World → Entity → Prop

opaque «심급소송비용재판» : World → Entity → Entity → Prop

opaque «중간다툼재판» : World → Entity → Prop

opaque «상급법원» : World → Entity → Prop

opaque «본안재판변경» : World → Entity → Entity → Prop

opaque «환송이송받음» : World → Entity → Entity → Prop

opaque «완결재판» : World → Entity → Entity → Prop

opaque «총비용» : World → Entity → Prop

opaque «총비용재판» : World → Entity → Entity → Prop

opaque «화해경우» : World → Entity → Prop

opaque «특별정함» : World → Entity → Prop

opaque «각자부담» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «쓸데없는비용» : World → Entity → Prop

opaque «고의중대과실» : World → Entity → Entity → Prop

opaque «비용상환명령» : World → Entity → Entity → Prop

opaque «대리권증명» : World → Entity → Entity → Prop

opaque «무권대리소가각하» : World → Entity → Prop

opaque «소송행위자» : World → Entity → Entity → Prop

opaque «소송비용인정액» : World → Entity → Entity → Prop

opaque «대리계산» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «확정결정» : World → Entity → Entity → Prop

opaque «소송비용액미정» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «집행력» : World → Entity → Prop

opaque «비용계산서» : World → Entity → Prop

opaque «비용소명서면» : World → Entity → Prop

opaque «비용계산서등본교부» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Prop

opaque «소명서면» : World → Entity → Prop

opaque «소송비용액결정» : World → Entity → Entity → Prop

opaque «서면미제출» : World → Entity → Entity → Prop

opaque «신청인비용결정» : World → Entity → Entity → Prop

opaque «확정결정신청» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «소송비용결정» : World → Entity → Prop

opaque «부담비용» : World → Entity → Entity → Prop

opaque «대등상계» : World → Entity → Prop

opaque «상대방서면미제출» : World → Entity → Prop

opaque «원칙정함» : World → Entity → Entity → Prop

opaque «액수미정» : World → Entity → Entity → Prop

opaque «소송재판외종결» : World → Entity → Prop

opaque «참가취하» : World → Entity → Prop

opaque «액수확정» : World → Entity → Entity → Prop

opaque «부담명령» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «계산의뢰» : World → Entity → Entity → Prop

opaque «소송비용액» : World → Entity → Prop

opaque «소송비용액계산» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «비용필요소송행위» : World → Entity → Prop

opaque «비용예납명령» : World → Entity → Entity → Prop

opaque «비용예납» : World → Entity → Entity → Prop

opaque «비용미납» : World → Entity → Prop

opaque «소송행위하지않음» : World → Entity → Entity → Prop

opaque «소송행위허용» : World → Entity → Entity → Prop

opaque «담보제공필요» : World → Entity → Prop

opaque «주소사무소영업소없음» : World → Entity → Prop

opaque «청구이유없음명백» : World → Entity → Prop

opaque «담보부족» : World → Entity → Prop

opaque «직권담보명령» : World → Entity → Prop

opaque «다툼없는일부» : World → Entity → Entity → Prop

opaque «액수담보충분» : World → Entity → Entity → Prop

opaque «담보제공사유» : World → Entity → Prop

opaque «준비기일진술» : World → Entity → Entity → Prop

opaque «담보제공신청» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «응소» : World → Entity → Entity → Prop

opaque «담보제공명령» : World → Entity → Entity → Prop

opaque «담보액» : World → Entity → Entity → Prop

opaque «담보제공기간» : World → Entity → Entity → Prop

opaque «심급비용총액» : World → Entity → Entity → Prop

opaque «담보제공신청에관한결정» : World → Entity → Prop

opaque «즉시항고권» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «담보제공방식» : World → Entity → Entity → Prop

opaque «지급보증위탁계약문서» : World → Entity → Prop

opaque «특별약정» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «동일권리» : World → Entity → Entity → Entity → Prop

opaque «판결하기전» : World → Entity → Entity → Prop

opaque «담보취소결정» : World → Entity → Prop

opaque «담보권리자» : World → Entity → Prop

opaque «담보사유소멸» : World → Entity → Entity → Prop

opaque «담보취소신청» : World → Entity → Entity → Prop

opaque «담보취소동의» : World → Entity → Entity → Prop

opaque «소송완결» : World → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «담보제공자» : World → Entity → Prop

opaque «담보물» : World → Entity → Prop

opaque «담보물변경신청» : World → Entity → Entity → Prop

opaque «담보물변경명령» : World → Entity → Entity → Prop

opaque «계약공탁» : World → Entity → Prop

opaque «다른담보» : World → Entity → Prop

opaque «소송구조» : World → Entity → Prop

opaque «구조» : World → Entity → Entity → Prop

opaque «구조신청» : World → Entity → Entity → Prop

opaque «구조신청소송비용» : World → Entity → Entity → Prop

opaque «구조사유소명» : World → Entity → Entity → Prop

opaque «구조재판» : World → Entity → Entity → Prop

opaque «소송기록보관» : World → Entity → Entity → Prop

opaque «구조요건절차» : World → Entity → Prop
def «구조요건절차».delegated : Delegated Unit :=
  { src := "L001700.A128.P5", instrument := "대법원규칙", what := "소송구조요건의 구체적인 내용과 소송구조절차" }

opaque «구조범위» : World → Entity → Prop

opaque «납입유예» : World → Entity → Entity → Prop

opaque «보수체당유예» : World → Entity → Entity → Prop

opaque «담보면제» : World → Entity → Entity → Prop

opaque «그밖의비용면제» : World → Entity → Entity → Prop
def «그밖의비용면제».delegated : Delegated Unit :=
  { src := "L001700.A129.P1.I4", instrument := "대법원규칙", what := "그 밖의 비용의 유예나 면제 항목" }

opaque «보수미수령» : World → Entity → Prop

opaque «국고상당금액» : World → Entity → Entity → Prop

opaque «구조효력» : World → Entity → Prop

opaque «구조받음» : World → Entity → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Prop

opaque «소송승계인» : World → Entity → Prop

opaque «미룬비용» : World → Entity → Entity → Prop

opaque «자금능력있음» : World → Entity → Prop

opaque «구조취소» : World → Entity → Entity → Prop

opaque «소송구조대상» : World → Entity → Prop

opaque «납입유예비용» : World → Entity → Prop

opaque «지급받다» : World → Entity → Entity → Entity → Prop

opaque «상대방재판부담» : World → Entity → Entity → Prop

opaque «변호사집행관» : World → Entity → Prop

opaque «집행권원» : World → Entity → Prop

opaque «비용액확정결정신청» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Prop

opaque «결정신청» : World → Entity → Entity → Prop

opaque «보수체당금» : World → Entity → Prop

opaque «절재판» : World → Entity → Prop

opaque «소송구조결정» : World → Entity → Prop

opaque «상대방재판» : World → Entity → Entity → Prop

opaque «결정으로완결» : World → Entity → Prop

opaque «변론열기» : World → Entity → Entity → Prop

opaque «변론열지않기» : World → Entity → Entity → Prop

opaque «심문대상» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «발언허가» : World → Entity → Entity → Prop

opaque «명령불복종» : World → Entity → Entity → Prop

opaque «발언금지» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «촉구» : World → Entity → Entity → Prop

opaque «사실법률사항» : World → Entity → Prop

opaque «증명» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «설명요구» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «간과» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «지적» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «석명준비명령» : World → Entity → Entity → Prop

opaque «이의신청대상» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «재판장지정» : World → Entity → Entity → Entity → Prop

opaque «수명법관직무수행» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «처분할수있음» : World → Entity → Entity → Prop

opaque «소송관계명확» : World → Entity → Prop

opaque «검증감정명령» : World → Entity → Entity → Prop

opaque «조사촉탁» : World → Entity → Entity → Prop

opaque «증거조사규정준용» : World → Entity → Entity → Prop

opaque «분리» : World → Entity → Prop

opaque «병합» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «종결변론» : World → Entity → Prop

opaque «재개명령» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «우리말을하다» : World → Entity → Prop

opaque «장애» : World → Entity → Entity → Prop

opaque «통역인» : World → Entity → Prop

opaque «통역» : World → Entity → Entity → Entity → Prop

opaque «문자질문» : World → Entity → Entity → Prop

opaque «감정규정준용» : World → Entity → Entity → Prop

opaque «진술보조허가» : World → Entity → Prop

opaque «진술보조출석» : World → Entity → Entity → Prop

opaque «진술제약» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «진술보조인자격» : World → Entity → Prop
def «진술보조인자격».delegated : Delegated Unit :=
  { src := "L001700.A143_2.P3", instrument := "대법원규칙", what := "진술보조인의 자격 및 소송상 지위와 역할, 허가 요건·절차 등" }

opaque «진술금지» : World → Entity → Entity → Prop

opaque «새기일» : World → Entity → Entity → Prop

opaque «변론계속» : World → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «변호사선임» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «제4항결정» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «통지취지» : World → Entity → Entity → Prop

opaque «본인통지» : World → Entity → Entity → Prop

opaque «제144조명령» : World → Entity → Prop

opaque «화해권고» : World → Entity → Entity → Prop

opaque «수명법관화해권고» : World → Entity → Entity → Prop

opaque «출석명령» : World → Entity → Entity → Entity → Prop

opaque «공격방어방법» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «진술간주» : World → Entity → Entity → Prop

opaque «출석하다» : World → Entity → Entity → Prop

opaque «공증인증» : World → Entity → Prop

opaque «청구포기인낙성립» : World → Entity → Entity → Prop

opaque «화해의사표시» : World → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «각하가능» : World → Entity → Entity → Prop

opaque «뒤늦은제출» : World → Entity → Entity → Prop

opaque «고의중과실» : World → Entity → Entity → Prop

opaque «소송지연» : World → Entity → Entity → Prop

opaque «취지불분명» : World → Entity → Prop

opaque «설명불이행» : World → Entity → Entity → Prop

opaque «상대방신청» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «다툼» : World → Entity → Entity → Prop

opaque «주장» : World → Entity → Entity → Prop

opaque «사실자백간주» : World → Entity → Entity → Prop

opaque «알지못함진술» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «공시송달기일통지» : World → Entity → Prop

opaque «소송절차규정위반» : World → Entity → Prop

opaque «위반인식» : World → Entity → Entity → Prop

opaque «이의권» : World → Entity → Entity → Prop

opaque «포기불가권리» : World → Entity → Prop

opaque «예외경우» : World → Entity → Prop

opaque «기일열림» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «사건표시» : World → Entity → Prop

opaque «법관성명» : World → Entity → Prop

opaque «검사성명» : World → Entity → Prop

opaque «당사자성명» : World → Entity → Prop

opaque «변론일시장소» : World → Entity → Prop

opaque «공개여부» : World → Entity → Prop

opaque «조서기재사항» : World → Entity → Entity → Prop

opaque «변론요지기재» : World → Entity → Entity → Prop

opaque «생략가능» : World → Entity → Entity → Prop

opaque «당사자이의» : World → Entity → Entity → Prop

opaque «제1항본문적용» : World → Entity → Entity → Prop

opaque «변론방식규정준수» : World → Entity → Prop

opaque «화해제외» : World → Entity → Prop

opaque «청구포기인낙제외» : World → Entity → Prop

opaque «소취하제외» : World → Entity → Prop

opaque «자백제외» : World → Entity → Prop

opaque «인용서면» : World → Entity → Entity → Prop

opaque «조서일부화» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «조서읽기» : World → Entity → Entity → Prop

opaque «조서열람» : World → Entity → Entity → Prop

opaque «변론방식준수» : World → Entity → Prop

opaque «조서증명» : World → Entity → Entity → Prop

opaque «조서부존재» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «동의하다» : World → Entity → Entity → Prop

opaque «소송관계인» : World → Entity → Entity → Prop

opaque «열람신청» : World → Entity → Entity → Prop

opaque «공개금지변론관련» : World → Entity → Prop

opaque «확정재판기록» : World → Entity → Prop

opaque «소송기록열람복사» : World → Entity → Entity → Prop

opaque «열람알게된사항» : World → Entity → Entity → Prop

opaque «공익해함» : World → Entity → Prop

opaque «명예평온해함» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «정본등본초본» : World → Entity → Prop

opaque «증명서교부» : World → Entity → Prop

opaque «이해관계소명» : World → Entity → Prop

opaque «권리구제목적» : World → Entity → Prop

opaque «조서기재» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «조서사항» : World → Entity → Entity → Prop

opaque «설명의견서면» : World → Entity → Entity → Prop

opaque «설명의견진술» : World → Entity → Entity → Prop

opaque «재판합의참여» : World → Entity → Entity → Prop

opaque «재판장허가» : World → Entity → Entity → Prop

opaque «소송관계인질문» : World → Entity → Entity → Prop

opaque «의견진술기회부여» : World → Entity → Entity → Prop

opaque «제출서면또는진술» : World → Entity → Prop

opaque «전문심리위원참여결정» : World → Entity → Prop

opaque «당사자신청» : World → Entity → Entity → Prop

opaque «전문심리위원» : World → Entity → Prop

opaque «전문심리위원지정» : World → Entity → Entity → Prop

opaque «사건마다» : World → Entity → Entity → Prop

opaque «참여시킴» : World → Entity → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «여비일당숙박료» : World → Entity → Prop

opaque «추가지급» : World → Entity → Entity → Prop

opaque «대법원규칙지정사항» : World → Entity → Prop
def «대법원규칙지정사항».delegated : Delegated Unit :=
  { src := "L001700.A164_4", instrument := "대법원규칙", what := "전문심리위원 수당 지급 방식" }

opaque «지정사항» : World → Entity → Prop
def «지정사항».delegated : Delegated Unit :=
  { src := "L001700.A164_4", instrument := "대법원규칙", what := "전문심리위원 지정에 관한 그 밖의 필요 사항" }

opaque «법원규칙정함» : World → Entity → Prop
def «법원규칙정함».delegated : Delegated Unit :=
  { src := "L001700.A164_4", instrument := "대법원규칙", what := "전문심리위원 지정 관련 그 밖의 필요 사항 정함" }

opaque «제척기피신청받음» : World → Entity → Entity → Prop

opaque «신청결정확정» : World → Entity → Prop

opaque «소송절차참여» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «준용대상법관규정» : World → Entity → Prop

opaque «수명법관등» : World → Entity → Prop

opaque «소송절차진행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Entity → Prop

opaque «법원직무» : World → Entity → Prop

opaque «재판장직무» : World → Entity → Prop

opaque «형법벌칙적용대상» : World → Entity → Prop

opaque «기일지정» : World → Entity → Entity → Prop

opaque «직권지정» : World → Entity → Prop

opaque «신청지정» : World → Entity → Prop

opaque «수명기일» : World → Entity → Prop

opaque «첫기일» : World → Entity → Prop

opaque «합의» : World → Entity → Prop

opaque «기일변경허가» : World → Entity → Entity → Prop

opaque «공휴일기일» : World → Entity → Prop

opaque «기일통지» : World → Entity → Entity → Prop

opaque «기일통지서» : World → Entity → Prop

opaque «간이방법통지» : World → Entity → Entity → Prop
def «간이방법통지».delegated : Delegated Unit :=
  { src := "L001700.A167", instrument := "대법원규칙", what := "기일을 통지하는 간이한 방법" }

opaque «기일불이익» : World → Entity → Entity → Prop

opaque «직접고지» : World → Entity → Entity → Prop

opaque «출석승낙서» : World → Entity → Prop

opaque «출석승낙서제출» : World → Entity → Entity → Prop

opaque «출석승낙효력» : World → Entity → Entity → Prop

opaque «이름부름» : World → Entity → Entity → Prop

opaque «기일시작» : World → Entity → Prop

opaque «기일이름부름수단» : World → Entity → Entity → Prop

opaque «기간계산» : World → Entity → Prop

opaque «민법준용» : World → Entity → Prop

opaque «시작시기미정» : World → Entity → Entity → Prop

opaque «재판효력발생» : World → Entity → Entity → Prop

opaque «진행개시» : World → Entity → Entity → Prop

opaque «늘이거나줄일수있다» : World → Entity → Entity → Prop

opaque «법정기간» : World → Entity → Prop

opaque «법원정한기간» : World → Entity → Prop

opaque «부가기간정함» : World → Entity → Entity → Entity → Prop

opaque «자신정한기간» : World → Entity → Entity → Prop

opaque «제1항2항정기간» : World → Entity → Entity → Prop

opaque «책임질수없는사유» : World → Entity → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «기간준수불능» : World → Entity → Entity → Prop

opaque «사유소멸일» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «게을리한소송행위» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «외국거주당사자» : World → Entity → Entity → Prop

opaque «30일기간» : World → Entity → Entity → Prop

opaque «제172조적용배제» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «직권송달» : World → Entity → Entity → Prop

opaque «송달사무» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «집행관» : World → Entity → Prop

opaque «지방법원소속» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «우편송달» : World → Entity → Prop

opaque «대법원규칙방법» : World → Entity → Prop
def «대법원규칙방법».delegated : Delegated Unit :=
  { src := "L001700.A176.P1", instrument := "대법원규칙", what := "그 밖의 송달 방법" }

opaque «우편집배원» : World → Entity → Prop

opaque «송달기관» : World → Entity → Prop

opaque «원조요청필요» : World → Entity → Entity → Prop

opaque «출석사건» : World → Entity → Entity → Prop

opaque «직접송달가능» : World → Entity → Entity → Entity → Prop

opaque «법원안» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «영수증수령» : World → Entity → Entity → Entity → Prop

opaque «송달효력» : World → Entity → Entity → Prop

opaque «소송무능력자» : World → Entity → Prop

opaque «송달대상» : World → Entity → Entity → Prop

opaque «송달명의» : World → Entity → Entity → Prop

opaque «공동대리» : World → Entity → Prop

opaque «송달하면됨» : World → Entity → Entity → Prop

opaque «군사용청사» : World → Entity → Prop

opaque «군사용선박» : World → Entity → Prop

opaque «군관계인» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «청사장» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «유치» : World → Entity → Prop

opaque «유치장» : World → Entity → Prop

opaque «교도소구치소» : World → Entity → Prop

opaque «경찰서» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «체포구속유치» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «송달장소» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «국내» : World → Entity → Prop

opaque «만나는장소» : World → Entity → Entity → Prop

opaque «송달받을사람» : World → Entity → Prop

opaque «장소알수없음» : World → Entity → Prop

opaque «수령거부» : World → Entity → Prop

opaque «송달받을장소» : World → Entity → Prop

opaque «주소등외장소» : World → Entity → Prop

opaque «송달영수인» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «송달장소변경신고» : World → Entity → Entity → Prop

opaque «송달장소변경» : World → Entity → Prop

opaque «신고의무» : World → Entity → Prop

opaque «신고안함» : World → Entity → Prop

opaque «송달장소불명» : World → Entity → Prop

opaque «종전송달장소» : World → Entity → Entity → Prop

opaque «규칙방식발송» : World → Entity → Entity → Entity → Prop
def «규칙방식발송».delegated : Delegated Unit :=
  { src := "L001700.A185.P2", instrument := "대법원규칙", what := "송달서류 발송 방법" }

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «송달불능» : World → Entity → Prop

opaque «발송방법» : World → Entity → Entity → Prop
def «발송방법».delegated : Delegated Unit :=
  { src := "L001700.A187", instrument := "대법원규칙", what := "서류를 등기우편 등으로 발송하는 방법" }

opaque «발송» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «발송한때송달» : World → Entity → Entity → Prop

opaque «송달규칙방식» : World → Entity → Entity → Prop

opaque «등기우편송달» : World → Entity → Entity → Prop

opaque «송달가능» : World → Entity → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «제1항송달» : World → Entity → Prop

opaque «위반송달» : World → Entity → Prop

opaque «영수» : World → Entity → Entity → Prop

opaque «외국송달대상» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «주재대한민국기관» : World → Entity → Prop

opaque «외국관할공공기관» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «전쟁군대» : World → Entity → Prop

opaque «외국주둔군대» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «군복무선박» : World → Entity → Prop

opaque «승무원» : World → Entity → Entity → Prop

opaque «소속사령관» : World → Entity → Entity → Prop

opaque «군송달촉탁» : World → Entity → Entity → Entity → Prop

opaque «송달사유» : World → Entity → Prop

opaque «송달방법규칙» : World → Entity → Prop
def «송달방법규칙».delegated : Delegated Unit :=
  { src := "L001700.A193", instrument := "대법원규칙", what := "송달에 관한 사유를 법원에 알리는 방법" }

opaque «알림사건» : World → Entity → Prop

opaque «공시송달가능» : World → Entity → Prop

opaque «주소등불명» : World → Entity → Prop

opaque «송달불능무효» : World → Entity → Prop

opaque «신청사유소명» : World → Entity → Entity → Prop

opaque «소권남용반복각하» : World → Entity → Prop

opaque «공시송달처분» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «공시송달방법» : World → Entity → Entity → Prop

opaque «공시송달효력» : World → Entity → Prop

opaque «첫공시송달» : World → Entity → Prop

opaque «공시송달실시» : World → Entity → Entity → Prop

opaque «외국송달공시» : World → Entity → Prop

opaque «효력발생기간» : World → Entity → Entity → Prop

opaque «기간단축불가» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «수명법관» : World → Entity → Entity → Prop

opaque «수탁판사» : World → Entity → Prop

opaque «지방법원판사» : World → Entity → Prop

opaque «송달하는곳» : World → Entity → Entity → Prop

opaque «재판장권한» : World → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «심리마침» : World → Entity → Entity → Prop

opaque «상고심» : World → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «일부심리완료» : World → Entity → Prop

opaque «일부종국판결» : World → Entity → Entity → Prop

opaque «병합소송» : World → Entity → Prop

opaque «본반소심리완료» : World → Entity → Prop

opaque «중간판결» : World → Entity → Prop

opaque «원인다툼» : World → Entity → Prop

opaque «액수다툼» : World → Entity → Prop

opaque «심증형성» : World → Entity → Entity → Prop

opaque «사실주장» : World → Entity → Prop

opaque «진실여부판단» : World → Entity → Entity → Prop

opaque «손해액산정곤란» : World → Entity → Prop

opaque «사정종합» : World → Entity → Entity → Prop

opaque «손해배상액» : World → Entity → Entity → Prop

opaque «신청하지아니한사항» : World → Entity → Prop

opaque «신청한사항» : World → Entity → Entity → Prop

opaque «판결관여» : World → Entity → Entity → Prop

opaque «판결기본변론» : World → Entity → Entity → Prop

opaque «법관교체» : World → Entity → Entity → Prop

opaque «단독사판교체» : World → Entity → Entity → Prop

opaque «합의부반수교체» : World → Entity → Entity → Prop

opaque «재신문신청» : World → Entity → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «판결원본» : World → Entity → Prop

opaque «주문» : World → Entity → Prop

opaque «이유» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «판결원본에따른» : World → Entity → Entity → Prop

opaque «종결» : World → Entity → Entity → Prop

opaque «판결서기재» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «판결법관» : World → Entity → Entity → Prop

opaque «이유표시» : World → Entity → Entity → Entity → Prop

opaque «간략표시가능» : World → Entity → Entity → Prop

opaque «무변론판결» : World → Entity → Prop

opaque «공시송달기일불출석» : World → Entity → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «판결서정본송달» : World → Entity → Entity → Prop

opaque «경정결정» : World → Entity → Entity → Prop

opaque «판결경정원본정본기재» : World → Entity → Entity → Prop

opaque «정본작성» : World → Entity → Entity → Prop

opaque «정본송달» : World → Entity → Entity → Prop

opaque «청구일부누락» : World → Entity → Prop

opaque «계속재판» : World → Entity → Entity → Prop

opaque «소송비용재판누락» : World → Entity → Prop

opaque «소송비용재판» : World → Entity → Entity → Prop

opaque «적법항소» : World → Entity → Prop

opaque «가집행선고효력상실» : World → Entity → Prop

opaque «본안판결변경» : World → Entity → Prop

opaque «가집행지급» : World → Entity → Entity → Prop

opaque «가집행손해» : World → Entity → Entity → Prop

opaque «피고신청» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «외국재판승인» : World → Entity → Prop

opaque «외국확정재판» : World → Entity → Prop

opaque «국제재판관할인정» : World → Entity → Entity → Prop

opaque «적법송달» : World → Entity → Entity → Prop

opaque «소송응소» : World → Entity → Entity → Prop

opaque «선량풍속위반» : World → Entity → Prop

opaque «상호보증» : World → Entity → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «승인결과» : World → Entity → Entity → Prop

opaque «외국법원» : World → Entity → Prop

opaque «인정손해배상» : World → Entity → Entity → Prop

opaque «포함여부» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Prop

opaque «목적물소지자» : World → Entity → Prop

opaque «승계사실진술» : World → Entity → Entity → Prop

opaque «승계추정» : World → Entity → Entity → Prop

opaque «다른사람대리당사자» : World → Entity → Entity → Prop

opaque «가집행준용» : World → Entity → Prop

opaque «부적법» : World → Entity → Prop

opaque «흠보정불가» : World → Entity → Prop

opaque «변론없이각하» : World → Entity → Entity → Prop

opaque «소권남용» : World → Entity → Prop

opaque «이유없음명백» : World → Entity → Entity → Prop

opaque «반복제기» : World → Entity → Entity → Prop

opaque «제재과태료» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «확정판결효력» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «고지방법기록» : World → Entity → Entity → Prop

opaque «법원사무관등의처분» : World → Entity → Entity → Prop

opaque «이의재판» : World → Entity → Entity → Entity → Prop

opaque «과태료재판» : World → Entity → Prop

opaque «검사규정적용» : World → Entity → Prop

opaque «사건계속» : World → Entity → Entity → Prop

opaque «청구취지부합» : World → Entity → Entity → Prop

opaque «공평해결» : World → Entity → Entity → Prop

opaque «결정내용조서정본» : World → Entity → Entity → Prop

opaque «송달방법불가» : World → Entity → Entity → Prop

opaque «송달후2주이내» : World → Entity → Entity → Entity → Prop

opaque «정본송달전» : World → Entity → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «준비서면» : World → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «이의신청상대방» : World → Entity → Entity → Prop

opaque «제226조신청» : World → Entity → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «심급판결선고» : World → Entity → Entity → Prop

opaque «취하가능» : World → Entity → Entity → Prop

opaque «상대방동의» : World → Entity → Entity → Prop

opaque «준용취하조문» : World → Entity → Prop

opaque «이의신청권» : World → Entity → Prop

opaque «신청전» : World → Entity → Prop

opaque «서면작성» : World → Entity → Entity → Prop

opaque «서면상대방송달» : World → Entity → Entity → Entity → Prop

opaque «방식위반» : World → Entity → Prop

opaque «신청권소멸» : World → Entity → Prop

opaque «수소법원» : World → Entity → Prop

opaque «수명법관각하불이행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «화해권고결정» : World → Entity → Prop

opaque «재판상화해효» : World → Entity → Prop

opaque «이의신청기간내» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «각하결정확정» : World → Entity → Entity → Prop

opaque «이의취하» : World → Entity → Entity → Prop

opaque «이의권포기» : World → Entity → Entity → Prop

opaque «이의신청적법» : World → Entity → Prop

opaque «심급» : World → Entity → Entity → Prop

opaque «판결선고» : World → Entity → Entity → Prop

opaque «소송상태» : World → Entity → Entity → Prop

opaque «이전상태» : World → Entity → Entity → Prop

opaque «이전소송행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «죽음» : World → Entity → Prop

opaque «중단» : World → Entity → Prop

opaque «수계권자» : World → Entity → Entity → Prop

opaque «수계» : World → Entity → Entity → Prop

opaque «수계불능» : World → Entity → Entity → Prop

opaque «당사자인법인합병소멸» : World → Entity → Entity → Prop

opaque «합병존속설립법인» : World → Entity → Entity → Prop

opaque «중단된» : World → Entity → Prop

opaque «법정대리권소멸» : World → Entity → Prop

opaque «회복» : World → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «위탁임무종료» : World → Entity → Entity → Prop

opaque «신탁절차» : World → Entity → Prop

opaque «새수탁자» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «자기이름당사자» : World → Entity → Entity → Prop

opaque «자격보유자» : World → Entity → Entity → Prop

opaque «소송절차중단» : World → Entity → Prop

opaque «소송절차수계» : World → Entity → Entity → Prop

opaque «선정당사자» : World → Entity → Entity → Prop

opaque «선정자» : World → Entity → Entity → Prop

opaque «당사자자격상실» : World → Entity → Entity → Prop

opaque «소송대리인있음» : World → Entity → Prop

opaque «중단규정적용» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «파산재단소송» : World → Entity → Prop

opaque «파산절차» : World → Entity → Prop

opaque «수계완료» : World → Entity → Prop

opaque «파산절차해지» : World → Entity → Prop

opaque «파산재단소송수계» : World → Entity → Prop

opaque «파산선고수령자» : World → Entity → Prop

opaque «소송절차» : World → Entity → Prop

opaque «수계신청가능» : World → Entity → Prop

opaque «수계신청» : World → Entity → Entity → Prop

opaque «수계신청통지» : World → Entity → Entity → Prop

opaque «중단수계» : World → Entity → Prop

opaque «재판한법원» : World → Entity → Entity → Prop

opaque «직권속행명령» : World → Entity → Entity → Prop

opaque «수계하지아니함» : World → Entity → Entity → Prop

opaque «직무수행불가» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «사고소멸» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «장애사유» : World → Entity → Entity → Prop

opaque «중지결정» : World → Entity → Entity → Prop

opaque «소송절차중지» : World → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «제1항결정» : World → Entity → Entity → Prop

opaque «기간진행» : World → Entity → Entity → Prop

opaque «기간정지» : World → Entity → Entity → Prop

opaque «수계통지» : World → Entity → Entity → Prop

opaque «재진행» : World → Entity → Entity → Prop

opaque «전체기간새로진행» : World → Entity → Entity → Prop

opaque «소장접수» : World → Entity → Entity → Prop

opaque «접수보류» : World → Entity → Entity → Prop

opaque «소가제기» : World → Entity → Entity → Prop

opaque «소장기재(e)» : World → Entity → Prop

opaque «준비서면규정» : World → Entity → Prop

opaque «확인소제기» : World → Entity → Entity → Prop

opaque «진정여부확정대상» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «장래이행청구» : World → Entity → Prop

opaque «제기가능» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «정기금판결» : World → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «사정변경» : World → Entity → Entity → Prop

opaque «정기금액수변경» : World → Entity → Entity → Prop

opaque «변경의소» : World → Entity → Prop

opaque «같은종류소송절차» : World → Entity → Entity → Prop

opaque «하나의소로제기가능» : World → Entity → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «서증» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «흠» : World → Entity → Prop

opaque «흠보정» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «증거방법제출» : World → Entity → Entity → Prop

opaque «사본제출» : World → Entity → Entity → Prop

opaque «미보정» : World → Entity → Prop

opaque «각하명령» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «답변서제출» : World → Entity → Entity → Prop

opaque «공시송달부본» : World → Entity → Entity → Prop

opaque «취지알림» : World → Entity → Entity → Prop

opaque «답변서부본송달» : World → Entity → Entity → Prop

opaque «준비서면규정준용» : World → Entity → Prop

opaque «청구원인사실» : World → Entity → Entity → Prop

opaque «다투는답변서제출» : World → Entity → Entity → Prop

opaque «모두자백답변서» : World → Entity → Entity → Prop

opaque «항변» : World → Entity → Entity → Prop

opaque «부본송달» : World → Entity → Entity → Prop

opaque «판결선고기일통지» : World → Entity → Entity → Entity → Prop

opaque «변론없이» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «계속중» : World → Entity → Prop

opaque «동일사건» : World → Entity → Entity → Prop

opaque «경정허가» : World → Entity → Entity → Prop

opaque «동의필요경정» : World → Entity → Entity → Prop

opaque «동의간주» : World → Entity → Prop

opaque «상대방서면송달» : World → Entity → Entity → Prop

opaque «경정신청» : World → Entity → Entity → Prop

opaque «경정허가결정» : World → Entity → Prop

opaque «부본미송달» : World → Entity → Prop

opaque «동의없음» : World → Entity → Prop

opaque «종전피고소취하» : World → Entity → Prop

opaque «청구변경가능» : World → Entity → Entity → Prop

opaque «청구변경서면신청» : World → Entity → Entity → Prop

opaque «청구변경» : World → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «불허가결정» : World → Entity → Entity → Prop

opaque «중간확인소제기가능» : World → Entity → Entity → Prop

opaque «쟁점법률관계» : World → Entity → Entity → Prop

opaque «확인청구전속» : World → Entity → Prop

opaque «청구서면» : World → Entity → Entity → Prop

opaque «서면송달» : World → Entity → Entity → Prop

opaque «시효중단효발생» : World → Entity → Entity → Prop

opaque «재판상청구» : World → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «서면신청근거» : World → Entity → Prop

opaque «본안준비서면제출» : World → Entity → Entity → Prop

opaque «변준기일진술» : World → Entity → Entity → Prop

opaque «변론수행» : World → Entity → Entity → Prop

opaque «취하동의필요» : World → Entity → Entity → Prop

opaque «서면취하» : World → Entity → Entity → Prop

opaque «말취하» : World → Entity → Entity → Prop

opaque «소장송달후» : World → Entity → Entity → Prop

opaque «취하서면송달» : World → Entity → Entity → Entity → Prop

opaque «기일불출석» : World → Entity → Entity → Prop

opaque «조서등본송달» : World → Entity → Entity → Entity → Prop

opaque «이의제기없음» : World → Entity → Entity → Prop

opaque «취하동의간주» : World → Entity → Prop

opaque «취하된부분» : World → Entity → Prop

opaque «처음부터» : World → Entity → Prop

opaque «본안종국판결» : World → Entity → Entity → Prop

opaque «동일소» : World → Entity → Entity → Prop

opaque «소계속효» : World → Entity → Entity → Prop

opaque «출석하지않음» : World → Entity → Entity → Prop

opaque «변론함» : World → Entity → Entity → Prop

opaque «다시변론기일지정» : World → Entity → Entity → Prop

opaque «기일지정신청» : World → Entity → Entity → Prop

opaque «소취하» : World → Entity → Prop

opaque «상소심» : World → Entity → Prop

opaque «본소계속법원» : World → Entity → Entity → Prop

opaque «변론종결전» : World → Entity → Entity → Prop

opaque «타법원전속» : World → Entity → Entity → Prop

opaque «단독사건» : World → Entity → Prop

opaque «합의사건» : World → Entity → Prop

opaque «본소단독여부» : World → Entity → Prop

opaque «반소절차준용» : World → Entity → Prop

opaque «본소취하» : World → Entity → Prop

opaque «반소취하가능» : World → Entity → Entity → Prop

opaque «동의없이» : World → Entity → Entity → Prop

opaque «집중» : World → Entity → Prop

opaque «서면준비» : World → Entity → Entity → Prop

opaque «기간준비필요» : World → Entity → Entity → Prop

opaque «준비서면기재» : World → Entity → Entity → Prop

opaque «준비서면서명» : World → Entity → Entity → Prop

opaque «증거방법기재» : World → Entity → Entity → Prop

opaque «인용문서» : World → Entity → Entity → Prop

opaque «당사자문서» : World → Entity → Entity → Prop

opaque «등본사본첨부» : World → Entity → Entity → Entity → Prop

opaque «일부필요» : World → Entity → Entity → Prop

opaque «초본첨부» : World → Entity → Entity → Entity → Prop

opaque «문서표시» : World → Entity → Entity → Entity → Prop

opaque «다수문서» : World → Entity → Prop

opaque «원본제시» : World → Entity → Entity → Entity → Prop

opaque «상대방요구» : World → Entity → Entity → Prop

opaque «상대방출석» : World → Entity → Entity → Prop

opaque «준비서면불요» : World → Entity → Prop

opaque «외국어문서» : World → Entity → Prop

opaque «번역문첨부» : World → Entity → Entity → Prop

opaque «요약준비서면» : World → Entity → Entity → Prop

opaque «쟁점증거정리결과» : World → Entity → Prop

opaque «변론준비절차에서실시» : World → Entity → Entity → Prop

opaque «주장증거정리» : World → Entity → Entity → Prop

opaque «변론기일후변론준비부치기» : World → Entity → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Prop

opaque «주장사실» : World → Entity → Prop

opaque «증거결정» : World → Entity → Entity → Prop

opaque «변론준비목적증거» : World → Entity → Entity → Prop

opaque «증거결정이의» : World → Entity → Entity → Prop

opaque «준용_제138조» : World → Entity → Entity → Prop

opaque «제279목적증거조사» : World → Entity → Entity → Prop

opaque «증인신문요건» : World → Entity → Prop

opaque «당사자신문요건» : World → Entity → Prop

opaque «법원직무행사» : World → Entity → Entity → Prop

opaque «변론준비절차진행중» : World → Entity → Prop

opaque «주장정리필요» : World → Entity → Entity → Prop

opaque «변론준비절차부쳐짐» : World → Entity → Prop

opaque «미지정경과4월» : World → Entity → Prop

opaque «동행출석» : World → Entity → Entity → Prop

opaque «변론준비기일조서» : World → Entity → Prop

opaque «증거진술» : World → Entity → Entity → Prop

opaque «변론기일» : World → Entity → Prop

opaque «변론준비절차» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «변론준비절차종결» : World → Entity → Prop

opaque «기간내미제출» : World → Entity → Entity → Prop

opaque «증거신청미이행» : World → Entity → Entity → Prop

opaque «변론준비기일불출석» : World → Entity → Entity → Prop

opaque «재판전6월경과» : World → Entity → Prop

opaque «변론기일미리지정» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «제출가능» : World → Entity → Prop

opaque «변준기일제출» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «직권조사사항» : World → Entity → Prop

opaque «제1항적용영향없음» : World → Entity → Prop

opaque «주장가능» : World → Entity → Entity → Prop

opaque «준비서면기재사항» : World → Entity → Prop

opaque «변론준비절차마침» : World → Entity → Prop

opaque «첫변론기일거침» : World → Entity → Prop

opaque «변론종결» : World → Entity → Entity → Prop

opaque «변론종결협력» : World → Entity → Entity → Prop

opaque «변론준비기일마침» : World → Entity → Prop

opaque «변론준비결과» : World → Entity → Entity → Prop

opaque «정리결과» : World → Entity → Entity → Prop

opaque «증거조사수행» : World → Entity → Entity → Prop

opaque «비디오중계기일» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «동의얻음» : World → Entity → Entity → Prop

opaque «중계기일열림» : World → Entity → Entity → Prop

opaque «심리공개조치» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «현저한사실» : World → Entity → Prop

opaque «증명필요» : World → Entity → Prop

opaque «진실에어긋난자백» : World → Entity → Prop

opaque «착오자백» : World → Entity → Entity → Prop

opaque «자백취소가능» : World → Entity → Prop

opaque «증명사실» : World → Entity → Entity → Prop

opaque «신청시» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «증거신청» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Entity → Prop

opaque «변론기일전» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «유일증거» : World → Entity → Entity → Prop

opaque «심증획득가능» : World → Entity → Entity → Prop

opaque «신청증거» : World → Entity → Prop

opaque «당사자신문» : World → Entity → Prop

opaque «정리되다» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «외국공공기관» : World → Entity → Prop

opaque «업무사항» : World → Entity → Entity → Prop

opaque «필요한조사» : World → Entity → Entity → Prop

opaque «보관문서» : World → Entity → Entity → Prop

opaque «등본사본송부» : World → Entity → Entity → Prop

opaque «기일출석» : World → Entity → Entity → Prop

opaque «외국증거조사» : World → Entity → Prop

opaque «주재공관» : World → Entity → Entity → Prop

opaque «외국시행증거조사» : World → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «법원밖증거조사» : World → Entity → Entity → Prop

opaque «합의부원» : World → Entity → Prop

opaque «증거조사기록» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «수탁» : World → Entity → Entity → Prop

opaque «소명가능» : World → Entity → Prop

opaque «주장진실선서» : World → Entity → Entity → Prop

opaque «당사자법정대리인» : World → Entity → Prop

opaque «보증금공탁» : World → Entity → Entity → Prop

opaque «보증금몰취» : World → Entity → Entity → Prop

opaque «선서한» : World → Entity → Entity → Prop

opaque «과태료상한» : World → Entity → Nat

opaque «보증금몰취결정» : World → Entity → Prop

opaque «과태료결정» : World → Entity → Prop

opaque «증인신문가능» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «헌법재판소장» : World → Entity → Prop

opaque «직무상비밀» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «국무위원» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «직책있었던» : World → Entity → Prop

opaque «국회동의» : World → Entity → Entity → Prop

opaque «국무회의동의» : World → Entity → Entity → Prop

opaque «직무비밀사항» : World → Entity → Prop

opaque «소속관청» : World → Entity → Entity → Prop

opaque «제304조대상» : World → Entity → Prop

opaque «제305조대상» : World → Entity → Prop

opaque «동의거부» : World → Entity → Entity → Prop

opaque «중대이익해침» : World → Entity → Entity → Prop

opaque «증인신문신청» : World → Entity → Entity → Prop

opaque «증인지정» : World → Entity → Entity → Prop

opaque «출석요구서» : World → Entity → Prop

opaque «당사자표시» : World → Entity → Prop

opaque «신문사항요지» : World → Entity → Prop

opaque «법률상제재고지» : World → Entity → Prop

opaque «증언서면제출» : World → Entity → Entity → Prop

opaque «구인명령» : World → Entity → Entity → Entity → Prop

opaque «구인관련규정» : World → Entity → Prop

opaque «증인신문요구» : World → Entity → Entity → Prop

opaque «수소법원출석불능» : World → Entity → Entity → Prop

opaque «출석과다비용시간» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «거부권행사» : World → Entity → Entity → Prop

opaque «증언사항» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «후견관계» : World → Entity → Entity → Prop

opaque «거부가능» : World → Entity → Entity → Prop

opaque «비밀의무직책» : World → Entity → Prop

opaque «직무상비밀사항» : World → Entity → Prop

opaque «직업비밀사항» : World → Entity → Prop

opaque «증언거부권» : World → Entity → Prop

opaque «증언거부이유» : World → Entity → Prop

opaque «소명대상» : World → Entity → Entity → Prop

opaque «정당한거부사유없음» : World → Entity → Prop

opaque «증언거부» : World → Entity → Entity → Prop

opaque «준용대상과태료» : World → Entity → Prop

opaque «준용대상즉시항고» : World → Entity → Prop

opaque «준용대상규칙위임» : World → Entity → Prop

opaque «선서하게함» : World → Entity → Entity → Prop

opaque «신문앞선» : World → Entity → Entity → Prop

opaque «선서취지» : World → Entity → Entity → Prop

opaque «위증벌경고» : World → Entity → Entity → Prop

opaque «선서전» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «선서방식» : World → Entity → Entity → Prop

opaque «선서서» : World → Entity → Prop

opaque «선서문구» : World → Entity → Entity → Prop

opaque «선서서낭독» : World → Entity → Entity → Entity → Prop

opaque «선서서대행» : World → Entity → Entity → Entity → Prop

opaque «기립선서» : World → Entity → Entity → Prop

opaque «법원공무원» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «선서무능력자» : World → Entity → Prop

opaque «증언거부하지않음» : World → Entity → Prop

opaque «선서시킴» : World → Entity → Entity → Prop

opaque «신문사항» : World → Entity → Entity → Prop

opaque «제314조각호인» : World → Entity → Prop

opaque «선서하지않음» : World → Entity → Entity → Prop

opaque «선서거부» : World → Entity → Prop

opaque «증인신청» : World → Entity → Entity → Prop

opaque «증인신문순서» : World → Entity → Entity → Prop

opaque «신문완료» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «중복신문» : World → Entity → Prop

opaque «쟁점무관» : World → Entity → Prop

opaque «필요사정» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «순서변경» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신문권한» : World → Entity → Entity → Prop

opaque «비디오중계신문» : World → Entity → Prop

opaque «법정출석곤란» : World → Entity → Prop

opaque «대면진술심리부담» : World → Entity → Prop

opaque «중계신문절차» : World → Entity → Prop
def «중계신문절차».delegated : Delegated Unit :=
  { src := "L001700.A327_2", instrument := "대법원규칙", what := "비디오 등 중계장치에 의한 증인신문의 절차와 방법" }

opaque «중계신문법정출석간주» : World → Entity → Prop

opaque «따로신문» : World → Entity → Entity → Prop

opaque «신문미필» : World → Entity → Prop

opaque «법정안» : World → Entity → Prop

opaque «퇴장명령» : World → Entity → Entity → Prop

opaque «법정안유지» : World → Entity → Entity → Prop

opaque «대질명령» : World → Entity → Entity → Prop

opaque «문자손수쓰기» : World → Entity → Entity → Prop

opaque «서류진술» : World → Entity → Entity → Prop

opaque «직무행사» : World → Entity → Entity → Prop

opaque «준용제외» : World → Entity → Prop

opaque «감정할의무» : World → Entity → Prop

opaque «학식경험있음» : World → Entity → Prop

opaque «증언선서거부가능» : World → Entity → Prop

opaque «제322조해당» : World → Entity → Prop

opaque «감정인자격없음» : World → Entity → Prop

opaque «감정인지정» : World → Entity → Entity → Prop

opaque «감정사항전문분야속함» : World → Entity → Prop

opaque «감정지정취소요구» : World → Entity → Entity → Prop

opaque «다른감정인과함께감정» : World → Entity → Entity → Prop

opaque «감정위임» : World → Entity → Entity → Prop

opaque «기피가능» : World → Entity → Entity → Prop

opaque «감정사항진술전» : World → Entity → Prop

opaque «기피이유인지» : World → Entity → Entity → Prop

opaque «감정사항진술후기피불가» : World → Entity → Entity → Prop

opaque «기피사유» : World → Entity → Prop

opaque «기피결정» : World → Entity → Prop

opaque «맹세» : World → Entity → Entity → Prop

opaque «성실감정» : World → Entity → Prop

opaque «거짓감정처벌수락» : World → Entity → Prop

opaque «감정진술» : World → Entity → Prop

opaque «서면진술» : World → Entity → Prop

opaque «구두진술» : World → Entity → Prop

opaque «여러감정인감정» : World → Entity → Prop

opaque «동시진술» : World → Entity → Prop

opaque «개별진술» : World → Entity → Prop

opaque «진술기회» : World → Entity → Entity → Prop

opaque «신문제한» : World → Entity → Entity → Prop

opaque «외국거주» : World → Entity → Prop

opaque «당사자의견청취» : World → Entity → Entity → Prop

opaque «중계신문가능» : World → Entity → Entity → Prop

opaque «화상신문가능» : World → Entity → Entity → Prop

opaque «준용_제327조의2» : World → Entity → Entity → Prop

opaque «특별학식신문» : World → Entity → Prop

opaque «증인신문규정준용» : World → Entity → Prop

opaque «감정촉탁가능» : World → Entity → Prop

opaque «선서규정적용» : World → Entity → Prop

opaque «감정서설명지정» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «진입허가» : World → Entity → Entity → Prop

opaque «원조요청» : World → Entity → Entity → Prop

opaque «서증신청방식» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «인용(1)» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «사법상권리» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «법률관계» : World → Entity → Entity → Entity → Prop

opaque «규정사항기재» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제314관계» : World → Entity → Entity → Prop

opaque «비밀의무면제» : World → Entity → Prop

opaque «직무문서» : World → Entity → Prop

opaque «오로지이용문서» : World → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «문서취지» : World → Entity → Entity → Prop

opaque «문서소지자» : World → Entity → Entity → Prop

opaque «제출의무원인» : World → Entity → Entity → Prop

opaque «신청대상문서» : World → Entity → Prop

opaque «문서제출명령» : World → Entity → Entity → Prop

opaque «문서제출신청» : World → Entity → Entity → Prop

opaque «문서일부» : World → Entity → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «제시명령» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «문서제출신청결정» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «제출의무문서» : World → Entity → Prop

opaque «사용불능» : World → Entity → Entity → Prop

opaque «주장진실인정» : World → Entity → Entity → Prop

opaque «문서제출명령불이행» : World → Entity → Entity → Prop

opaque «제318조준용» : World → Entity → Entity → Prop

opaque «서증신청» : World → Entity → Prop

opaque «촉탁신청» : World → Entity → Prop

opaque «문서보유자» : World → Entity → Entity → Prop

opaque «정본등본청구가능» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «송부촉탁» : World → Entity → Prop

opaque «문서보유» : World → Entity → Entity → Prop

opaque «증거조사대상» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «제출문서» : World → Entity → Prop

opaque «맡아둠» : World → Entity → Entity → Prop

opaque «수명법관위임» : World → Entity → Entity → Prop

opaque «등본초본첨부» : World → Entity → Entity → Prop

opaque «문서제출» : World → Entity → Entity → Prop

opaque «원본정본인증등본» : World → Entity → Prop

opaque «제출촉탁» : World → Entity → Entity → Prop

opaque «등본초본» : World → Entity → Prop

opaque «채택안됨» : World → Entity → Prop

opaque «반환폐기대상» : World → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «진정공문서» : World → Entity → Prop

opaque «직무작성» : World → Entity → Entity → Prop

opaque «공공기관조회» : World → Entity → Entity → Entity → Prop

opaque «외국공공기관작성» : World → Entity → Entity → Prop

opaque «사문서» : World → Entity → Prop

opaque «진정증명» : World → Entity → Entity → Prop

opaque «서명날인무인있음» : World → Entity → Prop

opaque «진정추정» : World → Entity → Prop

opaque «진정성립» : World → Entity → Prop

opaque «필적대조» : World → Entity → Entity → Prop

opaque «증명가능» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «대조용필적문서» : World → Entity → Prop

opaque «대조제출명령» : World → Entity → Entity → Prop

opaque «즉시항고대상결정» : World → Entity → Prop

opaque «대조용서류» : World → Entity → Prop

opaque «원본등본초본» : World → Entity → Entity → Prop

opaque «조서첨부» : World → Entity → Entity → Prop

opaque «문서진정다툼» : World → Entity → Entity → Prop

opaque «진정부인인정» : World → Entity → Entity → Prop

opaque «제재결정» : World → Entity → Entity → Prop

opaque «신청하고자하다» : World → Entity → Entity → Prop

opaque «검증목적» : World → Entity → Entity → Prop

opaque «목적표시» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «감정명령» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Prop

opaque «목적물» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «저항» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «제342조처분» : World → Entity → Prop

opaque «직권신문» : World → Entity → Entity → Prop

opaque «당사자본인» : World → Entity → Prop

opaque «신청신문» : World → Entity → Entity → Entity → Prop

opaque «진술거부» : World → Entity → Entity → Prop

opaque «상대방주장진실인정» : World → Entity → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «선서한당사자» : World → Entity → Prop

opaque «과태료처분» : World → Entity → Entity → Prop

opaque «선서유무» : World → Entity → Entity → Prop

opaque «진술내용» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «준용절차» : World → Entity → Prop

opaque «당사자신문가능» : World → Entity → Prop

opaque «이절신문» : World → Entity → Prop

opaque «그밖의증거» : World → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop
def «조사사항».delegated : Delegated Unit :=
  { src := "L001700.A374", instrument := "대법원규칙", what := "그 밖의 증거의 조사에 관한 사항(제3절 내지 제5절의 규정에 준함)" }

opaque «사전증거조사» : World → Entity → Entity → Prop

opaque «제24조의2제3항적용» : World → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «신청서기재사항» : World → Entity → Entity → Prop

opaque «상대방지정가능» : World → Entity → Prop

opaque «증거보전신청» : World → Entity → Entity → Prop

opaque «상대방될사람» : World → Entity → Prop

opaque «증거보전결정» : World → Entity → Entity → Prop

opaque «불복사건» : World → Entity → Entity → Prop

opaque «증거조사기일» : World → Entity → Prop

opaque «증거보전기록» : World → Entity → Prop

opaque «본안기록» : World → Entity → Prop

opaque «기록보유» : World → Entity → Entity → Prop

opaque «증거보전비용» : World → Entity → Prop

opaque «소송비용일부» : World → Entity → Entity → Prop

opaque «증거보전절차신문» : World → Entity → Prop

opaque «변론재신문신청» : World → Entity → Entity → Prop

opaque «재신문» : World → Entity → Prop

opaque «보통재판적» : World → Entity → Entity → Prop

opaque «보통재판적소재지방법원» : World → Entity → Entity → Prop

opaque «제출청구취지원인» : World → Entity → Entity → Prop

opaque «대리인선임권리» : World → Entity → Entity → Prop

opaque «대리권유무» : World → Entity → Entity → Prop

opaque «소규정준용» : World → Entity → Prop

opaque «화해성립» : World → Entity → Prop

opaque «조서표시» : World → Entity → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «화해불성립사유조서» : World → Entity → Entity → Prop

opaque «화해불성립간주» : World → Entity → Prop

opaque «소제기신청가능» : World → Entity → Prop

opaque «화해신청» : World → Entity → Entity → Prop

opaque «적법소제기신청» : World → Entity → Prop

opaque «소송기록관할송부» : World → Entity → Entity → Entity → Prop

opaque «조서등본» : World → Entity → Entity → Prop

opaque «송달기한» : World → Entity → Entity → Prop

opaque «송달전신청가능» : World → Entity → Prop

opaque «화해비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «항소가능» : World → Entity → Entity → Prop

opaque «제1심선고» : World → Entity → Entity → Prop

opaque «상고권유보합의» : World → Entity → Entity → Prop

opaque «독립항소» : World → Entity → Prop

opaque «가집행재판» : World → Entity → Prop

opaque «종국판결이전재판» : World → Entity → Prop

opaque «항소법원판단받다» : World → Entity → Prop

opaque «불복할수없는재판» : World → Entity → Prop

opaque «항고로불복가능재판» : World → Entity → Prop

opaque «항소심종국판결선고» : World → Entity → Prop

opaque «항소권» : World → Entity → Prop

opaque «항소권포기» : World → Entity → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «항소권포기행위» : World → Entity → Prop

opaque «항소이전» : World → Entity → Prop

opaque «항소이후» : World → Entity → Prop

opaque «포기서면» : World → Entity → Prop

opaque «서면제출법원» : World → Entity → Entity → Prop

opaque «항소취하효력» : World → Entity → Prop

opaque «항소기간내» : World → Entity → Entity → Prop

opaque «판결서송달» : World → Entity → Entity → Prop

opaque «항소제기» : World → Entity → Entity → Prop

opaque «송달전항소» : World → Entity → Entity → Prop

opaque «제1항기간» : World → Entity → Prop

opaque «부적법각하제1심판결» : World → Entity → Prop

opaque «제1심본안판결가능» : World → Entity → Prop

opaque «당사자동의» : World → Entity → Entity → Prop

opaque «항소장심사» : World → Entity → Prop

opaque «항소장흠» : World → Entity → Entity → Prop

opaque «보정기간내보정» : World → Entity → Entity → Prop

opaque «항소기간경과» : World → Entity → Prop

opaque «항소장각하» : World → Entity → Entity → Prop

opaque «항소인» : World → Entity → Entity → Prop

opaque «원심재판장» : World → Entity → Prop

opaque «항소장제출» : World → Entity → Entity → Prop

opaque «항소기록» : World → Entity → Prop

opaque «항소기록송부» : World → Entity → Entity → Entity → Prop

opaque «원심법원» : World → Entity → Prop

opaque «항소법원» : World → Entity → Prop

opaque «항소장첨부» : World → Entity → Entity → Prop

opaque «보정완료일» : World → Entity → Entity → Prop

opaque «송부받음» : World → Entity → Entity → Prop

opaque «기간2주» : World → Entity → Entity → Prop

opaque «기간1주» : World → Entity → Entity → Prop

opaque «재판장등» : World → Entity → Prop

opaque «항소장부본» : World → Entity → Prop

opaque «피항소인» : World → Entity → Prop

opaque «항소장심사대상» : World → Entity → Prop

opaque «흠보정기간» : World → Entity → Entity → Prop

opaque «흠미보정» : World → Entity → Entity → Prop

opaque «즉시항고가능명령» : World → Entity → Prop

opaque «원심각하없음» : World → Entity → Prop

opaque «항소이유서» : World → Entity → Prop

opaque «항소장» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «제출기간» : World → Entity → Entity → Prop

opaque «연장결정» : World → Entity → Prop

opaque «항소이유서미제출» : World → Entity → Prop

opaque «항소각하» : World → Entity → Entity → Prop

opaque «항소이유기재» : World → Entity → Prop

opaque «각하결정불복» : World → Entity → Entity → Prop

opaque «부대항소» : World → Entity → Prop

opaque «항소권소멸» : World → Entity → Prop

opaque «취하» : World → Entity → Prop

opaque «항소규정» : World → Entity → Prop

opaque «항소적용» : World → Entity → Entity → Prop

opaque «제1심판결» : World → Entity → Prop

opaque «불복신청없음» : World → Entity → Prop

opaque «가집행신청기각» : World → Entity → Prop

opaque «청구한도» : World → Entity → Entity → Prop

opaque «변론결과진술» : World → Entity → Entity → Prop

opaque «항소심소송절차» : World → Entity → Prop

opaque «제1심소송행위» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «제1심변론준비절차» : World → Entity → Prop

opaque «항소심» : World → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «항소심주장» : World → Entity → Entity → Prop

opaque «전속관할사건» : World → Entity → Prop

opaque «부적법항소» : World → Entity → Prop

opaque «판결각하» : World → Entity → Entity → Prop

opaque «변론없음» : World → Entity → Prop

opaque «제1심판결정당» : World → Entity → Prop

opaque «항소기각» : World → Entity → Entity → Prop

opaque «제1심이유부당» : World → Entity → Prop

opaque «다른이유정당» : World → Entity → Prop

opaque «불복한도» : World → Entity → Entity → Prop

opaque «판결변경가능» : World → Entity → Entity → Prop

opaque «상계주장인정» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «절차위법» : World → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «관할위반취소» : World → Entity → Prop

opaque «판결이유인용» : World → Entity → Entity → Prop

opaque «제1심판결특정작성» : World → Entity → Prop

opaque «상고제기» : World → Entity → Prop

opaque «상고기간만료» : World → Entity → Prop

opaque «명령정본» : World → Entity → Prop

opaque «결정정본» : World → Entity → Prop

opaque «제1심법원» : World → Entity → Prop

opaque «붙임» : World → Entity → Entity → Prop

opaque «고등법원선고종국판결» : World → Entity → Prop

opaque «제2심지방합의부선고종국판결» : World → Entity → Prop

opaque «제1심종국판결» : World → Entity → Prop

opaque «상고가능» : World → Entity → Entity → Prop

opaque «상고이유» : World → Entity → Entity → Prop

opaque «판결영향» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «판결법원구성» : World → Entity → Prop

opaque «판결관여불능판사» : World → Entity → Entity → Prop

opaque «변론공개위반» : World → Entity → Prop

opaque «이유모순결함» : World → Entity → Prop

opaque «제60조추인» : World → Entity → Prop

opaque «제97조추인» : World → Entity → Prop

opaque «제4호규정적용» : World → Entity → Prop

opaque «소송기록접수» : World → Entity → Entity → Prop

opaque «접수통지사유» : World → Entity → Entity → Prop

opaque «상고장미기재» : World → Entity → Prop

opaque «상고이유서제출» : World → Entity → Entity → Prop

opaque «상고이유서» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «상고이유서미제출» : World → Entity → Prop

opaque «상고법원» : World → Entity → Prop

opaque «상고인» : World → Entity → Prop

opaque «직권조사사유» : World → Entity → Prop

opaque «상고기각» : World → Entity → Entity → Prop

opaque «상고장» : World → Entity → Prop

opaque «답변서» : World → Entity → Prop

opaque «소송기록물» : World → Entity → Prop

opaque «근거하여판결» : World → Entity → Entity → Prop

opaque «특정사항변론» : World → Entity → Entity → Prop

opaque «참고인진술청취» : World → Entity → Entity → Prop

opaque «불복신청» : World → Entity → Prop

opaque «한도안에서» : World → Entity → Entity → Prop

opaque «원심판결확정사실» : World → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «제422조2항상고» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «원심판결» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «제431조» : World → Entity → Prop

opaque «제433조» : World → Entity → Prop

opaque «원심판결불복부분» : World → Entity → Prop

opaque «가집행선고결정» : World → Entity → Entity → Prop

opaque «환송» : World → Entity → Entity → Prop

opaque «동등법원» : World → Entity → Prop

opaque «환송받음» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «원심판결관여판사» : World → Entity → Entity → Prop

opaque «제2항재판» : World → Entity → Prop

opaque «사실확정» : World → Entity → Entity → Prop

opaque «법령적용위반» : World → Entity → Entity → Prop

opaque «권한외» : World → Entity → Entity → Prop

opaque «판결정본붙임» : World → Entity → Entity → Prop

opaque «판결정본송부» : World → Entity → Entity → Entity → Prop

opaque «환송판결» : World → Entity → Prop

opaque «판결내려짐» : World → Entity → Prop

opaque «사건환송받을법원» : World → Entity → Entity → Prop

opaque «소송절차신청» : World → Entity → Prop

opaque «기각명령» : World → Entity → Prop

opaque «수명법관재판» : World → Entity → Entity → Prop

opaque «항고가능» : World → Entity → Prop

opaque «제1항이의재판» : World → Entity → Prop

opaque «상고심계속사건» : World → Entity → Prop

opaque «재항고» : World → Entity → Prop

opaque «항고법원소송절차» : World → Entity → Prop

opaque «재항고소송절차» : World → Entity → Prop

opaque «제1장규정» : World → Entity → Prop

opaque «제2장규정» : World → Entity → Prop

opaque «항고장제출» : World → Entity → Entity → Prop

opaque «재판경정대상» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «원심재판» : World → Entity → Prop

opaque «항고결정있음» : World → Entity → Prop

opaque «헌법위반재판영향» : World → Entity → Entity → Prop

opaque «특별항고제기» : World → Entity → Entity → Entity → Prop

opaque «부당판단사유» : World → Entity → Entity → Prop

opaque «고지일» : World → Entity → Entity → Prop

opaque «특별항고» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «재심사유» : World → Entity → Entity → Prop

opaque «재심의소제기» : World → Entity → Entity → Prop

opaque «종국판결확정» : World → Entity → Prop

opaque «상소주장» : World → Entity → Entity → Prop

opaque «사유인지주장없음» : World → Entity → Entity → Prop

opaque «판결법원구성위법» : World → Entity → Entity → Prop

opaque «관여불가법관관여» : World → Entity → Entity → Prop

opaque «대리권흠» : World → Entity → Entity → Prop

opaque «직무범죄» : World → Entity → Entity → Prop

opaque «형사처벌타인행위» : World → Entity → Entity → Prop

opaque «증거위조변조» : World → Entity → Entity → Prop

opaque «거짓진술증거» : World → Entity → Entity → Prop

opaque «기초재판변경» : World → Entity → Entity → Prop

opaque «판단누락» : World → Entity → Entity → Prop

opaque «선고확정판결충돌» : World → Entity → Entity → Prop

opaque «주소거소허위» : World → Entity → Entity → Prop

opaque «유죄확정또는과태료확정» : World → Entity → Entity → Prop

opaque «증거부족외이유확정불가» : World → Entity → Entity → Prop

opaque «본안판결항소심» : World → Entity → Entity → Prop

opaque «제1심판결재심금지» : World → Entity → Entity → Prop

opaque «제4호7호사유» : World → Entity → Prop

opaque «기본재판» : World → Entity → Prop

opaque «재심사유있음» : World → Entity → Prop

opaque «독립불복방법» : World → Entity → Prop

opaque «재심제기판결법원» : World → Entity → Entity → Prop

opaque «심급상이판결» : World → Entity → Entity → Prop

opaque «독립재심사유» : World → Entity → Entity → Prop

opaque «재심관할상급법원» : World → Entity → Entity → Prop

opaque «본안» : World → Entity → Prop

opaque «재심적법» : World → Entity → Prop

opaque «분리심리» : World → Entity → Entity → Prop

opaque «중간판결취지» : World → Entity → Entity → Prop

opaque «본안심리재판» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «심급소송규정» : World → Entity → Prop

opaque «재심제기» : World → Entity → Entity → Prop

opaque «사유인지» : World → Entity → Entity → Prop

opaque «제기기간» : World → Entity → Entity → Prop

opaque «기간30일» : World → Entity → Prop

opaque «제기불가» : World → Entity → Entity → Prop

opaque «경과5년» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «기산일» : World → Entity → Entity → Prop

opaque «대리권흠이유재심» : World → Entity → Prop

opaque «제10호사항이유재심» : World → Entity → Prop

opaque «재심기간적용» : World → Entity → Prop

opaque «재심소장기재사항» : World → Entity → Entity → Prop

opaque «재심소장» : World → Entity → Prop

opaque «재심소장제출» : World → Entity → Entity → Prop

opaque «재심청구이유범위» : World → Entity → Entity → Prop

opaque «재심이유변경가능» : World → Entity → Entity → Prop

opaque «본안변론재판» : World → Entity → Entity → Prop

opaque «재심사유존재» : World → Entity → Prop

opaque «재심청구기각» : World → Entity → Entity → Prop

opaque «불복결정» : World → Entity → Prop

opaque «준용재심» : World → Entity → Entity → Prop

opaque «지급청구» : World → Entity → Prop

opaque «공시외송달가능» : World → Entity → Prop

opaque «지급명령발령» : World → Entity → Entity → Prop

opaque «독촉절차» : World → Entity → Prop

opaque «독촉절차관할» : World → Entity → Entity → Prop

opaque «관할법원조항» : World → Entity → Entity → Prop

opaque «해사국제상사법원» : World → Entity → Prop

opaque «해사국제상사관할» : World → Entity → Entity → Prop

opaque «선원소액예외» : World → Entity → Prop

opaque «보통관할권» : World → Entity → Entity → Prop

opaque «소에관한규정» : World → Entity → Prop

opaque «지급명령신청» : World → Entity → Prop

opaque «신청위법» : World → Entity → Prop

opaque «일부지급명령불가» : World → Entity → Prop

opaque «공시송달불가» : World → Entity → Entity → Prop

opaque «소송절차회부» : World → Entity → Entity → Prop

opaque «불복가능» : World → Entity → Prop

opaque «지급명령기재» : World → Entity → Entity → Prop

opaque «이의안내» : World → Entity → Entity → Prop

opaque «지급명령송달» : World → Entity → Entity → Prop

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «송달행위» : World → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Entity → Prop

opaque «이의범위» : World → Entity → Entity → Prop

opaque «결정로» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지급명령» : World → Entity → Prop

opaque «소제기신청» : World → Entity → Entity → Prop

opaque «소제기신청사건» : World → Entity → Prop

opaque «지급명령신청사건» : World → Entity → Prop

opaque «소송절차회부결정» : World → Entity → Entity → Prop

opaque «소제기간주» : World → Entity → Entity → Prop

opaque «청구목적값» : World → Entity → Entity → Prop

opaque «이의신청청구목적값소제기간주» : World → Entity → Entity → Prop

opaque «소제기신청인» : World → Entity → Prop

opaque «인지보정명령» : World → Entity → Entity → Prop

opaque «인지보정미이행» : World → Entity → Prop

opaque «지급명령신청서각하» : World → Entity → Entity → Prop

opaque «인지보정완료» : World → Entity → Prop

opaque «관할법원송부» : World → Entity → Entity → Entity → Prop

opaque «합의부관할» : World → Entity → Prop

opaque «독촉절차비용» : World → Entity → Prop

opaque «제472조경우» : World → Entity → Prop

opaque «이의신청없음» : World → Entity → Prop

opaque «이의신청취하» : World → Entity → Prop

opaque «공시최고» : World → Entity → Prop

opaque «권리상실» : World → Entity → Entity → Prop

opaque «법정» : World → Entity → Prop

opaque «공시최고절차» : World → Entity → Prop

opaque «보통재판적있음» : World → Entity → Entity → Prop

opaque «등기등록말소공시최고» : World → Entity → Prop

opaque «등기등록기관소재법원» : World → Entity → Entity → Prop

opaque «제492조경우» : World → Entity → Prop

opaque «이행지법원» : World → Entity → Entity → Prop

opaque «이행지표시없음» : World → Entity → Prop

opaque «발행인보통재판적법원» : World → Entity → Entity → Prop

opaque «발행당시발행인재판적법원» : World → Entity → Entity → Prop

opaque «그법원없음» : World → Entity → Prop

opaque «제1항제2항관할» : World → Entity → Entity → Prop

opaque «제권판결» : World → Entity → Prop

opaque «공시최고신청» : World → Entity → Prop

opaque «신청이유밝힘» : World → Entity → Entity → Prop

opaque «제권판결청구취지» : World → Entity → Entity → Prop

opaque «서면신청» : World → Entity → Prop

opaque «병합명령» : World → Entity → Entity → Prop

opaque «여러공시최고» : World → Entity → Prop

opaque «공시최고결정» : World → Entity → Entity → Prop

opaque «허가하지아니함» : World → Entity → Entity → Prop

opaque «신청인심문가능» : World → Entity → Entity → Prop

opaque «허가여부재판» : World → Entity → Prop

opaque «공시최고신청허가» : World → Entity → Prop

opaque «공시최고기재사항» : World → Entity → Entity → Prop

opaque «신청인표시» : World → Entity → Prop

opaque «신고최고» : World → Entity → Prop

opaque «권리상실고지» : World → Entity → Prop

opaque «공시최고기일» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «규칙정하는바에따른» : World → Entity → Entity → Prop
def «규칙정하는바에따른».delegated : Delegated Unit :=
  { src := "L001700.A480", instrument := "대법원규칙", what := "공시최고 공고의 방법 (대법원규칙이 정하는 바에 따라)" }

opaque «공시최고기간» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «공시최고종료» : World → Entity → Prop

opaque «기일변경신청» : World → Entity → Prop

opaque «1회한정» : World → Entity → Prop

opaque «기일간격» : World → Entity → Entity → Prop

opaque «출석하지아니함» : World → Entity → Prop

opaque «공시최고신청취하간주» : World → Entity → Prop

opaque «유보» : World → Entity → Entity → Prop

opaque «공시최고신청인» : World → Entity → Prop

opaque «공시최고기일출석» : World → Entity → Entity → Prop

opaque «신청이유진술» : World → Entity → Entity → Prop

opaque «제권판결청구취지진술» : World → Entity → Entity → Prop

opaque «제권판결신청» : World → Entity → Prop

opaque «탐지» : World → Entity → Entity → Prop

opaque «덧붙인제한유보» : World → Entity → Prop

opaque «제권판결요지» : World → Entity → Prop

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L001700.A489", instrument := "대법원규칙", what := "공고의 방법" }

opaque «불복소송» : World → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «공시최고허가부적법» : World → Entity → Prop

opaque «공고위반» : World → Entity → Prop

opaque «공시최고기간위반» : World → Entity → Prop

opaque «전속관할위반» : World → Entity → Prop

opaque «신고불복판결» : World → Entity → Prop

opaque «사기제권판결» : World → Entity → Prop

opaque «재심사유해당» : World → Entity → Prop

opaque «기간시작» : World → Entity → Entity → Entity → Prop

opaque «제권판결인지» : World → Entity → Entity → Prop

opaque «삼년경과» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «도난분실» : World → Entity → Prop

opaque «무효선고청구» : World → Entity → Entity → Prop

opaque «공시최고절차적용» : World → Entity → Entity → Prop

opaque «상법무효증서» : World → Entity → Prop

opaque «법률공시최고가능증서» : World → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «무기명증권» : World → Entity → Prop

opaque «배서증권» : World → Entity → Prop

opaque «최종소지인» : World → Entity → Prop

opaque «권리주장자» : World → Entity → Entity → Prop

opaque «증서» : World → Entity → Prop

opaque «등본» : World → Entity → Entity → Prop

opaque «취지» : World → Entity → Entity → Prop

opaque «신고기일» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «실권» : World → Entity → Prop

opaque «증서무효선고» : World → Entity → Prop

opaque «신고증서» : World → Entity → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «무효선고대상» : World → Entity → Entity → Prop

opaque «제권판결효력» : World → Entity → Prop

opaque «권리주장» : World → Entity → Entity → Entity → Prop

opaque «의무부담» : World → Entity → Entity → Prop

opaque «상소제기가능기간내» : World → Entity → Prop

opaque «적법상소제기» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «판결확정증명서» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «확정부분» : World → Entity → Entity → Prop

opaque «상급심에있음» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «재심신청» : World → Entity → Prop

opaque «추후보완신청» : World → Entity → Prop

opaque «불복이유» : World → Entity → Entity → Prop

opaque «법률상정당» : World → Entity → Prop

opaque «사실소명» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «강제집행» : World → Entity → Prop

opaque «강제처분» : World → Entity → Prop

opaque «집행정지보상불능» : World → Entity → Entity → Prop

opaque «원심법원소송기록» : World → Entity → Entity → Prop

opaque «가집행선고» : World → Entity → Prop

opaque «가집행선고부판결» : World → Entity → Prop

opaque «상소제기» : World → Entity → Entity → Prop

opaque «정기금확정판결» : World → Entity → Prop

opaque «변경의소제기» : World → Entity → Entity → Prop

opaque «집행정지준용» : World → Entity → Entity → Prop

opaque «집행법원» : World → Entity → Prop

opaque «담보공탁» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

--| 민사소송법 · L001700.A24.P1 · 정의 «특허권등»
def «특허권등» : World → Entity → Prop :=
  fun w x => ((«특허권» w x) ∨ («실용신안권» w x) ∨ («디자인권» w x) ∨ («상표권» w x) ∨ («품종보호권» w x))

--| 민사소송법 · L001700.A33 · 정의 «관할표준»
def «관할표준» : World → Entity → Entity → Prop :=
  fun w x k => ((«관할» w x k) ∧ («소» w k) ∧ («제기시점/1» w k))

--| 민사소송법 · L001700.A40.P1 · 정의 «계속된것으로봄»
def «계속된것으로봄» : World → Entity → Entity → Prop :=
  fun w k y => (∀ x : Entity, ((«이송결정확정» w x) → («이송받을법원» w y k)))

--| 민사소송법 · L001700.A55.P2 · 정의 «대리권있는한정후견인»
def «대리권있는한정후견인» : World → Entity → Entity → Prop :=
  fun w x y => ((«한정후견인» w x y) ∧ («대리권» w x))

--| 민사소송법 · L001700.A58.P2 · 정의 «제1항서면»
def «제1항서면» : World → Entity → Prop :=
  fun w y => ((«서면» w y) ∧ (∃ i : Entity, ((«법정대리권있음» w i) ∧ («증명사건» w y i))))

--| 민사소송법 · L001700.A62.P3 · 정의 «대리권있는후견인권한»
def «대리권있는후견인권한» : World → Entity → Prop :=
  fun w x => («특별대리인/1» w x)

--| 민사소송법 · L001700.A87 · 정의 «소송대리인자격»
def «소송대리인자격» : World → Entity → Prop :=
  fun w x => ((«변호사» w x) ∨ («재판상행위가능대리인» w x))

--| 민사소송법 · L001700.A107 · 정의 «법정대리인소송대리인법원사무관등집행관»
def «법정대리인소송대리인법원사무관등집행관» : World → Entity → Prop :=
  fun w x => ((«법정대리인/1» w x) ∨ («소송대리인/1» w x) ∨ («법원사무관등» w x) ∨ («집행관» w x))

--| 민사소송법 · L001700.A183.P1 · 정의 «주소등»
def «주소등» : World → Entity → Entity → Prop :=
  fun w x y => ((«주소» w x y) ∨ («거소» w x y) ∨ («영업소» w x y) ∨ («사무소» w x y))

--| 민사소송법 · L001700.A183.P2 · 정의 «근무장소»
def «근무장소» : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((«취업» w y z) ∧ («주소등» w x z)))

--| 민사소송법 · L001700 · 정의 «군인송달대상»
def «군인송달대상» : World → Entity → Prop :=
  fun w x => (((«사람» w x) ∧ (∃ g : Entity, ((«전쟁군대» w g) ∧ («근무» w x g)))) ∨ (∃ g : Entity, ((«외국주둔군대» w g) ∧ («근무» w x g))) ∨ (∃ s : Entity, ((«군복무선박» w s) ∧ («승무원» w x s))))

--| 민사소송법 · L001700.A217.P1 · 정의 «확정재판등»
def «확정재판등» : World → Entity → Prop :=
  fun w x => ((«재판» w x) ∧ True)

--| 민사소송법 · L001700.A220 · 정의 «변론조서화해»
def «변론조서화해» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«화해» w c) ∧ («조서» w x c)))

--| 민사소송법 · L001700.A222 · 정의 «소송지휘재판»
def «소송지휘재판» : World → Entity → Prop :=
  fun w x => ((«결정» w x) ∨ («명령» w x))

--| 민사소송법 · L001700.A257.P1 · 정의 «변론없이판결»
def «변론없이판결» : World → Entity → Prop :=
  fun w e => ((«판결» w e) ∧ (∃ y : Entity, ((«재판장» w y e) ∧ («변론없이» w e))))

--| 민사소송법 · L001700.A288 · 정의 «자백된사실»
def «자백된사실» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«자백» w e) ∧ Sym.«대상» w e x))

--| 민사소송법 · L001700.A306 · 정의 «증인대상외공무원»
def «증인대상외공무원» : World → Entity → Prop :=
  fun w y => ((«공무원» w y) ∧ ¬ («제304조대상» w y) ∧ ¬ («제305조대상» w y))

--| 민사소송법 · L001700.A312 · 정의 «구인대상증인»
def «구인대상증인» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«증인» w x y) ∧ ¬ («출석/1» w x)))

--| 민사소송법 · L001700.A323 · 정의 «증언거부권행사증인»
def «증언거부권행사증인» : World → Entity → Prop :=
  fun w x => ((«증인/1» w x) ∧ (∃ y : Entity, ((«증언거부권» w y) ∧ Sym.«대상» w y x)))

--| 민사소송법 · L001700 · 정의 «법정대리인신문»
def «법정대리인신문» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«법정대리인» w x z) ∧ (∃ p : Entity, ((«당사자» w p z) ∧ («대표» w x p)))))

--| 민사소송법 · L001700.A433 · 정의 «비약상고»
def «비약상고» : World → Entity → Prop :=
  fun w c => ((«상고» w c) ∧ (∃ j : Entity, («제422조2항상고» w c j)))

--| 민사소송법 · L001700.A440 · 정의 «형식위반재판»
def «형식위반재판» : World → Entity → Prop :=
  fun w x => ((«결정» w x) ∨ («명령» w x))

--| 민사소송법 · L001700.A461 · 정의 «준재심사유»
def «준재심사유» : World → Entity → Prop :=
  fun w x => («재심사유/1» w x)

--| 민사소송법 · L001700.A490.P2 · 정의 «공시최고소»
def «공시최고소» : World → Entity → Prop :=
  fun w y => ((«소» w y) ∧ (∃ j : Entity, ((«제권판결» w j) ∧ Sym.«대상» w j y)))

def A1.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A1.P1"
    kind := .obligation
    subject := fun w (x, k) => («법원» w x)
    cond := fun w (x, k) => («소송절차» w k)
    act := fun w (x, k) => ((«공정» w k) ∧ («신속» w k) ∧ («경제적» w k) ∧ («노력» w x k)) }

--| 민사소송법 · L001700.A1.P2 · 규범 N2 (obligation)
--| 당사자와 소송관계인을 주체로 묶음; 당사자 정의는 행정기본법 L014041.A2.I3 차용 후보이나 여기서는 소송 관계 당사자 의미로 사용
def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A1.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 소송관계인 (x 는 기록 y 의 소송관계인)
    subject := fun w (x, k) => ((«당사자» w x k) ∨ («소송관계인/1» w x))
    --| 조건: 소송 (x 는 소송 (소송절차))
    cond := fun w (x, k) => («소송» w k)
    --| 행위: 신의성실 (x 의 행위가 신의에 따라 성실하게 이루어진 상태), 수행 (x 가 y 를 신의에 따라 성실하게 수행하는 행위)
    act := fun w (x, k) => ((«신의성실» w k) ∧ («수행» w x k)) }

def A2.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A2"
    kind := .declaration
    subject := fun w (c, f, p) => («법원» w c)
    cond := fun w (c, f, p) => (∃ e : Entity, ((«소» w e) ∧ («피고» w f e) ∧ («보통재판적» w p f) ∧ («보통재판적소재» w c f)))
    act := fun w (c, f, p) => (∃ e : Entity, («관할» w c e)) }

def A3.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A3"
    kind := .declaration
    subject := fun w (x, y) => («사람» w x)
    cond := fun w (x, y) => ((«사람» w x) ∧ («주소» w y x))
    act := fun w (x, y) => (∃ e : Entity, ((«보통재판적이정함» w e x) ∧ Sym.«대상» w e y))
    exempt := fun w (x, y) => ¬ («주소» w y x) }

def A4.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A4"
    kind := .constitutive
    subject := fun w (x, y) => («국민» w x)
    cond := fun w (x, y) => ((«재판권행사제외» w x) ∧ («보통재판적없음» w x))
    act := fun w (x, y) => (∃ auto1 : Entity, ((«대법원» w auto1) ∧ («보통재판적소재지» w y auto1))) }

def A5.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => («법인등» w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((«주된사무소» w x y) → («보통재판적정함» w x y))
    alt := fun w (x, y) => False }

--| 민사소송법 · L001700.A5.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 사무소·영업소가 없는 경우 주된 업무담당자의 주소
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («법인등» w x)
    --| 조건: 주된사무소 (x 의 주된 사무소 또는 영업소가 장소 y 에 있음)
    cond := fun w (x, y) => ¬ (∃ z : Entity, («주된사무소» w x z))
    --| 행위: 주된업무담당자 (y 는 x 의 주된 업무담당자), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 보통재판적정함 (x 의 보통재판적을 장소 y 로 정함)
    act := fun w (x, y) => (∃ w : Entity, (((«주된업무담당자» w x w) ∧ («주소» w w y)) → («보통재판적정함» w x y))) }

--| 민사소송법 · L001700.A5.P2 · 규범 N3 (declaration)
--| 제1항의 규정을 외국법인등에 적용하는 경우
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A5.P2"
    kind := .declaration
    --| 주체: 외국법인등 (x 는 외국법인, 그 밖의 외국 사단 또는 재단)
    subject := fun w (x, y) => («외국법인등» w x)
    --| 조건: 외국법인등 (x 는 외국법인, 그 밖의 외국 사단 또는 재단)
    cond := fun w (x, y) => («외국법인등» w x)
    --| 행위: 국내사무소영업소 (x 의 대한민국 내 사무소·영업소 또는 업무담당자의 주소가 장소 y 에 있음), 보통재판적정함 (x 의 보통재판적을 장소 y 로 정함)
    act := fun w (x, y) => ((«국내사무소영업소» w x y) → («보통재판적정함» w x y)) }

def A6.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A6"
    kind := .constitutive
    subject := fun w (k, c) => («국가» w k)
    cond := fun w (k, c) => («국가보통재판적소송» w k)
    act := fun w (k, c) => ((«보통재판적» w k c) ↔ ((«국가대표관청» w k c) ∨ («대법원소재지» w c))) }

def A7.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A7"
    kind := .permission
    subject := fun w (x, s, c, y) => («사람» w x)
    cond := fun w (x, s, c, y) => ((«사무소/1» w s) ∧ («근무» w x s) ∧ («법원» w y) ∧ («관할» w y s))
    act := fun w (x, s, c, y) => (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

def A8.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A8"
    kind := .permission
    subject := fun w (x, k, e) => («소제기자» w x)
    cond := fun w (x, k, e) => ((«재산권소/1» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    act := fun w (x, k, e) => (∃ f : Entity, ((«법원» w f) ∧ ((«거소지법원» w f x) ∨ («의무이행지법원» w f k)) ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e k)) }

def A9.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A9"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => («어음수표소» w e)
    act := fun w (x, e) => (∃ c : Entity, ((«법원» w c) ∧ («지급지법원» w c e) ∧ Sym.«행위자» w e c)) }

def A10.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A10.P1"
    kind := .permission
    subject := fun w (x, c, l, f) => («원고/1» w x)
    cond := fun w (x, c, l, f) => ((«선원» w x) ∧ («재산권소» w c x) ∧ («선적» w l x))
    act := fun w (x, c, l, f) => («재판적» w l f c) }

--| 민사소송법 · L001700.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A10.P2"
    kind := .permission
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, c, l, f) => («원고/1» w x)
    --| 조건: 군인 (x 는 군인 또는 군무원), 재산권소 (사건 e 는 개체 x 에 대한 재산권에 관한 소 제기), 군사용청사 (x 는 군사용의 청사), 군용선박선적 (l 은 개체 x 가 소유·사용하는 군용 선박의 선적지)
    cond := fun w (x, c, l, f) => ((«군인» w x) ∧ («재산권소» w c x) ∧ ((«군사용청사/2» w l x) ∨ («군용선박선적» w l x)))
    --| 행위: 재판적 (l 지역의 법원 f 에 소 c 를 제기할 수 있음)
    act := fun w (x, c, l, f) => («재판적» w l f c) }

def A11.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A11"
    kind := .permission
    subject := fun w (x, e, y) => («사람» w x)
    cond := fun w (x, e, y) => ((«주소없음» w x) ∧ (∃ e : Entity, («재산권소» w e x)))
    act := fun w (x, e, y) => (∃ z : Entity, ((«재산있는곳법원» w z y) ∧ («청구목적재산» w y x) ∧ («재판관할» w e z))) }

def A12.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A12"
    kind := .permission
    subject := fun w (x, o, k, c) => («사람» w x)
    cond := fun w (x, o, k, c) => ((«사무소» w o x) ∧ («사무소업무관련소» w k o) ∧ («법원» w c) ∧ («소» w k))
    act := fun w (x, o, k, c) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («특별재판적허용» w c k))) }

def A13.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A13"
    kind := .permission
    subject := fun w (x, k, y) => («원고/1» w x)
    cond := fun w (x, k, y) => (((OT.evaluative "선박 또는 선박의 건조, 매매, 수선, 관리, 항해·입항·출항·정박 등에 관한 일" "L001700.A13" w k) ∧ («선박소유자/1» w x)) ∨ ((«선박이용자» w x) ∧ («선적장소» w y) ∧ («법원» w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((«소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («제기가능관할» w e y))) }

def A14.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A14"
    kind := .permission
    subject := fun w (x, s, e, y) => («원고/1» w x)
    cond := fun w (x, s, e, y) => ((«선박» w s) ∧ ((«선박채권» w s) ∨ («선박담보채권» w s)) ∧ («선박담보소» w e x) ∧ Sym.«대상» w e s)
    act := fun w (x, s, e, y) => (∃ y : Entity, ((«법원» w y) ∧ («선박소재법원» w y s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

def A16.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A16"
    kind := .permission
    subject := fun w (x, y, k, b) => («사단채권자» w x y)
    cond := fun w (x, y, k, b) => ((«사원자격소/1» w k) ∧ («사원특별재판적» w k y))
    act := fun w (x, y, k, b) => (∃ b : Entity, ((«제15조법원» w b k) ∧ Sym.«행위자» w k x)) }

def A18.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A18.P1"
    kind := .permission
    subject := fun w (x, k, c) => («원고/1» w x)
    cond := fun w (x, k, c) => ((«불법행위소» w k) ∧ («제기/2» w x k))
    act := fun w (x, k, c) => (∃ c : Entity, («행위지법원» w c k)) }

--| 민사소송법 · L001700.A18.P2 · 규범 N2 (permission)
--| 주체 원고 해석; 손해배상 소에 한정된 조건
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A18.P2"
    kind := .permission
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, k, c) => («원고/1» w x)
    --| 조건: 사고소 (x 는 선박 또는 항공기의 충돌이나 그 밖의 사고로 말미암은 손해배상에 관한 소)
    cond := fun w (x, k, c) => ((«사고소» w k) ∧ («제기/2» w x k))
    --| 행위: 사고도착법원 (x 는 사고선박 또는 항공기가 맨 처음 도착한 곳의 법원)
    act := fun w (x, k, c) => (∃ c : Entity, («사고도착법원» w c k)) }

def A19.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A19"
    kind := .permission
    subject := fun w (x, k, s, c) => («소제기자» w x)
    cond := fun w (x, k, s, c) => ((«해난구조소» w k) ∧ («소제기» w x k) ∧ («선박» w s) ∧ ((«구조지» w c s) ∨ («최초도착지» w c s)))
    act := fun w (x, k, s, c) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («법원» w c) ∧ («관할법원/2» w c k))) }

def A20.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A20"
    kind := .permission
    subject := fun w (x, y, e) => («소제기자» w x)
    cond := fun w (x, y, e) => («부동산에관한소» w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소제기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («법원» w y) ∧ («부동산소재법원» w y x))) }

def A21.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A21"
    kind := .permission
    subject := fun w (x, k, y) => («원고/1» w x)
    cond := fun w (x, k, y) => ((«등기등록소송» w k) ∧ («제기/2» w x k))
    act := fun w (x, k, y) => (∃ c : Entity, ((«법원» w c) ∧ («공공기관등록장소» w c k) ∧ («제기/3» w x k c))) }

def A22.«N1» : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A22"
    kind := .permission
    subject := fun w (x, k, c, e, f) => («소제기자» w x)
    cond := fun w (x, k, c, e, f) => ((«상속소제기» w k c) ∧ («상속개시» w e) ∧ («사망» w f) ∧ («피상속인» w f e))
    act := fun w (x, k, c, e, f) => (∃ y : Entity, ((«법원» w y) ∧ («보통재판적소재» w y f) ∧ («제기/3» w x c y))) }

def A23.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A23"
    kind := .permission
    subject := fun w (x, y, z) => ((«소» w y) ∧ («상속채권부담소» w y) ∧ ¬ («제22조해당» w y))
    cond := fun w (x, y, z) => ((«상속재산» w z y) ∧ («재산소재법원구역» w x z))
    act := fun w (x, y, z) => («제기가능» w x y) }

def A24.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A24.P1"
    kind := .permission
    subject := fun w (x, k, y) => («당사자» w x k)
    cond := fun w (x, k, y) => (∃ i : Entity, ((«지식재산권소송» w k i) ∧ ¬ («특허권등» w i) ∧ («관할법원/2» w y k)))
    act := fun w (x, k, y) => (∃ z : Entity, ((«고등법원소재지지방법원» w z y) ∧ («법원» w z) ∧ («제기/3» w x k z)))
    exempt := fun w (x, k, y) => False }

--| 민사소송법 · L001700.A24.P2 · 규범 N2 (constitutive)
--| 단서 서울고등법원 소재지 → 서울중앙지방법원 한정 은 z 를 서울중앙지방법원으로 제한
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A24.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, y) => True
    --| 조건: 지식재산권소송 (사건 k 는 개체 i 에 관한 지식재산권 소), 특허권등 (x 는 특허권, 실용신안권, 디자인권, 상표권, 품종보호권 중 하나), 관할법원 (x 는 사건을 심리할 관할법원)
    cond := fun w (k, y) => (∃ i : Entity, ((«지식재산권소송» w k i) ∧ («특허권등» w i) ∧ («관할법원/2» w y k)))
    --| 행위: 고등법원소재지지방법원 (법원 y 는 법원 x 소재지를 관할하는 고등법원이 있는 곳의 지방법원), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (k, y) => (∃ z : Entity, ((«고등법원소재지지방법원» w z y) ∧ («법원» w z) ∧ («전속관할» w z k))) }

--| 민사소송법 · L001700.A24.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 — N2 의 전속관할을 배제하는 특칙; 독립 허용 규범
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A24.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자» w x k)
    --| 조건: 지식재산권소송 (사건 k 는 개체 i 에 관한 지식재산권 소), 특허권등 (x 는 특허권, 실용신안권, 디자인권, 상표권, 품종보호권 중 하나)
    cond := fun w (x, k) => (∃ i : Entity, ((«지식재산권소송» w k i) ∧ («특허권등» w i)))
    --| 행위: 서울중앙지방법원 (x 는 서울중앙지방법원), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, k) => (∃ z : Entity, ((«서울중앙지방법원» w z) ∧ («법원» w z) ∧ («제기/3» w x k z))) }

def A24_2.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A24_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => («법원» w x)
    cond := fun w (x, e) => ((«해사민사사건» w e) ∨ («국제상사사건» w e))
    act := fun w (x, e) => («해사국제상사법원관할» w x e) }

--| 민사소송법 · L001700.A24_2.P2 · 규범 N2 (declaration)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A24_2.P2"
    kind := .declaration
    --| 주체: 해사국제상사법원 (x 는 해사국제상사법원이다)
    subject := fun w (x, e) => («해사국제상사법원» w x)
    --| 조건: 해사민사사건 (x 는 「법원조직법」 제40조의10제1항제1호의 해사민사사건), 국제상사사건 (x 는 「법원조직법」 제40조의10제1항제3호의 국제상사사건)
    cond := fun w (x, e) => ((«해사민사사건» w e) ∨ («국제상사사건» w e))
    --| 행위: 토지관할따름 (사건 y 의 토지관할은 제2조부터 제23조까지의 규정을 따른다)
    act := fun w (x, e) => («토지관할따름» w x e) }

--| 민사소송법 · L001700.A24_2.P3 · 규범 N3 (permission)
--| 제1항·제2항에도 불구하고(제외 특칙: 해사국제상사법원 소재 지방법원·지원은 제외). act 는 제기 허용; 제외 조건은 exempt 로 표현
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A24_2.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 선원소액사건 (x 는 선원법 적용 사건으로서 선원 또는 그 유족이 당사자인 사건 또는 소액사건)
    cond := fun w (x, y) => («선원소액사건» w y)
    --| 행위: -
    act := fun w (x, y) => True
    --| 대체 이행: 지방법원소제기 (당사자 x 가 해사국제상사법원이 위치한 지방법원·지원 외의 지방법원·지원에 소 y 를 제기할 수 있다)
    alt := fun w (x, y) => («지방법원소제기» w x y) }

--| 민사소송법 · L001700.A24_2.P4 · 규범 N4 (permission)
--| 해사민사·국제상사사건에 관한 소송과 관련청구소송을 병합하여 해사국제상사법원에 제기
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A24_2.P4"
    kind := .permission
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, e) => («원고/1» w x)
    --| 조건: 관련청구소송 (x 는 해사민사·국제상사사건에 관련된 민사소송으로 그 사건에 속하지 않는 소송)
    cond := fun w (x, e) => («관련청구소송» w e)
    --| 행위: 병합제기 (원고 x 가 소 y 를 해사국제상사법원에 병합하여 제기할 수 있다)
    act := fun w (x, e) => («병합제기» w x e) }

def A25.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A25.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ auto2 : Entity, ((«소» w auto2) ∧ («당사자» w x auto2)))
    cond := fun w (x, c) => ((«관련청구» w c) ∧ Sym.«행위자» w c x)
    act := fun w (x, c) => (∃ e d : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («관할권있음» w d c))) }

def A26.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A26.P1"
    kind := .declaration
    subject := fun w (x, e, y) => («소송목적값/1» w x)
    cond := fun w (x, e, y) => («관할기준값» w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((«값산정» w e x) ∧ («주장이익» w y x) ∧ Sym.«대상» w e y)) }

--| 민사소송법 · L001700.A26.P2 · 규범 N2 (declaration)
--| 민사소송등인지법의 규정에 따른다 — 제1항 값 계산 불능 시 위임 대체
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A26.P2"
    kind := .declaration
    --| 주체: 소송목적값 (v 는 사건 x 의 소송목적의 값)
    subject := fun w (x, e) => («소송목적값/1» w x)
    --| 조건: 값계산불능 (x 의 값을 계산할 수 없는 경우)
    cond := fun w (x, e) => («값계산불능» w x)
    --| 행위: 인지법규정적용 (사건 e 에서 값을 민사소송등인지법의 규정에 따라 정함)
    act := fun w (x, e) => (∃ e : Entity, («인지법규정적용» w e x)) }

def A27.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A27.P1"
    kind := .declaration
    subject := fun w (x, v) => True
    cond := fun w (x, v) => («청구병합» w x)
    act := fun w (x, v) => (∃ c : Entity, ((«청구» w c) ∧ («소송목적값» w x v))) }

--| 민사소송법 · L001700.A27.P2 · 규범 N2 (constitutive)
--| 부대목적인 청구의 값은 소송목적의 값에 넣지 않음
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A27.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 부대청구 (x 는 과실·손해배상·위약금·비용의 청구), 부대목적 (c 는 소 x 에서 과실·손해배상·위약금·비용의 청구로서 소송의 부대목적이 된다)
    cond := fun w (x, c) => ((«부대청구» w c) ∧ («부대목적» w x c))
    --| 행위: 소송목적값 (v 는 사건 x 의 소송목적의 값)
    act := fun w (x, c) => ¬ («소송목적값» w x c) }

def A28.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A28.P1"
    kind := .declaration
    subject := fun w (x, y) => («공통상급법원» w x)
    cond := fun w (x, y) => ((OT.evaluative "재판권을 법률상 또는 사실상 행사할 수 없는 때" "L001700.A28.P1.I1" w y) ∨ (OT.evaluative "법원의 관할구역이 분명하지 아니한 때" "L001700.A28.P1.I2" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((«관할지정» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 민사소송법 · L001700.A28.P2 · 규범 N2 (prohibition)
--| c 는 N1 에 따른 결정. 불복 주체는 원문에 명시되지 않아 ⊤ 로 둠
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A28.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 관할지정 (c 는 법원 x 가 사건 y 의 관할법원을 정하는 결정)
    cond := fun w (c, k) => (∃ x : Entity, («관할지정» w c x))
    --| 행위: 불복 (사건 e 에서 결정 c 에 대하여 불복 절차를 제기하는 행위)
    act := fun w (c, k) => ¬ (∃ e : Entity, («불복» w e c)) }

def A29.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => («당사자» w x e)
    cond := fun w (x, y, e) => ((«법원» w y) ∧ («관할» w y e))
    act := fun w (x, y, e) => (∃ c : Entity, ((«합의관할» w x e y) ∧ Sym.«내용» w c e ∧ Sym.«행위자» w c x)) }

--| 민사소송법 · L001700.A29.P2 · 규범 N2 (obligation)
--| 제1항의 합의는 일정한 법률관계로 말미암은 소에 관하여 서면으로 해야 함
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A29.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (c, k, r) => (∃ x : Entity, («당사자» w x k))
    --| 조건: 합의관할 (x(당사자)가 사건 e 의 제1심 관할을 법원 y 에 합의로 정함), 법률관계소 (소 k 는 법률관계 r 로 말미암은 소)
    cond := fun w (c, k, r) => (∃ x y : Entity, ((«합의관할» w x k y) ∧ («법률관계소» w k r)))
    --| 행위: 서면합의 (a 는 서면으로 된 합의)
    act := fun w (c, k, r) => («서면합의» w c) }

def A30.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A30"
    kind := .declaration
    subject := fun w (x, y) => («피고» w x y)
    cond := fun w (x, y) => ((«항변하지않음» w x) ∧ («본안변론» w x y))
    act := fun w (x, y) => (∃ auto3 : Entity, ((«법원» w auto3) ∧ («관할권보유» w auto3 y))) }

def A31.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A31"
    kind := .constitutive
    subject := fun w (x, y) => («전속관할소» w x)
    cond := fun w (x, y) => («적용» w x y)
    act := fun w (x, y) => ¬ («적용» w x y) }

def A32.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A32"
    kind := .power
    subject := fun w (x, y, e) => («법원» w x)
    cond := fun w (x, y, e) => («관할사항» w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직권조사» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

def A33.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A33"
    kind := .declaration
    subject := fun w (x, k) => («법원» w x)
    cond := fun w (x, k) => («소» w k)
    act := fun w (x, k) => («관할표준» w x k) }

def A34.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A34.P1"
    kind := .declaration
    subject := fun w (x, s) => («법원» w x)
    cond := fun w (x, s) => ((«소송» w s) ∧ («관할권없음» w x s))
    act := fun w (x, s) => (∃ e : Entity, ((«소송이송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («수단결정» w e))) }

--| 민사소송법 · L001700.A34.P2 · 규범 N2 (permission)
--| 전부 또는 일부 이송
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A34.P2"
    kind := .permission
    --| 주체: 지방법원단독판사 (x 는 지방법원 단독판사)
    subject := fun w (x, s) => («지방법원단독판사» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 관할권있음 (x(법원)가 사건 y(청구)에 대해 관할권이 있다), 상당성인정 (x 는 법원이 상당하다고 인정한 상태)
    cond := fun w (x, s) => ((«소송» w s) ∧ («관할권있음» w x s) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001700.A164_3.P1" w x s))
    --| 행위: 합의부이송 (단독판사 x 가 소송 y 를 같은 지방법원 합의부로 이송함), 직권또는신청 (재판·이송이 직권 또는 당사자 신청에 따름), 수단결정 (사건 e 가 결정으로 이루어짐)
    act := fun w (x, s) => (∃ e : Entity, ((«합의부이송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («직권또는신청/1» w e) ∧ («수단결정» w e))) }

--| 민사소송법 · L001700.A34.P3 · 규범 N3 (permission)
--| 전부 또는 일부 자판
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A34.P3"
    kind := .permission
    --| 주체: 지방법원합의부 (x 는 지방법원 합의부)
    subject := fun w (x, s) => («지방법원합의부» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 관할권있음 (x(법원)가 사건 y(청구)에 대해 관할권이 있다), 상당성인정 (x 는 법원이 상당하다고 인정한 상태)
    cond := fun w (x, s) => ((«소송» w s) ∧ ¬ («관할권있음» w x s) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001700.A164_3.P1" w x s))
    --| 행위: 자판 (합의부 x 가 소송 y 를 스스로 심리·재판함), 직권또는신청 (재판·이송이 직권 또는 당사자 신청에 따름)
    act := fun w (x, s) => (∃ e : Entity, ((«자판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («직권또는신청/1» w e))) }

--| 민사소송법 · L001700.A34.P4 · 규범 N4 (constitutive)
--| 제2항·제3항 적용 배제
def A34.N4 : NormB (Entity) :=
  { src := "L001700.A34.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w s => True
    --| 조건: 전속관할사건 (x 는 전속관할에 속하는 사건이다)
    cond := fun w s => («전속관할사건» w s)
    --| 행위: 제2항적용 (소 x 에 제2항 규정이 적용됨), 제3항적용 (소 x 에 제3항 규정이 적용됨)
    act := fun w s => ¬ ((«제2항적용» w s) ∧ («제3항적용» w s)) }

def A35_2.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A35_2.P1"
    kind := .permission
    subject := fun w (x, k, j) => («법원» w x)
    cond := fun w (x, k, j) => (∃ y : Entity, ((«해사민사사건» w k) ∨ ((«국제상사사건» w k) ∧ («계속/2» w k x) ∧ («관련청구소송» w j) ∧ («계속/2» w j y) ∧ (y ≠ x) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001700.A35_2.P1" w x j))))
    act := fun w (x, k, j) => (∃ auto4 : Entity, ((«해사국제상사법원» w auto4) ∧ («이송가능» w j auto4))) }

--| 민사소송법 · L001700.A35_2.P2 · 규범 N2 (permission)
def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A35_2.P2"
    kind := .permission
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, k, j, a) => («원고/1» w x)
    --| 조건: 해사민사사건 (x 는 「법원조직법」 제40조의10제1항제1호의 해사민사사건), 국제상사사건 (x 는 「법원조직법」 제40조의10제1항제3호의 국제상사사건), 계속 (x 는 법원에 계속 중인 소송), 해사국제상사법원 (x 는 해사국제상사법원이다), 관련청구소송 (x 는 해사민사·국제상사사건에 관련된 민사소송으로 그 사건에 속하지 않는 소송), 변론종결시점 (변론을 종결할 때(변론 없이 한 판결의 경우에는 판결을 선고할 때)까지)
    cond := fun w (x, k, j, a) => (∃ e : Entity, ((«해사민사사건» w k) ∨ ((«국제상사사건» w k) ∧ (∃ auto5 : Entity, ((«해사국제상사법원» w auto5) ∧ («계속/2» w k auto5))) ∧ («관련청구소송» w j) ∧ (Sym.evaluative2 "변론을 종결할 때(변론 없이 한 판결의 경우에는 판결을 선고할 때)까지" "L001700.A262.P1" w a e))))
    --| 행위: 병합가능 (사건 k 를 법원 y 에 병합하여 제기할 수 있다), 해사국제상사법원 (x 는 해사국제상사법원이다)
    act := fun w (x, k, j, a) => (∃ auto6 : Entity, ((«해사국제상사법원» w auto6) ∧ («병합가능» w j auto6))) }

def A36.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A36.P1"
    kind := .permission
    subject := fun w (x, k, y) => («법원» w x)
    cond := fun w (x, k, y) => ((«지식재산권소» w k y) ∧ ¬ («전속관할정함» w y))
    act := fun w (x, k, y) => («이송/2» w x k)
    exempt := fun w (x, k, y) => (Sym.evaluative2 "소송절차를 현저하게 지연시키는 경우" "L001700.A71" w x k) }

--| 민사소송법 · L001700.A36.P2 · 규범 N2 (constitutive)
--| 제1항 적용 배제
def A36.N2 : NormB (Entity) :=
  { src := "L001700.A36.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전속관할정함 (x 는 전속관할이 정하여져 있는 소)
    cond := fun w x => («전속관할정함» w x)
    --| 행위: -
    act := fun w x => ¬ («N1» w x) }

--| 민사소송법 · L001700.A36.P3 · 규범 N3 (permission)
--| 제24조제2항·제3항에 따라 특허권등 소를 관할하는 법원
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A36.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 관할법원 (x 는 사건을 심리할 관할법원), 현저손해지연 (현저한 손해 또는 지연을 피하기 위하여 필요한 때)
    cond := fun w (x, k) => ((«관할법원/2» w x k) ∧ (OT.evaluative "현저한 손해 또는 지연" "L001700.A36.P3" w k))
    --| 행위: 지방법원이송 (x 는 소 k 의 전부 또는 일부를 제2조부터 제23조의 지방법원으로 이송)
    act := fun w (x, k) => (∃ y : Entity, («지방법원이송» w x k y)) }

def A36_2.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A36_2"
    kind := .power
    subject := fun w (x, k, a) => («관할법원/2» w x k)
    cond := fun w (x, k, a) => ((«소» w k) ∧ («해사민사사건» w k) ∧ (Sym.evaluative2 "필요한 때" "L001700.A36_2" w x k) ∧ (Sym.evaluative2 "현저한 손해 또는 지연" "L001700.A36.P3" w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((«이송결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«직권이송/1» w e) ∨ («당사자신청/1» w e)) ∧ ((«지방법원이송/1» w e) ∨ («일부이송/1» w e)))) }

def A37.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A37"
    kind := .permission
    subject := fun w (x, k, e) => («법원» w x)
    cond := fun w (x, k, e) => ((«소송» w k) ∧ («이송결정확정» w k) ∧ (OT.evaluative "급박한 사정이 있는 때" "L001700.A37" w k) ∧ ¬ («기록발송후» w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((«긴급처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    exempt := fun w (x, k, e) => («기록발송후» w k) }

def A38.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A38.P1"
    kind := .obligation
    subject := fun w (x, i, k) => («법원» w x)
    cond := fun w (x, i, k) => ((«이송받음» w x i) ∧ («이송결정/2» w k i))
    act := fun w (x, i, k) => («따름» w x k) }

--| 민사소송법 · L001700.A38.P2 · 규범 N2 (prohibition)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A38.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 이송받음 (법원 x 가 소송(사건) i 를 이송받음), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i) => ((«이송받음» w x i) ∧ («사건» w i))
    --| 행위: 다른법원 (y 는 다른 법원), 재이송 (법원 x 가 사건 i 를 법원 y 에 이송함)
    act := fun w (x, i) => ¬ (∃ y : Entity, ((«다른법원» w y) ∧ («재이송» w x i y))) }

def A39.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A39"
    kind := .permission
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (∃ d : Entity, (((«이송결정» w d) ∨ («이송신청기각결정» w d)) ∧ Sym.«대상» w d x))
    act := fun w (x, d) => («즉시항고» w x) }

--| 민사소송법 · L001700.A40.P2 · 규범 N2 (obligation)
--| 제1항의 경우 조건 결속; 이송결정을 한 법원의 법원사무관등으로 한정 암묵 결속
def A40.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A40.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, d, c, r, y) => («법원사무관등» w x)
    --| 조건: 이송결정 (x 는 이송결정), 정본 (x 는 결정의 정본(正本)), 소송기록 (x 는 사건 y 의 소송기록), 이송받을법원 (법원 y 는 사건 k 를 이송받은 법원)
    cond := fun w (x, d, c, r, y) => ((«이송결정» w d) ∧ («정본» w c) ∧ («소송기록» w r d) ∧ («이송받을법원» w y d))
    --| 행위: 정본첨부 (사건 e 에서 정본 c 를 소송기록에 붙임), 소송기록송부 (사건 e 에서 기록 r 을 법원 y 에 보냄)
    act := fun w (x, d, c, r, y) => (∃ e : Entity, ((«정본첨부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («소송기록송부» w e r y))) }

def A42.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A42"
    kind := .declaration
    subject := fun w (x, y) => («법원» w x)
    cond := fun w (x, y) => («제척이유» w x y)
    act := fun w (x, y) => («제척재판» w x y)
    alt := fun w (x, y) => ((«직권재판» w x y) ∨ (∃ p : Entity, ((«당사자» w p y) ∧ («신청재판» w p y)))) }

def A43.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A43.P1"
    kind := .permission
    subject := fun w (x, y, k) => («당사자» w x k)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«법관» w y) ∧ (Sym.evaluative2 "공정한 재판을 기대하기 어려운 사정" "L001700.A43.P1" w c y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((«기피신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 민사소송법 · L001700.A43.P2 · 규범 N2 (prohibition)
--| 원문 '본안에 관하여 변론하거나 변론준비기일에서 진술을 한 경우' 중 '변론준비기일에서 진술'은 본안변론 술어에 포함하여 처리, 기피이유 인지(알면서도)는 기피이유 술어로 표현
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A43.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, k) => («당사자» w x k)
    --| 조건: 법관 (x 는 법관), 기피이유 (x 가 법관 y 를 기피할 이유가 있음을 안다), 본안변론 (x 가 사건 k 의 본안에 관하여 변론하거나 변론준비기일에서 진술함)
    cond := fun w (x, y, k) => ((«법관» w y) ∧ («기피이유» w x y) ∧ («본안변론» w x k))
    --| 행위: 기피신청 (x 는 법관 기피 신청)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«기피신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

def A44.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A44.P1"
    kind := .obligation
    subject := fun w (x, y, z) => («신청인/1» w x)
    cond := fun w (x, y, z) => ((«합의부법관제척기피» w x) ∧ («법관» w y) ∧ («합의부» w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«이유» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 민사소송법 · L001700.A44.P2 · 규범 N2 (obligation)
--| 신청한 날부터 3일 이내 서면 제출
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A44.P2"
    kind := .obligation
    --| 주체: 신청인 (x 가 법원에 y 를 신청함)
    subject := fun w (x, e) => («신청인/1» w x)
    --| 조건: 제척기피이유소명 (x 는 제척 또는 기피하는 이유와 소명방법)
    cond := fun w (x, e) => («제척기피이유소명» w x)
    --| 행위: 제출 (사건 e 에서 공격방어방법 x 가 법원에 제출됨), 기한내 (사건 e 가 사유소멸일로부터 2주 이내에 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ («기한내/1» w e))) }

def A45.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A45.P1"
    kind := .declaration
    subject := fun w (x, y) => ((«법원» w x) ∨ («법관» w x))
    cond := fun w (x, y) => (((«신청» w y) ∧ («신청규정위반» w y)) ∨ ((«신청» w y) ∧ («지연목적명백» w y)))
    act := fun w (x, y) => (∃ e : Entity, ((«각하결정» w e y) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A45.P2 · 규범 N2 (obligation)
--| 제1항 각하 경우를 제외하고 바로 제출. 바로 는 시한 불확정으로 open_texture 후보
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A45.P2"
    kind := .obligation
    --| 주체: 제척기피당함 (x 는 제척 또는 기피를 당한 법관)
    subject := fun w (x, y) => («제척기피당함» w x)
    --| 조건: 각하경우 (x 는 제1항의 각하 경우), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => (¬ («각하경우» w y) ∧ («신청» w y) ∧ Sym.«대상» w y x)
    --| 행위: 제출 (사건 e 에서 공격방어방법 x 가 법원에 제출됨), 의견서 (x 는 제척 또는 기피신청에 대한 의견서)
    act := fun w (x, y) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견서» w c) ∧ Sym.«대상» w c y))
    --| 면제: 각하경우 (x 는 제1항의 각하 경우)
    exempt := fun w (x, y) => («각하경우» w y) }

def A46.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A46.P1"
    kind := .obligation
    subject := fun w (x, y, e) => («법원» w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신청받은법관» w z y) ∧ («제척신청» w e) ∧ («소속합의부» w x z)))
    act := fun w (x, y, e) => (∃ c : Entity, ((«결정» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 민사소송법 · L001700.A46.P2 · 규범 N2 (prohibition)
--| 다만 의견을 진술할 수 있음
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A46.P2"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y, e) => («법관» w x)
    --| 조건: 제척신청 (x 는 법관 제척 신청), 신청받은법관 (x 는 사건 신청을 받은 법관 y)
    cond := fun w (x, y, e) => ((«제척신청» w e) ∧ («신청받은법관» w x e))
    --| 행위: 관여 (x 는 재판 y 에 관여)
    act := fun w (x, y, e) => ¬ («관여» w x e)
    --| 면제: -
    exempt := fun w (x, y, e) => («의견진술가능» w x) }

--| 민사소송법 · L001700.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A46.P3"
    kind := .obligation
    --| 주체: 바로위상급법원 (y 는 x 의 바로 위의 상급법원)
    subject := fun w (x, y, e) => («바로위상급법원» w y x)
    --| 조건: 합의부구성불능 (x 는 합의부를 구성하지 못하는 법원), 신청받은법관 (x 는 사건 신청을 받은 법관 y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«합의부구성불능» w x) ∧ («신청받은법관» w z x)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, y, e) => (∃ c : Entity, ((«결정» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c e)) }

def A47.«N1» : NormB (Entity) :=
  { src := "L001700.A47.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => («제척불복정당» w x)
    act := fun w x => («불복/1» w x) }

--| 민사소송법 · L001700.A47.P2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A47.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 즉시항고대상각하 (x 는 제45조제1항의 각하결정 또는 제척·기피신청이 이유 없다는 결정)
    cond := fun w (x, e) => («즉시항고대상각하» w x)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«대상» w e x)) }

--| 민사소송법 · L001700.A47.P3 · 규범 N3 (constitutive)
def A47.N3 : NormB (Entity) :=
  { src := "L001700.A47.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 즉시항고 (x 는 즉시항고), 즉시항고대상각하 (x 는 제45조제1항의 각하결정 또는 제척·기피신청이 이유 없다는 결정)
    cond := fun w x => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«대상» w e x ∧ («즉시항고대상각하» w x)))
    --| 행위: 집행정지효력 (즉시항고 e 는 집행정지의 효력을 가지지 아니함)
    act := fun w x => ¬ («집행정지효력/1» w x) }

def A48.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A48"
    kind := .obligation
    subject := fun w (x, s) => («법원» w x)
    cond := fun w (x, s) => (∃ j : Entity, (((«제척신청» w j) ∨ («기피신청» w j)) ∧ («신청대상» w j x)))
    act := fun w (x, s) => (∀ p : Entity, ((«재판확정» w p) → («소송절차정지» w x s)))
    exempt := fun w (x, s) => ((∃ j : Entity, («신청각하» w j)) ∨ (∃ e : Entity, («종국판결선고» w x e)) ∨ (∃ e : Entity, («긴급행위» w x e))) }

def A49.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A49"
    kind := .permission
    subject := fun w (x, y, c) => («법관» w x)
    cond := fun w (x, y, c) => ((«제척사유» w x y) ∨ («기피사유존재» w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((«회피신청허가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민사소송법 · L001700.A50.P2 · 규범 N2 (obligation)
--| 제1항의 준용 대상이 된 제척·기피 규정이 법원사무관등에도 적용됨을 전제
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A50.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, y) => («법원» w x)
    --| 조건: 법원사무관등제척기피재판 (x 는 법원사무관등 y 에 대한 제척 또는 기피의 재판), 속한법원 (x 는 법원사무관등 y 가 속한 법원)
    cond := fun w (x, r, y) => ((«법원사무관등제척기피재판» w r y) ∧ («속한법원» w x y))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, r, y) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

def A51.«N1» : NormB (Entity) :=
  { src := "L001700.A51"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((«당사자능력부여» w x) ∧ ¬ («특별규정» w x))
    act := fun w x => («민법적용» w x) }

def A52.«N1» : NormB (Entity) :=
  { src := "L001700.A52"
    kind := .permission
    subject := fun w x => («법인아닌사단재단» w x)
    cond := fun w x => («대표자관리인있음» w x)
    act := fun w x => ((«당사자능력» w x) ∧ («사단이름» w x x)) }

def A53.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A53.P1"
    kind := .permission
    subject := fun w (x, y, e) => (OT.evaluative "공동의 이해관계를 가진" "L001700.A53.P1" w x)
    cond := fun w (x, y, e) => ((OT.evaluative "공동의 이해관계를 가진" "L001700.A53.P1" w x) ∧ ¬ («제52조해당» w x))
    act := fun w (x, y, e) => (∃ e : Entity, («선정당사자선정» w e x y)) }

def A54.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A54"
    kind := .declaration
    subject := fun w (x, y) => ((«당사자» w x y) ∧ («선정당사자/1» w x))
    cond := fun w (x, y) => (∃ z : Entity, ((«선정당사자/1» w z) ∧ («자격상실/2» w z y)))
    act := fun w (x, y) => (∀ e : Entity, (((«소송행위» w e) ∧ Sym.«행위자» w e x) → True)) }

def A55.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A55.P1"
    kind := .permission
    subject := fun w (x, a) => ((«미성년자» w x) ∨ («피성년후견인» w x))
    cond := fun w (x, a) => ¬ ((«독립법률행위가능» w x) ∨ («취소불가법률행위가능» w x))
    act := fun w (x, a) => (∃ b : Entity, ((«법정대리인» w b x) ∧ Sym.«행위자» w a b ∧ Sym.«대상» w a x))
    exempt := fun w (x, a) => ((«독립법률행위가능» w x) ∨ («취소불가법률행위가능» w x)) }

--| 민사소송법 · L001700.A55.P2 · 규범 N2 (permission)
--| 동의가 필요한 행위에 관하여는 대리권 있는 한정후견인에 의해서만 소송행위 가능
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A55.P2"
    kind := .permission
    --| 주체: 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람)
    subject := fun w (x, e) => («피한정후견인» w x)
    --| 조건: 동의필요행위 (e 는 한정후견인의 동의가 필요한 행위)
    cond := fun w (x, e) => (∃ e : Entity, («동의필요행위» w e x))
    --| 행위: 대리권있는한정후견인 (x 는 y 에 대한 대리권을 가진 한정후견인)
    act := fun w (x, e) => (∃ g : Entity, ((«대리권있는한정후견인» w g x) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

def A56.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A56.P1"
    kind := .declaration
    subject := fun w (x, y) => ((«미성년후견인» w x y) ∨ ((«성년후견인» w x y) ∧ («대리권» w x)) ∨ ((«한정후견인» w x y) ∧ («대리권» w x)))
    cond := fun w (x, y) => («상대방상소제기» w x)
    act := fun w (x, y) => True }

--| 민사소송법 · L001700.A56.P2 · 규범 N2 (obligation)
--| 후견감독인이 없는 경우 가정법원으로부터 받아야 함 (단서는 alt 로 표현)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A56.P2"
    kind := .obligation
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, i) => («법정대리인» w x i)
    --| 조건: 소의취하 (x 는 소의 취하), 재판상화해 (x 는 화해조서로 확정판결과 같은 효력이 있는 화해), 청구의포기인낙 (x 는 청구의 포기 또는 인낙), 탈퇴 (x 가 소송 e 에서 탈퇴한다 (인자 순서 위해 arity 2: 사건 e 와 행위자 x))
    cond := fun w (x, i) => (∃ e : Entity, (((«소의취하» w e) ∨ («재판상화해» w e) ∨ («청구의포기인낙» w e) ∨ («탈퇴/1» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 후견감독인 (x 는 y 의 후견감독인), 특별한권한 (x 는 y 로부터 받는 특별한 권한 (소송행위 권한))
    act := fun w (x, i) => (∃ g : Entity, ((«후견감독인» w g i) ∧ («특별한권한» w x g)))
    --| 면제: 후견감독인없음 (x 에 대해 후견감독인이 없다)
    exempt := fun w (x, i) => (¬ («후견감독인없음» w i) ∨ True)
    --| 대체 이행: 가정법원 (x 는 가정법원), 특별한권한 (x 는 y 로부터 받는 특별한 권한 (소송행위 권한))
    alt := fun w (x, i) => (∃ c : Entity, ((«가정법원» w c) ∧ («특별한권한» w x c))) }

def A58.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A58.P1"
    kind := .obligation
    subject := fun w (x, i) => («당사자» w x i)
    cond := fun w (x, i) => ((«법정대리권있음» w i) ∨ (OT.evaluative "소송행위에 필요한 권한의 수여" "L001700.A59" w i))
    act := fun w (x, i) => (∃ e w : Entity, ((«증명사건» w e i) ∧ («서면» w w) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A58.P1 · 규범 N2 (declaration)
--| 준용 선언. 제1항 규정을 당사자 선정·변경에 적용
def A58.N2 : NormB (Entity) :=
  { src := "L001700.A58.P1"
    kind := .declaration
    --| 주체: 당사자선정변경 (x 는 제53조에 따른 당사자 선정 또는 변경이다)
    subject := fun w x => («당사자선정변경» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 같다 (x 에 대해 제1항 규정이 준용된다)
    act := fun w x => («같다» w x) }

--| 민사소송법 · L001700.A58.P2 · 규범 N3 (obligation)
--| 주체 서면은 제1항 증명 서면으로 한정
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A58.P2"
    kind := .obligation
    --| 주체: 제1항서면 (y 는 제1항에 따라 증명한 서면이다)
    subject := fun w (y, e) => («제1항서면» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 소송기록첨부 (사건 e 는 서면 y 를 소송기록에 붙이는 행위이다)
    act := fun w (y, e) => (∃ e : Entity, («소송기록첨부» w e y)) }

def A59.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A59"
    kind := .obligation
    subject := fun w (x, i, c, e) => («법원» w x)
    cond := fun w (x, i, c, e) => ((«소송능력흠» w i) ∧ («대리인» w i x) ∧ («기간» w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«보정명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사소송법 · L001700.A59 · 규범 N2 (permission)
--| N1 의 소송능력흠 조건은 원문 '소송능력ㆍ법정대리권 또는 소송행위 권한 수여의 흠' 을 cond 에 반영해야 하나 N2 에서는 보정지연손해염려 로 축약
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A59"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 보정지연손해염려 (보정이 지연되어 손해가 생길 염려가 있다), 보정전당사자 (x 는 보정하기 전의 당사자 또는 법정대리인)
    cond := fun w (x, y, k) => ((«보정지연손해염려» w k) ∧ («보정전당사자» w y))
    --| 행위: 일시소송행위허가 (e 는 법원 x 가 보정 전 당사자 또는 법정대리인 y 로 하여금 일시적으로 소송행위를 하게 하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«일시소송행위허가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

def A60.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A60"
    kind := .declaration
    subject := fun w (x, e) => («흠있는자» w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«소송행위함» w x e0) ∧ («보정됨» w x) ∧ («추인함» w x e0)))
    act := fun w (x, e) => (∃ e0 : Entity, («소급효력» w e0 e0)) }

def A61.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A61"
    kind := .constitutive
    subject := fun w (x, a) => («제53조당사자» w x)
    cond := fun w (x, a) => ((«제53조당사자» w x) ∧ («소송행위함» w x a))
    act := fun w (x, a) => ((«제59조준용» w x) ∧ («제60조준용» w x)) }

def A62.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A62.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((«친족» w x y) ∨ («이해관계인» w x y) ∨ («대리권없는후견» w x) ∨ («지방자치단체장» w x) ∨ («검사» w x))
    cond := fun w (x, y, e) => ((«제한능력당사자» w y) ∧ («지연손해» w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«특별대리인선임» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«수소법원» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 민사소송법 · L001700.A62.P2 · 규범 N2 (permission)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A62.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 소송계속후 (x 는 소송이 법원에 계속된 이후 시점이다), 필요성인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y) => ((«소송계속후» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001700.A62.P2" w x))
    --| 행위: 직권행사 (법원 x 가 사건 e 를 직권으로 행한다), 특별대리인선임 (y 는 x 를 위한 특별대리인 선임), 특별대리인개임 (법원 x 가 특별대리인 y 를 개임한다), 특별대리인해임 (법원 x 가 특별대리인 y 를 해임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«직권행사» w e x) ∧ ((«특별대리인선임» w e y) ∨ («특별대리인개임» w e y) ∨ («특별대리인해임» w e y)))) }

--| 민사소송법 · L001700.A62.P3 · 규범 N3 (declaration)
def A62.N3 : NormB (Entity) :=
  { src := "L001700.A62.P3"
    kind := .declaration
    --| 주체: 특별대리인 (x 는 y 의 특별대리인)
    subject := fun w x => («특별대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대리권있는후견인권한 (특별대리인은 대리권 있는 후견인과 같은 권한을 가진다)
    act := fun w x => («대리권있는후견인권한» w x) }

--| 민사소송법 · L001700.A62.P3 · 규범 N4 (constitutive)
def A62.N4 : NormB (Entity) :=
  { src := "L001700.A62.P3"
    kind := .constitutive
    --| 주체: 특별대리인 (x 는 y 의 특별대리인)
    subject := fun w x => («특별대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법정대리권정지 (특별대리인 대리권 범위에서 법정대리인 권한이 정지된다)
    act := fun w x => («법정대리권정지» w x) }

--| 민사소송법 · L001700.A62.P4 · 규범 N5 (constitutive)
def A62.N5 : NormB (Entity) :=
  { src := "L001700.A62.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 특별대리인선임 (y 는 x 를 위한 특별대리인 선임), 특별대리인개임 (법원 x 가 특별대리인 y 를 개임한다), 특별대리인해임 (법원 x 가 특별대리인 y 를 해임한다)
    cond := fun w e => (∃ x y : Entity, ((«특별대리인선임» w e x) ∨ («특별대리인개임» w e x) ∨ («특별대리인해임» w e x)))
    --| 행위: 결정으로선임 (선임·개임·해임 e 는 법원 결정으로 한다)
    act := fun w e => («결정으로선임» w e e) }

--| 민사소송법 · L001700.A62.P4 · 규범 N6 (obligation)
def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A62.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 결정으로선임 (선임·개임·해임 e 는 법원 결정으로 한다)
    cond := fun w (x, y, e) => («결정으로선임» w e e)
    --| 행위: 특별대리인송달 (결정 c 를 특별대리인 y 에게 송달한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«특별대리인송달» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 민사소송법 · L001700.A62.P5 · 규범 N7 (constitutive)
def A62.N7 : NormB (Entity) :=
  { src := "L001700.A62.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보수 (x 는 특별대리인의 보수), 선임비용 (x 는 특별대리인 선임 비용), 소송행위비용 (x 는 소송행위에 관한 비용)
    cond := fun w x => ((«보수» w x) ∨ («선임비용» w x) ∨ («소송행위비용» w x))
    --| 행위: 소송비용포함 (x 비용은 소송비용에 포함된다)
    act := fun w x => («소송비용포함» w x) }

def A62_2.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A62_2.P1"
    kind := .permission
    subject := fun w (x, y) => («사람» w x)
    cond := fun w (x, y) => ((«의사능력없음» w x) ∨ («소송행위필요» w x))
    act := fun w (x, y) => (∀ z : Entity, ((«제62조준용» w z) → («특별대리인선임» w z x))) }

--| 민사소송법 · L001700.A62_2.P2 · 규범 N2 (power)
--| 14일 기한은 timely 로 처리하지 않고 기간 숫자 그대로 조건에 둠
def A62_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A62_2.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 특별대리인행위 (사건 e 는 특별대리인 x 가 한 소의취하·화해·청구포기인낙·탈퇴 행위), 본인이익명백침해 (행위 e 가 본인 이익을 명백히 침해함)
    cond := fun w (x, e, c) => ((«특별대리인행위» w e c) ∧ (Sym.evaluative2 "본인의 이익을 명백히 침해한다고 인정" "L001700.A62_2.P2" w e x) ∧ (∃ auto9 : Entity, ((«14일이내» w auto9) ∧ («행위시기» w e auto9))))
    --| 행위: 허가거부 (법원 x 가 사건 e 를 결정으로 허가하지 않음)
    act := fun w (x, e, c) => («허가거부» w x e) }

--| 민사소송법 · L001700.A62_2.P2 · 규범 N3 (prohibition)
--| 불복불가 규정
def A62_2.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A62_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 불복가능 (x 는 제2항 결정에 대해 불복을 신청할 수 있다)
    act := fun w (x, c) => ¬ («불복가능» w c) }

def A63.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A63.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => («대리인» w x y)
    cond := fun w (x, e, y) => ((«소송절차진행/1» w y) ∧ («법정대리권소멸» w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((«소멸사실통지» w e x) ∧ («소멸효력주장» w x)))
    exempt := fun w (x, e, y) => ((«소멸사실알림» w y) ∧ («소송행위제56조2항» w x y)) }

--| 민사소송법 · L001700.A63.P2 · 규범 N2 (prohibition)
def A63.N2 : NormB (Entity) :=
  { src := "L001700.A63.P2"
    kind := .prohibition
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w x => (∃ y : Entity, («법정대리인» w x y))
    --| 조건: 소멸사실알림 (법원에 법정대리권 소멸사실이 알려진 상태 (x 는 그 법정대리인))
    cond := fun w x => (∃ y : Entity, («소멸사실알림» w y))
    --| 행위: 소송행위제56조2항 (x 가 제56조제2항의 소송행위 y 를 함)
    act := fun w x => (∃ y : Entity, («소송행위제56조2항» w x y)) }

def A64.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A64"
    kind := .constitutive
    subject := fun w (x, y) => («법인대표자» w x)
    cond := fun w (x, y) => («법정대리규정» w y)
    act := fun w (x, y) => («준용» w y x) }

def A66.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A66"
    kind := .constitutive
    subject := fun w (x, y, e) => («공동소송인» w x y)
    cond := fun w (x, y, e) => ((«공동소송인» w x y) ∧ ((«공동소송인행위» w e y) ∨ («공동소송인관련사항» w e y)))
    act := fun w (x, y, e) => (∀ z : Entity, (((«공동소송인» w z y) ∧ (z ≠ x)) → ¬ («영향미침» w e z))) }

def A67.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A67.P1"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, («공동소송인» w x y))
    cond := fun w (x, e) => (∃ y : Entity, ((«합일확정» w y) ∧ («소송행위» w e) ∧ Sym.«행위자» w e x))
    act := fun w (x, e) => («이익위한효력» w e) }

--| 민사소송법 · L001700.A67.P2 · 규범 N2 (declaration)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A67.P2"
    kind := .declaration
    --| 주체: 공동소송인 (x 는 공동소송 y 의 공동소송인)
    subject := fun w (e, y) => (∃ z : Entity, («공동소송인» w y z))
    --| 조건: 합일확정 (x 는 소송목적이 공동소송인 모두에게 합일적으로 확정되어야 할 공동소송), 소송행위 (x 는 소송행위)
    cond := fun w (e, y) => (∃ z : Entity, ((«합일확정» w z) ∧ («소송행위» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 공동소송인 (x 는 공동소송 y 의 공동소송인), 소송행위효력 (e 는 소송행위, x 는 그 효력이 미치는 공동소송인)
    act := fun w (e, y) => (∃ z : Entity, (∀ w : Entity, ((«공동소송인» w w z) → («소송행위효력» w e w)))) }

--| 민사소송법 · L001700.A67.P3 · 규범 N3 (declaration)
--| 제3항 조건의 '공동소송인 가운데 한 사람'은 제1항 공동소송 전제를 따름
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A67.P3"
    kind := .declaration
    --| 주체: 공동소송인 (x 는 공동소송 y 의 공동소송인)
    subject := fun w (x, e) => (∃ y : Entity, («공동소송인» w x y))
    --| 조건: 합일확정 (x 는 소송목적이 공동소송인 모두에게 합일적으로 확정되어야 할 공동소송), 이유있음 (x 에게 소송절차를 중단 또는 중지하여야 할 이유가 있음 (a 는 사건))
    cond := fun w (x, e) => (∃ y : Entity, ((«합일확정» w y) ∧ («이유있음» w x e)))
    --| 행위: 공동소송인 (x 는 공동소송 y 의 공동소송인), 중단중지효력 (e 는 소송절차의 중단 또는 중지, y 는 그 효력이 미치는 공동소송인)
    act := fun w (x, e) => (∃ y : Entity, (∀ w : Entity, ((«공동소송인» w w y) → («중단중지효력» w e w)))) }

def A68.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A68.P1"
    kind := .permission
    subject := fun w (x, k, i) => («법원» w x)
    cond := fun w (x, k, i) => ((«누락공동소송인» w i k) ∧ («제1심변론진행중» w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((«추가허가» w x e i) ∧ («신청» w e) ∧ (∃ auto10 : Entity, ((«원고/1» w auto10) ∧ Sym.«행위자» w e auto10))))
    exempt := fun w (x, k, i) => ¬ (∃ d : Entity, («동의» w d i)) }

--| 민사소송법 · L001700.A68.P2 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A68.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y) => («법원» w x)
    --| 조건: 허가결정정본 (x 는 허가결정의 정본), 허가 (x 는 y 를 허가한다 (법원의 허가결정))
    cond := fun w (x, d, y) => ((«허가결정정본» w d) ∧ («허가» w x d))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 송달 (x 는 송달)
    act := fun w (x, d, y) => (∃ k : Entity, (∀ y : Entity, ((«당사자» w y k) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))))) }

--| 민사소송법 · L001700.A68.P2 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A68.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, z) => («법원» w x)
    --| 조건: 허가결정정본 (x 는 허가결정의 정본), 허가 (x 는 y 를 허가한다 (법원의 허가결정))
    cond := fun w (x, d, z) => ((«허가결정정본» w d) ∧ («허가» w x d) ∧ («추가된당사자» w z d))
    --| 행위: 송달 (x 는 송달), 소장부본 (x 는 소장의 부본)
    act := fun w (x, d, z) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto11 : Entity, ((«소장부본» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 민사소송법 · L001700.A68.P4 · 규범 N5 (permission)
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A68.P4"
    kind := .permission
    --| 주체: 이해관계인 (x 는 사건 y 의 이해관계인)
    subject := fun w (x, d) => («이해관계인/1» w x)
    --| 조건: 허가 (x 는 y 를 허가한다 (법원의 허가결정)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 동의부존재사유 (즉시항고의 사유: 추가될 원고의 동의가 없었음)
    cond := fun w (x, d) => ((∃ auto12 : Entity, ((«법원» w auto12) ∧ («허가» w auto12 d))) ∧ («동의부존재사유» w x d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사소송법 · L001700.A68.P5 · 규범 N6 (constitutive)
def A68.N6 : NormB (Entity) :=
  { src := "L001700.A68.P5"
    kind := .constitutive
    --| 주체: 즉시항고 (x 는 즉시항고)
    subject := fun w e => («즉시항고» w e)
    --| 조건: 동의부존재사유 (즉시항고의 사유: 추가될 원고의 동의가 없었음)
    cond := fun w e => (∃ x : Entity, (∃ d : Entity, («동의부존재사유» w x d)))
    --| 행위: 집행정지효력 (즉시항고 e 는 집행정지의 효력을 가지지 아니함)
    act := fun w e => ¬ («집행정지효력/1» w e) }

--| 민사소송법 · L001700.A68.P6 · 규범 N7 (permission)
def A68.N7 : NormB (Entity × Entity) :=
  { src := "L001700.A68.P6"
    kind := .permission
    --| 주체: 신청인 (x 가 법원에 y 를 신청함)
    subject := fun w (x, d) => («신청인/1» w x)
    --| 조건: 기각결정 (x 는 신청 y 를 기각한 결정)
    cond := fun w (x, d) => («기각결정/1» w d)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

def A69.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A69"
    kind := .permission
    subject := fun w (x, y, k, e) => («공동소송인/1» w x)
    cond := fun w (x, y, k, e) => ((«공동소송인관계» w x y) ∧ (∃ e0 c : Entity, («상소제기/3» w e0 x k)))
    act := fun w (x, y, k, e) => (∃ e1 : Entity, ((«상소심소송행위» w e1 y k) ∧ Sym.«행위자» w e1 y ∧ (∃ auto13 : Entity, ((«제56조제1항» w auto13) ∧ («준용/1» w auto13))))) }

--| 민사소송법 · L001700.A70.P2 · 규범 N2 (obligation)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A70.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, c) => («법원» w y)
    --| 조건: 모든공동소송인청구 (청구 c 는 공동소송 y 의 모든 공동소송인에 관한 청구이다)
    cond := fun w (y, c) => («모든공동소송인청구» w c y)
    --| 행위: 판결 (x 는 판결)
    act := fun w (y, c) => (∃ d : Entity, ((«판결» w d) ∧ Sym.«대상» w d c)) }

def A71.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A71"
    kind := .permission
    subject := fun w (x, k, p) => («소송결과이해관계» w x)
    cond := fun w (x, k, p) => ((«계속중소송» w k) ∧ («한쪽당사자» w k p))
    act := fun w (x, k, p) => (∃ e : Entity, («보조참가/3» w e x k))
    exempt := fun w (x, k, p) => (OT.evaluative "소송절차를 현저하게 지연시키는 경우" "L001700.A71" w k) }

def A72.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A72.P1"
    kind := .obligation
    subject := fun w (x, s, e) => («참가신청» w x)
    cond := fun w (x, s, e) => ((«참가인» w x) ∧ («참가대상소송» w x s) ∧ («취지이유» w x e))
    act := fun w (x, s, e) => (∃ e2 : Entity, ((«제기» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 민사소송법 · L001700.A72.P2 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A72.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, s, w, p) => («법원» w y)
    --| 조건: 서면신청 (x 는 서면으로 한 신청), 참가대상소송 (소송 y 는 참가신청 x 가 향하는 계속된 소송), 당사자 (x 는 계약·소송 등 y 의 당사자), 양쪽당사자 (y 는 소송 x 의 양쪽 당사자 중 하나)
    cond := fun w (y, s, w, p) => ((«서면신청» w w) ∧ («참가대상소송» w w s) ∧ («당사자» w p s) ∧ («양쪽당사자» w s p))
    --| 행위: 송달 (x 는 송달)
    act := fun w (y, s, w, p) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e w)) }

--| 민사소송법 · L001700.A72.P3 · 규범 N3 (permission)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A72.P3"
    kind := .permission
    --| 주체: 참가인 (x 는 참가인)
    subject := fun w (x, s, b) => («참가인» w x)
    --| 조건: 참가신청 (x 는 소송참가를 구하는 신청), 참가대상소송 (소송 y 는 참가신청 x 가 향하는 계속된 소송), 참가가능소송행위 (행위 y 는 참가인으로서 할 수 있는 소송행위)
    cond := fun w (x, s, b) => ((«참가신청» w x) ∧ («참가대상소송» w x s) ∧ («참가가능소송행위» w b x))
    --| 행위: -
    act := fun w (x, s, b) => (∃ e : Entity, ((«동시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

def A73.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A73.P1"
    kind := .obligation
    subject := fun w (x, i, e) => («참가인» w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«이의신청/2» w e i) ∧ («당사자» w e y) ∧ («참가/1» w i)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«소명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 i)) }

--| 민사소송법 · L001700.A73.P1 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A73.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 이의신청 (x 는 이의신청), 당사자 (x 는 계약·소송 등 y 의 당사자), 참가 (x 가 소송 k 에 공동소송인으로 참가함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«이의신청/2» w e i) ∧ («당사자» w e y) ∧ («참가/1» w i)))
    --| 행위: 참가허가결정 (법원 x 가 참가를 허가할지 여부를 결정하는 사건 e (c 는 참가))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«참가허가결정» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 민사소송법 · L001700.A73.P2 · 규범 N3 (power)
--| 직권 소명 명령 권한
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A73.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 참가 (x 가 소송 k 에 공동소송인으로 참가함)
    cond := fun w (x, i) => («참가/1» w i)
    --| 행위: 소명요구 (c 는 참가의 이유를 소명하도록 참가인 x 에게 요구함)
    act := fun w (x, i) => (∃ e : Entity, ((«소명요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 민사소송법 · L001700.A73.P2 · 규범 N4 (obligation)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A73.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 참가 (x 가 소송 k 에 공동소송인으로 참가함), 참가이유있음 (참가의 이유가 있다고 인정되는 상태)
    cond := fun w (x, i) => ((«참가/1» w i) ∧ ¬ (OT.evaluative "참가의 이유가 있다고 인정되는 상태" "L001700.A73" w i))
    --| 행위: 참가불허가결정 (법원 x 가 참가를 허가하지 아니하는 결정을 하는 사건 e (c 는 참가))
    act := fun w (x, i) => (∃ e : Entity, ((«참가불허가결정» w e i) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A73.P3 · 규범 N5 (power)
--| 원문 주체는 생략되어 있으나 결정에 대한 불복권 주체는 당사자 또는 참가인으로 해석할 수 있는 여지가 있음
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A73.P3"
    kind := .power
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, r) => («당사자/1» w x)
    --| 조건: 참가허가결정 (법원 x 가 참가를 허가할지 여부를 결정하는 사건 e (c 는 참가)), 참가불허가결정 (법원 x 가 참가를 허가하지 아니하는 결정을 하는 사건 e (c 는 참가))
    cond := fun w (x, r) => ((«참가허가결정/1» w r) ∨ («참가불허가결정/1» w r))
    --| 행위: 즉시항고가능 (x 에 대하여 즉시항고를 할 수 있는 결정)
    act := fun w (x, r) => («즉시항고가능» w x) }

def A74.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A74"
    kind := .constitutive
    subject := fun w (x, y) => («당사자» w x y)
    cond := fun w (x, y) => ((«참가/1» w y) ∧ ¬ (∃ e : Entity, (((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ (∃ b : Entity, ((«당사자변론/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b y))) ∨ (∃ s : Entity, ((«변론준비진술/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y)))))
    act := fun w (x, y) => («이의신청권상실» w x) }

def A75.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A75.P1"
    kind := .permission
    subject := fun w (x, d, e) => («참가인» w x)
    cond := fun w (x, d, e) => (∃ d : Entity, ((«참가허가불허결정» w d) ∧ («확정» w d)))
    act := fun w (x, d, e) => ((«소송행위» w e) ∧ Sym.«행위자» w e x)
    exempt := fun w (x, d, e) => False }

--| 민사소송법 · L001700.A75.P2 · 규범 N2 (declaration)
--| 원용된 참가인 소송행위는 참가 불허 확정 후에도 효력 유지 (선언적 효력 규정)
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A75.P2"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, d) => («당사자/1» w x)
    --| 조건: 원용 (사건 e: 당사자 x 가 참가인의 소송행위를 원용함), 참가허가불허결정 (x 는 참가를 허가하지 아니하는 결정), 확정 (x 재판이 확정됨)
    cond := fun w (x, e, d) => ((«원용» w e x) ∧ (∃ d : Entity, ((«참가허가불허결정» w d) ∧ («확정» w d))))
    --| 행위: 효력있는소송행위 (x 는 효력을 가지는 소송행위 상태)
    act := fun w (x, e, d) => («효력있는소송행위» w e) }

def A76.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A76.P1"
    kind := .permission
    subject := fun w (x, a) => («참가인» w x)
    cond := fun w (x, a) => (∃ e : Entity, ((«진행정도» w a e) ∧ ¬ («할수없음» w a e)))
    act := fun w (x, a) => ((«참가인소송행위» w a x) ∧ («공격방어이의상소» w a))
    exempt := fun w (x, a) => (∃ e : Entity, («할수없음» w a e)) }

--| 민사소송법 · L001700.A76.P2 · 규범 N2 (constitutive)
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A76.P2"
    kind := .constitutive
    --| 주체: 참가인 (x 는 참가인), 피참가인 (x 는 피참가인)
    subject := fun w (x, a, y, b) => ((«참가인» w x) ∧ («피참가인» w y))
    --| 조건: 참가인소송행위 (a 는 참가인 x 가 하는 소송행위), 피참가인소송행위 (a 는 피참가인 y 가 하는 소송행위), 어긋남 (a 는 b 와 어긋나는 소송행위)
    cond := fun w (x, a, y, b) => ((«참가인소송행위» w a x) ∧ («피참가인소송행위» w b y) ∧ («어긋남» w a b))
    --| 행위: 효력있음 (절차 x 가 심급 y 에서 효력을 가진다)
    act := fun w (x, a, y, b) => ¬ («효력있음/1» w a) }

def A77.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A77"
    kind := .declaration
    subject := fun w (r, x) => («재판» w r)
    cond := fun w (r, x) => True
    act := fun w (r, x) => (∀ x : Entity, ((«참가인» w x) → ((«재판효력배제» w r) ∨ («재판효력참가인» w x r)))) }

def A78.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A78"
    kind := .constitutive
    subject := fun w (r, p, q) => True
    cond := fun w (r, p, q) => ((«재판» w r) ∧ («재판효력참가인/1» w r) ∧ («참가인» w p) ∧ («피참가인» w q))
    act := fun w (r, p, q) => ((«준용대상» w p) ∧ («준용대상» w q)) }

def A79.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A79.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((«참가전당사자» w x) ∧ (∃ k : Entity, ((«독립당사자참가소송» w k) ∧ («참가» w e y))))
    cond := fun w (x, e, y) => (∃ k : Entity, ((«독립당사자참가소송» w k) ∧ («참가» w e y)))
    act := fun w (x, e, y) => ((«승낙받음» w x y) ∧ («탈퇴» w e x))
    exempt := fun w (x, e, y) => False }

def A80.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A80"
    kind := .permission
    subject := fun w (x, y, k) => («참가전당사자/2» w x k)
    cond := fun w (x, y, k) => («제3자참가» w y k)
    act := fun w (x, y, k) => («탈퇴/1» w x)
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => («승낙받음» w x y) }

def A81.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A81"
    kind := .declaration
    subject := fun w (e, k, a) => («소송» w k)
    cond := fun w (e, k, a) => ((«계속» w k) ∧ («참가/1» w e) ∧ («처음계속» w a k))
    act := fun w (e, k, a) => ((«시효중단효» w e k) ∨ («기간준수효» w e k)) }

def A82.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A82.P1"
    kind := .permission
    subject := fun w (x, y, k, t) => («법원» w x)
    cond := fun w (x, y, k, t) => (∃ e : Entity, ((«계속중» w k) ∧ («소송목적권리의무» w t) ∧ («승계» w t y) ∧ («신청인» w e k)))
    act := fun w (x, y, k, t) => («소송인수» w x y)
    exempt := fun w (x, y, k, t) => False
    alt := fun w (x, y, k, t) => False }

--| 민사소송법 · L001700.A82.P2 · 규범 N2 (obligation)
--| 제1항 결정 시 당사자·제3자 심문 의무
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A82.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, d) => («법원» w x)
    --| 조건: 결정중 (x 는 제1항의 소송인수 결정)
    cond := fun w (x, y, d) => ((«결정중» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 심문대상자 (x 는 심문을 받는 당사자 또는 제3자 y), 심문 (e 는 법원이 개인 y 를 심문하는 절차 사건)
    act := fun w (x, y, d) => (∀ p : Entity, ((«심문대상자» w p d) → («심문» w x p))) }

def A83.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A83.P1"
    kind := .permission
    subject := fun w (x, k) => («제3자» w x)
    cond := fun w (x, k) => ((«소송» w k) ∧ («소송목적합일확정» w k x))
    act := fun w (x, k) => (∃ e : Entity, ((«참가» w e x) ∧ Sym.«대상» w e k)) }

def A84.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A84.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => («당사자» w x k)
    cond := fun w (x, k, y, e) => ((«소송» w k) ∧ («계속» w k) ∧ («참가가능» w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«소송고지행위» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 민사소송법 · L001700.A84.P2 · 규범 N2 (permission)
def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A84.P2"
    kind := .permission
    --| 주체: 소송고지받은자 (x 는 소송고지를 받은 사람)
    subject := fun w (x, k, y, e) => («소송고지받은자» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 소송고지받은자 (x 는 소송고지를 받은 사람)
    cond := fun w (x, k, y, e) => ((«소송» w k) ∧ («소송고지받은자» w x))
    --| 행위: 소송고지행위 (사건 e 는 소송 k 에 관한 소송고지 행위)
    act := fun w (x, k, y, e) => (∃ e z : Entity, ((«소송고지행위» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

def A85.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A85.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => («소송고지» w x)
    cond := fun w (x, i, k, a) => ((«소송고지» w x) ∧ («소송고지서면» w i) ∧ («이유기재» w i k) ∧ («진행정도» w k a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사소송법 · L001700.A85.P2 · 규범 N2 (obligation)
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A85.P2"
    kind := .obligation
    --| 주체: 소송고지서면 (x 는 소송고지를 위하여 이유와 진행정도를 적은 서면)
    subject := fun w (x, i, y) => («소송고지서면» w i)
    --| 조건: 소송고지서면 (x 는 소송고지를 위하여 이유와 진행정도를 적은 서면)
    cond := fun w (x, i, y) => ((«소송고지서면» w i) ∧ Sym.«상대방» w x y)
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, i, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

def A87.«N1» : NormB (Entity) :=
  { src := "L001700.A87"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((«소송대리인자격» w x) ↔ ((«재판상행위가능대리인» w x) ∨ («변호사» w x)))) }

def A88.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A88.P1"
    kind := .constitutive
    subject := fun w (x, y, k) => («사람» w x)
    cond := fun w (x, y, k) => ((«단독판사사건» w k) ∧ («소송대리인» w x y) ∧ ((«밀접생활관계» w x y) ∨ («일정친족관계» w x y) ∨ («통상사무처리» w x k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((«허가» w e x) ∧ Sym.«행위자» w e y))
    exempt := fun w (x, y, k) => (∃ e : Entity, ¬ («허가» w e x)) }

--| 민사소송법 · L001700.A88.P3 · 규범 N3 (power)
--| 언제든지 취소 가능, 기간·사유 제한 없음
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A88.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 허가 (x 는 y 를 허가한다 (법원의 허가결정))
    cond := fun w (x, y) => (∃ e : Entity, («허가» w e y))
    --| 행위: 허가취소 (사건 e 에서 법원이 제1항 허가를 취소)
    act := fun w (x, y) => (∃ e : Entity, ((«허가취소» w e y) ∧ Sym.«행위자» w e x)) }

def A89.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A89.P1"
    kind := .obligation
    subject := fun w (x, c) => («소송대리인/1» w x)
    cond := fun w (x, c) => («서면증명» w x c)
    act := fun w (x, c) => True }

--| 민사소송법 · L001700.A89.P2 · 규범 N2 (power)
--| 명할 수 있다 = 재량 권한
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A89.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 사문서 (x 는 권리·의무 또는 사실증명에 관한 타인의 문서), 서면증명 (x 의 권한을 서면 c 로 증명함)
    cond := fun w (x, y, c) => ((«사문서» w c) ∧ («서면증명» w y c))
    --| 행위: 공증인인증명령 (법원 x 가 소송대리인 y 에게 서면 c 의 공증 인증을 받도록 명함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공증인인증명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 민사소송법 · L001700.A89.P3 · 규범 N3 (declaration)
--| 말 선임 + 조서 기재 시 제1·2항 미적용 (병렬 1/2)
def A89.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A89.P3"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 말선임 (당사자 x 가 말로 소송대리인 y 를 선임함)
    cond := fun w (x, y) => («말선임» w x y)
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 조서진술기재 (법원사무관등이 조서 k 에 진술 c 를 적어 둠)
    exempt := fun w (x, y) => (∃ c k : Entity, («조서진술기재» w k c)) }

--| 민사소송법 · L001700.A89.P3 · 규범 N4 (constitutive)
--| 적용 배제 (병렬 2/2)
def A89.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A89.P3"
    kind := .constitutive
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y) => («법원사무관등» w x)
    --| 조건: 말선임 (당사자 x 가 말로 소송대리인 y 를 선임함)
    cond := fun w (x, y) => («말선임» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

def A90.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A90.P1"
    kind := .permission
    subject := fun w (x, y, i) => («소송대리인/1» w x)
    cond := fun w (x, y, i) => ((«위임사건» w y) ∧ («위임/2» w x y))
    act := fun w (x, y, i) => ((«소송행위허용» w x y) ∧ («영수권» w x i)) }

--| 민사소송법 · L001700.A90.P2 · 규범 N2 (obligation)
--| 각 호 사항은 특별 수권 없이는 행할 수 없음 (의무 형식이나 실질은 제한)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A90.P2"
    kind := .obligation
    --| 주체: 소송대리인 (x 는 소송 당사자 y 의 소송대리인)
    subject := fun w (x, a) => («소송대리인/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 반소제기 (x 는 반소의 제기 행위), 소취하화해포기인낙 (x 는 소의 취하, 화해, 청구의 포기·인낙 또는 제80조에 따른 탈퇴 행위), 상소제기취하 (x 는 상소의 제기 또는 취하 행위), 대리인선임 (x 는 대리인의 선임 행위), 특별권한필요 (x 가 행위 y 를 하려면 특별한 권한을 따로 받아야 함)
    act := fun w (x, a) => (∀ a : Entity, (((«반소제기» w a) ∨ («소취하화해포기인낙» w a) ∨ («상소제기취하» w a) ∨ («대리인선임» w a)) → («특별권한필요» w x a))) }

def A91.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A91"
    kind := .prohibition
    subject := fun w (x, y, e) => («소송대리인» w x y)
    cond := fun w (x, y, e) => («소송대리권» w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소송대리권제한» w x y)))
    exempt := fun w (x, y, e) => («변호사아님» w x) }

def A92.«N1» : NormB (Entity) :=
  { src := "L001700.A92"
    kind := .constitutive
    subject := fun w x => («법률에의한대리인» w x)
    cond := fun w x => True
    act := fun w x => (¬ («제90조적용» w x) ∧ ¬ («제91조적용» w x)) }

def A93.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A93.P1"
    kind := .declaration
    subject := fun w (x, y) => («소송대리인» w x y)
    cond := fun w (x, y) => («여러소송대리인있음» w y)
    act := fun w (x, y) => («각자대리» w x y) }

--| 민사소송법 · L001700.A93.P2 · 규범 N2 (prohibition)
--| 효력 부인 규정; 금지 대상은 제1항에 어긋나는 약정
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A93.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, c) => (∃ y : Entity, («당사자» w x y))
    --| 조건: 약정위반 (사건 e 는 당사자 x 가 제1항에 어긋나는 약정을 한 것)
    cond := fun w (x, e, c) => ((«약정위반» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 약정무효 (약정 c 는 효력을 가지지 못한다)
    act := fun w (x, e, c) => («약정무효» w c) }

def A94.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A94"
    kind := .constitutive
    subject := fun w (p, s) => («당사자» w s p)
    cond := fun w (p, s) => (((«사실상진술» w s p) ∧ (∃ c : Entity, ((«취소» w c) ∧ («취소대상» w c p)))) ∨ (∃ g : Entity, ((«경정/1» w g) ∧ («경정대상» w g p))))
    act := fun w (p, s) => («효력소멸» w p) }

def A95.«N1» : NormB (Entity) :=
  { src := "L001700.A95"
    kind := .constitutive
    subject := fun w x => («소송대리권» w x)
    cond := fun w x => (∃ p : Entity, ((«당사자» w p x) ∧ ((«사망자» w p) ∨ («소송능력상실» w p) ∨ («합병소멸법인» w p) ∨ («신탁임무종료» w p) ∨ (∃ g : Entity, ((«법정대리인» w g p) ∧ ((«법정대리인사망» w g) ∨ («법정대리인소송능력상실» w g) ∨ («법정대리권소멸변경» w g)))))))
    act := fun w x => ¬ («소멸» w x) }

def A96.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A96.P1"
    kind := .constitutive
    subject := fun w (x, y) => (∃ z : Entity, ((«소송당사자» w x y) ∧ («소송대리인» w z x)))
    cond := fun w (x, y) => («자격상실» w x)
    act := fun w (x, y) => (∃ z : Entity, ¬ («대리권소멸» w z)) }

def A98.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A98"
    kind := .constitutive
    subject := fun w (y, x) => («패소당사자» w x)
    cond := fun w (y, x) => ((«당사자» w x y) ∧ («소송» w y))
    act := fun w (y, x) => («소송비용부담자» w x y) }

def A99.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A99"
    kind := .permission
    subject := fun w (x, y, c, k) => («법원» w x)
    cond := fun w (x, y, c, k) => ((OT.evaluative "사정에 따라" "L001700.A102.P1" w x) ∧ («승소당사자» w y) ∧ ((Sym.evaluative2 "권리를 늘리거나 지키는 데 필요하지 아니한 행위" "L001700.A102.P2" w c k) ∨ (Sym.evaluative2 "상대방의 권리를 늘리거나 지키는 데 필요한 행위" "L001700.A99" w c k)) ∧ («말미암은소송비용» w c k))
    act := fun w (x, y, c, k) => ((«부담재량» w x c) ∧ («부담자» w y c)) }

def A100.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A100"
    kind := .power
    subject := fun w (x, k, e, c) => («법원» w x)
    cond := fun w (x, k, e, c) => (((«소송» w k) ∧ (∃ e : Entity, ((«책임사유» w e x) ∧ («지연» w e k)))) ∨ («제출지연» w x k) ∨ ((«준수게을리» w x k) ∧ («지연비용» w c k x)))
    act := fun w (x, k, e, c) => (∃ y : Entity, ((«당사자» w y k) ∧ («승소» w y k) ∧ («부담/3» w x c y))) }

def A101.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A101"
    kind := .declaration
    subject := fun w (x, y) => («법원» w y)
    cond := fun w (x, y) => («일부패소» w x)
    act := fun w (x, y) => («소송비용부담정함» w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "사정에 따라" "L001700.A102.P1" w z) ∧ («전부부담가능» w x y))) }

def A102.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A102.P1"
    kind := .constitutive
    subject := fun w (x, k) => («공동소송인» w x k)
    cond := fun w (x, k) => («소송비용» w k k)
    act := fun w (x, k) => («균등부담» w x k)
    exempt := fun w (x, k) => (∃ c : Entity, ((OT.evaluative "사정에 따라" "L001700.A102.P1" w c) ∧ (∃ y : Entity, («연대부담/2» w c y)))) }

--| 민사소송법 · L001700.A102.P2 · 규범 N2 (permission)
--| 제1항의 규정에 불구하고 — N1 의 균등부담을 배제하는 특칙
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A102.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, h, y) => («법원» w x)
    --| 조건: 불필요행위 (권리를 늘리거나 지키는 데 필요하지 아니한 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, h, y) => ((OT.evaluative "권리를 늘리거나 지키는 데 필요하지 아니한 행위" "L001700.A102.P2" w h) ∧ («행위» w h) ∧ («당사자» w y h))
    --| 행위: 행위부담 (법원 x 가 행위 h 로 생긴 소송비용을 그 행위를 한 당사자 y 에게 부담하게 함)
    act := fun w (x, h, y) => («행위부담» w x h y) }

def A104.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A104"
    kind := .obligation
    subject := fun w (x, e, k) => («법원» w x)
    cond := fun w (x, e, k) => ((«사건완결재판» w e) ∧ («재판» w e) ∧ («사건» w k) ∧ Sym.«행위자» w e x)
    act := fun w (x, e, k) => («심급소송비용재판» w e k)
    exempt := fun w (x, e, k) => False }

def A105.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A105"
    kind := .obligation
    subject := fun w (x, k, e) => («법원» w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((«사건» w k) ∧ (((«상급법원» w x) ∧ («본안재판변경» w x k)) ∨ ((«환송이송받음» w x k) ∧ («완결재판» w x k)))))
    act := fun w (x, k, e) => (∃ c : Entity, ((«총비용» w c) ∧ («재판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

def A106.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A106"
    kind := .constitutive
    subject := fun w (x, k, c) => («당사자» w x k)
    cond := fun w (x, k, c) => ((«화해경우» w k) ∧ ¬ («특별정함» w k))
    act := fun w (x, k, c) => («각자부담» w x c) }

def A107.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A107.P1"
    kind := .power
    subject := fun w (x, d, c) => («수소법원» w x)
    cond := fun w (x, d, c) => ((«법정대리인소송대리인법원사무관등집행관» w d) ∧ («고의중대과실» w d c) ∧ («쓸데없는비용» w c) ∧ («비용지급» w d c))
    act := fun w (x, d, c) => (∃ e : Entity, («비용상환명령/3» w e x d)) }

--| 민사소송법 · L001700.A107.P3 · 규범 N3 (permission)
def A107.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A107.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, r) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정), 제1항결정 (d 는 제246조제1항에 따라 법원이 내린 중지 결정)
    cond := fun w (x, r) => (((«결정» w r) ∧ («제1항결정/1» w r)) ∨ («제2항결정» w r))
    --| 행위: 즉시항고가능 (x 에 대하여 즉시항고를 할 수 있는 결정)
    act := fun w (x, r) => («즉시항고가능» w r) }

def A108.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A108"
    kind := .constitutive
    subject := fun w (x, k) => («소송행위자» w x k)
    cond := fun w (x, k) => («무권대리소가각하» w k)
    act := fun w (x, k) => (∃ s : Entity, ((«소송» w s) ∧ («소송비용부담자» w x s))) }

def A109.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A109.P1"
    kind := .declaration
    subject := fun w (x, c) => («법원» w x)
    cond := fun w (x, c) => (∃ y : Entity, ((«변호사» w y) ∧ («보수지급» w x y)))
    act := fun w (x, c) => (∃ y : Entity, («소송비용인정액» w c y)) }

def A110.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A110.P1"
    kind := .declaration
    subject := fun w (x, k) => («제1심법원» w x)
    cond := fun w (x, k) => ((«소송비용액미정» w k) ∧ («확정» w k))
    act := fun w (x, k) => (∃ e c : Entity, ((«확정결정/1» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A110.P2 · 규범 N2 (obligation)
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A110.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, d) => («당사자/1» w x)
    --| 조건: 확정결정신청 (y 가 제110조제1항의 확정결정을 신청함)
    cond := fun w (x, e, d) => ((«확정결정신청» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 비용계산서 (x 는 비용계산서), 제출 (사건 e 에서 공격방어방법 x 가 법원에 제출됨), 비용소명서면 (x 는 비용액을 소명하는 서면)
    act := fun w (x, e, d) => (∃ c : Entity, ((«비용계산서» w c) ∧ («제출» w e c) ∧ («비용소명서면» w d))) }

--| 민사소송법 · L001700.A110.P3 · 규범 N3 (permission)
def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A110.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 확정결정 (c 는 사건 k 에 관한 소송비용액 확정결정)
    cond := fun w (x, k) => («확정결정/1» w k)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

def A111.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A111.P1"
    kind := .declaration
    subject := fun w (x, k, y) => («법원» w x)
    cond := fun w (x, k, y) => ((«소송» w k) ∧ («소송비용액결정전» w k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((«비용계산서등본교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민사소송법 · L001700.A111.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 최고는 상대방에게 제출을 요구하는 행위
def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A111.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y, a) => («법원» w x)
    --| 조건: 소송 (x 는 소송 (소송절차))
    cond := fun w (x, k, y, a) => ((«소송» w k) ∧ («소송비용액결정전» w k))
    --| 행위: 최고 (사건 e 로 y 에게 c 를 요구·통지한다(최고)), 진술 (x 는 이에 대한 진술), 제출기간내 (사건 e 가 기간 a 이내에 이루어짐), 소명서면 (x 는 비용계산서와 비용액을 소명하는 데 필요한 서면)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«최고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«진술» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (Sym.evaluative2 "일정한 기간 이내" "L001700.A111.P1" w a e) ∧ (∃ auto15 : Entity, ((«소명서면» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 민사소송법 · L001700.A111.P2 · 규범 N3 (power)
--| 단서: 상대방도 확정결정을 신청할 수 있으면 신청인 비용 한정 결정이 적용되지 않음 (exempt 로 표시)
def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A111.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 서면미제출 (상대방 y 가 기간 내 서면을 제출하지 아니함)
    cond := fun w (x, k, y) => ((«소송» w k) ∧ («서면미제출» w y k))
    --| 행위: 신청인비용결정 (법원이 신청인의 비용에 대해서만 결정하는 사건), 소송비용액결정 (법원 x 가 소송 k 의 소송비용액을 결정하는 사건 a)
    act := fun w (x, k, y) => (∃ e : Entity, ((«신청인비용결정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«소송비용액결정/1» w auto16) ∧ Sym.«대상» w e auto16))))
    --| 면제: 확정결정신청 (y 가 제110조제1항의 확정결정을 신청함)
    exempt := fun w (x, k, y) => («확정결정신청» w y k) }

def A113.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A113.P1"
    kind := .obligation
    subject := fun w (x, i, k) => («법원» w x)
    cond := fun w (x, i, k) => (∃ p : Entity, ((«당사자» w p k) ∧ («원칙정함» w p k) ∧ («액수미정» w p k) ∧ («화해비용» w i) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e k))))
    act := fun w (x, i, k) => (∃ e d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k ∧ (∃ auto17 : Entity, ((«소송비용액» w auto17) ∧ Sym.«내용» w d auto17)))) }

def A114.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A114.P1"
    kind := .declaration
    subject := fun w (x, k) => («법원» w x)
    cond := fun w (x, k) => ((«소송» w k) ∧ («소송재판외종결» w k))
    act := fun w (x, k) => (∃ e : Entity, («액수확정» w e k)) }

--| 민사소송법 · L001700.A114.P1 · 규범 N2 (obligation)
--| 당사자 신청이 있는 경우 부담을 명하여야 함
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A114.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 소송재판외종결 (x 는 소송이 재판에 의하지 아니하고 끝난 경우의 소송)
    cond := fun w (x, k, e) => ((«소송» w k) ∧ («소송재판외종결» w k))
    --| 행위: 부담명령 (e 는 소송비용 액수를 부담하도록 명하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«부담명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

def A115.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A115"
    kind := .obligation
    subject := fun w (x, s, e) => («법원» w x)
    cond := fun w (x, s, e) => ((«신청있음» w s) ∧ Sym.«대상» w s x)
    act := fun w (x, s, e) => (∃ e y c : Entity, ((«계산의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법원사무관등» w y) ∧ Sym.«내용» w e c ∧ («소송비용액계산» w c))) }

def A116.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A116.P1"
    kind := .power
    subject := fun w (x, y, p, a) => («법원» w x)
    cond := fun w (x, y, p, a) => ((«비용필요소송행위» w a) ∧ Sym.«행위자» w a x ∧ («당사자» w p a))
    act := fun w (x, y, p, a) => («비용예납명령» w x p) }

--| 민사소송법 · L001700.A116.P2 · 규범 N2 (power)
--| '할 수 있다'를 '하지 아니할 수 있다' 권한으로 해석; 소송행위 자체의 효력은 규율하지 않음
def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A116.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, p) => («법원» w x)
    --| 조건: 비용미납 (x 는 비용을 미리 내지 아니한 상태), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, a, p) => ((«비용미납» w p) ∧ («당사자» w p a))
    --| 행위: 소송행위허용 (법원 x 가 소송행위 y 를 하지 않을 권한)
    act := fun w (x, a, p) => («소송행위허용» w x a) }

def A117.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A117.P1"
    kind := .obligation
    subject := fun w (x, y) => («법원» w y)
    cond := fun w (x, y) => ((∃ auto18 : Entity, ((«소» w auto18) ∧ («원고» w x auto18))) ∧ ((«주소사무소영업소없음» w x) ∨ («청구이유없음명백» w x)) ∧ («담보제공필요» w x) ∧ («담보제공신청» w y x))
    act := fun w (x, y) => («담보제공명령» w y x) }

--| 민사소송법 · L001700.A117.P1 · 규범 N2 (declaration)
def A117.N2 : NormB (Entity) :=
  { src := "L001700.A117.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 담보부족 (x 담보가 부족함)
    cond := fun w x => («담보부족» w x)
    --| 행위: 담보제공명령 (법원 x 가 담보를 제공하도록 명하는 결정 e)
    act := fun w x => («담보제공명령» w x x) }

--| 민사소송법 · L001700.A117.P2 · 규범 N3 (power)
def A117.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A117.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, x) => («법원» w y)
    --| 조건: 담보제공필요 (x 는 소송비용에 대한 담보제공이 필요하다고 판단되는 경우)
    cond := fun w (y, x) => («담보제공필요» w x)
    --| 행위: 직권담보명령 (법원이 직권으로 원고 x 에게 담보제공을 명함)
    act := fun w (y, x) => («직권담보명령» w x) }

--| 민사소송법 · L001700.A117.P3 · 규범 N4 (constitutive)
def A117.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A117.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 다툼없는일부 (청구 c 의 일부에 대하여 다툼이 없음), 액수담보충분 (액수 c 가 담보로 충분함)
    cond := fun w (x, c) => ((«다툼없는일부» w x c) ∧ («액수담보충분/1» w c))
    --| 행위: 담보제공명령 (법원 x 가 담보를 제공하도록 명하는 결정 e)
    act := fun w (x, c) => ¬ («담보제공명령» w x x) }

def A118.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A118"
    kind := .prohibition
    subject := fun w (x, a, e) => («피고/1» w x)
    cond := fun w (x, a, e) => ((«담보제공사유» w x) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ (∃ e1 : Entity, ((«본안변론» w e1 x) ∧ Sym.«행위자» w e1 x)))
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«담보제공신청» w e2 x) ∧ Sym.«행위자» w e2 x)) }

def A119.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A119"
    kind := .permission
    subject := fun w (x, y) => ((«담보제공신청/1» w x) ∧ («피고» w x y))
    cond := fun w (x, y) => ((«소송» w y) ∧ ¬ (∃ auto19 : Entity, ((«원고/1» w auto19) ∧ («담보제공/2» w auto19 y))))
    act := fun w (x, y) => ¬ («응소» w x y) }

def A120.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A120.P1"
    kind := .obligation
    subject := fun w (x, e, a, t) => («법원» w x)
    cond := fun w (x, e, a, t) => ((«담보제공명령/1» w e) ∧ Sym.«행위자» w e x ∧ («기간» w t) ∧ Sym.«대상» w e t)
    act := fun w (x, e, a, t) => (∃ c : Entity, ((«담보액» w c e) ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«담보제공기간» w d e) ∧ Sym.«내용» w e d)))) }

--| 민사소송법 · L001700.A120.P2 · 규범 N2 (obligation)
--| 담보액은 피고가 각 심급에서 지출할 비용의 총액을 표준으로 정함
def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A120.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 피고 (x 는 소송 y 의 피고), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, y, c) => ((«피고» w y c) ∧ («법원» w x))
    --| 행위: 담보액 (c 는 결정 e 에서 정해진 담보액), 심급비용총액 (c 는 피고 y 가 각 심급에서 지출할 비용의 총액)
    act := fun w (x, y, c) => (∃ e c2 : Entity, ((«담보액» w c2 e) ∧ Sym.«내용» w e c2 ∧ («심급비용총액» w c2 y))) }

def A121.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A121"
    kind := .permission
    subject := fun w (x, e) => («당사자/1» w x)
    cond := fun w (x, e) => («담보제공신청에관한결정» w e)
    act := fun w (x, e) => («즉시항고권» w x e) }

def A122.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A122"
    kind := .constitutive
    subject := fun w (x, e) => («담보제공» w x)
    cond := fun w (x, e) => («담보제공» w x)
    act := fun w (x, e) => (∃ c : Entity, ((«담보제공방식» w e c) ∧ Sym.«행위자» w e x ∧ ((«금전» w c) ∨ («유가증권» w c)) ∧ («공탁» w e)))
    exempt := fun w (x, e) => (∃ y : Entity, ((«당사자» w y x) ∧ («특별약정» w e y))) }

def A123.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A123"
    kind := .right
    subject := fun w (x, m, q) => (∃ s : Entity, («피고» w x s))
    cond := fun w (x, m, q) => (∃ s : Entity, ((«소송비용» w s x) ∧ («담보물» w m) ∧ («담보제공/2» w m s) ∧ («질권자» w q m)))
    act := fun w (x, m, q) => («동일권리» w x m q) }

def A124.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A124"
    kind := .power
    subject := fun w (x, k, a) => («법원» w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«원고» w y k) ∧ («소» w k) ∧ («담보제공기간» w y a) ∧ ¬ (∃ e : Entity, ((«담보제공/2» w e y) ∧ («판결하기전» w e a)))))
    act := fun w (x, k, a) => (∃ e : Entity, ((«각하» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    exempt := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«담보제공/2» w e y) ∧ («판결하기전» w e a)))) }

def A125.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A125.P1"
    kind := .obligation
    subject := fun w (x, k, e) => («담보제공자» w x)
    cond := fun w (x, k, e) => ((«담보사유소멸» w x k) ∧ («담보취소신청» w e x))
    act := fun w (x, k, e) => (∃ j : Entity, («담보취소결정» w j)) }

--| 민사소송법 · L001700.A125.P2 · 규범 N2 (declaration)
--| 제1항과 같다 — N1 의 조건 대신 동의 증명 조건으로 같은 결정 의무가 적용됨을 선언
def A125.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A125.P2"
    kind := .declaration
    --| 주체: 담보제공자 (x 는 소송비용 담보를 제공한 자)
    subject := fun w (x, k) => («담보제공자» w x)
    --| 조건: 담보취소동의 (담보권리자 y 가 담보취소에 동의함), 담보권리자 (x 는 담보권리자)
    cond := fun w (x, k) => (∃ y : Entity, ((«담보취소동의» w k y) ∧ («담보권리자» w y)))
    --| 행위: 담보취소결정 (x 는 담보취소결정)
    act := fun w (x, k) => (∃ j : Entity, («담보취소결정» w j)) }

--| 민사소송법 · L001700.A125.P3 · 규범 N3 (declaration)
--| 법원이 담보권리자에게 일정 기간 내 권리 행사를 최고하는 행위
def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A125.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 소송완결 (소송 k 가 완결됨), 담보취소신청 (사건 e 로 x 가 담보취소를 신청함)
    cond := fun w (x, e, y) => ((«소송완결» w e) ∧ («담보취소신청» w e y))
    --| 행위: 권리행사 (담보권리자 x 가 권리 y 를 행사함), 일정기간내 (시점 a 로부터 e 까지 일정한 기간 이내)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«권리행사» w c y) ∧ (Sym.timely "일정한 기간 이내에" "L001700.A125" w e e2))) }

--| 민사소송법 · L001700.A125.P4 · 규범 N5 (permission)
--| 제1항·제2항 결정에 대한 즉시항고 허용
def A125.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A125.P4"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, j) => («당사자/1» w x)
    --| 조건: 담보취소결정 (x 는 담보취소결정)
    cond := fun w (x, j) => («담보취소결정» w j)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, j) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

def A126.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A126"
    kind := .permission
    subject := fun w (x, e, d) => («법원» w x)
    cond := fun w (x, e, d) => (∃ p : Entity, ((«담보제공자» w p) ∧ («담보물변경신청» w e p) ∧ («담보물» w d) ∧ («공탁» w d)))
    act := fun w (x, e, d) => (∃ e2 : Entity, ((«담보물변경명령» w e2 x) ∧ Sym.«대상» w e2 d))
    exempt := fun w (x, e, d) => (∃ p : Entity, (∃ e3 : Entity, ((«계약공탁» w d) ∧ («담보물변경신청» w e3 p) ∧ («다른담보» w d)))) }

def A127.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A127"
    kind := .constitutive
    subject := fun w (x, k) => («소제기/1» w k)
    cond := fun w (x, k) => («담보제공/2» w x k)
    act := fun w (x, k) => («준용대상규정» w x) }

def A128.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A128.P1"
    kind := .permission
    subject := fun w (x, y, k) => («법원» w x)
    cond := fun w (x, y, k) => (∃ p s : Entity, ((«사건» w k) ∧ («소송» w y) ∧ (OT.evaluative "소송비용을 지출할 자금능력이 부족한 사람" "L001700.A128.P1" w p) ∧ («신청» w s) ∧ («구조신청» w p y)))
    act := fun w (x, y, k) => («구조» w x y)
    exempt := fun w (x, y, k) => (OT.evaluative "패소할 것이 분명한 경우" "L001700.A128.P1" w k) }

--| 민사소송법 · L001700.A128.P2 · 규범 N2 (constitutive)
--| 제133조 불복신청 비용 포함
def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A128.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 패소명백 (사건 k 는 패소할 것이 분명한 경우), 구조신청소송비용 (c 는 구조신청 또는 불복신청에 필요한 소송비용)
    cond := fun w (x, y, c) => ((OT.evaluative "패소할 것이 분명한 경우" "L001700.A128.P1" w y) ∧ («구조신청소송비용» w c y))
    --| 행위: 구조 (법원 x 가 사건 y 에 대해 소송구조를 함)
    act := fun w (x, y, c) => ¬ («구조» w x c) }

--| 민사소송법 · L001700.A128.P3 · 규범 N3 (obligation)
def A128.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A128.P3"
    kind := .obligation
    --| 주체: 신청인 (x 가 법원에 y 를 신청함)
    subject := fun w (x, y, s) => («신청인/1» w x)
    --| 조건: 구조신청 (x 가 사건 y 의 소송구조를 법원에 신청함)
    cond := fun w (x, y, s) => («구조신청» w x y)
    --| 행위: 구조사유소명 (x 가 사건 y 의 구조 사유를 소명함)
    act := fun w (x, y, s) => («구조사유소명» w x y) }

--| 민사소송법 · L001700.A128.P4 · 규범 N4 (declaration)
def A128.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A128.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 소송기록보관 (법원 x 가 사건 y 의 소송기록을 보관함)
    cond := fun w (x, y) => («소송기록보관» w x y)
    --| 행위: 구조재판 (법원 x 가 사건 y 의 소송구조에 대한 재판을 함)
    act := fun w (x, y) => («구조재판» w x y) }

def A129.«N1» : NormB (Entity) :=
  { src := "L001700.A129.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((«소송구조» w x) ∧ («강제집행구조» w x))
    act := fun w x => («구조범위» w x)
    exempt := fun w x => False }

--| 민사소송법 · L001700.A129.P2 · 규범 N2 (obligation)
--| '국고에서 지급한다' 의 지급 주체는 국가. 제1항제2호 해당은 보수체당유예 조건으로 표현
def A129.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A129.P2"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사), 집행관 (x 는 집행관)
    subject := fun w (x, i, c) => ((«변호사» w x) ∨ («집행관» w x))
    --| 조건: 보수미수령 (x(변호사 또는 집행관)가 제1항제2호에 따른 보수를 받지 못함)
    cond := fun w (x, i, c) => ((«보수미수령» w x) ∧ («제1항제2호해당» w i))
    --| 행위: 국가 (x 는 국가 (대한민국)), 국고상당금액 (c 는 국고에서 x 에게 지급되는 상당한 금액)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지급» w e) ∧ (∃ auto20 : Entity, ((«국가» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («국고상당금액» w c x))) }

def A130.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A130.P1"
    kind := .declaration
    subject := fun w (x, y) => («소송구조» w x)
    cond := fun w (x, y) => («구조받음» w y x)
    act := fun w (x, y) => («효력미침» w x y) }

--| 민사소송법 · L001700.A130.P2 · 규범 N2 (power)
--| 재량적 권한 (~할 수 있다). 명령 내용은 소송승계인에게 미루어 둔 비용의 납입
def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A130.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 소송승계인 (x 는 소송승계인), 미룬비용 (비용 c 를 소송구조로 미루어 둔 상태 (사람 y 에 대해))
    cond := fun w (x, y, c) => ((«소송승계인» w y) ∧ («미룬비용» w y c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

def A131.«N1» : NormB (Entity) :=
  { src := "L001700.A131"
    kind := .declaration
    subject := fun w x => («법원» w x)
    cond := fun w x => (∃ p : Entity, ((«소송구조대상» w p) ∧ («자금능력있음» w p)))
    act := fun w x => True }

--| 민사소송법 · L001700.A131 · 규범 N2 (power)
--| 직권 또는 신청에 따라 언제든지 취소하고 미납 소송비용의 지급을 명할 수 있음
def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A131"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, p) => («법원» w x)
    --| 조건: 소송구조대상 (x 는 소송구조를 받은 사람), 자금능력있음 (x 는 소송비용을 납입할 자금능력이 있다고 판명되거나 그렇게 된 사람), 소송구조 (x 는 소송구조)
    cond := fun w (x, i, p) => ((«소송구조대상» w p) ∧ («자금능력있음» w p) ∧ («소송구조» w i))
    --| 행위: 구조취소 (법원 x 가 소송구조 i 를 취소하는 행위), 소송비용부담 (x 는 형사 소송비용의 부담)
    act := fun w (x, i, p) => ((«구조취소» w x i) ∧ (∃ c : Entity, ((«소송비용부담» w c) ∧ Sym.«내용» w c i))) }

def A132.«N1» : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A132.P1"
    kind := .permission
    subject := fun w (x, i, e, c, y) => ((«변호사집행관» w x) ∨ («소송구조받은자» w x))
    cond := fun w (x, i, e, c, y) => ((«납입유예비용» w i) ∧ («상대방재판부담» w y i))
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((«지급받다» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 민사소송법 · L001700.A132.P2 · 규범 N2 (permission)
--| 제1항의 경우에 한정 (cond 에 상대방재판부담 포함 필요할 수 있음)
def A132.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A132.P2"
    kind := .permission
    --| 주체: 변호사집행관 (x 는 변호사 또는 집행관)
    subject := fun w (x, i, e, c) => («변호사집행관» w x)
    --| 조건: 집행권원 (x 는 소송구조를 받은 사람에 대한 집행권원)
    cond := fun w (x, i, e, c) => ((«집행권원» w i) ∧ («소송구조받은자» w i))
    --| 행위: 비용액확정결정신청 (e 는 보수와 체당금에 관한 비용액 확정결정을 신청하는 사건), 보수체당금 (x 는 보수와 체당금 (비용의 종류)), 강제집행 (x 는 강제집행)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«비용액확정결정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보수체당금» w c) ∧ («강제집행» w e) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A132.P3 · 규범 N3 (permission)
--| 제113조 또는 제114조의 결정신청을 대위하여 할 수 있음. 주체가 변호사·집행관 중 누구인지 불명확(any_of)
def A132.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A132.P3"
    kind := .permission
    --| 주체: 변호사집행관 (x 는 변호사 또는 집행관)
    subject := fun w (x, i, e, y) => («변호사집행관» w x)
    --| 조건: 보수체당금 (x 는 보수와 체당금 (비용의 종류)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, e, y) => ((«보수체당금» w i) ∧ («당사자/1» w y))
    --| 행위: 대위 (e 는 주체 x 가 당사자 y 를 대위하는 사건), 결정신청 (e 는 제113조 또는 제114조에 따른 결정신청 사건)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«대위/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ («결정신청/1» w e))) }

def A133.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A133"
    kind := .permission
    subject := fun w (x, f) => («즉시항고권자» w x)
    cond := fun w (x, f) => ((«절재판» w f) ∧ («재판» w f))
    act := fun w (x, f) => (∃ e : Entity, ((«즉시항고제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    exempt := fun w (x, f) => ((«상대방재판» w x f) ∧ ¬ («소송구조결정» w f)) }

def A134.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A134.P1"
    kind := .obligation
    subject := fun w (x, k) => («당사자» w x k)
    cond := fun w (x, k) => ((«소송» w k) ∧ ¬ («결정으로완결» w k))
    act := fun w (x, k) => (∃ e : Entity, ((«변론» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto21 : Entity, ((«법원» w auto21) ∧ Sym.«내용» w e auto21))))
    exempt := fun w (x, k) => («결정으로완결» w k) }

--| 민사소송법 · L001700.A134.P2 · 규범 N2 (permission)
def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A134.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 변론열지않기 (법원 x 가 사건 k 에 대해 변론을 열지 아니한다)
    cond := fun w (x, k, y) => ((«사건» w k) ∧ («변론열지않기» w x k))
    --| 행위: 심문 (e 는 법원이 개인 y 를 심문하는 절차 사건), 심문대상 (y 는 당사자, 이해관계인 또는 그 밖의 참고인이다)
    act := fun w (x, k, y) => ((«심문/3» w x k y) ∧ («심문대상» w y)) }

def A135.«N1» : NormB (Entity) :=
  { src := "L001700.A135.P1"
    kind := .declaration
    subject := fun w x => («재판장/1» w x)
    cond := fun w x => True
    act := fun w x => (∃ v : Entity, ((«변론» w v) ∧ («지휘» w x v))) }

--| 민사소송법 · L001700.A135.P2 · 규범 N2 (power)
--| 재판장의 명령에 따르지 아니하는 사람의 발언을 금지할 수 있음 (재량)
def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A135.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 명령불복종 (사람 y 가 재판장 x 의 명령에 따르지 아니한다)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («명령불복종» w y x))
    --| 행위: 발언금지 (재판장 x 가 사건 e 로 y 의 발언을 금지한다)
    act := fun w (x, y, e) => («발언금지/3» w e x y)
    --| 대체 이행: 발언허가 (재판장 x 가 사건 e 로 발언 c 를 허가한다)
    alt := fun w (x, y, e) => («발언허가/3» w e x y) }

def A136.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A136.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => («재판장» w y x)
    cond := fun w (x, y, e, c) => («소송관계명확» w e)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«사실법률사항» w c) ∧ («질문» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민사소송법 · L001700.A136.P1 · 규범 N2 (permission)
def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A136.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e, c) => (∃ y : Entity, («재판장» w y x))
    --| 조건: 소송관계명확 (a 는 소송관계를 분명하게 하기 위한 목적의 처분)
    cond := fun w (x, e, c) => («소송관계명확» w e)
    --| 행위: 증명 (c 는 증명 행위이다), 촉구 (x 가 사건 e 로 증명을 촉구한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«증명» w c) ∧ («촉구» w e x) ∧ Sym.«내용» w e c)) }

--| 민사소송법 · L001700.A136.P2 · 규범 N3 (permission)
def A136.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A136.P2"
    kind := .permission
    --| 주체: 합의부원 (x 는 합의부의 구성원)
    subject := fun w (x, e, y) => («합의부원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 알림 (e 는 재판장에게 알리는 행위이다), 재판장 (x 는 재판부 y 의 재판장)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («재판장/1» w y)))
    --| 대체 이행: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    alt := fun w (x, e, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A136.P3 · 규범 N4 (permission)
def A136.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A136.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, e, c) => («당사자/1» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L001700.A385.P3" w x)
    --| 행위: 요청 (x 가 사건 e 로 요청한다), 설명요구 (x 가 사건 e 로 재판장에게 상대방 설명을 요구한다)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («설명요구» w e x))) }

--| 민사소송법 · L001700.A136.P4 · 규범 N5 (obligation)
def A136.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A136.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, c) => («법원» w x)
    --| 조건: 간과 (c 는 당사자가 간과한 법률상 사항이다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, e, c) => ((«간과» w c) ∧ («당사자» w y c))
    --| 행위: 의견진술기회 (x 가 사건 e 로 y 에게 의견 진술 기회를 준다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

def A137.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A137"
    kind := .power
    subject := fun w (x, e, c, s) => («재판장/1» w x)
    cond := fun w (x, e, c, s) => (∃ y : Entity, ((«재판부» w y) ∧ («재판장» w y x) ∧ («사항» w s)))
    act := fun w (x, e, c, s) => (∃ y : Entity, (∃ e c : Entity, ((«지적» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e s))) }

def A138.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A138"
    kind := .declaration
    subject := fun w (x, y, e) => («당사자» w x y)
    cond := fun w (x, y, e) => ((«이의신청대상» w y) ∧ (∃ e0 : Entity, ((«이의신청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)))
    act := fun w (x, y, e) => (∃ g : Entity, ((«법원» w g) ∧ (∃ f : Entity, ((«결정» w f) ∧ («이의재판/2» w e g) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e f)))) }

def A139.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A139.P1"
    kind := .declaration
    subject := fun w (x, y, z) => («재판장/1» w x)
    cond := fun w (x, y, z) => («수명법관직무수행» w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((«재판장지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 민사소송법 · L001700.A139.P2 · 규범 N2 (declaration)
--| 특별규정이 없으면 촉탁은 재판장이 한다는 선언
def A139.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A139.P2"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 특별규정존재 (촉탁에 관한 특별한 규정이 존재함)
    cond := fun w (x, e) => (∃ y : Entity, ((«법원» w y) ∧ ¬ («특별규정존재» w y)))
    --| 행위: 촉탁 (사건 e 에서 행위자가 대상 기관에 송달을 촉탁함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

def A140.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A140.P1"
    kind := .permission
    subject := fun w (x, e, y) => («법원» w x)
    cond := fun w (x, e, y) => («소송관계명확» w e)
    act := fun w (x, e, y) => (∃ c : Entity, (((«처분할수있음» w x e) ∧ («출석명령/2» w c y)) ∨ («제출명령/2» w c y) ∨ («유치/2» w c y) ∨ («검증감정명령» w c y) ∨ («조사촉탁» w c y))) }

--| 민사소송법 · L001700.A140.P2 · 규범 N2 (obligation)
--| mutatis: 검증·감정·조사촉탁에 증거조사 규정을 준용 (준용 시 필요한 읽기 변경 미확인)
def A140.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A140.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 검증감정명령 (e 는 검증을 하고 감정을 명하는 처분), 조사촉탁 (e 는 필요한 조사를 촉탁하는 처분)
    cond := fun w (x, e) => (∃ c : Entity, ((«검증감정명령» w e c) ∨ («조사촉탁» w e c)))
    --| 행위: 증거조사규정준용 (x 는 검증·감정·조사촉탁에 이 법 증거조사 규정을 준용하는 행위 (mutatis))
    act := fun w (x, e) => («증거조사규정준용» w x e) }

def A141.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A141"
    kind := .power
    subject := fun w (x, y, e) => («법원» w x)
    cond := fun w (x, y, e) => ((«변론» w y) ∧ ((«제한/1» w y) ∨ («분리» w y) ∨ («병합» w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((«명령하다/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

def A142.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A142"
    kind := .power
    subject := fun w (x, b, e) => («법원» w x)
    cond := fun w (x, b, e) => ((«변론» w b) ∧ («종결변론» w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((«재개명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

def A143.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A143.P1"
    kind := .obligation
    subject := fun w (x, y) => («변론참여» w x)
    cond := fun w (x, y) => (∃ v : Entity, (((«변론참여자» w y) ∧ («변론» w v) ∧ («참여» w y v) ∧ ¬ («우리말을하다» w y)) ∨ («장애» w y y)))
    act := fun w (x, y) => (∃ e z : Entity, ((«통역인» w z) ∧ («통역/4» w e x y z)))
    exempt := fun w (x, y) => (∃ e : Entity, ((«장애» w y y) ∧ («문자질문» w e y))) }

--| 민사소송법 · L001700.A143.P2 · 규범 N2 (obligation)
--| 준용: 통역인에게 이 법의 감정인에 관한 규정을 준용
def A143.N2 : NormB (Entity) :=
  { src := "L001700.A143.P2"
    kind := .obligation
    --| 주체: 통역인 (x 는 통역인)
    subject := fun w x => («통역인» w x)
    --| 조건: 통역인 (x 는 통역인)
    cond := fun w x => («통역인» w x)
    --| 행위: 감정규정준용 (x 에게 이 법의 감정인에 관한 규정을 준용한다)
    act := fun w x => (∃ auto22 : Entity, ((«감정인규정» w auto22) ∧ («감정규정준용» w x auto22))) }

def A143_2.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A143_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => («당사자/1» w x)
    cond := fun w (x, i, e) => ((«진술제약» w x i) ∧ («진술제약» w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((«진술보조출석» w e x) ∧ Sym.«행위자» w e x))
    exempt := fun w (x, i, e) => False }

--| 민사소송법 · L001700.A143_2.P2 · 규범 N2 (power)
--| 언제든지 취소 가능, 시간 제약 없음
def A143_2.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A143_2.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 진술보조허가 (x 는 법원의 진술 보조 허가를 받은 당사자)
    cond := fun w (x, e) => («진술보조허가» w x)
    --| 행위: 허가취소 (사건 e 에서 법원이 제1항 허가를 취소)
    act := fun w (x, e) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x)) }

def A144.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A144.P1"
    kind := .declaration
    subject := fun w (x, k, y) => («법원» w x)
    cond := fun w (x, k, y) => ((«소송관계» w k) ∧ («필요한진술» w k) ∧ (OT.evaluative "필요한 진술을 할 수 없는" "L001700.A144" w y))
    act := fun w (x, k, y) => («진술금지» w x y) }

--| 민사소송법 · L001700.A144.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A144.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 변론계속 (x 는 계속 중인 변론)
    cond := fun w (x, k, c) => («변론계속» w k)
    --| 행위: 새기일 (c 는 사건 k 의 변론을 계속할 새 기일)
    act := fun w (x, k, c) => (∃ c : Entity, («새기일» w c k)) }

--| 민사소송법 · L001700.A144.P2 · 규범 N3 (permission)
--| 제1항의 진술금지 경우에 한함
def A144.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A144.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 진술금지 (법원 x 가 사람 y 의 진술을 금지한 상태)
    cond := fun w (x, y, k) => ((«진술금지» w x y) ∧ («필요함» w x))
    --| 행위: 변호사선임 (사람 y 가 변호사 c 를 선임함), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, k) => (∃ c : Entity, ((«변호사선임» w y c) ∧ («명령/2» w x y))) }

--| 민사소송법 · L001700.A144.P3 · 규범 N4 (obligation)
--| 대리인에게 진술금지 또는 변호사선임 명령한 경우
def A144.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A144.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 진술금지 (법원 x 가 사람 y 의 진술을 금지한 상태), 제144조명령 (x 는 제144조제2항에 따른 변호사 선임명령)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«대리인» w z y) ∧ ((«진술금지» w x z) ∨ («제144조명령» w k))))
    --| 행위: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 본인통지 (사건 e 는 사람 y 에게 취지를 통지하는 행위), 통지취지 (c 는 명령 k 의 취지 (본인에게 통지할 내용))
    act := fun w (x, y, k) => (∀ w : Entity, ((«본인» w w y) → (∃ e : Entity, ((«본인통지» w e w) ∧ Sym.«행위자» w e x ∧ («통지취지» w e k))))) }

--| 민사소송법 · L001700.A144.P4 · 규범 N5 (permission)
--| 결정으로 각하. 제1항 새 기일까지 미선임 요건
def A144.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A144.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 소제기 (사람 y 가 소 또는 상소 k 를 제기함), 명령받음 (사람 y 가 법원 x 의 변호사 선임명령을 받음), 변호사선임 (사람 y 가 변호사 c 를 선임함), 제4항결정 (x 는 제144조제4항의 결정)
    cond := fun w (x, y, k) => (∃ s : Entity, ((«소제기» w y k) ∧ («명령받음» w x y) ∧ ¬ («변호사선임» w y k) ∧ («제4항결정» w s)))
    --| 행위: 각하 (법원 x 가 결정으로 소 또는 상소 k 를 각하함)
    act := fun w (x, y, k) => («각하» w x k) }

--| 민사소송법 · L001700.A144.P5 · 규범 N6 (permission)
--| 즉시 — 시간 조건은 ot 로 두지 않고 원문 '즉시' 그대로
def A144.N6 : NormB (Entity × Entity) :=
  { src := "L001700.A144.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 제4항결정 (x 는 제144조제4항의 결정)
    cond := fun w (x, k) => («제4항결정» w k)
    --| 행위: 즉시항고가능 (x 에 대하여 즉시항고를 할 수 있는 결정)
    act := fun w (x, k) => («즉시항고가능» w k) }

def A145.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A145.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((«법원» w x) ∨ («수명법관/1» w x) ∨ («수탁판사» w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((«화해권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 민사소송법 · L001700.A145.P2 · 규범 N2 (permission)
--| 제1항의 경우에 한정. 조건 ∃ e 는 제1항의 권고 사건을 가리킴
def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A145.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 수명법관 (x 는 수명법관), 수탁판사 (x 는 수탁판사 (수탁받은 판사))
    subject := fun w (x, y, z) => ((«법원» w x) ∨ («수명법관/1» w x) ∨ («수탁판사» w x))
    --| 조건: 화해권고 (x 가 사건 소송 정도와 무관하게 화해를 권고하는 행위의 주체 법원)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«화해권고/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 소송 (x 는 소송 (소송절차)), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 출석명령 (x 가 y 를 상대로 출석을 명하는 것 (y 는 당사자 본인 또는 법정대리인))
    act := fun w (x, y, z) => (∀ y : Entity, ((((∃ auto23 : Entity, ((«소송» w auto23) ∧ («당사자» w y auto23))) ∧ («본인» w y y)) ∨ («법정대리인» w z y)) → («출석명령» w x y z))) }

def A146.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A146"
    kind := .obligation
    subject := fun w (x, e) => («공격방어방법» w x)
    cond := fun w (x, e) => (∃ s : Entity, ((«소송» w s) ∧ («정도» w s e)))
    act := fun w (x, e) => (∃ s : Entity, (∃ c : Entity, ((«제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "적절한 시기에" "L001700.A146" w e s)))) }

def A148.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A148.P1"
    kind := .power
    subject := fun w (x, y, z) => («법원» w x)
    cond := fun w (x, y, z) => ((«당사자» w y x) ∧ («출석하지않음/1» w y) ∧ («답변서제출/1» w y) ∧ Sym.«상대방» w z y ∧ («출석하다» w z x))
    act := fun w (x, y, z) => (∃ auto24 : Entity, ((«변론» w auto24) ∧ («명령/3» w x z auto24))) }

def A149.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A149.P1"
    kind := .power
    subject := fun w (x, c, e) => («법원» w x)
    cond := fun w (x, c, e) => ((«당사자» w c x) ∧ («뒤늦은제출» w c x) ∧ («고의중과실» w c x) ∧ («소송지연» w c x))
    act := fun w (x, c, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ («각하결정» w d c)))
    alt := fun w (x, c, e) => ((«직권» w e) ∨ (∃ y : Entity, («상대방신청» w y x))) }

--| 민사소송법 · L001700.A149.P2 · 규범 N2 (power)
--| 설명불이행 조건이 원문상 '설명을 하지 아니하거나 출석하지 아니한 때'이므로 cond 는 설명불이행(z,c) 로 표현하는 것이 맞으나, 'z 는 당사자' 결속은 원문에 명시되지 않음. 위 식의 부정은 조건 부정 오류 가능 — 원문은 설명불이행이 충족될 때 각하 가능이므로 cond 를 설명불이행 긍정으로 쓰는 것이 정확함.
def A149.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A149.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 취지불분명 (c 는 당사자가 제출한 공격 또는 방어방법의 취지가 분명하지 아니함), 설명불이행 (당사자 x 가 c 에 관하여 필요한 설명을 하지 아니하거나 설명할 기일에 출석하지 아니함)
    cond := fun w (x, c, e) => ((«취지불분명» w c) ∧ ¬ (∃ z : Entity, («설명불이행» w z c)))
    --| 행위: 결정 (x 는 결정), 각하결정 (법원 x 가 결정 e 로 c 를 각하함)
    act := fun w (x, c, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ («각하결정» w d c)))
    --| 대체 이행: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 상대방신청 (상대방 y 가 법원 x 에게 각하를 신청함)
    alt := fun w (x, c, e) => ((«직권» w e) ∨ (∃ y : Entity, («상대방신청» w y x))) }

--| 민사소송법 · L001700.A150.P2 · 규범 N2 (presumption)
def A150.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A150.P2"
    kind := .presumption
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자» w x x)
    --| 조건: 주장 (x 가 사실 c 를 주장함), 알지못함진술 (x 가 사실 c 에 대해 알지 못한다고 진술함)
    cond := fun w (x, c) => ((«주장» w c x) ∧ («알지못함진술» w x c))
    --| 행위: 다툼 (x 가 사실 c 를 명백히 다툼(변론에서))
    act := fun w (x, c) => («다툼» w x c) }

def A151.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A151"
    kind := .constitutive
    subject := fun w (x, k, a) => («당사자/1» w x)
    cond := fun w (x, k, a) => ((«소송절차규정위반» w k) ∧ («위반인식» w x k) ∧ ¬ ((«포기불가권리» w k) ∧ («이의권» w x k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((«이의제기» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "바로" "L001700.A151" w a e)))
    exempt := fun w (x, k, a) => ((«포기불가권리» w k) ∧ («이의권» w x k)) }

def A152.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A152.P1"
    kind := .obligation
    subject := fun w (x, y, z) => («법원사무관등» w x)
    cond := fun w (x, y, z) => ((«변론기일» w y) ∧ («참여» w x y) ∧ ¬ (∃ b : Entity, ((«예외경우» w b) ∧ («적용» w b y))))
    act := fun w (x, y, z) => (∃ z : Entity, ((«조서/1» w z) ∧ («기일» w y) ∧ («작성» w x z)))
    exempt := fun w (x, y, z) => (∃ b : Entity, ((«예외경우» w b) ∧ («적용» w b y))) }

--| 민사소송법 · L001700.A152.P2 · 규범 N2 (permission)
def A152.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A152.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 필요하다고인정 (x 가 a 를 필요하다고 인정한 때 (사건 a)), 변론기일 (x 는 변론기일)
    cond := fun w (x, y) => ((Sym.evaluative2 "필요하다고 인정한 때" "L001700.A330" w x y) ∧ ¬ («변론기일» w y) ∧ ¬ («변론준비기일» w y))
    --| 행위: 기일열림 (재판장 x 가 기일 y 를 연다), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 참여 (x 가 사건 y 에 참여함)
    act := fun w (x, y) => ((«기일열림» w x y) ∧ ¬ (∃ z : Entity, ((«법원사무관등» w z) ∧ («참여» w z y)))) }

--| 민사소송법 · L001700.A152.P3 · 규범 N4 (obligation)
--| 제1항 단서 및 제2항의 경우 — 취지를 덧붙여 적는 의무
def A152.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A152.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, z) => («법원사무관등» w x)
    --| 조건: 종료 (기일 x 가 끝났다), 기일 (x 는 기일), 예외경우 (x 는 변론을 녹음하거나 속기하는 등 법원사무관등을 참여시키지 않고 변론기일을 열 수 있는 특별한 사정이다), 적용 (규정 y 가 소 x 에 적용된다), 기일열림 (재판장 x 가 기일 y 를 연다)
    cond := fun w (x, y, z) => (((«종료» w y) ∧ («기일» w y) ∧ (∃ b : Entity, ((«예외경우» w b) ∧ («적용» w b y)))) ∨ (∃ c : Entity, («기일열림» w c y)))
    --| 행위: 조서 (x 는 기일 y 의 조서), 작성 (문서 y 가 x 의 이익을 위하여 작성되었다), 설명 (e 는 판결 y 의 이유를 간략히 설명하는 사건), 재판장 (x 는 재판부 y 의 재판장)
    act := fun w (x, y, z) => (∃ z : Entity, ((«조서/1» w z) ∧ («작성» w x z) ∧ (∃ auto25 : Entity, ((«재판장/1» w auto25) ∧ («설명» w x auto25))))) }

def A153.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A153"
    kind := .obligation
    subject := fun w (x, y, z) => («법원사무관등» w x)
    cond := fun w (x, y, z) => («조서/1» w y)
    act := fun w (x, y, z) => (∀ w : Entity, (((«사항» w w) ∧ («기재대상» w w y)) → ((«사항기재» w x w) ∧ ((«재판장/1» w z) ∧ («기명날인또는서명» w z y)) ∧ («기명날인또는서명» w x y))))
    exempt := fun w (x, y, z) => (OT.evaluative "기명날인 또는 서명할 수 없는 사유" "L001700.A153" w z) }

def A154.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A154"
    kind := .obligation
    subject := fun w (x, k, c) => («조서작성자» w x)
    cond := fun w (x, k, c) => ((«변론» w k) ∧ («조서/1» w k) ∧ («작성» w x k))
    act := fun w (x, k, c) => (∀ c : Entity, ((«조서기재사항» w c k) → («기재» w x c k))) }

def A155.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A155.P1"
    kind := .power
    subject := fun w (x, c, y) => («법원» w x)
    cond := fun w (x, c, y) => ((«조서기재사항/1» w c) ∧ («대법원규칙정함» w c))
    act := fun w (x, c, y) => («생략가능» w x c)
    exempt := fun w (x, c, y) => («당사자이의» w y c) }

--| 민사소송법 · L001700.A155.P2 · 규범 N2 (constitutive)
def A155.N2 : NormB (Entity) :=
  { src := "L001700.A155.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 변론방식규정준수 (c 는 변론방식에 관한 규정의 준수), 화해제외 (c 는 화해), 청구포기인낙제외 (c 는 청구의 포기 또는 인낙), 소취하제외 (c 는 소의 취하), 자백제외 (c 는 자백)
    cond := fun w c => ((«변론방식규정준수» w c) ∨ («화해제외» w c) ∨ («청구포기인낙제외» w c) ∨ («소취하제외» w c) ∨ («자백제외» w c))
    --| 행위: 제1항본문적용 (사건 c 에 제155조 제1항 본문을 적용함)
    act := fun w c => ¬ (∃ auto26 : Entity, ((«제155조제1항본문» w auto26) ∧ («제1항본문적용» w c auto26))) }

def A156.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A156"
    kind := .declaration
    subject := fun w (x, k, c) => («법원» w x)
    cond := fun w (x, k, c) => («조서/1» w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((«인용서면» w c k) → («인용» w x c k))) }

--| 민사소송법 · L001700.A156 · 규범 N2 (power)
--| 할 수 있다 = 재량 권한
def A156.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A156"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서), 인용서면 (c 는 조서 k 에 인용되는 서면·사진·그 밖에 법원이 적당하다고 인정한 것), 적당인정 (법원 x 가 항목 c 를 조서에 인용하기 적당하다고 인정), 소송기록 (x 는 사건 y 의 소송기록)
    cond := fun w (x, k, c) => ((«조서/1» w k) ∧ («인용서면» w c k) ∧ (Sym.evaluative2 "법원이 적당하다고 인정한" "L001700.A156" w x c) ∧ («소송기록/1» w c))
    --| 행위: 조서일부화 (c 는 조서 k 의 일부로 삼아지는 소송기록 항목)
    act := fun w (x, k, c) => («조서일부화» w c k) }

def A157.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A157"
    kind := .obligation
    subject := fun w (x, c, a) => ((«관계인» w x) ∧ («조서/1» w c))
    cond := fun w (x, c, a) => ((«신청하다» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    act := fun w (x, c, a) => (∃ e : Entity, (((«조서읽기» w e c) ∨ («조서열람» w e c)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

def A158.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A158"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => («변론방식준수» w x)
    act := fun w (x, e) => (∃ e : Entity, ((«조서증명» w e x) ∧ Sym.«행위자» w e x))
    exempt := fun w (x, e) => («조서부존재» w x) }

def A161.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A161.P1"
    kind := .permission
    subject := fun w (x, e) => («당사자/1» w x)
    cond := fun w (x, e) => ¬ (∃ b : Entity, («특별규정» w b))
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«말» w auto27) ∧ («수단» w e auto27))))) }

--| 민사소송법 · L001700.A161.P2 · 규범 N2 (obligation)
def A161.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A161.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, ((«말» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    act := fun w (x, e) => (∃ b : Entity, ((«법원사무관등» w b) ∧ («앞에서» w e b) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A161.P3 · 규범 N3 (obligation)
def A161.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A161.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, s, e) => («법원사무관등» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 진술 (x 는 이에 대한 진술)
    cond := fun w (x, s, e) => (∃ e0 : Entity, ((«말» w e0) ∧ Sym.«행위자» w e0 x ∧ («신청» w s) ∧ («진술» w s)))
    --| 행위: 작성 (문서 y 가 x 의 이익을 위하여 작성되었다), 서면 (x 는 서면이다), 취지 (c 는 증서 x 의 중요한 취지), 기명날인또는서명 (사람 x 가 문서 y 에 기명날인 또는 서명한다)
    act := fun w (x, s, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«서면» w auto28) ∧ Sym.«대상» w e auto28)) ∧ («취지» w e s) ∧ («기명날인또는서명» w e x))) }

def A162.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A162.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((«당사자» w x k) ∨ («이해관계소명» w x))
    cond := fun w (x, k, y) => True
    act := fun w (x, k, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («법원사무관등» w y)) ∧ Sym.«내용» w e k ∧ («증명서교부» w k))) }

--| 민사소송법 · L001700.A162.P2 · 규범 N2 (permission)
def A162.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A162.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 확정재판기록 (x 는 재판이 확정된 소송기록이다), 권리구제목적 (신청 e 는 권리구제·학술연구·공익적 목적이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«확정재판기록» w y) ∧ («권리구제목적» w e)))
    --| 행위: 열람신청 (사건 e 는 소송기록 y 에 대한 열람 신청이다), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 확정재판기록 (x 는 재판이 확정된 소송기록이다), 대법원규칙정함 (x 는 대법원규칙이 정하는 바)
    act := fun w (x, e) => (∃ e y : Entity, ((«열람신청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («법원사무관등» w y)) ∧ Sym.«내용» w e y ∧ («확정재판기록» w y) ∧ («대법원규칙정함» w e)))
    --| 면제: 공개금지변론관련 (x 는 공개를 금지한 변론에 관련된 소송기록이다)
    exempt := fun w (x, e) => (∃ y : Entity, («공개금지변론관련» w y)) }

--| 민사소송법 · L001700.A162.P3 · 규범 N3 (prohibition)
def A162.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A162.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 열람신청 (사건 e 는 소송기록 y 에 대한 열람 신청이다), 소송관계인 (x 는 기록 y 의 소송관계인), 동의하다 (x 가 사건 y 의 열람에 동의한다 (소송관계인))
    cond := fun w (x, i, e) => (∃ z : Entity, ((«열람신청/1» w e) ∧ («소송관계인» w z i) ∧ ¬ («동의하다» w z e)))
    --| 행위: -
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«열람신청승인» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 민사소송법 · L001700.A162.P4 · 규범 N5 (prohibition)
def A162.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A162.P4"
    kind := .prohibition
    --| 주체: 소송기록열람복사 (사람 x 가 소송기록 y 를 열람·복사하였다)
    subject := fun w (x, e) => (∃ y : Entity, («소송기록열람복사» w x y))
    --| 조건: 열람알게된사항 (사람 x 가 열람·복사로 사항 y 를 알게 되었다)
    cond := fun w (x, e) => (∃ z : Entity, («열람알게된사항» w x z))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 공익해함 (행위 e 는 공공의 질서 또는 선량한 풍속을 해한다), 명예평온해함 (행위 e 는 관계인의 명예 또는 생활의 평온을 해한다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«공익해함» w e) ∨ («명예평온해함» w e)))) }

--| 민사소송법 · L001700.A162.P5 · 규범 N6 (obligation)
def A162.N6 : NormB (Entity × Entity) :=
  { src := "L001700.A162.P5"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 이해관계소명 (x 는 이해관계를 소명한 제3자이다)
    subject := fun w (x, e) => (∃ k : Entity, ((«당사자» w x k) ∨ («이해관계소명» w x)))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => ((«신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수수료 (사건 e 에 대해 개체 y 의 수수료를 낸다)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료» w f e) ∧ Sym.«행위자» w f x)) }

--| 민사소송법 · L001700.A162.P6 · 규범 N7 (obligation)
def A162.N7 : NormB (Entity × Entity) :=
  { src := "L001700.A162.P6"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (y, x) => («법원사무관등» w x)
    --| 조건: 정본등본초본 (x 는 재판서·조서의 정본·등본·초본이다)
    cond := fun w (y, x) => («정본등본초본» w y)
    --| 행위: 기명날인또는서명 (사람 x 가 문서 y 에 기명날인 또는 서명한다)
    act := fun w (y, x) => (∃ e : Entity, ((«기명날인또는서명» w x y) ∧ Sym.«행위자» w e x)) }

def A164.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A164"
    kind := .obligation
    subject := fun w (x, k, c, y) => («조서작성자/2» w x k)
    cond := fun w (x, k, c, y) => ((«조서/1» w k) ∧ («조서사항» w c k) ∧ («관계인» w y) ∧ («이의제기» w y c))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

def A164_2.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_2.P1"
    kind := .power
    subject := fun w (x, y, e) => («법원» w x)
    cond := fun w (x, y, e) => (((«소송관계명확» w e) ∨ (OT.evaluative "소송절차를 원활하게 진행하기 위하여" "L001700.A164_2.P1" w e)) ∧ («결정» w e))
    act := fun w (x, y, e) => (∃ z : Entity, ((«전문심리위원지정/3» w x z e) ∧ («소송절차참여» w z e))) }

--| 민사소송법 · L001700.A164_2.P2 · 규범 N2 (permission)
def A164_2.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A164_2.P2"
    kind := .permission
    --| 주체: 전문심리위원 (x 는 소송절차에 참여하는 전문심리위원)
    subject := fun w (x, e) => («전문심리위원» w x)
    --| 조건: 전문지식필요절차 (e 는 전문적인 지식을 필요로 하는 소송절차이다), 소송절차참여 (x 는 사건 y 의 소송절차에 참여함)
    cond := fun w (x, e) => ((OT.evaluative "전문적인 지식을 필요로 하는 소송절차" "L001700.A164_2.P2" w e) ∧ («소송절차참여» w x e))
    --| 행위: 설명의견서면 (전문심리위원 x 가 설명 또는 의견을 기재한 서면 y 를 제출한다), 기일출석 (x 는 기일 y 에 출석함), 설명의견진술 (전문심리위원 x 가 기일 y 에서 설명 또는 의견을 진술한다)
    act := fun w (x, e) => (∃ y : Entity, ((«설명의견서면» w x y) ∨ (∃ f : Entity, ((«기일출석» w x f) ∧ («설명의견진술» w x f)))))
    --| 면제: 재판합의참여 (전문심리위원 x 가 재판 y 의 합의에 참여한다)
    exempt := fun w (x, e) => («재판합의참여» w x e) }

--| 민사소송법 · L001700.A164_2.P3 · 규범 N3 (permission)
def A164_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_2.P3"
    kind := .permission
    --| 주체: 전문심리위원 (x 는 소송절차에 참여하는 전문심리위원)
    subject := fun w (x, e, y) => («전문심리위원» w x)
    --| 조건: 기일 (x 는 기일), 재판장허가 (재판장 x 가 기일 e 에서 전문심리위원 y 의 질문을 허가한다)
    cond := fun w (x, e, y) => ((«기일» w e) ∧ («재판장허가» w e x))
    --| 행위: 소송관계인 (x 는 기록 y 의 소송관계인), 소송관계인질문 (전문심리위원 x 가 소송관계인 y 에게 직접 질문한다)
    act := fun w (x, e, y) => (∃ y : Entity, ((«소송관계인/1» w y) ∧ («소송관계인질문» w x y))) }

--| 민사소송법 · L001700.A164_2.P4 · 규범 N4 (obligation)
def A164_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_2.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, z) => («법원» w x)
    --| 조건: 제출서면또는진술 (x 는 전문심리위원이 제출한 서면 또는 한 설명·의견 진술)
    cond := fun w (x, e, z) => («제출서면또는진술» w e)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 의견진술기회부여 (법원 x 가 당사자 y 에게 구술 또는 서면 의견진술의 기회를 준다)
    act := fun w (x, e, z) => (∃ z : Entity, ((«당사자/1» w z) ∧ («의견진술기회부여» w x z))) }

def A164_3.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A164_3.P1"
    kind := .permission
    subject := fun w (x, d) => («법원» w x)
    cond := fun w (x, d) => ((OT.evaluative "상당하다고 인정하는 때" "L001700.A164_3.P1" w x) ∧ («전문심리위원참여결정» w d))
    act := fun w (x, d) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 민사소송법 · L001700.A164_3.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고: N1 을 배제하는 특칙, 상당성 요건 불요
def A164_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_3.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e0) => («법원» w x)
    --| 조건: 전문심리위원참여결정 (x 는 제164조의2제1항에 따른 전문심리위원 참여 결정), 당사자 (x 는 계약·소송 등 y 의 당사자), 합의 (당사자들이 기일 변경에 합의한다), 당사자신청 (사건 e 에서 당사자가 x 를 신청함)
    cond := fun w (x, d, e0) => ((«전문심리위원참여결정» w d) ∧ (∃ p e0 : Entity, ((«당사자/1» w p) ∧ («합의» w e0) ∧ («당사자신청» w e0 p) ∧ Sym.«대상» w e0 d)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, d, e0) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, d, e0) => ¬ True }

def A164_4.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_4.P1"
    kind := .obligation
    subject := fun w (x, k, y) => («법원» w x)
    cond := fun w (x, k, y) => ((«소송절차참여/1» w x) ∧ («참여시킴» w x y))
    act := fun w (x, k, y) => (∃ e : Entity, ((«전문심리위원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사건마다» w e k) ∧ («의견청취» w e k))) }

--| 민사소송법 · L001700.A164_4.P2 · 규범 N2 (obligation)
def A164_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_4.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 전문심리위원 (x 는 소송절차에 참여하는 전문심리위원)
    cond := fun w (x, y, e) => ((«전문심리위원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 수당 (x 는 전문심리위원에게 지급되는 수당), 수당지급 (사건 e 에서 주체 x 가 전문심리위원 y 에게 수당을 지급함), 대법원규칙지정사항
    act := fun w (x, y, e) => (∃ p : Entity, ((«수당» w p) ∧ («수당지급» w e p) ∧ («대법원규칙지정사항» w p))) }

--| 민사소송법 · L001700.A164_4.P2 · 규범 N3 (permission)
def A164_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_4.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 전문심리위원 (x 는 소송절차에 참여하는 전문심리위원), 필요경우 (필요한 경우)
    cond := fun w (x, y, e) => ((«전문심리위원» w y) ∧ (OT.evaluative "필요한 경우" "L001700.A164_4" w e))
    --| 행위: 여비일당숙박료 (x 는 여비, 일당 및 숙박료), 추가지급 (사건 e 에서 주체 x 가 전문심리위원 y 에게 여비·일당·숙박료를 지급함)
    act := fun w (x, y, e) => (∃ q : Entity, ((«여비일당숙박료» w q) ∧ («추가지급» w e q))) }

def A164_5.«N1» : NormB (Entity) :=
  { src := "L001700.A164_5.P1"
    kind := .declaration
    subject := fun w x => («전문심리위원» w x)
    cond := fun w x => True
    act := fun w x => («준용대상법관규정» w x) }

--| 민사소송법 · L001700.A164_5.P2 · 규범 N2 (prohibition)
--| 결정 확정 전까지 참여 금지
def A164_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_5.P2"
    kind := .prohibition
    --| 주체: 전문심리위원 (x 는 소송절차에 참여하는 전문심리위원)
    subject := fun w (x, i, a) => («전문심리위원» w x)
    --| 조건: 제척기피신청받음 (x 는 사건 y 에서 제척 또는 기피 신청을 받은 전문심리위원), 신청결정확정 (x 신청에 관한 결정이 확정됨)
    cond := fun w (x, i, a) => ((«제척기피신청받음» w x i) ∧ («신청결정확정» w a))
    --| 행위: 소송절차참여 (x 는 사건 y 의 소송절차에 참여함)
    act := fun w (x, i, a) => («소송절차참여» w x i) }

--| 민사소송법 · L001700.A164_5.P2 · 규범 N3 (permission)
def A164_5.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A164_5.P2"
    kind := .permission
    --| 주체: 전문심리위원 (x 는 소송절차에 참여하는 전문심리위원)
    subject := fun w (x, i) => («전문심리위원» w x)
    --| 조건: 제척기피신청받음 (x 는 사건 y 에서 제척 또는 기피 신청을 받은 전문심리위원)
    cond := fun w (x, i) => («제척기피신청받음» w x i)
    --| 행위: 의견진술 (x 는 신청 y 에 대하여 의견을 진술함)
    act := fun w (x, i) => («의견진술» w x i) }

def A164_6.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_6"
    kind := .declaration
    subject := fun w (x, k, d) => («수명법관등» w x)
    cond := fun w (x, k, d) => («소송절차진행» w x k)
    act := fun w (x, k, d) => (∀ d : Entity, (((«법원직무» w d) ∨ («재판장직무» w d)) → (∃ e : Entity, ((«직무/2» w e d) ∧ Sym.«행위자» w e x)))) }

def A165.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A165.P1"
    kind := .power
    subject := fun w (x, i, a) => («재판장/1» w x)
    cond := fun w (x, i, a) => ((«기일» w i) ∧ ((«직권지정» w a) ∨ («신청지정» w a)) ∧ ¬ («수명기일» w i))
    act := fun w (x, i, a) => («기일지정» w x i)
    exempt := fun w (x, i, a) => («수명기일» w i) }

--| 민사소송법 · L001700.A165.P2 · 규범 N2 (permission)
--| 현저한 사유가 없어도 당사자 합의가 있으면 허가; 조건은 단서 형태로 표현
def A165.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A165.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 첫기일 (기일 i 는 첫 변론기일 또는 첫 변론준비기일이다), 기일 (x 는 기일), 현저한사유없음 (기일 변경을 막는 현저한 사유가 없다)
    cond := fun w (x, i) => ((«첫기일» w i) ∧ («기일» w i) ∧ ¬ (OT.evaluative "현저한 사유" "L001700.A165.P2" w i))
    --| 행위: 기일변경허가 (법원이 기일 i 의 변경을 허가한다)
    act := fun w (x, i) => («기일변경허가» w x i)
    --| 대체 이행: 합의 (당사자들이 기일 변경에 합의한다)
    alt := fun w (x, i) => («합의» w i) }

def A166.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A166"
    kind := .permission
    subject := fun w (x, d) => («기일» w x)
    cond := fun w (x, d) => ((«기일» w x) ∧ (OT.evaluative "필요한 경우" "L001700.A385.P3" w x))
    act := fun w (x, d) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (∃ auto29 : Entity, ((«공휴일기일» w auto29) ∧ Sym.«내용» w e auto29)))) }

def A167.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A167.P1"
    kind := .obligation
    subject := fun w (x, i) => («법원» w x)
    cond := fun w (x, i) => («기일» w i)
    act := fun w (x, i) => (∃ e d : Entity, ((«기일통지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («출석요구서» w d)))
    exempt := fun w (x, i) => (∃ e : Entity, ((«직접고지» w e i) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A167.P2 · 규범 N2 (permission)
def A167.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A167.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 기일 (x 는 기일)
    cond := fun w (x, i) => («기일» w i)
    --| 행위: 간이방법통지 (기일 y 를 대법원규칙이 정하는 간이한 방법으로 통지함)
    act := fun w (x, i) => (∃ e : Entity, ((«간이방법통지» w e i) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A167.P2 · 규범 N3 (declaration)
--| '당사자·증인·감정인 등' 의 등은 원문 열거 외 주체 포함 여부 미상
def A167.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A167.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, i) => True
    --| 조건: 기일불출석 (상대방 x 가 기일 y 에 출석하지 아니함)
    cond := fun w (x, y, i) => («기일불출석» w y i)
    --| 행위: 기일불이익 (c 는 기일을 게을리 함에 따른 불이익 (법률상 제재 등)), 적용 (규정 y 가 소 x 에 적용된다)
    act := fun w (x, y, i) => ¬ (∃ r : Entity, ((«기일불이익» w r i) ∧ («적용» w r y))) }

def A168.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A168"
    kind := .declaration
    subject := fun w (x, e) => («소송관계인/1» w x)
    cond := fun w (x, e) => (∃ d : Entity, ((«출석승낙서» w d) ∧ («출석승낙서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d))
    act := fun w (x, e) => (∃ d : Entity, («출석승낙효력» w d x)) }

def A169.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A169"
    kind := .constitutive
    subject := fun w (g, e) => («기일» w g)
    cond := fun w (g, e) => ((«사건» w e) ∨ («당사자» w e g))
    act := fun w (g, e) => (∃ b : Entity, ((«이름부름» w b e) ∧ («기일시작» w g) ∧ («기일이름부름수단» w b g))) }

def A170.«N1» : NormB (Entity) :=
  { src := "L001700.A170"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => («기간계산» w x)
    act := fun w x => («민법준용» w x) }

def A171.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A171"
    kind := .declaration
    subject := fun w (j, p, t) => ((«기간» w p) ∧ («재판» w j))
    cond := fun w (j, p, t) => ((«기간을정하는» w j p) ∧ («시작시기미정» w j p) ∧ («재판효력발생» w j t))
    act := fun w (j, p, t) => («진행개시» w p t) }

def A172.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A172.P1"
    kind := .permission
    subject := fun w (x, d) => («법원» w x)
    cond := fun w (x, d) => ((«법정기간» w d) ∨ («법원정한기간» w d))
    act := fun w (x, d) => («늘이거나줄일수있다» w x d)
    exempt := fun w (x, d) => («불변기간» w d) }

--| 민사소송법 · L001700.A172.P2 · 규범 N2 (power)
--| 주소거소원격 는 y 의 주소 또는 거소가 멀리 떨어진 곳에 있음 (open_texture 후보 '멀리 떨어진')
def A172.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A172.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, d) => («법원» w x)
    --| 조건: 불변기간 (x 는 법률이 정한 불변기간이다)
    cond := fun w (x, y, d) => ((«불변기간» w d) ∧ («주소거소원격» w y d))
    --| 행위: 부가기간정함 (x 가 불변기간 d 에 대하여 사람 y 를 위한 부가기간을 정할 수 있는 권한 (y 의 주소 또는 거소가 멀리 떨어짐))
    act := fun w (x, y, d) => («부가기간정함» w x d y) }

--| 민사소송법 · L001700.A172.P3 · 규범 N3 (permission)
--| 주체: 재판장·수명법관·수탁판사 중 하나 (any_of). 기간의 주체가 재판장에 속하는지 여부 미확정
def A172.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A172.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, d) => («재판장/1» w x)
    --| 조건: 제1항2항정기간 (d 는 제1항 및 제2항에 따라 법원이 정한 기간), 자신정한기간 (x 가 자신이 정한 기간 d 를 가짐 (재판장·수명법관·수탁판사))
    cond := fun w (x, d) => ((«제1항2항정기간/1» w d) ∨ («자신정한기간» w x d))
    --| 행위: 늘이거나줄일수있다 (x 가 기간 d 를 늘이거나 줄일 수 있는 권한 (법원이 정한 기간 포함))
    act := fun w (x, d) => («늘이거나줄일수있다» w x d) }

def A173.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A173.P1"
    kind := .permission
    subject := fun w (x, s, t, e) => («당사자/1» w x)
    cond := fun w (x, s, t, e) => (∃ g : Entity, ((«불변기간» w g) ∧ («책임질수없는사유» w s x) ∧ («기간준수불능» w s x) ∧ («게을리한소송행위» w t x)))
    act := fun w (x, s, t, e) => (∃ a : Entity, ((«사유소멸일» w a s) ∧ («기한내» w e s) ∧ («보완» w x t)))
    exempt := fun w (x, s, t, e) => False
    alt := fun w (x, s, t, e) => False }

--| 민사소송법 · L001700.A173.P2 · 규범 N2 (constitutive)
--| 제1항의 기간에 대하여만 적용되며 조건은 제1항 기간에 한정
def A173.N2 : NormB (Entity) :=
  { src := "L001700.A173.P2"
    kind := .constitutive
    --| 주체: 불변기간 (x 는 법률이 정한 불변기간이다)
    subject := fun w g => («불변기간» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 제172조적용배제 (기간 g 에 대하여 제172조는 적용되지 않는다)
    act := fun w g => («제172조적용배제» w g) }

def A174.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A174"
    kind := .constitutive
    subject := fun w (x, b, e) => («법원» w b)
    cond := fun w (x, b, e) => ((«송달» w x) ∧ ¬ (∃ r : Entity, («특별규정» w r)))
    act := fun w (x, b, e) => ((«직권송달» w e x) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x) }

def A175.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A175.P1"
    kind := .power
    subject := fun w (x, c) => («법원사무관등» w x)
    cond := fun w (x, c) => («송달사무» w c)
    act := fun w (x, c) => («처리» w x c) }

--| 민사소송법 · L001700.A175.P2 · 규범 N2 (permission)
--| 제1항 사무를 촉탁; 촉탁 상대는 송달하는 곳의 지방법원 소속 법원사무관등 또는 집행관
def A175.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A175.P2"
    kind := .permission
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, c, y, b) => («법원사무관등» w x)
    --| 조건: 송달사무 (x 는 송달에 관한 사무), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 지방법원소속 (x 는 법원 b 에 속한다 (송달하는 곳의 지방법원))
    cond := fun w (x, c, y, b) => ((«송달사무» w c) ∧ («법원» w b) ∧ («지방법원소속» w x b))
    --| 행위: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 집행관 (x 는 집행관), 촉탁 (사건 e 에서 행위자가 대상 기관에 송달을 촉탁함)
    act := fun w (x, c, y, b) => (∃ y : Entity, (((«법원사무관등» w y) ∨ («집행관» w y)) ∧ («촉탁/3» w x c y))) }

def A176.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A176.P1"
    kind := .obligation
    subject := fun w (x, i) => («송달기관» w x)
    cond := fun w (x, i) => («송달» w i)
    act := fun w (x, i) => ((«우편송달» w i) ∨ («집행관송달» w i) ∨ («대법원규칙방법» w i)) }

--| 민사소송법 · L001700.A176.P3 · 규범 N3 (permission)
def A176.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A176.P3"
    kind := .permission
    --| 주체: 송달기관 (x 는 송달기관)
    subject := fun w (x, i, y) => («송달기관» w x)
    --| 조건: 원조요청필요 (x 가 송달하는 데 원조가 필요한 상황 i), 경찰공무원 (x 는 경찰공무원)
    cond := fun w (x, i, y) => ((«원조요청필요» w x i) ∧ («경찰공무원» w y))
    --| 행위: 요청 (x 가 사건 e 로 요청한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

def A177.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A177.P1"
    kind := .permission
    subject := fun w (x, y, i) => («법원사무관등» w x)
    cond := fun w (x, y, i) => ((«사건» w i) ∧ («출석사건» w y i))
    act := fun w (x, y, i) => («직접송달가능» w x i y) }

--| 민사소송법 · L001700.A177.P2 · 규범 N2 (declaration)
--| 교부 장소 l 이 법원 안이라는 결속은 암묵적
def A177.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A177.P2"
    kind := .declaration
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, e, s, l) => («법원사무관등» w x)
    --| 조건: 법원안 (장소 l 은 법원 안이다), 교부 (사건 e 에서 x 가 서류 s 를 y 에게 교부한다), 서류 (x 는 송달 대상 서류), 영수증수령 (y 가 교부 사건 e 에 대해 영수증을 x 에게 준다)
    cond := fun w (x, y, e, s, l) => ((«법원안» w l) ∧ («교부/4» w e x s y) ∧ («서류» w s) ∧ («영수증수령» w e y x))
    --| 행위: 송달효력 (사건 e 의 교부는 송달의 효력을 가진다)
    act := fun w (x, y, e, s, l) => («송달효력» w e s) }

def A178.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A178.P1"
    kind := .obligation
    subject := fun w (x, d, y) => («송달» w x)
    cond := fun w (x, d, y) => ¬ (∃ b : Entity, ((«특별규정» w b) ∧ («서류» w d) ∧ ((«등본/1» w d) ∨ («부본» w d))))
    act := fun w (x, d, y) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («사람» w y))) }

--| 민사소송법 · L001700.A178.P2 · 규범 N2 (obligation)
--| 송달할 서류 제출에 갈음한 조서·서면 작성을 조건으로 함
def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A178.P2"
    kind := .obligation
    --| 주체: 송달 (x 는 송달)
    subject := fun w (x, d, y) => («송달» w x)
    --| 조건: 작성 (문서 y 가 x 의 이익을 위하여 작성되었다), 조서 (x 는 기일 y 의 조서), 서면 (x 는 서면이다)
    cond := fun w (x, d, y) => (∃ e : Entity, (((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («조서/1» w d)) ∨ («서면» w d)))
    --| 행위: 교부 (사건 e 에서 x 가 서류 s 를 y 에게 교부한다), 등본 (c 는 증서 x 의 등본)
    act := fun w (x, d, y) => (∃ f c : Entity, (((«교부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («등본/1» w c)) ∨ («초본» w c))) }

def A179.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A179"
    kind := .declaration
    subject := fun w (x, y, e) => ((«송달» w e) ∧ Sym.«상대방» w e y ∧ («소송무능력자» w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ z : Entity, ((«법정대리인» w z y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

def A180.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A180"
    kind := .constitutive
    subject := fun w (x, y) => («사람» w x)
    cond := fun w (x, y) => («공동대리» w x)
    act := fun w (x, y) => (∃ s : Entity, ((«송달» w s) ∧ Sym.«대상» w s y ∧ Sym.«행위자» w s x ∧ («송달하면됨» w s y))) }

def A181.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A181"
    kind := .constitutive
    subject := fun w (x, y, s) => («군관계인» w y)
    cond := fun w (x, y, s) => (∃ z : Entity, ((«속함» w y x) ∧ ((«군사용청사» w x) ∨ («군사용선박» w x)) ∧ («청사장» w z x)))
    act := fun w (x, y, s) => (∃ z : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

def A182.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A182"
    kind := .declaration
    subject := fun w (x, y, e) => («송달자» w x)
    cond := fun w (x, y, e) => ((«체포구속유치» w y) ∧ («유치장» w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

def A183.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A183.P1"
    kind := .declaration
    subject := fun w (x, e) => («송달받을사람» w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((«송달장소» w e y) ∧ («주소등» w x y)))
    exempt := fun w (x, e) => (∃ y : Entity, ((«법정대리인» w x y) ∧ (∃ z : Entity, ((«송달장소» w e z) ∧ («영업소» w y z))))) }

--| 민사소송법 · L001700.A183.P2 · 규범 N2 (permission)
--| 근무장소 정의는 취업 관계를 전제
def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A183.P2"
    kind := .permission
    --| 주체: 송달받을사람 (x 는 송달을 받을 사람)
    subject := fun w (x, e, y) => («송달받을사람» w x)
    --| 조건: 장소알수없음 (송달받을 사람 x 의 제1항 장소를 알지 못함), 송달불능 (x 는 제186조에 따라 송달할 수 없는 상태)
    cond := fun w (x, e, y) => ((«장소알수없음» w x) ∨ («송달불능/2» w e y))
    --| 행위: 근무장소 (사람 y 가 취업하고 있는 다른 사람의 주소등), 송달장소 (x 가 사건 e 의 송달이 이루어지는 장소 y)
    act := fun w (x, e, y) => (∃ z : Entity, ((«근무장소» w y z) ∧ («송달장소» w e z))) }

--| 민사소송법 · L001700.A183.P3 · 규범 N3 (permission)
def A183.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A183.P3"
    kind := .permission
    --| 주체: 송달받을사람 (x 는 송달을 받을 사람)
    subject := fun w (x, e, z) => («송달받을사람» w x)
    --| 조건: 국내 (x 가 국내에 있음), 주소등 (사람 y 의 주소·거소·영업소·사무소)
    cond := fun w (x, e, z) => (¬ («국내» w x) ∨ ¬ (∃ y : Entity, («주소등» w x y)))
    --| 행위: 만나는장소 (x 를 만나는 장소 y), 송달장소 (x 가 사건 e 의 송달이 이루어지는 장소 y)
    act := fun w (x, e, z) => (∃ z : Entity, ((«만나는장소» w x z) ∧ («송달장소» w e z))) }

--| 민사소송법 · L001700.A183.P4 · 규범 N4 (permission)
--| 원문은 '송달받기를 거부하지 아니하면' — 수령거부의 부정 조건으로 읽으면 cond 는 ¬수령거부 가 맞으나 문언상 허용 근거는 거부하지 않는 경우; 확인 필요
def A183.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A183.P4"
    kind := .permission
    --| 주체: 송달받을사람 (x 는 송달을 받을 사람)
    subject := fun w (x, e, z) => («송달받을사람» w x)
    --| 조건: 수령거부 (x 가 송달받기를 거부함), 주소등 (사람 y 의 주소·거소·영업소·사무소)
    cond := fun w (x, e, z) => ((«수령거부» w x) ∧ (∃ y : Entity, («주소등» w x y)))
    --| 행위: 만나는장소 (x 를 만나는 장소 y), 송달장소 (x 가 사건 e 의 송달이 이루어지는 장소 y)
    act := fun w (x, e, z) => (∃ z : Entity, ((«만나는장소» w x z) ∧ («송달장소» w e z))) }

def A184.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A184"
    kind := .permission
    subject := fun w (x, e, c) => ((«당사자/1» w x) ∨ («법정대리인/1» w x) ∨ («소송대리인/1» w x))
    cond := fun w (x, e, c) => (∃ l : Entity, ((«주소등외장소» w l) ∧ («송달받을장소» w l)))
    act := fun w (x, e, c) => (∃ l : Entity, (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e c))) }

--| 민사소송법 · L001700.A184 · 규범 N2 (permission)
--| 이 경우에는 = 송달받을 장소를 신고하는 경우; 영수인 지정은 선택 사항
def A184.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A184"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 소송대리인 (x 는 소송 당사자 y 의 소송대리인)
    subject := fun w (x, e, y) => ((«당사자/1» w x) ∨ («법정대리인/1» w x) ∨ («소송대리인/1» w x))
    --| 조건: 송달받을장소 (x 는 송달받을 장소로 정해진 주소등 외의 장소 (대한민국 안)), 송달영수인 (x 는 송달 영수인 (송달을 받을 권한을 가진 사람))
    cond := fun w (x, e, y) => (∃ l : Entity, ((«송달받을장소» w l) ∧ («송달영수인» w y)))
    --| 행위: 정하다 (사건 e 는 주체 x 가 장소 또는 영수인을 정하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

def A185.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A185.P1"
    kind := .obligation
    subject := fun w (x, a) => ((«당사자/1» w x) ∨ («법정대리인/1» w x) ∨ («소송대리인/1» w x))
    cond := fun w (x, a) => ((«송달장소변경» w x) ∧ («송달장소변경신고» w a x))
    act := fun w (x, a) => (∃ e : Entity, ((«송달장소변경신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 민사소송법 · L001700.A185.P2 · 규범 N2 (permission)
--| 발송 방법은 대법원규칙에 위임
def A185.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A185.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, y) => («법원» w s)
    --| 조건: 신고안함 (x 는 제1항의 신고를 하지 아니한 사람), 송달장소불명 (x 에게 달리 송달할 장소를 알 수 없음), 종전송달장소 (장소 y 는 사람 x 가 종전에 송달받던 장소)
    cond := fun w (x, s, y) => ((«신고안함» w x) ∧ («송달장소불명» w x) ∧ («종전송달장소» w y x))
    --| 행위: 발송 (사건 e 에서 법원사무관등이 서류를 발송함)
    act := fun w (x, s, y) => (∃ e : Entity, ((«발송/3» w e s y) ∧ Sym.«대상» w e x)) }

def A187.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A187"
    kind := .permission
    subject := fun w (x, s, e) => («법원사무관등» w x)
    cond := fun w (x, s, e) => ((«서류» w s) ∧ («송달불능» w s))
    act := fun w (x, s, e) => (∃ m : Entity, ((«발송방법» w m s) ∧ (∃ e : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e m)))) }

def A190.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A190.P1"
    kind := .permission
    subject := fun w (x, e) => ((«사람» w x) ∧ ((«집행관» w x) ∨ («대법원규칙정함» w x)))
    cond := fun w (x, e) => («신청있음» w e)
    act := fun w (x, e) => («송달가능» w x e)
    exempt := fun w (x, e) => ¬ ((OT.evaluative "공휴일 또는 해뜨기 전이나 해진 뒤" "L001700.A190.P1" w e) ∨ («신청있음» w e)) }

--| 민사소송법 · L001700.A190.P2 · 규범 N2 (obligation)
--| 송달의 사유를 서류에 덧붙여 적는 의무
def A190.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A190.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e, d, u) => («법원사무관등» w x)
    --| 조건: 제1항송달 (송달 e 는 제1항의 규정에 따른 송달), 서류 (x 는 송달 대상 서류), 사유 (x 는 제190조 제1항 송달의 사유)
    cond := fun w (x, e, d, u) => ((«제1항송달» w e) ∧ («서류» w d) ∧ («사유» w u))
    --| 행위: 사유기재 (서류 d 에 사유 u 를 덧붙여 적는다)
    act := fun w (x, e, d, u) => («사유기재» w d u) }

--| 민사소송법 · L001700.A190.P3 · 규범 N3 (declaration)
--| 제1항과 제2항에 어긋나는 송달은 교부받을 사람이 영수한 때에만 효력 발생
def A190.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A190.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y, d) => True
    --| 조건: 위반송달 (송달 e 는 제1항과 제2항에 어긋나는 송달)
    cond := fun w (e, y, d) => («위반송달» w e)
    --| 행위: 효력있음 (절차 x 가 심급 y 에서 효력을 가진다), 영수 (사람 y 가 서류 d 를 교부받아 영수했다)
    act := fun w (e, y, d) => ((«효력있음/1» w e) ↔ (∃ y d : Entity, («영수» w y d))) }

def A191.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A191"
    kind := .declaration
    subject := fun w (x, e) => («재판장/1» w x)
    cond := fun w (x, e) => («외국송달대상» w e)
    act := fun w (x, e) => (∃ b : Entity, (((«주재대한민국기관» w b) ∨ («외국관할공공기관» w b)) ∧ («촉탁» w e b))) }

def A192.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A192.P1"
    kind := .declaration
    subject := fun w (j, x, g) => («재판장/1» w j)
    cond := fun w (j, x, g) => ((«군인송달대상» w x) ∧ («소속사령관» w g x))
    act := fun w (j, x, g) => (∃ e : Entity, ((«군송달촉탁/4» w e j g x) ∧ Sym.«행위자» w e j ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e x)) }

def A193.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A193"
    kind := .obligation
    subject := fun w (x, s, e) => ((«송달» w x) ∧ («기관» w x))
    cond := fun w (x, s, e) => ((«송달사유» w s) ∧ («송달에_관한» w s x))
    act := fun w (x, s, e) => (∃ c : Entity, ((«알림사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e s ∧ (∃ auto30 : Entity, ((«송달방법규칙» w auto30) ∧ («방법» w e auto30))) ∧ («법원» w c))) }

def A194.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A194.P1"
    kind := .permission
    subject := fun w (x, i, e) => («법원사무관등» w x)
    cond := fun w (x, i, e) => ((«주소등불명» w i) ∨ («송달불능무효» w i))
    act := fun w (x, i, e) => («공시송달/2» w e i) }

--| 민사소송법 · L001700.A194.P2 · 규범 N2 (obligation)
def A194.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A194.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, e) => («당사자/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, e) => ((«신청» w k) ∧ («제1항» w k))
    --| 행위: 신청사유소명 (사건 e 로 신청 k 의 사유를 소명함)
    act := fun w (x, k, e) => (∃ e : Entity, («신청사유소명» w e k)) }

--| 민사소송법 · L001700.A194.P3 · 규범 N3 (permission)
def A194.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A194.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e) => («재판장/1» w x)
    --| 조건: 소송지연방지필요 (소송 지연을 피하기 위해 필요하다고 인정됨)
    cond := fun w (x, i, e) => ((«제1항경우» w i) ∧ (OT.evaluative "소송의 지연을 피하기 위하여 필요하다고 인정하는" "L001700.A194.P3" w i))
    --| 행위: -
    act := fun w (x, i, e) => («공시송달명령» w e i) }

--| 민사소송법 · L001700.A194.P4 · 규범 N4 (permission)
--| 직권으로 명할 수 있음
def A194.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A194.P4"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, y, e) => («재판장/1» w x)
    --| 조건: 소권남용반복각하 (x 가 소권을 남용하여 이유 없음이 명백한 소를 반복 제기하고 법원이 변론 없이 각하한 경우), 피고 (x 는 소송 y 의 피고)
    cond := fun w (x, i, y, e) => ((«소권남용반복각하» w i) ∧ («피고/1» w y))
    --| 행위: -
    act := fun w (x, i, y, e) => (∃ e : Entity, («공시송달명령» w e y)) }

--| 민사소송법 · L001700.A194.P5 · 규범 N5 (permission)
--| 직권 또는 신청에 따름
def A194.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A194.P5"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e, k) => («재판장/1» w x)
    --| 조건: 공시송달처분 (사건 e 에서 법원사무관등의 공시송달처분 k 가 취소됨)
    cond := fun w (x, e, k) => («공시송달처분» w e k)
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e, k) => (∃ e2 : Entity, («취소/2» w e2 k)) }

def A195.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A195"
    kind := .obligation
    subject := fun w (x, d, s) => («법원사무관등» w x)
    cond := fun w (x, d, s) => ((«송달서류» w d) ∧ («송달사유» w s))
    act := fun w (x, d, s) => ((«보관» w x d) ∧ («게시» w x s) ∧ («공시송달방법» w x s)) }

def A196.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A196.P1"
    kind := .declaration
    subject := fun w (x, e, a) => («첫공시송달» w x)
    cond := fun w (x, e, a) => ((«공시송달실시» w x e) ∧ («실시시점» w e a))
    act := fun w (x, e, a) => (∃ p : Entity, ((«효력발생기간» w p x) ∧ («기간» w p) ∧ («효력발생/3» w x a p)))
    exempt := fun w (x, e, a) => (¬ («첫공시송달» w x) ∧ («같은당사자후속» w x)) }

--| 민사소송법 · L001700.A196.P2 · 규범 N2 (constitutive)
--| 제1항 본문의 기간을 2월로 함 (2주 대신)
def A196.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A196.P2"
    kind := .constitutive
    --| 주체: 외국송달공시 (x 는 외국에서 할 송달에 대한 공시송달)
    subject := fun w (x, p) => («외국송달공시» w x)
    --| 조건: 외국송달공시 (x 는 외국에서 할 송달에 대한 공시송달), 효력발생기간 (기간 p 는 공시송달 x 의 효력발생 기간)
    cond := fun w (x, p) => ((«외국송달공시» w x) ∧ («효력발생기간» w p x))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, p) => ((«기간» w p) ∧ (∃ auto31 : Entity, ((«2월» w auto31) ∧ («기간길이» w p auto31)))) }

--| 민사소송법 · L001700.A196.P3 · 규범 N3 (declaration)
--| 제1항 및 제2항의 기간은 줄일 수 없다
def A196.N3 : NormB (Entity) :=
  { src := "L001700.A196.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 효력발생기간 (기간 p 는 공시송달 x 의 효력발생 기간), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w p => (∃ x : Entity, ((«효력발생기간» w p x) ∧ («기간» w p)))
    --| 행위: -
    act := fun w p => ¬ («기간단축가능» w p) }

def A197.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A197"
    kind := .power
    subject := fun w (x, y) => ((«수명법관/1» w x) ∨ («수탁판사» w x) ∨ ((«지방법원판사» w x) ∧ (∃ z : Entity, («송달하는곳» w z x))))
    cond := fun w (x, y) => (∃ z : Entity, (∃ j : Entity, ((«재판장» w j z) ∧ («재판장권한» w y z))))
    act := fun w (x, y) => («권한행사» w x y) }

def A198.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A198"
    kind := .declaration
    subject := fun w (x, k, a) => («법원» w x)
    cond := fun w (x, k, a) => ((«소송» w k) ∧ («심리» w k) ∧ («심리마침/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«종국판결선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («종국판결» w c))) }

def A199.«N1» : NormB (Entity) :=
  { src := "L001700.A199"
    kind := .declaration
    subject := fun w x => («법원» w x)
    cond := fun w x => (∃ y : Entity, («판결» w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ (¬ ((«항소심» w y) ∨ («상고심» w y)) → (Sym.timely "소가 제기된 날부터 5월 이내" "L001700.A199" w y)) ∧ (((«항소심» w y) ∨ («상고심» w y)) → (Sym.timely "기록을 받은 날부터 5월 이내" "L001700.A199" w y)))))
    exempt := fun w x => False }

def A200.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A200.P1"
    kind := .permission
    subject := fun w (x, s, t) => («법원» w x)
    cond := fun w (x, s, t) => ((«소송» w s) ∧ («일부심리완료» w s))
    act := fun w (x, s, t) => (∃ e c : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («일부종국판결» w c s))) }

def A201.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A201.P1"
    kind := .permission
    subject := fun w (x, d) => («법원» w x)
    cond := fun w (x, d) => ((OT.evaluative "그 밖의 중간의 다툼" "L001700.A201.P1" w d) ∧ (OT.evaluative "필요한 때" "L001700.A201.P1" w d))
    act := fun w (x, d) => (∃ e c : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중간판결» w c))) }

--| 민사소송법 · L001700.A201.P2 · 규범 N2 (permission)
--| 원인에 대하여도 — 청구 r 의 원인 쟁점에 대한 중간판결
def A201.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A201.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r) => («법원» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 원인다툼 (x 는 청구의 원인에 관한 다툼), 액수다툼 (x 는 청구의 액수에 관한 다툼)
    cond := fun w (x, r) => ((«청구» w r) ∧ («원인다툼» w r) ∧ («액수다툼» w r))
    --| 행위: 판결 (x 는 판결), 중간판결 (x 는 중간판결)
    act := fun w (x, r) => (∃ e c : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중간판결» w c))) }

def A202.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A202"
    kind := .declaration
    subject := fun w (x, e, c) => («법원» w x)
    cond := fun w (x, e, c) => ((«변론» w c) ∧ («증거조사/1» w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((«진실여부판단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "사회정의와 형평의 이념" "L001700.A202" w e))) }

def A202_2.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A202_2"
    kind := .permission
    subject := fun w (x, i, e, c) => («법원» w x)
    cond := fun w (x, i, e, c) => ((«손해배상/1» w i) ∧ («손해액산정곤란» w i) ∧ («사정종합» w x e) ∧ (Sym.evaluative2 "상당하다고 인정되는 금액" "L001700.A202_2" w c i))
    act := fun w (x, i, e, c) => («손해배상액» w c i) }

def A203.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A203"
    kind := .prohibition
    subject := fun w (x, y) => («법원» w x)
    cond := fun w (x, y) => («신청하지아니한사항» w y)
    act := fun w (x, y) => («판결/2» w x y) }

def A204.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A204.P1"
    kind := .obligation
    subject := fun w (x, b) => («법관» w x)
    cond := fun w (x, b) => (∃ c : Entity, ((«판결기본변론» w c b) ∧ («판결관여» w x b)))
    act := fun w (x, b) => («판결관여» w x b) }

--| 민사소송법 · L001700.A204.P2 · 규범 N2 (obligation)
def A204.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A204.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 법관교체 (사건 e 로 법관 x 가 바뀜)
    cond := fun w (x, e) => («법관교체/1» w e)
    --| 행위: 변론결과진술 (당사자 x 가 제1심 변론 b 의 결과를 진술한 사건 e)
    act := fun w (x, e) => (∃ c : Entity, ((«변론결과진술» w x c) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A204.P3 · 규범 N3 (obligation)
def A204.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A204.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 단독사판교체 (사건 e 로 단독사건 판사 x 가 바뀜), 재신문신청 (당사자 x 가 종전에 신문한 증인 y 에 대해 다시 신문을 신청함 (사건 e)), 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, e, y) => ((«단독사판교체/1» w e) ∧ («재신문신청/2» w e y) ∧ («증인/1» w y))
    --| 행위: 재신문 (x 는 변론에서 다시 신문하는 절차)
    act := fun w (x, e, y) => («재신문/2» w x y) }

--| 민사소송법 · L001700.A204.P3 · 규범 N4 (declaration)
def A204.N4 : NormB (Entity) :=
  { src := "L001700.A204.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 합의부반수교체 (사건 e 로 합의부 법관 중 반수 이상이 바뀜)
    cond := fun w e => («합의부반수교체/1» w e)
    --| 행위: -
    act := fun w e => True }

def A205.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A205"
    kind := .declaration
    subject := fun w (x, e) => («판결» w x)
    cond := fun w (x, e) => ((«선고/1» w e) ∧ Sym.«대상» w e x)
    act := fun w (x, e) => («효력발생» w x e) }

def A206.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A206"
    kind := .obligation
    subject := fun w (x, y, e, d) => («재판장» w x y)
    cond := fun w (x, y, e, d) => ((«판결» w y) ∧ («판결원본» w d) ∧ («판결원본에따른» w e d))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto32 : Entity, ((«주문» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 민사소송법 · L001700.A206 · 규범 N2 (permission)
--| 필요한 때에 이유를 간략히 설명할 수 있음 (재량)
def A206.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A206"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장» w x y)
    --| 조건: 판결 (x 는 판결), 필요시 (필요한 때에는)
    cond := fun w (x, y, e) => ((«판결» w y) ∧ (OT.evaluative "필요한 때에는" "L001700.A206" w e))
    --| 행위: 설명 (e 는 판결 y 의 이유를 간략히 설명하는 사건), 이유 (x 는 판결의 이유 부분)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto33 : Entity, ((«이유» w auto33) ∧ Sym.«내용» w e auto33)))) }

def A207.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A207.P1"
    kind := .obligation
    subject := fun w (x, v, e) => («법원» w x)
    cond := fun w (x, v, e) => (∃ w : Entity, ((«판결» w v) ∧ («변론» w w) ∧ («종결» w e w)))
    act := fun w (x, v, e) => (∃ e2 : Entity, ((«선고» w e2 v) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 v ∧ (Sym.timely "변론이 종결된 날부터 2주 이내 / 4주" "L001700.A207.P1" w e e2))) }

--| 민사소송법 · L001700.A207.P1 · 규범 N2 (prohibition)
--| 4주 초과 선고 금지 — 교차 연결 절은 원문 '4주를 넘겨서는 아니 된다' 로 구성, 특별사정 조건은 복합 한정절
def A207.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A207.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, v, e) => («법원» w x)
    --| 조건: 판결 (x 는 판결), 변론 (x 는 변론), 종결 (e 는 변론 x 의 종결), 특별사정 (복잡한 사건이나 그 밖의 특별한 사정)
    cond := fun w (x, v, e) => (∃ w : Entity, ((«판결» w v) ∧ («변론» w w) ∧ («종결» w e w) ∧ (OT.evaluative "복잡한 사건이나 그 밖의 특별한 사정" "L001700.A207.P1" w v)))
    --| 행위: 선고 (사건 e 에서 법원이 판결 x 를 선고함), 지체없이 (변론이 종결된 날부터 2주 이내 / 4주)
    act := fun w (x, v, e) => (∃ e2 : Entity, ((«선고» w e2 v) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 v ∧ (Sym.timely "변론이 종결된 날부터 2주 이내 / 4주" "L001700.A207.P1" w e e2))) }

--| 민사소송법 · L001700.A207.P2 · 규범 N3 (permission)
--| 당사자 정의는 행정기본법 L014041.A2.I3 차용 후보이나 민사소송법 맥락 적용 여부 불확실
def A207.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A207.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, v, y) => («법원» w x)
    --| 조건: 판결 (x 는 판결), 당사자 (x 는 계약·소송 등 y 의 당사자), 출석 (당사자 x 가 기일 a 에 출석함)
    cond := fun w (x, v, y) => ((«판결» w v) ∧ («당사자» w y v) ∧ ¬ («출석» w y v))
    --| 행위: 선고 (사건 e 에서 법원이 판결 x 를 선고함)
    act := fun w (x, v, y) => (∃ e : Entity, ((«선고» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

def A208.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A208.P1"
    kind := .obligation
    subject := fun w (x, k, c) => («판결법관» w x k)
    cond := fun w (x, k, c) => («판결서기재» w c k)
    act := fun w (x, k, c) => («서명날인» w x k) }

--| 민사소송법 · L001700.A208.P2 · 규범 N2 (declaration)
--| 원문 '당사자의 주장, 그 밖의 공격·방어방법에 관한 판단을 표시한다'; 주체 판결서 이유, 주문정당 인정 정도
def A208.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A208.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c) => True
    --| 조건: 주문정당 (주문이 정당하다는 것을 인정할 수 있을 정도)
    cond := fun w (x, k, c) => (OT.evaluative "주문이 정당하다는 것을 인정할 수 있을 정도" "L001700.A208.P2" w k)
    --| 행위: 이유표시 (판결서 k 의 이유에 c 에 관한 판단을 표시함)
    act := fun w (x, k, c) => («이유표시» w k c k) }

--| 민사소송법 · L001700.A208.P3 · 규범 N3 (permission)
--| 제2항 규정 배제 (overrides)
def A208.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A208.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 무변론판결 (x 는 제257조의 무변론 판결), 공시송달기일불출석 (피고 x 가 공시송달로 기일통지를 받고 변론기일에 출석하지 아니함 (판결 y))
    cond := fun w (x, k) => (∃ b : Entity, ((«무변론판결» w b) ∨ («공시송달기일불출석» w x b)))
    --| 행위: 간략표시가능 (판결 k 에서 c 만 간략하게 표시할 수 있음)
    act := fun w (x, k) => («간략표시가능» w k x) }

--| 민사소송법 · L001700.A208.P4 · 규범 N4 (obligation)
--| 다른 법관 x 가 사유를 적고 서명날인; 조건 '지장이 있는 때'는 ot 로 처리해야 하나 간략화
def A208.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A208.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => True
    --| 조건: 판결법관 (x 는 판결 k 를 한 법관), 서명날인 (법관 x 가 판결서 k 에 서명날인함)
    cond := fun w (x, k, c) => (∃ b : Entity, ((«판결법관» w b k) ∧ ¬ («서명날인» w b k)))
    --| 행위: 서명날인 (법관 x 가 판결서 k 에 서명날인함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«서명날인» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

def A209.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A209"
    kind := .obligation
    subject := fun w (x, y, e) => («법원» w x)
    cond := fun w (x, y, e) => ((«판결» w y) ∧ («판결서» w y y) ∧ («선고» w e y) ∧ Sym.«행위자» w e x)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ f : Entity, ((«교부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ Sym.«상대방» w f b ∧ («법원사무관등» w b) ∧ (Sym.evaluative2 "바로" "L001700.A209" w e f)))) }

def A210.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A210.P1"
    kind := .obligation
    subject := fun w (x, d, p, a) => («법원사무관등» w x)
    cond := fun w (x, d, p, a) => ((«판결서/1» w d) ∧ («수령» w a x d) ∧ («날짜» w a))
    act := fun w (x, d, p, a) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e d ∧ («당사자/1» w p) ∧ (∃ auto34 : Entity, ((«2주» w auto34) ∧ («기간이내» w a e auto34))))) }

--| 민사소송법 · L001700.A210.P2 · 규범 N2 (declaration)
--| 정본 송달의 형식 규정
def A210.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A210.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, e) => True
    --| 조건: 판결서 (x 는 판결 y 의 판결서), 송달 (x 는 송달)
    cond := fun w (d, e) => ((«판결서/1» w d) ∧ («송달» w e) ∧ Sym.«대상» w e d)
    --| 행위: 판결서정본송달 (e 는 판결서 c 를 정본으로 송달하는 사건)
    act := fun w (d, e) => («판결서정본송달» w e d) }

def A211.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A211.P1"
    kind := .permission
    subject := fun w (x, y, a) => («법원» w x)
    cond := fun w (x, y, a) => ((«판결» w y) ∧ (OT.evaluative "잘못이 있음이 분명한 때" "L001700.A211.P1" w y) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«경정결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 민사소송법 · L001700.A211.P2 · 규범 N2 (obligation)
def A211.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A211.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 경정결정 (c 는 법원 x 가 판결 y 에 대해 내리는 경정결정 L001700.A211.P1)
    cond := fun w (x, y, c) => ((«경정결정/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 판결경정원본정본기재 (c 는 경정결정을 판결의 원본과 정본에 덧붙여 적은 기재)
    act := fun w (x, y, c) => (∃ e : Entity, ((«판결경정원본정본기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 정본덧붙임불가 (판결 정본에 경정결정을 덧붙여 적을 수 없는 상태), 정본작성 (x 가 경정결정의 정본을 작성한 사건 e (덧붙여 적을 수 없을 때))
    alt := fun w (x, y, c) => (¬ (OT.evaluative "정본에 덧붙여 적을 수 없을 때에는" "L001700.A211.P2" w y) ∨ (∃ e : Entity, ((«정본작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 민사소송법 · L001700.A211.P3 · 규범 N3 (permission)
def A211.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A211.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, a) => («당사자/1» w x)
    --| 조건: 경정결정 (c 는 법원 x 가 판결 y 에 대해 내리는 경정결정 L001700.A211.P1)
    cond := fun w (x, y, a) => ((«경정결정/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, y, a) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 판결 (x 는 판결), 항소 (x 는 항소)
    exempt := fun w (x, y, a) => (∃ z : Entity, ((«판결» w z) ∧ («항소» w a) ∧ Sym.«대상» w a z ∧ («적법» w a))) }

def A212.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A212.P1"
    kind := .declaration
    subject := fun w (x, c) => («법원» w x)
    cond := fun w (x, c) => («청구일부누락» w c)
    act := fun w (x, c) => («계속재판» w x c) }

--| 민사소송법 · L001700.A212.P2 · 규범 N2 (declaration)
def A212.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A212.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 소송비용재판누락 (x 는 소송비용의 재판을 누락한 경우)
    cond := fun w (x, s) => («소송비용재판누락» w s)
    --| 행위: 소송비용재판 (법원 x 가 소송 y 의 소송비용에 대하여 하는 재판), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, s) => (∃ y : Entity, (((«소송비용재판» w x s) ∧ («직권» w y)) ∨ (∃ z : Entity, ((«신청» w z) ∧ («당사자» w z s))))) }

--| 민사소송법 · L001700.A212.P3 · 규범 N4 (constitutive)
def A212.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A212.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 소송비용재판 (법원 x 가 소송 y 의 소송비용에 대하여 하는 재판), 적법항소 (x 는 본안판결에 대한 적법한 항소)
    cond := fun w (x, s) => ((«소송비용재판» w x s) ∧ (∃ f : Entity, («적법항소» w f)))
    --| 행위: 효력상실 (화해권고결정 d 는 효력을 잃는다)
    act := fun w (x, s) => («효력상실/1» w x) }

--| 민사소송법 · L001700.A212.P3 · 규범 N5 (declaration)
def A212.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A212.P3"
    kind := .declaration
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, s) => («항소법원» w x)
    --| 조건: 적법항소 (x 는 본안판결에 대한 적법한 항소)
    cond := fun w (x, s) => («적법항소» w s)
    --| 행위: 총비용재판 (x 가 사건 k 의 총비용에 대하여 재판한다 (사건 e 로))
    act := fun w (x, s) => («총비용재판» w x s) }

def A215.«N1» : NormB (Entity) :=
  { src := "L001700.A215.P1"
    kind := .constitutive
    subject := fun w x => («가집행선고» w x)
    cond := fun w x => ((«가집행선고» w x) ∧ («본안판결변경» w x))
    act := fun w x => («가집행선고효력상실» w x)
    exempt := fun w x => False }

--| 민사소송법 · L001700.A215.P2 · 규범 N2 (obligation)
def A215.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A215.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y, z) => («법원» w x)
    --| 조건: 본안판결변경 (x 는 본안판결을 바꾸는 판결의 선고), 피고신청 (사건 e 는 피고가 신청하는 행위, 대상은 x), 가집행지급 (y 는 가집행의 선고에 따라 지급한 물건 (x 는 그 지급 사건)), 가집행손해 (y 는 가집행으로 말미암은 손해 또는 그 면제를 받기 위하여 입은 손해)
    cond := fun w (x, e, y, z) => ((«본안판결변경» w z) ∧ («피고신청» w e y) ∧ («가집행지급» w z y) ∧ («가집행손해» w z y))
    --| 행위: 원고 (x 는 소송 y 의 원고)
    act := fun w (x, e, y, z) => (∃ r : Entity, ((«원고» w r z) ∧ («명하다» w e x r y))) }

def A217.«N1» : NormB (Entity) :=
  { src := "L001700.A217.P1"
    kind := .constitutive
    subject := fun w x => («외국재판» w x)
    cond := fun w x => («외국확정재판» w x)
    act := fun w x => ((«외국재판승인» w x) ↔ ((∃ auto35 : Entity, ((«법원» w auto35) ∧ («국제재판관할인정» w x auto35))) ∧ (∃ y : Entity, ((«피고» w y x) ∧ ((«적법송달» w y x) ∨ («소송응소» w y x)) ∧ ¬ («선량풍속위반» w x) ∧ (∃ auto36 : Entity, ((«국가» w auto36) ∧ («상호보증» w x auto36))))))) }

--| 민사소송법 · L001700.A217.P2 · 규범 N2 (obligation)
--| 제1항요건충족여부 술어는 N1 요건 전체를 가리키는 암묵적 결속
def A217.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A217.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ y : Entity, ((«외국재판승인요건» w y) ∧ («제1항요건충족여부» w y)))
    --| 행위: 직권조사 (법원 x 가 사건 y 의 요건 충족 여부를 직권으로 조사함)
    act := fun w (x, i) => («직권조사» w x i) }

def A217_2.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A217_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => («법원» w x)
    cond := fun w (x, y) => ((«확정재판등» w y) ∧ («손해배상/1» w y) ∧ (OT.evaluative "기본질서에 현저히 반하는 결과" "L001700.A217_2.P1" w y))
    act := fun w (x, y) => (∃ c : Entity, ((«승인결과» w c y) ∧ ¬ («승인가능» w x c)))
    exempt := fun w (x, y) => False }

--| 민사소송법 · L001700.A217_2.P2 · 규범 N2 (obligation)
--| 제1항 요건 심리 시 '고려' 의 대상은 변호사보수·소송비용·경비 포함 여부와 그 범위; '고려' 는 open texture
def A217_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A217_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 심리 (x 는 소송의 심리 (법원이 소송의 사실·법률관계를 살피는 절차)), 외국법원 (x 는 외국법원), 인정손해배상 (x 가 인정한 손해배상 y)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«심리» w e) ∧ Sym.«행위자» w e x ∧ («외국법원» w y) ∧ («인정손해배상» w y z)))
    --| 행위: 포함여부 (y 의 범위에 c (변호사보수·소송비용·경비) 가 포함되는지)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ c : Entity, ((«포함여부» w c z) ∧ («고려» w e c)))) }

def A218.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A218.P1"
    kind := .declaration
    subject := fun w (x, k) => («사람» w x)
    cond := fun w (x, k) => ((«확정판결» w k) ∧ ((«당사자» w x k) ∨ («승계인» w x) ∨ («목적물소지자» w x)))
    act := fun w (x, k) => («효력미침» w k x) }

--| 민사소송법 · L001700.A218.P2 · 규범 N2 (presumption)
--| 변론 종결 전 진술 없으면 종결 뒤 승계로 추정(반증 가능)
def A218.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A218.P2"
    kind := .presumption
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자» w x k)
    --| 조건: 승계사실진술 (당사자 x 가 변론 종결 때까지 승계사실을 진술함)
    cond := fun w (x, k) => ¬ («승계사실진술» w x k)
    --| 행위: 승계추정 (사람 x 가 판결 k 뒤에 승계한 것으로 추정됨)
    act := fun w (x, k) => («승계추정» w x k) }

--| 민사소송법 · L001700.A218.P3 · 규범 N3 (declaration)
def A218.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A218.P3"
    kind := .declaration
    --| 주체: 확정판결 (x 는 확정된 판결)
    subject := fun w (x, k) => («확정판결» w k)
    --| 조건: 다른사람대리당사자 (x 는 다른 사람 y 를 위하여 원고나 피고가 된 사람)
    cond := fun w (x, k) => («다른사람대리당사자» w x k)
    --| 행위: 효력미침 (효력 x 가 사람 y 에게 미친다)
    act := fun w (x, k) => («효력미침» w k x) }

def A219.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A219"
    kind := .permission
    subject := fun w (x, a) => («법원» w a)
    cond := fun w (x, a) => ((«소» w x) ∧ («부적법» w x) ∧ («흠보정불가» w x))
    act := fun w (x, a) => («변론없이각하» w a x) }

def A219_2.«N1» : NormB (Entity) :=
  { src := "L001700.A219_2"
    kind := .declaration
    subject := fun w x => («법원» w x)
    cond := fun w x => (∃ k : Entity, ((«소제기» w x k) ∧ («이유없음명백» w k k)))
    act := fun w x => («제재과태료» w x x) }

def A220.«N1» : NormB (Entity) :=
  { src := "L001700.A220"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => («변론조서화해» w x)
    act := fun w x => («확정판결효력» w x) }

def A221.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A221.P1"
    kind := .declaration
    subject := fun w (x, e) => («결정» w x)
    cond := fun w (x, e) => (OT.evaluative "상당한 방법" "L001700.A221.P1" w e)
    act := fun w (x, e) => («효력발생» w e x) }

--| 민사소송법 · L001700.A221.P2 · 규범 N2 (obligation)
def A221.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A221.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, e) => («법원사무관등» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, y, e) => («재판» w y)
    --| 행위: 고지방법기록 (재판 원본 x 에 고지의 방법·장소·날짜를 적고 날인함)
    act := fun w (x, y, e) => ((«고지방법기록» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

def A222.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A222"
    kind := .permission
    subject := fun w (x, r) => ((«법원» w x) ∨ («소송지휘재판» w r))
    cond := fun w (x, r) => («소송지휘재판» w r)
    act := fun w (x, r) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (OT.evaluative "언제든지" "L001700.A222" w e))) }

def A223.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A223"
    kind := .declaration
    subject := fun w (x, i, d) => («법원» w x)
    cond := fun w (x, i, d) => ((«신청» w i) ∧ («이의신청» w i) ∧ (∃ y : Entity, ((«법원사무관등» w y) ∧ («법원사무관등의처분» w i y) ∧ («속한법원» w x y))))
    act := fun w (x, i, d) => ((«결정» w d) ∧ («이의재판» w x i d)) }

def A224.«N1» : NormB (Entity) :=
  { src := "L001700.A224.P1"
    kind := .declaration
    subject := fun w x => («법원» w x)
    cond := fun w x => True
    act := fun w x => ((«준용규정» w x) → ((«결정» w x) ∨ («명령» w x)))
    exempt := fun w x => ¬ (OT.evaluative "그 성질에 어긋나지 아니하면" "L001700.A385.P4" w x) }

--| 민사소송법 · L001700.A224.P2 · 규범 N2 (constitutive)
def A224.N2 : NormB (Entity) :=
  { src := "L001700.A224.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 과태료재판 (x 는 이 법에 따른 과태료 재판)
    cond := fun w x => («과태료재판» w x)
    --| 행위: 검사규정적용 (x 는 비송사건절차법 제248조·제250조 중 검사에 관한 규정이 적용되는 대상)
    act := fun w x => ¬ («검사규정적용» w x) }

def A225.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A225.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((«법원» w x) ∨ («수명법관/1» w x))
    cond := fun w (x, k, e) => ((«사건계속/1» w k) ∧ («직권» w e) ∧ («공평해결/1» w e) ∧ («청구취지부합/1» w e))
    act := fun w (x, k, e) => («화해권고결정/2» w e k) }

--| 민사소송법 · L001700.A225.P2 · 규범 N2 (obligation)
--| 단서 '다만…할 수 없다' 는 송달방법 제한으로 exempt 처리
def A225.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A225.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, c, y) => («법원사무관등» w x)
    --| 조건: 결정내용조서정본 (c 는 화해권고결정 내용을 적은 조서 또는 결정서의 정본)
    cond := fun w (x, c, y) => («결정내용조서정본» w c y)
    --| 행위: 정본송달 (사건 e 로 경정결정 정본을 당사자에게 송달 L001700.A211.P2)
    act := fun w (x, c, y) => (∃ e : Entity, («정본송달/4» w e x c y))
    --| 면제: 송달방법불가 (사건 e 의 송달은 제185조제2항·제187조·제194조 방법으로 할 수 없다)
    exempt := fun w (x, c, y) => (∃ e : Entity, («송달방법불가» w e y)) }

def A226.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A226.P1"
    kind := .permission
    subject := fun w (x, y, e, a) => («당사자» w x y)
    cond := fun w (x, y, e, a) => ((«결정» w y) ∧ («정본송달» w x y) ∧ («송달후2주이내» w a e a))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«이의신청/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    exempt := fun w (x, y, e, a) => («정본송달전» w a e) }

--| 민사소송법 · L001700.A226.P2 · 규범 N2 (constitutive)
def A226.N2 : NormB (Entity) :=
  { src := "L001700.A226.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w g => («기간» w g)
    --| 행위: 불변기간 (x 는 법률이 정한 불변기간이다)
    act := fun w g => («불변기간» w g) }

def A227.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A227.P1"
    kind := .declaration
    subject := fun w (x, k) => («당사자» w x k)
    cond := fun w (x, k) => («화해권고결정» w k)
    act := fun w (x, k) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이의신청/2» w c k) ∧ («이의신청서» w c))) }

--| 민사소송법 · L001700.A227.P2 · 규범 N2 (obligation)
--| 다음 각호의 사항 I1, I2 를 모두 적어야 함
def A227.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A227.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자» w x c)
    --| 조건: 이의신청서 (x 는 이의신청서)
    cond := fun w (x, c) => («이의신청서» w c)
    --| 행위: 기재사항 (c 는 서면 d 에 적어야 하는 사항), 당사자법정대리인 (x 는 당사자 또는 법정대리인)
    act := fun w (x, c) => (∃ d : Entity, ((«기재사항» w d c) ∧ («당사자법정대리인» w d))) }

--| 민사소송법 · L001700.A227.P4 · 규범 N4 (obligation)
--| 제226조제1항 신청이 조건, 상대방에게 부본 송달
def A227.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A227.P4"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, c) => («당사자» w x c)
    --| 조건: 제226조신청 (x 가 제226조제1항에 따라 이의를 신청함), 이의신청서 (x 는 이의신청서), 이의신청상대방 (y 는 이의신청의 상대방)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«제226조신청» w x k) ∧ («이의신청서» w c) ∧ («이의신청상대방» w y k)))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, y, c) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

def A228.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A228.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((«이의신청인» w x) ∧ («이의신청» w i) ∧ («당사자» w x i))
    cond := fun w (x, i, c) => (∃ a : Entity, ((«심급판결선고» w c a) ∧ ¬ («심급판결선고» w c a)))
    act := fun w (x, i, c) => (∃ e : Entity, (∃ y : Entity, ((«상대방동의» w y i) ∧ («이의취하» w e i)))) }

def A229.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A229.P1"
    kind := .permission
    subject := fun w (x, e) => («이의신청권» w x)
    cond := fun w (x, e) => («신청전» w e)
    act := fun w (x, e) => (∃ e : Entity, ((«포기» w e x) ∧ Sym.«대상» w e x)) }

--| 민사소송법 · L001700.A229.P2 · 규범 N2 (obligation)
def A229.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A229.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, d) => True
    --| 조건: 포기 (사건 e 는 주체 x 의 항소권 포기 행위)
    cond := fun w (e, d) => (∃ x : Entity, («포기» w e x))
    --| 행위: 서면작성 (사건 e 로 개체 c 가 서면으로 작성됨)
    act := fun w (e, d) => (∃ e2 : Entity, ((«서면작성» w e2 d) ∧ Sym.«내용» w e2 d)) }

--| 민사소송법 · L001700.A229.P3 · 규범 N3 (obligation)
def A229.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A229.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (d, y, e) => True
    --| 조건: 서면작성 (사건 e 로 개체 c 가 서면으로 작성됨)
    cond := fun w (d, y, e) => («서면작성» w e d)
    --| 행위: 서면상대방송달 (사건 e 로 서면 d 가 상대방 y 에게 송달됨)
    act := fun w (d, y, e) => (∃ e2 : Entity, («서면상대방송달» w e2 d y)) }

def A230.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A230.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((«법원» w x) ∨ («수명법관/1» w x))
    cond := fun w (x, i, k) => ((«이의신청» w i) ∧ («방식위반» w i) ∧ («흠» w k) ∧ ¬ (OT.evaluative "그 흠을 보정할 수 없으면" "L001700.A230" w k))
    act := fun w (x, i, k) => (∃ c : Entity, ((«각하결정» w c i) ∧ Sym.«행위자» w c x)) }

--| 민사소송법 · L001700.A230.P1 · 규범 N2 (obligation)
--| 보충 조건: 수명법관 또는 수탁판사가 각하하지 아니한 때
def A230.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A230.P1"
    kind := .obligation
    --| 주체: 수소법원 (x 는 수소법원)
    subject := fun w (x, i, k) => («수소법원» w x)
    --| 조건: 이의신청 (x 는 이의신청), 방식위반 (x 는 법령상의 방식에 어긋난 신청), 흠 (x 는 소장의 흠 (제249조제1항 위반 또는 인지 미첨부)), 흠보정가능 (그 흠을 보정할 수 없으면), 수명법관각하불이행 (사건 k 에 대해 수명법관 또는 수탁판사가 각하하지 아니함)
    cond := fun w (x, i, k) => ((«이의신청» w i) ∧ («방식위반» w i) ∧ («흠» w k) ∧ ¬ (OT.evaluative "그 흠을 보정할 수 없으면" "L001700.A230" w k) ∧ («수명법관각하불이행» w k i))
    --| 행위: 각하결정 (법원 x 가 결정 e 로 c 를 각하함)
    act := fun w (x, i, k) => (∃ c : Entity, ((«각하결정» w c i) ∧ Sym.«행위자» w c x)) }

--| 민사소송법 · L001700.A230.P2 · 규범 N3 (permission)
--| 제1항 결정에 대한 즉시항고 허용; 주체 당사자는 암묵적 결속
def A230.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A230.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 각하결정 (법원 x 가 결정 e 로 c 를 각하함)
    cond := fun w (x, d) => (∃ i : Entity, («각하결정» w d i))
    --| 행위: 즉시항고가능 (x 에 대하여 즉시항고를 할 수 있는 결정)
    act := fun w (x, d) => («즉시항고가능» w d) }

def A231.«N1» : NormB (Entity) :=
  { src := "L001700.A231"
    kind := .declaration
    subject := fun w r => («화해권고결정» w r)
    cond := fun w r => True
    act := fun w r => («재판상화해효» w r) }

def A232.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A232.P1"
    kind := .declaration
    subject := fun w (k, d) => («소송» w k)
    cond := fun w (k, d) => («이의신청적법» w d)
    act := fun w (k, d) => (∃ auto37 : Entity, ((«이전상태/1» w auto37) ∧ («소송상태» w k auto37))) }

--| 민사소송법 · L001700.A232.P1 · 규범 N2 (declaration)
--| 이전 소송행위의 효력 존속 선언
def A232.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A232.P1"
    kind := .declaration
    --| 주체: 소송행위 (x 는 소송행위)
    subject := fun w (k, d, a) => («소송행위» w a)
    --| 조건: 이의신청적법 (x 는 이의신청이 적법하게 제기된 상태이다), 이전소송행위 (소송행위 a 는 화해권고결정 이전에 행해졌다 (소송 k))
    cond := fun w (k, d, a) => ((«이의신청적법» w d) ∧ («이전소송행위» w a k))
    --| 행위: 효력유지 (x 는 그대로 효력을 가진다)
    act := fun w (k, d, a) => («효력유지» w a) }

--| 민사소송법 · L001700.A232.P2 · 규범 N3 (constitutive)
def A232.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A232.P2"
    kind := .constitutive
    --| 주체: 화해권고결정 (x 는 화해권고결정)
    subject := fun w (d, k, s) => («화해권고결정» w d)
    --| 조건: 화해권고결정 (x 는 화해권고결정), 심급 (사건 k 는 심급 s 에 속한다), 판결선고 (심급 s 에서 판결이 선고되었다 (사건 k, 심급 s))
    cond := fun w (d, k, s) => ((«화해권고결정» w d) ∧ («심급» w k s) ∧ («판결선고» w k s))
    --| 행위: 효력상실 (화해권고결정 d 는 효력을 잃는다)
    act := fun w (d, k, s) => («효력상실» w d d) }

def A233.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A233.P1"
    kind := .constitutive
    subject := fun w (k, p) => True
    cond := fun w (k, p) => ((«당사자» w p k) ∧ («죽음» w p))
    act := fun w (k, p) => («중단» w k) }

--| 민사소송법 · L001700.A233.P1 · 규범 N2 (obligation)
--| 수계 의무의 수범자는 수계권자
def A233.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A233.P1"
    kind := .obligation
    --| 주체: 수계권자 (y 는 소송절차 x 를 수계할 수 있는 사람 (상속인·상속재산관리인·법률상 수행자))
    subject := fun w (y, k) => («수계권자» w y k)
    --| 조건: 중단 (x 소송절차가 중단된다)
    cond := fun w (y, k) => («중단» w k)
    --| 행위: 수계 (y 가 소송절차 x 를 수계한다)
    act := fun w (y, k) => («수계» w y k) }

--| 민사소송법 · L001700.A233.P2 · 규범 N3 (prohibition)
--| 상속포기 가능 기간 동안 수계 금지
def A233.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A233.P2"
    kind := .prohibition
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (y, k) => («상속인/1» w y)
    --| 조건: 상속포기가능 (상속포기를 할 수 있는 동안)
    cond := fun w (y, k) => (OT.evaluative "상속포기를 할 수 있는 동안" "L001700.A233.P2" w y)
    --| 행위: 수계 (y 가 소송절차 x 를 수계한다)
    act := fun w (y, k) => ¬ («수계» w y k) }

def A234.«N1» : NormB (Entity) :=
  { src := "L001700.A234"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, ((«법인» w x) ∧ («당사자» w x y) ∧ («합병» w y)))
    act := fun w y => («중단» w y) }

--| 민사소송법 · L001700.A234 · 규범 N2 (obligation)
--| 수계 의무 주체는 합병으로 설립된 법인 또는 합병 후 존속법인
def A234.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A234"
    kind := .obligation
    --| 주체: 합병존속설립법인 (x 는 합병에 의하여 설립된 법인 또는 합병 후 존속법인 (y 는 소멸법인))
    subject := fun w (x, y) => («합병존속설립법인» w x y)
    --| 조건: 중단 (x 소송절차가 중단된다)
    cond := fun w (x, y) => («중단» w y)
    --| 행위: 수계 (y 가 소송절차 x 를 수계한다)
    act := fun w (x, y) => («수계» w x y) }

def A235.«N1» : NormB (Entity) :=
  { src := "L001700.A235"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((«소송능력상실» w k) ∨ («법정대리권소멸» w k))
    act := fun w k => («중단된» w k) }

--| 민사소송법 · L001700.A235 · 규범 N2 (obligation)
def A235.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A235"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 회복 (x 는 소송능력을 회복한 당사자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 중단된 (x 의 소송절차가 중단된 상태)
    subject := fun w (x, y, k) => ((«사람» w x) ∧ ((«회복» w x) ∨ ((«법정대리인» w x y) ∧ («중단된» w k))))
    --| 조건: 중단된 (x 의 소송절차가 중단된 상태)
    cond := fun w (x, y, k) => («중단된» w k)
    --| 행위: 수계 (y 가 소송절차 x 를 수계한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«수계» w e k) ∧ Sym.«행위자» w e x)) }

def A236.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A236"
    kind := .declaration
    subject := fun w (x, k) => («수탁자» w x)
    cond := fun w (x, k) => (∃ e : Entity, ((«위탁임무종료» w e x) ∧ («소송» w k)))
    act := fun w (x, k) => («중단» w k) }

--| 민사소송법 · L001700.A236 · 규범 N2 (obligation)
--| 새수탁자 가 소송절차를 수계하여야 한다
def A236.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A236"
    kind := .obligation
    --| 주체: 새수탁자 (y 는 x 를 이어 새로 선임된 수탁자)
    subject := fun w (y, k, e) => (∃ x : Entity, («새수탁자» w y x))
    --| 조건: 중단 (x 소송절차가 중단된다), 소송 (x 는 소송 (소송절차))
    cond := fun w (y, k, e) => ((«중단» w k) ∧ («소송» w k))
    --| 행위: 수계 (y 가 소송절차 x 를 수계한다)
    act := fun w (y, k, e) => (∃ e : Entity, («수계/3» w e y k)) }

def A237.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A237.P1"
    kind := .constitutive
    subject := fun w (x, s) => ((«자기이름당사자» w x s) ∧ («자격상실» w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => («소송절차중단» w s) }

--| 민사소송법 · L001700.A237.P1 · 규범 N2 (obligation)
def A237.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A237.P1"
    kind := .obligation
    --| 주체: 자격보유자 (x 가 y 자격을 가진 사람이다), 소송절차중단 (소송절차 s 가 중단되었다)
    subject := fun w (y, x, s) => ((«자격보유자» w y x) ∧ («소송절차중단» w s))
    --| 조건: -
    cond := fun w (y, x, s) => True
    --| 행위: 소송절차수계 (x 가 소송절차 s 를 수계하였다)
    act := fun w (y, x, s) => («소송절차수계» w y s) }

--| 민사소송법 · L001700.A237.P2 · 규범 N3 (constitutive)
def A237.N3 : NormB (Entity) :=
  { src := "L001700.A237.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w s => True
    --| 조건: 선정당사자 (소송 s 에서 x 가 선정된 당사자이다 (제53조 선정)), 당사자자격상실 (소송 s 의 선정된 당사자 x 가 자격을 잃거나 죽었다)
    cond := fun w s => (∀ x : Entity, ((«선정당사자» w x s) → («당사자자격상실» w x s)))
    --| 행위: 소송절차중단 (소송절차 s 가 중단되었다)
    act := fun w s => («소송절차중단» w s) }

--| 민사소송법 · L001700.A237.P2 · 규범 N4 (obligation)
--| 새당사자 는 원문 '새로 당사자로 선정된 사람'을 가리키는 미선언 술어라 vocab 에 보강 필요
def A237.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A237.P2"
    kind := .obligation
    --| 주체: 선정자 (x 가 y 를 당사자로 선정한 사람이다), 선정당사자 (소송 s 에서 x 가 선정된 당사자이다 (제53조 선정))
    subject := fun w (y, s) => ((«선정자» w y s) ∨ (∃ z : Entity, ((«선정당사자» w z s) ∧ («새당사자» w z s))))
    --| 조건: 소송절차중단 (소송절차 s 가 중단되었다)
    cond := fun w (y, s) => («소송절차중단» w s)
    --| 행위: 소송절차수계 (x 가 소송절차 s 를 수계하였다)
    act := fun w (y, s) => («소송절차수계» w y s) }

def A238.«N1» : NormB (Entity) :=
  { src := "L001700.A238"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => («소송대리인있음» w x)
    act := fun w x => (∀ k : Entity, ((«중단규정적용» w k) → ¬ («적용/1» w k))) }

def A239.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A239"
    kind := .constitutive
    subject := fun w (p, s) => True
    cond := fun w (p, s) => ((«당사자» w p s) ∧ («파산선고» w p))
    act := fun w (p, s) => (∃ e : Entity, ((«중단/2» w e s) ∧ Sym.«대상» w e s ∧ («파산재단소송» w s))) }

--| 민사소송법 · L001700.A239 · 규범 N2 (declaration)
--| '당연히' 수계; 「채무자 회생 및 파산에 관한 법률」 수계 전 파산절차 해지 조건, 파산선고를 받은 자가 수계 주체
def A239.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A239"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, s) => True
    --| 조건: 파산선고 (x 는 파산선고를 받은 당사자(또는 그 사건)), 파산절차해지 (x 는 파산절차의 해지), 수계완료 (x 는 「채무자 회생 및 파산에 관한 법률」에 따른 수계가 이루어진 상태)
    cond := fun w (p, s) => ((«파산선고» w p) ∧ («파산절차해지» w p) ∧ ¬ («수계완료» w p))
    --| 행위: 수계 (y 가 소송절차 x 를 수계한다)
    act := fun w (p, s) => (∃ e : Entity, ((«수계» w e p) ∧ Sym.«대상» w e s ∧ Sym.«행위자» w e p)) }

def A240.«N1» : NormB (Entity) :=
  { src := "L001700.A240"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((«파산재단소송수계» w k) ∧ (∃ p : Entity, ((«파산절차해지» w p) ∧ Sym.«대상» w p k)))
    act := fun w k => («소송절차중단» w k) }

--| 민사소송법 · L001700.A240 · 규범 N2 (obligation)
--| '이 경우'를 소송절차중단(k) 조건으로 옮김
def A240.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A240"
    kind := .obligation
    --| 주체: 파산선고수령자 (x 는 파산선고를 받은 자)
    subject := fun w (x, k) => («파산선고수령자» w x)
    --| 조건: 소송절차중단 (소송절차 s 가 중단되었다), 파산선고수령자 (x 는 파산선고를 받은 자)
    cond := fun w (x, k) => ((«소송절차중단» w k) ∧ («파산선고수령자» w x))
    --| 행위: 수계 (y 가 소송절차 x 를 수계한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

def A241.«N1» : NormB (Entity) :=
  { src := "L001700.A241"
    kind := .permission
    subject := fun w x => («수계신청가능» w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((«수계신청/1» w e) ∧ Sym.«행위자» w e x)) }

def A242.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A242"
    kind := .obligation
    subject := fun w (x, k, a) => («법원» w x)
    cond := fun w (x, k, a) => ((«소송절차» w k) ∧ («수계신청/1» w a) ∧ Sym.«대상» w a k)
    act := fun w (x, k, a) => (∀ y : Entity, (Sym.«상대방» w y k → (∃ e c : Entity, ((«수계신청통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)))) }

def A243.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A243.P1"
    kind := .obligation
    subject := fun w (x, e, c) => («법원» w x)
    cond := fun w (x, e, c) => ((«수계신청/1» w e) ∧ ((«직권» w e) ∧ («조사» w x e)))
    act := fun w (x, e, c) => ((«기각결정» w c e) ∧ (OT.evaluative "이유가 없다고 인정한" "L001700.A243" w e) ∧ (∃ a : Entity, ((«결정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e))) }

--| 민사소송법 · L001700.A243.P2 · 규범 N2 (obligation)
--| 재판한법원 은 재판을 한 법원을 가리키는 관계 술어
def A243.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A243.P2"
    kind := .obligation
    --| 주체: 재판한법원 (y 는 재판 c 를 한 법원)
    subject := fun w (x, s, c) => («재판한법원» w x c)
    --| 조건: 중단수계 (x 는 재판이 송달된 뒤 중단된 소송절차의 수계), 재판 (x 는 재판 (판결·결정·명령)), 송달 (x 는 송달)
    cond := fun w (x, s, c) => ((«중단수계» w s) ∧ («재판» w c) ∧ («송달» w c))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, s, c) => (∃ a : Entity, ((«결정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s)) }

def A244.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A244"
    kind := .permission
    subject := fun w (x, y, k, e) => («법원» w x)
    cond := fun w (x, y, k, e) => ((«당사자» w y k) ∧ («소송절차» w k) ∧ («수계하지아니함» w y k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«직권속행명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

def A245.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A245"
    kind := .constitutive
    subject := fun w (x, k, c, a) => («법원» w x)
    cond := fun w (x, k, c, a) => ((«사고» w c) ∧ («직무수행불가» w c x))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«대상» w e k ∧ («소송» w k) ∧ («시작» w e a) ∧ («사고소멸» w c a))) }

def A246.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A246.P1"
    kind := .power
    subject := fun w (x, d, k, c) => («법원» w x)
    cond := fun w (x, d, k, c) => ((«당사자» w c k) ∧ («장애사유» w c k))
    act := fun w (x, d, k, c) => (∃ e : Entity, ((«중지결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e d)) }

--| 민사소송법 · L001700.A246.P2 · 규범 N2 (power)
--| 제1항 참조는 L001700.A246.P1 로 해소
def A246.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A246.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 제1항결정 (d 는 제246조제1항에 따라 법원이 내린 중지 결정), 결정 (x 는 결정)
    cond := fun w (x, d) => ((«제1항결정/1» w d) ∧ («결정» w d))
    --| 행위: 취소결정 (e 는 법원 x 가 제1항의 결정 d 를 취소하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«취소결정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

def A247.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A247.P1"
    kind := .permission
    subject := fun w (x, k, a) => («판결선고/1» w x)
    cond := fun w (x, k, a) => («소송절차중단/2» w k a)
    act := fun w (x, k, a) => («판결선고/1» w x) }

--| 민사소송법 · L001700.A247.P2 · 규범 N2 (declaration)
def A247.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A247.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, a, p) => True
    --| 조건: 소송절차중단 (소송절차 s 가 중단되었다), 소송절차중지 (k 는 중지되는 소송절차)
    cond := fun w (k, a, p) => ((«소송절차중단/2» w k a) ∨ («소송절차중지» w k a))
    --| 행위: 기간정지 (사건 k 의 기간 진행이 정지됨)
    act := fun w (k, a, p) => («기간정지» w k p) }

--| 민사소송법 · L001700.A247.P2 · 규범 N3 (constitutive)
def A247.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A247.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, a, p) => True
    --| 조건: 수계통지 (사건 k 의 수계사실을 통지한 시점 a), 재진행 (사건 k 의 소송절차를 다시 진행한 시점 a)
    cond := fun w (k, a, p) => ((«수계통지» w k a) ∨ («재진행» w k a))
    --| 행위: 전체기간새로진행 (기간 p 가 시점 a 부터 전체기간으로 새로 진행됨)
    act := fun w (k, a, p) => («전체기간새로진행» w p a) }

def A248.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A248.P1"
    kind := .obligation
    subject := fun w (x, s, e) => («소제기/1» w x)
    cond := fun w (x, s, e) => (∃ y : Entity, ((«소» w y) ∧ («제기하려함» w x y)))
    act := fun w (x, s, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («소장/1» w s)))) }

--| 민사소송법 · L001700.A248.P2 · 규범 N2 (permission)
--| 인지액 기준은 「민사소송 등 인지법」 제13조제2항 참조
def A248.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A248.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, k) => («법원» w x)
    --| 조건: 소장 (x 는 소 y 의 소장), 인지액미달 (인지액이 금액에 미달하는 경우)
    cond := fun w (x, s, k) => ((«소장/1» w s) ∧ (Sym.evaluative2 "인지액이 금액에 미달하는 경우" "L001700.A248.P2" w s k))
    --| 행위: 접수보류 (사건 e 로 소장 y 의 접수를 보류함)
    act := fun w (x, s, k) => (∃ e : Entity, ((«접수보류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

def A249.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A249.P1"
    kind := .obligation
    subject := fun w (x, s, p) => («소장작성자» w x)
    cond := fun w (x, s, p) => ((«소장/1» w s) ∧ («작성» w x s) ∧ («당사자» w p s))
    act := fun w (x, s, p) => («기재» w x s p) }

def A250.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A250"
    kind := .permission
    subject := fun w (x, d) => («소» w x)
    cond := fun w (x, d) => («진정여부확정대상» w d)
    act := fun w (x, d) => (∃ e : Entity, ((«확인소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

def A251.«N1» : NormB (Entity) :=
  { src := "L001700.A251"
    kind := .permission
    subject := fun w x => («장래이행청구» w x)
    cond := fun w x => (∃ a : Entity, (Sym.evaluative2 "미리 청구할 필요가 있어야" "L001700.A251" w x a))
    act := fun w x => («제기가능/1» w x) }

def A252.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A252.P1"
    kind := .power
    subject := fun w (x, y, e, j) => ((«당사자» w x j) ∧ («정기금판결» w j))
    cond := fun w (x, y, e, j) => ((«판결확정» w e j) ∧ («사정변경» w e j) ∧ (OT.evaluative "현저하게 바뀜으로써" "L001700.A252.P1" w e) ∧ (Sym.evaluative2 "당사자 사이의 형평을 크게 침해할 특별한 사정" "L001700.A252.P1" w e x))
    act := fun w (x, y, e, j) => (∃ s : Entity, ((«변경의소» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s j ∧ («정기금액수변경» w s j))) }

--| 민사소송법 · L001700.A252.P2 · 규범 N2 (constitutive)
--| 제1심 판결법원에 전속
def A252.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A252.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s, j) => True
    --| 조건: 변경의소 (x 는 정기금 액수 변경을 구하는 소), 정기금판결 (x 는 정기금 지급을 명한 판결)
    cond := fun w (s, j) => ((«변경의소» w s) ∧ Sym.«대상» w s j ∧ («정기금판결» w j))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (s, j) => (∀ f : Entity, ((«관할» w f j) → («전속관할» w f s))) }

def A253.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A253"
    kind := .permission
    subject := fun w (x, c, k) => («소송당사자/1» w x)
    cond := fun w (x, c, k) => ((«청구» w c) ∧ («소» w k) ∧ («제기/3» w x c k) ∧ (∃ d : Entity, ((«청구» w d) ∧ («같은종류소송절차» w k d))))
    act := fun w (x, c, k) => («하나의소로제기가능» w c k)
    exempt := fun w (x, c, k) => ¬ (∀ d : Entity, ((«청구» w d) → («같은종류소송절차» w k d))) }

def A254.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A254.P1"
    kind := .declaration
    subject := fun w (x, i) => («재판장/1» w x)
    cond := fun w (x, i) => ((«소장/1» w x) ∧ («흠» w i))
    act := fun w (x, i) => True }

--| 민사소송법 · L001700.A254.P1 · 규범 N2 (obligation)
--| 기간 이내 보정을 명함
def A254.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A254.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, k, a) => («재판장/1» w x)
    --| 조건: 소장 (x 는 소 y 의 소장), 흠 (x 는 소장의 흠 (제249조제1항 위반 또는 인지 미첨부)), 기간내 (상당한 기간)
    cond := fun w (x, i, k, a) => ((«소장/1» w x) ∧ («흠» w i) ∧ (Sym.evaluative2 "상당한 기간" "L001700.A254.P1" w a i))
    --| 행위: 보정명령 (e 는 법원 x 가 기간 c 를 정하여 보정하도록 명하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사소송법 · L001700.A254.P1 · 규범 N3 (permission)
--| 법원사무관등에게 위임 가능
def A254.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A254.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장/1» w x)
    --| 조건: 보정명령 (e 는 법원 x 가 기간 c 를 정하여 보정하도록 명하는 행위)
    cond := fun w (x, k) => («보정명령/1» w k)
    --| 행위: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    act := fun w (x, k) => (∃ s : Entity, ((«법원사무관등» w s) ∧ Sym.«행위자» w k s)) }

--| 민사소송법 · L001700.A254.P2 · 규범 N4 (obligation)
--| 명령 형식의 각하
def A254.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A254.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, a) => («재판장/1» w x)
    --| 조건: 소장 (x 는 소 y 의 소장), 흠 (x 는 소장의 흠 (제249조제1항 위반 또는 인지 미첨부)), 미보정 (기간 이내에 흠을 보정하지 않음), 기간내 (상당한 기간)
    cond := fun w (x, i, a) => ((«소장/1» w x) ∧ («흠» w i) ∧ («미보정» w i) ∧ (Sym.evaluative2 "상당한 기간" "L001700.A254.P1" w a i))
    --| 행위: 각하명령 (사건 e 에서 재판장이 명령으로 소장 x 를 각하함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«각하명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사소송법 · L001700.A254.P3 · 규범 N5 (permission)
--| 즉시항고 가능
def A254.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A254.P3"
    kind := .permission
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, d) => («원고/1» w x)
    --| 조건: 각하명령 (사건 e 에서 재판장이 명령으로 소장 x 를 각하함)
    cond := fun w (x, d) => («각하명령/1» w d)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, d) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A254.P4 · 규범 N6 (permission)
--| 구체적 증거방법 제출 명령 가능
def A254.N6 : NormB (Entity × Entity) :=
  { src := "L001700.A254.P4"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => («재판장/1» w x)
    --| 조건: 소장 (x 는 소 y 의 소장), 정당한사유 (필요하다고 인정하는)
    cond := fun w (x, i) => ((«소장/1» w x) ∧ (OT.evaluative "필요하다고 인정하는" "L001700.A254.P4" w i))
    --| 행위: 원고 (x 는 소송 y 의 원고), 증거방법제출 (사건 e 에서 원고가 증거방법을 적어 냄)
    act := fun w (x, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«원고/1» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ (∃ auto39 : Entity, ((«증거방법제출/1» w auto39) ∧ Sym.«내용» w e auto39)))) }

--| 민사소송법 · L001700.A254.P4 · 규범 N7 (permission)
--| 등본 또는 사본 제출 명령 가능
def A254.N7 : NormB (Entity × Entity) :=
  { src := "L001700.A254.P4"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, s) => («재판장/1» w x)
    --| 조건: 소장 (x 는 소 y 의 소장), 서증 (x 는 서증)
    cond := fun w (x, s) => ((«소장/1» w x) ∧ («서증» w s))
    --| 행위: 원고 (x 는 소송 y 의 원고), 사본제출 (사건 e 에서 원고가 서증의 등본 또는 사본을 제출함)
    act := fun w (x, s) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«원고/1» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ (∃ auto41 : Entity, ((«사본제출/1» w auto41) ∧ Sym.«내용» w e auto41)))) }

def A255.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A255.P1"
    kind := .obligation
    subject := fun w (x, y, d) => («법원» w x)
    cond := fun w (x, y, d) => ((«소» w x) ∧ («소장» w d x) ∧ («부본» w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («피고» w y x))) }

def A256.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A256.P1"
    kind := .obligation
    subject := fun w (x, i, a) => («피고» w x i)
    cond := fun w (x, i, a) => ((OT.evaluative "원고의 청구를 다투는 경우" "L001700.A256.P1" w i) ∧ («송달» w a) ∧ Sym.«대상» w a i ∧ Sym.«행위자» w a x ∧ ¬ («공시송달부본» w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((«답변서제출» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "변론이 종결된 날부터 2주 이내 / 4주" "L001700.A207.P1" w a e) ∧ («기한30일» w a e)))
    exempt := fun w (x, i, a) => («공시송달부본» w x i) }

--| 민사소송법 · L001700.A256.P2 · 규범 N2 (obligation)
def A256.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A256.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 송달 (x 는 송달)
    cond := fun w (x, i, a) => ((«소» w i) ∧ («송달» w a) ∧ Sym.«대상» w a i)
    --| 행위: 취지알림 (사건 e 에서 법원이 제1항의 취지를 피고에게 알림), 피고 (x 는 소송 y 의 피고)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취지알림» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«피고/1» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ (∃ auto43 : Entity, ((«제1항취지» w auto43) ∧ Sym.«내용» w e auto43)) ∧ («송달시» w a e))) }

--| 민사소송법 · L001700.A256.P3 · 규범 N3 (obligation)
def A256.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A256.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 답변서제출 (c 는 사건 k(소장 부본을 송달받음)에 대한 답변서 제출 행위), 피고 (x 는 소송 y 의 피고)
    cond := fun w (x, i, e) => ((«답변서제출» w e i) ∧ (∃ auto44 : Entity, ((«피고/1» w auto44) ∧ Sym.«행위자» w e auto44)))
    --| 행위: 답변서부본송달 (사건 e 에서 법원이 답변서 부본을 원고에게 송달함), 원고 (x 는 소송 y 의 원고)
    act := fun w (x, i, e) => (∃ f : Entity, ((«답변서부본송달» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto45 : Entity, ((«원고/1» w auto45) ∧ Sym.«상대방» w f auto45)) ∧ Sym.«대상» w f e)) }

def A257.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A257.P1"
    kind := .permission
    subject := fun w (x, k, y) => («법원» w x)
    cond := fun w (x, k, y) => (∃ c : Entity, ((«피고» w y k) ∧ («소» w k) ∧ ¬ («답변서제출/1» w y) ∧ («청구원인사실» w c k) ∧ ¬ («직권조사사항/2» w c k) ∧ ¬ («다투는답변서제출» w y k)))
    act := fun w (x, k, y) => (∃ c : Entity, (∃ e : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («자백간주» w c))))
    exempt := fun w (x, k, y) => (∃ c : Entity, ((«직권조사사항/2» w c k) ∨ («다투는답변서제출» w y k))) }

--| 민사소송법 · L001700.A257.P2 · 규범 N2 (permission)
--| 제1항 규정 준용 — 제1항의 규범 N1 을 이 상황에 맞게 적용(mutatis)
def A257.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A257.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 피고 (x 는 소송 y 의 피고), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 모두자백답변서 (x 가 청구원인사실을 모두 자백하는 취지의 답변서를 제출한 상태 (소 y)), 항변 (x 가 소 y 에서 항변을 한 상태)
    cond := fun w (x, k, y) => ((«피고» w y k) ∧ («소» w k) ∧ («모두자백답변서» w y k) ∧ ¬ («항변» w y k))
    --| 행위: 판결 (x 는 판결)
    act := fun w (x, k, y) => (∃ e : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사소송법 · L001700.A257.P3 · 규범 N3 (permission)
--| 부본 송달 시 제1항·제2항에 따른 변론 없는 판결 선고 기일을 함께 통지할 수 있다 (재량)
def A257.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A257.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y, e) => («법원» w x)
    --| 조건: 피고 (x 는 소송 y 의 피고), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 부본송달 (법원이 소 y 의 소장 부본을 피고 x 에게 송달한 상태)
    cond := fun w (x, k, y, e) => ((«피고» w y k) ∧ («소» w k) ∧ («부본송달» w y k))
    --| 행위: 판결선고기일통지 (법원이 y 에게 소 z 의 변론 없는 판결 선고 기일을 통지한 행위 상태 (a: 사건, 여기서는 통지 사건 e 로 대체))
    act := fun w (x, k, y, e) => (∃ c : Entity, ((«판결선고기일통지» w e y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

def A258.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A258.P1"
    kind := .obligation
    subject := fun w (x, c) => («재판장» w x c)
    cond := fun w (x, c) => ((«사건» w c) ∧ ¬ («변론없이판결» w c) ∧ ¬ (OT.evaluative "사건을 변론준비절차에 부칠 필요가 있는 경우" "L001700.A258.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((«기일» w e) ∧ («변론기일» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    exempt := fun w (x, c) => ((«변론없이판결» w c) ∨ (OT.evaluative "사건을 변론준비절차에 부칠 필요가 있는 경우" "L001700.A258.P1" w c)) }

--| 민사소송법 · L001700.A258.P2 · 규범 N2 (obligation)
--| 바로: 변론준비절차 종결 시점 a 에서 기일 지정 e 까지 지체 없음
def A258.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A258.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장» w x c)
    --| 조건: 사건 (x 는 소송·수사 사건), 변론준비절차종결 (x 는 변론준비절차를 종결하는 행위(사건))
    cond := fun w (x, c) => ((«사건» w c) ∧ («변론준비절차종결» w c))
    --| 행위: 기일 (x 는 기일), 변론기일 (x 는 변론기일), 변론준비절차종결 (x 는 변론준비절차를 종결하는 행위(사건)), 바로 (사건 a 에서 행위 e 까지 시간 지체 없음)
    act := fun w (x, c) => (∃ e : Entity, ((«기일» w e) ∧ («변론기일» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ a : Entity, ((«변론준비절차종결» w a) ∧ (Sym.timely "바로" "L001700.A258.P1" w a e))))) }

def A259.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A259"
    kind := .prohibition
    subject := fun w (x, k, i, e) => («당사자» w x k)
    cond := fun w (x, k, i, e) => (∃ b : Entity, ((«계속중» w k) ∧ («법원» w b) ∧ («계속되어있음» w b k)))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («동일사건» w e k))) }

def A260.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A260.P1"
    kind := .permission
    subject := fun w (x, e, a) => («법원» w x)
    cond := fun w (x, e, a) => ((OT.evaluative "원고가 피고를 잘못 지정한 것이 분명한 경우" "L001700.A260" w e) ∧ («신청» w a) ∧ (∃ auto46 : Entity, ((«원고/1» w auto46) ∧ Sym.«행위자» w a auto46)) ∧ Sym.«대상» w a e ∧ («변론종결전/1» w a))
    act := fun w (x, e, a) => (∃ g : Entity, ((«경정허가» w g e) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g e))
    exempt := fun w (x, e, a) => False }

--| 민사소송법 · L001700.A260.P2 · 규범 N2 (obligation)
def A260.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A260.P2"
    kind := .obligation
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, a) => («원고/1» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, a) => ((«신청» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 서면신청 (x 는 서면으로 한 신청)
    act := fun w (x, a) => (∃ auto47 : Entity, ((«피고경정» w auto47) ∧ («서면신청/2» w a auto47))) }

--| 민사소송법 · L001700.A260.P3 · 규범 N3 (obligation)
--| 단서: 피고에게 소장 부본을 송달하지 아니한 경우 면제
def A260.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A260.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 서면신청 (x 는 서면으로 한 신청), 원고 (x 는 소송 y 의 원고)
    cond := fun w (x, d) => ((∃ auto48 : Entity, ((«피고경정» w auto48) ∧ («서면신청/2» w d auto48))) ∧ (∃ auto49 : Entity, ((«원고/1» w auto49) ∧ Sym.«행위자» w d auto49)))
    --| 행위: 상대방서면송달 (사건 e 로 서면 d 가 상대방에게 송달됨)
    act := fun w (x, d) => (∃ e : Entity, («상대방서면송달» w e d))
    --| 면제: 부본미송달 (x 에게 소장 부본이 송달되지 아니함), 피고 (x 는 소송 y 의 피고)
    exempt := fun w (x, d) => (∃ auto50 : Entity, ((«피고/1» w auto50) ∧ («부본미송달» w auto50))) }

def A261.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A261.P1"
    kind := .obligation
    subject := fun w (x, d) => («법원» w x)
    cond := fun w (x, d) => (∃ e : Entity, ((«경정신청» w e x) ∧ («신청에관한결정» w d) ∧ ¬ («부본미송달» w d)))
    act := fun w (x, d) => (∃ f : Entity, ((«송달» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ (∃ auto51 : Entity, ((«피고/1» w auto51) ∧ Sym.«상대방» w f auto51))))
    exempt := fun w (x, d) => («부본미송달» w d) }

--| 민사소송법 · L001700.A261.P2 · 규범 N2 (obligation)
def A261.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A261.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 경정허가결정 (x 는 피고 경정 신청을 허가하는 결정)
    cond := fun w (x, d) => («경정허가결정» w d)
    --| 행위: 송달 (x 는 송달), 부본 (x 는 서면의 부본)
    act := fun w (x, d) => (∃ f : Entity, ((«송달» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ (∃ auto52 : Entity, ((«새피고» w auto52) ∧ Sym.«상대방» w f auto52)) ∧ (∃ auto53 : Entity, ((«부본» w auto53) ∧ Sym.«내용» w f auto53)))) }

--| 민사소송법 · L001700.A261.P3 · 규범 N3 (permission)
--| 동의 없었다는 사유로만
def A261.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A261.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 경정허가결정 (x 는 피고 경정 신청을 허가하는 결정), 동의없음 (x 는 피고 변경에 대한 동의가 없었다는 사유)
    cond := fun w (x, d) => ((«경정허가결정» w d) ∧ («동의없음» w x))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => («즉시항고/2» w x d) }

def A262.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A262.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ auto54 : Entity, ((«소» w auto54) ∧ («원고» w x auto54)))
    cond := fun w (x, e, c) => ((OT.evaluative "청구의 기초가 바뀌지 아니하는 한도안에서" "L001700.A262.P1" w c) ∧ (OT.evaluative "변론을 종결할 때(변론 없이 한 판결의 경우에는 판결을 선고할 때)까지" "L001700.A262.P1" w e))
    act := fun w (x, e, c) => («청구변경가능» w x c)
    exempt := fun w (x, e, c) => (OT.evaluative "소송절차를 현저히 지연시키는 경우" "L001700.A262.P1" w e) }

--| 민사소송법 · L001700.A262.P2 · 규범 N2 (obligation)
def A262.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A262.P2"
    kind := .obligation
    --| 주체: 원고 (x 는 소송 y 의 원고), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    subject := fun w (x, e, c) => (∃ auto55 : Entity, ((«소» w auto55) ∧ («원고» w x auto55)))
    --| 조건: 청구변경 (x 는 청구의 취지 또는 원인의 변경 (청구 자체를 바꾸려는 신청·행위))
    cond := fun w (x, e, c) => (∃ k : Entity, ((«청구변경» w k) ∧ Sym.«행위자» w e x))
    --| 행위: 청구변경서면신청 (사건 e 는 청구 c 의 변경을 서면으로 신청하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«청구변경서면신청» w e c) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A262.P3 · 규범 N3 (obligation)
def A262.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A262.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 청구변경서면신청 (사건 e 는 청구 c 의 변경을 서면으로 신청하는 행위)
    cond := fun w (x, y, c) => (∃ e : Entity, («청구변경서면신청» w e c))
    --| 행위: 서면송달 (사건 e 의 서면을 상대방에게 송달한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«서면송달» w e c) ∧ Sym.«상대방» w e y)) }

def A263.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A263"
    kind := .obligation
    subject := fun w (x, c, e) => («법원» w x)
    cond := fun w (x, c, e) => ((«청구변경» w c) ∧ (OT.evaluative "옳지 아니하다고 인정한" "L001700.A263" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («불허가결정» w e c)))
    exempt := fun w (x, c, e) => ((«직권» w e) ∨ («신청» w e)) }

def A264.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A264.P1"
    kind := .permission
    subject := fun w (x, k, y) => («당사자/1» w x)
    cond := fun w (x, k, y) => ((«소송» w k) ∧ («쟁점법률관계» w y k) ∧ («재판중» w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((«중간확인소제기가능» w e x) ∧ Sym.«대상» w e y))
    exempt := fun w (x, k, y) => («확인청구전속» w y) }

--| 민사소송법 · L001700.A264.P2 · 규범 N2 (obligation)
def A264.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A264.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, e) => ((«청구» w e) ∧ («중간확인청구» w e))
    --| 행위: 청구서면 (사건 e 는 서면으로 된 청구이다)
    act := fun w (x, e) => («청구서면/1» w e) }

--| 민사소송법 · L001700.A264.P3 · 규범 N3 (obligation)
def A264.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A264.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 청구서면 (사건 e 는 서면으로 된 청구이다)
    cond := fun w (x, e, y) => ((«청구서면/1» w e) ∧ Sym.«상대방» w y e)
    --| 행위: 서면송달 (사건 e 의 서면을 상대방에게 송달한다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«서면송달/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

def A265.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A265"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (((«재판상청구» w c) ∧ (∃ s : Entity, ((«소제기» w s c) ∧ («시기» w s e)))) ∨ (∃ w : Entity, ((«서면제출» w w c) ∧ («서면신청근거» w c) ∧ («시기» w w e))))
    act := fun w (c, e) => («시효중단효발생» w c e) }

def A266.«N1» : NormB (Entity) :=
  { src := "L001700.A266.P1"
    kind := .permission
    subject := fun w x => («소장/1» w x)
    cond := fun w x => True
    act := fun w x => ((«판결확정/1» w x) → True) }

--| 민사소송법 · L001700.A266.P2 · 규범 N2 (declaration)
def A266.N2 : NormB (Entity) :=
  { src := "L001700.A266.P2"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w x => («소장/1» w x)
    --| 조건: 본안준비서면제출 (x 가 본안에 관하여 준비서면 y 를 제출함), 변준기일진술 (x 가 변론준비기일 y 에서 진술함), 변론수행 (x 가 변론 y 를 함)
    cond := fun w x => (∃ y : Entity, ((«본안준비서면제출» w y x) ∨ («변준기일진술» w y x) ∨ («변론수행» w y x)))
    --| 행위: 취하동의필요 (소 x 의 취하는 상대방 y 의 동의를 받아야 효력이 있음)
    act := fun w x => (∃ y : Entity, («취하동의필요» w x y)) }

--| 민사소송법 · L001700.A266.P3 · 규범 N3 (obligation)
--| 단서: 변론 또는 변론준비기일에서 말로 할 수 있음 (예외)
def A266.N3 : NormB (Entity) :=
  { src := "L001700.A266.P3"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w x => («소장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서면취하 (사건 e 는 소 x 의 취하를 서면으로 하는 행위)
    act := fun w x => (∃ e : Entity, («서면취하» w e x))
    --| 면제: 말취하 (사건 e 는 소 x 의 취하를 변론 또는 변론준비기일에서 말로 하는 행위)
    exempt := fun w x => (∃ e : Entity, («말취하» w e x)) }

--| 민사소송법 · L001700.A266.P4 · 규범 N4 (obligation)
--| 상대방 y 에게 송달
def A266.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A266.P4"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 소장송달후 (소 x 의 소장이 상대방 y 에게 송달된 뒤의 상태)
    cond := fun w (x, y, e) => («소장송달후» w x y)
    --| 행위: 취하서면송달 (사건 e 로 취하 서면 c 가 상대방 y 에게 송달됨)
    act := fun w (x, y, e) => (∃ c : Entity, («취하서면송달» w e c y)) }

--| 민사소송법 · L001700.A266.P5 · 규범 N5 (obligation)
def A266.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A266.P5"
    kind := .obligation
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, e) => («소장/1» w x)
    --| 조건: 기일불출석 (상대방 x 가 기일 y 에 출석하지 아니함)
    cond := fun w (x, y, e) => («기일불출석» w y e)
    --| 행위: 조서등본송달 (사건 e 로 기일 c 의 조서등본이 상대방 y 에게 송달됨)
    act := fun w (x, y, e) => (∃ c : Entity, («조서등본송달» w e c y)) }

--| 민사소송법 · L001700.A266.P6 · 규범 N7 (declaration)
--| 제3항 단서 경우 기일 출석 시 취하일 기준, 미출석 시 조서등본 송달일 기준 2주 이내 이의 없으면 동의 간주 (N6 의 기산점 변형)
def A266.N7 : NormB (Entity) :=
  { src := "L001700.A266.P6"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w x => («소장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취하동의간주 (x 는 소취하에 동의한 것으로 봄 (간주))
    act := fun w x => («취하동의간주» w x) }

--| 민사소송법 · L001700.A267.P2 · 규범 N2 (prohibition)
--| 제기 금지 대상 사건은 k; 판결 이후 취하 조건을 cond 에 둠
def A267.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A267.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, j, k, a) => («소취하자» w x)
    --| 조건: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 본안종국판결 (사건 i 에 대해 본안 종국판결 j 가 있다), 소취하 (x 소가 취하된 것으로 본다), 동일소 (소 k 와 소 i 가 같은 소이다)
    cond := fun w (x, i, j, k, a) => ((«소» w i) ∧ («본안종국판결» w j i) ∧ (∃ e : Entity, ((«소취하/2» w e i) ∧ Sym.«행위자» w e x ∧ («이후» w e j) ∧ («동일소» w k i))))
    --| 행위: 소제기 (사람 y 가 소 또는 상소 k 를 제기함)
    act := fun w (x, i, j, k, a) => (∃ e : Entity, ((«소제기» w e k) ∧ Sym.«행위자» w e x)) }

def A268.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A268.P1"
    kind := .obligation
    subject := fun w (x, y, e) => («재판장» w x y)
    cond := fun w (x, y, e) => ((«변론기일» w y) ∧ (∃ p : Entity, ((«당사자» w p y) ∧ ((«출석하지않음» w p y) ∨ ((«변론함» w p y) ∧ ¬ («변론함» w p y))))))
    act := fun w (x, y, e) => (∃ e : Entity, ((«다시변론기일지정» w x e) ∧ (∀ p : Entity, ((«당사자» w p y) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f p ∧ Sym.«내용» w f e)))))) }

def A269.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A269.P1"
    kind := .permission
    subject := fun w (x, k, d) => («피고» w x k)
    cond := fun w (x, k, d) => (∃ e : Entity, ((OT.evaluative "소송절차를 현저히 지연시키지 아니하는 경우" "L001700.A269.P1" w k) ∧ («본소계속법원» w d k) ∧ ¬ (∃ c : Entity, ((«변론» w c) ∧ («종결» w c k) ∧ ¬ («변론종결전» w e c)))))
    act := fun w (x, k, d) => (∃ e c : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («반소» w c) ∧ (Sym.evaluative2 "본소의 청구 또는 방어의 방법과 서로 관련이 있어야 한다" "L001700.A269.P1" w c k)))
    exempt := fun w (x, k, d) => (∃ c : Entity, ¬ («타법원전속» w c k)) }

--| 민사소송법 · L001700.A269.P2 · 규범 N2 (obligation)
--| 직권 또는 당사자 신청에 따른 결정이라는 수단 조건은 이송결정 술어에 포함; 합의부는 이송 상대방
def A269.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A269.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, r, e0) => («법원» w x)
    --| 조건: 본소단독여부 (본소 x 가 단독사건이다), 피고 (x 는 소송 y 의 피고), 반소 (x 는 반소), 합의사건, 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, k, r, e0) => ((«본소단독여부» w k) ∧ (∃ d : Entity, ((«피고» w d k) ∧ (∃ r : Entity, ((«반소» w r) ∧ («합의사건» w r) ∧ («청구» w r) ∧ («제기» w e0) ∧ Sym.«행위자» w e0 d ∧ Sym.«대상» w e0 r)))))
    --| 행위: 이송 (x 는 소송의 이송), 이송결정 (x 는 이송결정), 합의부 (x 는 합의부)
    act := fun w (x, k, r, e0) => (∃ b : Entity, (∃ e c : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («이송결정/2» w e c) ∧ («합의부» w b) ∧ Sym.«상대방» w e b)))
    --| 면제: 관할권있음 (x(법원)가 사건 y(청구)에 대해 관할권이 있다)
    exempt := fun w (x, k, r, e0) => («관할권있음» w x r) }

def A270.«N1» : NormB (Entity) :=
  { src := "L001700.A270"
    kind := .declaration
    subject := fun w x => («반소» w x)
    cond := fun w x => True
    act := fun w x => («반소절차준용» w x) }

def A271.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A271"
    kind := .permission
    subject := fun w (x, y) => ((«피고/1» w x) ∧ («반소» w y))
    cond := fun w (x, y) => («본소취하» w x)
    act := fun w (x, y) => ((«반소취하가능» w x y) ∧ («동의없이» w x y)) }

def A272.«N1» : NormB (Entity) :=
  { src := "L001700.A272.P1"
    kind := .obligation
    subject := fun w x => («변론» w x)
    cond := fun w x => True
    act := fun w x => («집중» w x) }

--| 민사소송법 · L001700.A272.P1 · 규범 N2 (obligation)
def A272.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A272.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 변론 (x 는 변론), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i) => ((«변론» w i) ∧ («당사자/1» w x))
    --| 행위: 서면준비 (당사자 x 가 변론 i 를 서면으로 준비함)
    act := fun w (x, i) => («서면준비» w x i) }

--| 민사소송법 · L001700.A272.P2 · 규범 N3 (permission)
def A272.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A272.P2"
    kind := .permission
    --| 주체: 변론 (x 는 변론)
    subject := fun w (x, i) => («변론» w x)
    --| 조건: 단독사건
    cond := fun w (x, i) => («단독사건» w x)
    --| 행위: 서면준비 (당사자 x 가 변론 i 를 서면으로 준비함)
    act := fun w (x, i) => ¬ («서면준비» w x i)
    --| 면제: 진술가능 (상대방 준비 없이는 진술할 수 없는 사항), 서면준비 (당사자 x 가 변론 i 를 서면으로 준비함)
    exempt := fun w (x, i) => ((OT.evaluative "진술할 수 없는 사항" "L001700.A272.P2" w x) ∧ ¬ («서면준비» w x i)) }

def A273.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A273"
    kind := .obligation
    subject := fun w (x, d, e) => («준비서면» w x)
    cond := fun w (x, d, e) => ((«준비서면» w x) ∧ («사항» w d) ∧ («적힘» w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («기간준비필요» w x d))) }

--| 민사소송법 · L001700.A273 · 규범 N2 (obligation)
--| 법원은 상대방에게 준비서면 부본을 송달
def A273.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A273"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 준비서면 (x 는 준비서면), 제출 (사건 e 에서 공격방어방법 x 가 법원에 제출됨)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«준비서면» w y) ∧ («제출» w e0 y)))
    --| 행위: 송달 (x 는 송달), 부본송달 (법원이 소 y 의 소장 부본을 피고 x 에게 송달한 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («부본송달» w x y))) }

def A274.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A274.P1"
    kind := .declaration
    subject := fun w (x, y) => ((«당사자» w x y) ∨ («대리인» w x y))
    cond := fun w (x, y) => («준비서면» w y)
    act := fun w (x, y) => («준비서면서명» w x y) }

--| 민사소송법 · L001700.A274.P2 · 규범 N2 (obligation)
--| 제1항제4호·제5호 사항에 대한 기재 의무
def A274.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A274.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, c) => ((«당사자» w x c) ∨ («대리인» w x c))
    --| 조건: 사실주장 (x 는 당사자가 주장하는 사실), 준비서면 (x 는 준비서면)
    cond := fun w (x, c) => ((«사실주장» w c) ∧ («준비서면» w c))
    --| 행위: 증거방법기재 (c 의 사실상 주장을 증명할 증거방법과 상대방 증거방법에 대한 의견을 함께 적음)
    act := fun w (x, c) => («증거방법기재» w x c) }

def A275.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A275.P1"
    kind := .obligation
    subject := fun w (x, p, d, c) => («당사자문서» w x d)
    cond := fun w (x, p, d, c) => ((«준비서면» w p) ∧ («인용문서» w d p) ∧ («당사자문서» w x d))
    act := fun w (x, p, d, c) => (∃ e : Entity, ((«등본사본첨부» w e p d) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A275.P2 · 규범 N2 (constitutive)
--| 문서가 많을 때 표시로 갈음하는 대체 이행
def A275.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A275.P2"
    kind := .constitutive
    --| 주체: 당사자문서 (x 는 문서 d 를 가지고 있는 당사자)
    subject := fun w (x, p, d) => («당사자문서» w x d)
    --| 조건: 준비서면 (x 는 준비서면), 일부필요 (d 의 일부 부분이 필요한 상태)
    cond := fun w (x, p, d) => ((«준비서면» w p) ∧ («일부필요» w d p))
    --| 행위: 초본첨부 (사건 e 로 준비서면 p 에 문서 d 의 해당 부분에 대한 초본이 붙여짐)
    act := fun w (x, p, d) => (∃ e : Entity, ((«초본첨부» w e p d) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 다수문서 (d 가 많은 문서의 상태), 문서표시 (사건 e 로 준비서면 p 에 문서 d 가 표시됨)
    alt := fun w (x, p, d) => ((«다수문서» w d) ∧ (∃ e : Entity, ((«문서표시» w e p d) ∧ Sym.«행위자» w e x))) }

--| 민사소송법 · L001700.A275.P3 · 규범 N3 (obligation)
def A275.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A275.P3"
    kind := .obligation
    --| 주체: 당사자문서 (x 는 문서 d 를 가지고 있는 당사자), 준비서면 (x 는 준비서면), 인용문서 (c 는 준비서면 p 에 인용된 문서), 일부필요 (d 의 일부 부분이 필요한 상태)
    subject := fun w (x, y, d) => ((«당사자문서» w x d) ∧ (∃ p : Entity, ((«준비서면» w p) ∧ ((«인용문서» w d p) ∨ («일부필요» w d p)))))
    --| 조건: 상대방요구 (상대방 y 가 원본 제시를 요구함 (문서 d))
    cond := fun w (x, y, d) => («상대방요구» w y d)
    --| 행위: 원본제시 (사건 e 로 문서 d 의 원본이 상대방에게 보여짐)
    act := fun w (x, y, d) => (∃ e : Entity, ((«원본제시/2» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

def A276.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A276"
    kind := .prohibition
    subject := fun w (x, i, y, e) => («변론» w x)
    cond := fun w (x, i, y, e) => ((«준비서면기재/1» w i) ∧ ¬ («준비서면불요» w x) ∧ («상대방출석» w y x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    act := fun w (x, i, y, e) => ¬ («사실주장/2» w e i)
    exempt := fun w (x, i, y, e) => («준비서면불요» w x)
    alt := fun w (x, i, y, e) => False }

def A277.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A277"
    kind := .obligation
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((«문서» w d) ∧ («외국어문서» w d))
    act := fun w (x, d) => (∃ e : Entity, ((«번역문첨부» w e d) ∧ Sym.«행위자» w e x)) }

def A278.«N1» : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A278"
    kind := .power
    subject := fun w (x, y, v, d, c) => («재판장» w x v)
    cond := fun w (x, y, v, d, c) => ((«당사자» w y v) ∧ (OT.evaluative "요지를 파악하기 어렵다고 인정하는" "L001700.A278" w y) ∧ («변론» w v) ∧ («쟁점증거정리결과» w c) ∧ («요약준비서면» w d c))
    act := fun w (x, y, v, d, c) => (∃ e : Entity, ((«제출명령/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

def A279.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A279.P1"
    kind := .obligation
    subject := fun w (x, a) => ((«재판장» w x a) ∨ («당사자» w x a))
    cond := fun w (x, a) => ((«사건» w a) ∧ («변론» w a))
    act := fun w (x, a) => (∃ e : Entity, ((«주장증거정리» w e x) ∧ Sym.«대상» w e a ∧ (Sym.«내용» w e a ∧ («변론준비절차에서실시» w e a)))) }

--| 민사소송법 · L001700.A279.P2 · 규범 N2 (power)
--| '변론기일을 연 뒤에도'가 시점 조건이며 특별한 사정은 조건으로 처리
def A279.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A279.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, a, b) => («재판장» w x a)
    --| 조건: 사건 (x 는 소송·수사 사건), 변론기일 (x 는 변론기일), 특별한사정 (특별한 사정이 있는 때)
    cond := fun w (x, a, b) => ((«사건» w a) ∧ («변론기일» w b) ∧ (OT.evaluative "특별한 사정이 있는 때" "L001700.A279.P2" w a))
    --| 행위: 변론기일후변론준비부치기 (x 가 변론기일 b 을 연 뒤 사건 a 를 변론준비절차에 부칠 수 있음)
    act := fun w (x, a, b) => («변론기일후변론준비부치기» w x a b)
    --| 면제: 특별한사정 (특별한 사정이 있는 때)
    exempt := fun w (x, a, b) => ¬ (OT.evaluative "특별한 사정이 있는 때" "L001700.A279.P2" w a) }

def A280.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A280.P1"
    kind := .declaration
    subject := fun w (x, d, k) => («변론준비절차» w x)
    cond := fun w (x, d, k) => True
    act := fun w (x, d, k) => (∃ e c : Entity, ((«기간정함» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제출요구» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 민사소송법 · L001700.A280.P2 · 규범 N2 (declaration)
def A280.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A280.P2"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, j) => («재판장/1» w x)
    --| 조건: 변론준비절차 (x 는 변론준비절차)
    cond := fun w (x, j) => («변론준비절차» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«담당» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 민사소송법 · L001700.A280.P3 · 규범 N3 (permission)
def A280.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A280.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, j) => («재판장/1» w x)
    --| 조건: 합의사건, 합의부원 (x 는 합의부의 구성원)
    cond := fun w (x, y, j) => ((«합의사건» w j) ∧ («합의부원» w y))
    --| 행위: 지정 (c 는 재판장 x 가 수명법관 y 에게 그 직무를 수행하게 하면서 판사 z 를 지정하는 사건), 수명법관 (x 는 수명법관)
    act := fun w (x, y, j) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto56 : Entity, ((«수명법관/1» w auto56) ∧ Sym.«내용» w e auto56)) ∧ («담당» w e) ∧ Sym.«대상» w e j)) }

--| 민사소송법 · L001700.A280.P4 · 규범 N4 (permission)
def A280.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A280.P4"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, j, y) => («재판장/1» w x)
    --| 조건: 필요인정 (x 가 y 의 머무름을 필요하다고 인정한다), 변론준비절차 (x 는 변론준비절차), 판사 (x 는 판사)
    cond := fun w (x, j, y) => ((OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x) ∧ («변론준비절차» w j) ∧ («판사» w y))
    --| 행위: 촉탁 (사건 e 에서 행위자가 대상 기관에 송달을 촉탁함)
    act := fun w (x, j, y) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

def A281.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A281.P1"
    kind := .permission
    subject := fun w (x, e) => («재판장등» w x)
    cond := fun w (x, e) => ((«변론준비목적증거/1» w e) ∧ (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x e))
    act := fun w (x, e) => (∃ d : Entity, ((«증거결정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 민사소송법 · L001700.A281.P2 · 규범 N2 (permission)
--| 제138조 규정 준용 (mutatis)
def A281.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A281.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, d) => («당사자/1» w y)
    --| 조건: 합의사건, 증거결정이의 (당사자 x 가 증거결정 y 에 대해 이의신청함)
    cond := fun w (y, d) => ((«합의사건» w d) ∧ («증거결정이의» w y d))
    --| 행위: 준용_제138조 (제138조 규정을 사건 e 의 이의신청절차에 준용)
    act := fun w (y, d) => («준용_제138조/1» w d) }

--| 민사소송법 · L001700.A281.P3 · 규범 N3 (permission)
--| 증인신문·당사자신문은 제313조 해당 경우에만 (단서)
def A281.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A281.P3"
    kind := .permission
    --| 주체: 재판장등 (x 는 재판장등)
    subject := fun w (x, e) => («재판장등» w x)
    --| 조건: 제279목적증거조사 (사건 e 의 증거조사가 제279조제1항의 목적 달성에 필요한 범위 안에서 이루어짐)
    cond := fun w (x, e) => («제279목적증거조사» w e x)
    --| 행위: 증거조사 (사건 e 는 증거 x 의 조사)
    act := fun w (x, e) => (∃ s : Entity, ((«증거조사/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e))
    --| 면제: 증인신문요건 (x 는 제313조에 해당하는 경우), 당사자신문요건 (x 는 제313조에 해당하는 경우 (당사자신문))
    exempt := fun w (x, e) => (¬ ((«증인신문요건» w e) ∨ («당사자신문요건» w e)) → False) }

--| 민사소송법 · L001700.A281.P4 · 규범 N4 (declaration)
--| 선언적 규정
def A281.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A281.P4"
    kind := .declaration
    --| 주체: 재판장등 (x 는 재판장등)
    subject := fun w (x, e) => («재판장등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법원직무행사 (재판장등 x 가 이 법에서 정한 법원과 재판장의 직무를 사건 e 에서 행함)
    act := fun w (x, e) => («법원직무행사» w x e) }

def A282.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A282.P1"
    kind := .permission
    subject := fun w (x, k, i) => («재판장등» w x)
    cond := fun w (x, k, i) => ((«변론준비절차진행중» w k) ∧ («주장정리필요» w x k) ∧ Sym.«행위자» w x x)
    act := fun w (x, k, i) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 민사소송법 · L001700.A282.P2 · 규범 N2 (obligation)
--| 즉시 — timely 처리 필요, 선택 의무
def A282.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A282.P2"
    kind := .obligation
    --| 주체: 재판장등 (x 는 재판장등)
    subject := fun w (x, k) => («재판장등» w x)
    --| 조건: 변론준비절차부쳐짐 (x 는 변론준비절차에 부쳐진 사건), 미지정경과4월 (x 는 변론준비기일이 지정됨이 없이 4월이 지난 사건)
    cond := fun w (x, k) => ((«변론준비절차부쳐짐» w k) ∧ («미지정경과4월» w k))
    --| 행위: 기일지정 (재판장 x 가 기일 i 를 지정한다), 변론준비절차종결 (x 는 변론준비절차를 종결하는 행위(사건))
    act := fun w (x, k) => (∃ e : Entity, (((«기일지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«변론준비절차종결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 민사소송법 · L001700.A282.P3 · 규범 N3 (permission)
def A282.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A282.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, k) => («당사자/1» w x)
    --| 조건: 허가 (x 는 y 를 허가한다 (법원의 허가결정)), 제3자 (x 는 소송의 당사자가 아닌 제3자), 변론준비절차진행중 (x 는 변론준비절차가 진행 중인 사건)
    cond := fun w (x, y, k) => ((«허가» w x y) ∧ («제3자» w y) ∧ («변론준비절차진행중» w k))
    --| 행위: 동행출석 (x 가 y 와 함께 변론준비기일에 출석)
    act := fun w (x, y, k) => (∃ e : Entity, ((«동행출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 민사소송법 · L001700.A282.P4 · 규범 N4 (obligation)
--| 기한: 변론준비기일이 끝날 때까지
def A282.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A282.P4"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 변론준비절차진행중 (x 는 변론준비절차가 진행 중인 사건), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k) => ((«변론준비절차진행중» w k) ∧ («당사자» w x k))
    --| 행위: 제출 (사건 e 에서 공격방어방법 x 가 법원에 제출됨)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사소송법 · L001700.A282.P5 · 규범 N5 (permission)
--| 기한: 변론준비기일이 끝날 때까지
def A282.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A282.P5"
    kind := .permission
    --| 주체: 재판장등 (x 는 재판장등)
    subject := fun w (x, k) => («재판장등» w x)
    --| 조건: 변론준비절차진행중 (x 는 변론준비절차가 진행 중인 사건), 주장정리필요 (x 는 사건 y 의 주장 및 증거 정리가 필요하다고 인정됨)
    cond := fun w (x, k) => ((«변론준비절차진행중» w k) ∧ («주장정리필요» w x k))
    --| 행위: 처분 (x 는 제342조제1항에 규정된 처분)
    act := fun w (x, k) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

def A283.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A283.P1"
    kind := .obligation
    subject := fun w (x, i) => («개인정보처리자» w x)
    cond := fun w (x, i) => ((«변론준비기일조서» w i) ∧ («당사자» w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조서기재사항» w c i))) }

--| 민사소송법 · L001700.A283.P1 · 규범 N2 (obligation)
--| 명확히 하여야 한다 — 불확정 개념 open_texture
def A283.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A283.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («개인정보처리자» w x)
    --| 조건: 변론준비기일조서 (x 는 변론준비기일의 조서), 증거진술 (c 는 조서에 적는 증거에 관한 진술)
    cond := fun w (x, i, c) => ((«변론준비기일조서» w i) ∧ («증거진술» w c i))
    --| 행위: 명확성요구 (명확히 하여야 한다는 불확정 개념)
    act := fun w (x, i, c) => (OT.evaluative "명확히" "L001700.A283.P1" w c) }

def A284.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A284.P1"
    kind := .obligation
    subject := fun w (x, i, k) => («재판장등» w x)
    cond := fun w (x, i, k) => ((«사건» w i) ∧ («변론준비절차» w k) ∧ Sym.«대상» w k i ∧ ((«재판전6월경과» w i) ∨ (∃ p : Entity, ((«당사자» w p i) ∧ ((«기간내미제출» w p i) ∨ («증거신청미이행» w p i) ∨ («변론준비기일불출석» w p i))))))
    act := fun w (x, i, k) => (∃ e : Entity, ((«변론준비절차종결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    exempt := fun w (x, i, k) => (OT.evaluative "변론의 준비를 계속하여야 할 상당한 이유가 있는 때" "L001700.A284.P1" w i) }

--| 민사소송법 · L001700.A284.P2 · 규범 N2 (power)
--| 변론준비절차 종결 경우에 한해 미리 지정할 수 있음 (permission)
def A284.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A284.P2"
    kind := .power
    --| 주체: 재판장등 (x 는 재판장등)
    subject := fun w (x, i, e) => («재판장등» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 변론준비절차종결 (x 는 변론준비절차를 종결하는 행위(사건))
    cond := fun w (x, i, e) => ((«사건» w i) ∧ (∃ k : Entity, ((«변론준비절차종결» w k) ∧ Sym.«대상» w k i ∧ Sym.«행위자» w k x)))
    --| 행위: 변론기일미리지정 (사건 i 에 대해 변론준비절차 종결 시 변론기일을 미리 지정하는 행위 (사건 e))
    act := fun w (x, i, e) => (∃ e : Entity, ((«변론기일미리지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

def A285.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A285.P1"
    kind := .permission
    subject := fun w (x, y) => («변준기일제출» w x y)
    cond := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    act := fun w (x, y) => ((«제출가능» w x) → ((Sym.evaluative2 "소송을 현저히 지연시키지 아니하는" "L001700.A285.P1.I1" w x y) ∨ ((Sym.evaluative2 "중대한 과실 없이 변론준비절차에서 제출하지 못하였다" "L001700.A285.P1.I2" w x y) ∧ («소명» w x y)) ∨ («직권조사사항» w x))) }

--| 민사소송법 · L001700.A285.P2 · 규범 N2 (constitutive)
def A285.N2 : NormB (Entity) :=
  { src := "L001700.A285.P2"
    kind := .constitutive
    --| 주체: 제1항적용영향없음 (x 는 제1항의 규정이 변론 규정(제276조) 적용에 영향을 미치지 않는 사항이다)
    subject := fun w x => («제1항적용영향없음» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ (∃ e : Entity, ((«영향» w e) ∧ Sym.«대상» w e x)) }

--| 민사소송법 · L001700.A285.P3 · 규범 N3 (permission)
--| 단서는 exempt 로 처리
def A285.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A285.P3"
    kind := .permission
    --| 주체: 준비서면기재사항 (x 는 소장 또는 변론준비절차전 준비서면에 적힌 사항이다)
    subject := fun w (x, y) => ((«준비서면기재사항» w y) ∧ Sym.«행위자» w y x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주장가능 (x 는 사항 y 를 변론에서 주장할 수 있다), 변준절차철회변경 (x 가 변론준비절차에서 철회 또는 변경되었다)
    act := fun w (x, y) => ((«주장가능» w x y) ∧ ¬ (OT.evaluative "변론준비절차에서 철회되거나 변경된 때" "L001700.A285.P3" w y))
    --| 면제: 변준절차철회변경 (x 가 변론준비절차에서 철회 또는 변경되었다)
    exempt := fun w (x, y) => (OT.evaluative "변론준비절차에서 철회되거나 변경된 때" "L001700.A285.P3" w y)
    --| 대체 이행: 변준절차철회변경 (x 가 변론준비절차에서 철회 또는 변경되었다)
    alt := fun w (x, y) => (OT.evaluative "변론준비절차에서 철회되거나 변경된 때" "L001700.A285.P3" w y) }

def A287.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287.P1"
    kind := .obligation
    subject := fun w (x, e, c) => («법원» w x)
    cond := fun w (x, e, c) => («변론준비절차마침» w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«첫변론기일거침» w e) ∧ («변론종결» w e c) ∧ (Sym.evaluative2 "바로" "L001700.A287.P1" w e c))) }

--| 민사소송법 · L001700.A287.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 당사자의 협력 의무. 조건 개체 y 는 법원, 원문의 '이에'는 N1 을 가리킴
def A287.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, c) => («당사자/1» w x)
    --| 조건: 변론준비절차마침 (x 는 변론준비절차를 마친 상태(법원의 준비절차 종료)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, y, c) => ((«변론준비절차마침» w y) ∧ («법원» w y))
    --| 행위: 변론종결협력 (x 가 y 의 변론 종결 가능하도록 협력하는 행위)
    act := fun w (x, y, c) => («변론종결협력» w x y) }

--| 민사소송법 · L001700.A287.P2 · 규범 N3 (obligation)
--| 변론준비기일을 마친 뒤의 변론기일에서 결과를 진술
def A287.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, c) => («당사자/1» w x)
    --| 조건: 변론준비기일마침 (x 는 변론준비기일을 마친 상태), 변론기일 (x 는 변론기일)
    cond := fun w (x, e, c) => ((«변론준비기일마침» w c) ∧ («변론기일» w e))
    --| 행위: 진술 (x 는 이에 대한 진술), 변론준비결과 (c 는 변론준비기일의 결과)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«진술» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («변론준비결과» w c c))) }

--| 민사소송법 · L001700.A287.P3 · 규범 N4 (obligation)
--| 변론준비절차에서 정리된 결과에 따라 변론기일에 바로 증거조사
def A287.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 정리결과 (c 는 변론준비절차에서 정리된 결과), 변론기일 (x 는 변론기일)
    cond := fun w (x, e, c) => ((«정리결과» w c c) ∧ («변론기일» w e))
    --| 행위: 증거조사수행 (e 는 법원이 증거조사를 수행하는 행위, 대상은 증거), 즉시가능 (a 는 e 를 바로(지체 없이) 할 수 있도록 하는 시간적 근접 관계)
    act := fun w (x, e, c) => (∃ e : Entity, ((«증거조사수행» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "바로" "L001700.A287.P1" w e c))) }

def A287_2.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287_2.P1"
    kind := .power
    subject := fun w (x, i, c) => (∃ b : Entity, (((«재판장/1» w b) ∨ («수명법관/1» w b) ∨ («수탁판사» w b)) ∧ («동일인» w x b)))
    cond := fun w (x, i, c) => ((OT.evaluative "상당하다고 인정하는 때" "L001700.A35_2.P1" w x) ∧ ((«신청받음» w x c) ∨ («동의얻음» w x c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((«중계기일열림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («비디오중계기일» w i))) }

--| 민사소송법 · L001700.A287_2.P2 · 규범 N2 (power)
--| 당사자 출석 곤란 사정이 조건
def A287_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287_2.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 출석곤란 (교통의 불편 또는 그 밖의 사정으로 당사자가 법정에 직접 출석하기 어렵다고 인정하는 때), 신청받음 (법원 또는 재판장 x 가 당사자 신청 c 를 받음), 동의얻음 (법원 또는 재판장 x 가 동의 c 를 얻음)
    cond := fun w (x, i, c) => ((Sym.evaluative2 "교통의 불편 또는 그 밖의 사정으로 당사자가 법정에 직접 출석하기 어렵다고 인정하는 때" "L001700.A287_2.P2" w c x) ∧ ((«신청받음» w x c) ∨ («동의얻음» w x c)))
    --| 행위: 중계기일열림 (사건 e 로 법관 x 가 기일 i 를 중계장치 또는 화상장치로 연다), 비디오중계기일 (x 는 비디오 등 중계장치 또는 인터넷 화상장치를 이용하여 여는 기일)
    act := fun w (x, i, c) => (∃ e : Entity, ((«중계기일열림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («비디오중계기일» w i))) }

--| 민사소송법 · L001700.A287_2.P2 · 규범 N3 (obligation)
--| '이 경우' = N2 의 중계기일
def A287_2.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A287_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 비디오중계기일 (x 는 비디오 등 중계장치 또는 인터넷 화상장치를 이용하여 여는 기일), 중계기일열림 (사건 e 로 법관 x 가 기일 i 를 중계장치 또는 화상장치로 연다)
    cond := fun w (x, i) => ((«비디오중계기일» w i) ∧ (∃ e : Entity, ((«중계기일열림/1» w e) ∧ Sym.«대상» w e i)))
    --| 행위: 심리공개조치 (법원 x 가 기일 i 의 심리 공개에 필요한 조치를 취함)
    act := fun w (x, i) => (∃ e : Entity, ((«심리공개조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

def A288.«N1» : NormB (Entity) :=
  { src := "L001700.A288"
    kind := .constitutive
    subject := fun w x => («사실» w x)
    cond := fun w x => ((«자백된사실» w x) ∨ («현저한사실» w x))
    act := fun w x => ¬ («증명필요» w x)
    exempt := fun w x => ((«진실에어긋난자백» w x) ∧ (∃ a : Entity, («착오자백» w a x))) }

def A289.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A289.P1"
    kind := .obligation
    subject := fun w (x, e, c) => («신청인/1» w x)
    cond := fun w (x, e, c) => ((«증거신청» w e c) ∧ Sym.«행위자» w e x ∧ («증거» w c))
    act := fun w (x, e, c) => (∃ f s : Entity, ((«사실» w s) ∧ («증명사실» w c s) ∧ («표시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)) }

--| 민사소송법 · L001700.A289.P2 · 규범 N2 (permission)
--| 변론기일전은 시기 허용; 주체를 당사자로 쓴 것은 추정
def A289.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A289.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, c) => («당사자/1» w x)
    --| 조건: 증거신청 (사건 e 는 증거 x 의 신청), 증거 (x 는 증거)
    cond := fun w (x, e, c) => ((«증거신청» w e c) ∧ Sym.«행위자» w e x ∧ («증거» w c))
    --| 행위: 증거조사 (사건 e 는 증거 x 의 조사), 변론기일전 (사건 e 가 변론기일 이전에 일어남)
    act := fun w (x, e, c) => (∃ f : Entity, ((«증거조사» w f c) ∧ («변론기일전» w f e))) }

def A290.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A290"
    kind := .permission
    subject := fun w (x, i) => («법원» w x)
    cond := fun w (x, i) => ((«신청» w i) ∧ (OT.evaluative "필요하지 아니하다고 인정한" "L001700.A290" w i) ∧ ¬ (∃ y f : Entity, ((«당사자» w y i) ∧ («주장사실/2» w y f) ∧ («유일증거» w i f))))
    act := fun w (x, i) => ¬ («조사» w x i)
    exempt := fun w (x, i) => (∃ y f : Entity, ((«당사자» w y i) ∧ («주장사실/2» w y f) ∧ («유일증거» w i f))) }

def A291.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A291"
    kind := .permission
    subject := fun w (x, i) => («법원» w x)
    cond := fun w (x, i) => ((«증거» w i) ∧ (Sym.evaluative2 "알 수 없는 경우" "L001700.A291" w x i))
    act := fun w (x, i) => ¬ («증거조사» w x i) }

def A292.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A292"
    kind := .power
    subject := fun w (x, c, i) => («법원» w x)
    cond := fun w (x, c, i) => ((«신청증거» w c) ∧ (¬ («심증획득가능» w x c) ∨ (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x i)))
    act := fun w (x, c, i) => («증거조사/1» w i) }

def A293.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A293"
    kind := .obligation
    subject := fun w (x, e, c) => («당사자» w x e)
    cond := fun w (x, e, c) => ((«증인신문/1» w e) ∨ («당사자신문» w e))
    act := fun w (x, e, c) => (∃ a : Entity, ((«정리되다» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («선행» w a e) ∧ (OT.evaluative "집중적으로" "L001700.A293" w e))) }

def A294.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A294"
    kind := .power
    subject := fun w (x, y, c) => («법원» w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«촉탁/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    act := fun w (x, y, c) => (((«공공기관» w y) ∨ («학교» w y) ∨ («단체» w y) ∨ («개인» w y) ∨ («외국공공기관» w y)) ∧ (((«업무사항» w c y) ∧ («필요한조사» w c y)) ∨ ((«보관문서» w c y) ∧ («등본사본송부» w c y)))) }

def A295.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A295"
    kind := .permission
    subject := fun w (x, e, i) => («증거조사/1» w e)
    cond := fun w (x, e, i) => ((«당사자» w x i) ∧ («기일» w i) ∧ ¬ («기일출석» w x i))
    act := fun w (x, e, i) => («증거조사/1» w e) }

def A296.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A296.P1"
    kind := .declaration
    subject := fun w (k, y) => («외국증거조사» w k)
    cond := fun w (k, y) => True
    act := fun w (k, y) => (∃ c : Entity, (∃ e : Entity, ((«촉탁/3» w e k y) ∧ («주재공관» w y c)))) }

--| 민사소송법 · L001700.A296.P2 · 규범 N2 (declaration)
--| 법률 위반이 있어도 이 법에 어긋나지 않으면 효력 인정. 이법적합 판정 기준은 이 조문만으로 정해지지 않음
def A296.N2 : NormB (Entity) :=
  { src := "L001700.A296.P2"
    kind := .declaration
    --| 주체: 외국시행증거조사 (x 는 외국에서 시행한 증거조사)
    subject := fun w k => («외국시행증거조사» w k)
    --| 조건: 이법적합 (x 가 이 법에 어긋나지 아니한다)
    cond := fun w k => ¬ («이법적합» w k)
    --| 행위: 효력있음 (절차 x 가 심급 y 에서 효력을 가진다)
    act := fun w k => («효력있음/1» w k) }

def A297.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A297.P1"
    kind := .permission
    subject := fun w (x, e) => («법원» w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x e)
    act := fun w (x, e) => (∃ e : Entity, ((«증거조사/1» w e) ∧ Sym.«행위자» w e x ∧ («법원밖증거조사» w e e))) }

--| 민사소송법 · L001700.A297.P1 · 규범 N2 (permission)
def A297.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A297.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 법원밖증거조사 (e 는 사건 x 의 법원 밖에서 이루어지는 증거조사)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«법원밖증거조사» w e0 e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 합의부원 (x 는 합의부의 구성원), 촉탁 (사건 e 에서 행위자가 대상 기관에 송달을 촉탁함), 지방법원판사 (x 는 지방법원판사)
    act := fun w (x, e, y) => (∃ e : Entity, (((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («합의부원» w y)) ∨ (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방법원판사» w y))))) }

--| 민사소송법 · L001700.A297.P2 · 규범 N3 (permission)
--| 재촉탁; 다른 지방법원 판사 y 에게
def A297.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A297.P2"
    kind := .permission
    --| 주체: 수탁판사 (x 는 수탁판사 (수탁받은 판사))
    subject := fun w (x, e, y) => («수탁판사» w x)
    --| 조건: 필요인정 (x 가 y 의 머무름을 필요하다고 인정한다)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x e)
    --| 행위: 촉탁 (사건 e 에서 행위자가 대상 기관에 송달을 촉탁함), 지방법원판사 (x 는 지방법원판사), 증거조사 (사건 e 는 증거 x 의 조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방법원판사» w y) ∧ (∃ auto57 : Entity, ((«증거조사/1» w auto57) ∧ Sym.«대상» w e auto57)))) }

--| 민사소송법 · L001700.A297.P2 · 규범 N4 (obligation)
--| 재촉탁 사유를 수소법원과 당사자에게 통지
def A297.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A297.P2"
    kind := .obligation
    --| 주체: 수탁판사 (x 는 수탁판사 (수탁받은 판사))
    subject := fun w (x, e, c, y) => («수탁판사» w x)
    --| 조건: 촉탁 (사건 e 에서 행위자가 대상 기관에 송달을 촉탁함), 지방법원판사 (x 는 지방법원판사), 사유 (x 는 제190조 제1항 송달의 사유)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«촉탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («지방법원판사» w y) ∧ («사유» w c)))
    --| 행위: 통지 (사건 e 는 합의부원이 재판장에게 알리는 행위), 수소법원 (x 는 수소법원), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, e, c, y) => (∃ e : Entity, (((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«수소법원» w auto58) ∧ Sym.«상대방» w e auto58)) ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«당사자/1» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ Sym.«내용» w e c)))) }

def A298.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A298"
    kind := .obligation
    subject := fun w (x, r, e, a) => («수탁판사» w x)
    cond := fun w (x, r, e, a) => ((«증거조사기록» w r) ∧ («수탁» w a x) ∧ Sym.«대상» w a r)
    act := fun w (x, r, e, a) => (∃ b : Entity, ((«수소법원» w b) ∧ («송부/3» w e x r) ∧ Sym.«상대방» w e b ∧ (Sym.timely "바로" "L001700.A258.P1" w a e))) }

def A299.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A299.P1"
    kind := .obligation
    subject := fun w (x, s) => («당사자/1» w x)
    cond := fun w (x, s) => («소명» w s x)
    act := fun w (x, s) => (∀ e : Entity, ((«소명가능» w s) → («소명» w s x))) }

--| 민사소송법 · L001700.A299.P2 · 규범 N2 (permission)
def A299.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A299.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 당사자법정대리인 (x 는 당사자 또는 법정대리인), 소명 (x 가 y 사실을 소명하였다)
    cond := fun w (x, y) => (∃ s : Entity, ((«당사자법정대리인» w y) ∧ («소명» w s y)))
    --| 행위: 보증금공탁 (x 가 사건 e 로 보증금 b 를 공탁한다 (제299조제2항)), 주장진실선서 (e 는 주장 c 가 진실하다는 선서 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보증금공탁» w e y) ∨ («주장진실선서» w e y)))
    --| 대체 이행: 소명 (x 가 y 사실을 소명하였다)
    alt := fun w (x, y) => (∃ e : Entity, («소명» w e y)) }

def A300.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A300"
    kind := .declaration
    subject := fun w (x, e, b) => («당사자또는법정대리인» w x)
    cond := fun w (x, e, b) => ((«보증금공탁» w x b) ∧ («거짓진술» w e x))
    act := fun w (x, e, b) => (∃ y c : Entity, ((«법원» w y) ∧ («보증금몰취» w c y) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c b ∧ («결정» w c))) }

def A301.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A301"
    kind := .constitutive
    subject := fun w (x, e, f) => («법원» w x)
    cond := fun w (x, e, f) => (∃ y : Entity, (((«당사자» w y x) ∨ («법정대리인» w y x)) ∧ («선서한» w y f) ∧ («거짓진술» w y e)))
    act := fun w (x, e, f) => (∃ y : Entity, (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y ∧ Sym.«내용» w d f))) }

def A302.«N1» : NormB (Entity) :=
  { src := "L001700.A302"
    kind := .permission
    subject := fun w d => True
    cond := fun w d => ((«보증금몰취결정» w d) ∨ («과태료결정» w d))
    act := fun w d => («즉시항고가능» w d) }

def A303.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A303"
    kind := .permission
    subject := fun w (x, y) => («법원» w x)
    cond := fun w (x, y) => (¬ («특별규정» w x) ∧ («증인» w y x))
    act := fun w (x, y) => («증인신문가능» w y) }

def A304.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A304"
    kind := .obligation
    subject := fun w (x, y, a, e) => («법원» w x)
    cond := fun w (x, y, a, e) => (((«대통령» w y) ∨ («국회의장» w y) ∨ («대법원장» w y) ∨ («헌법재판소장» w y)) ∧ («증인» w y e) ∧ («직무상비밀» w a) ∧ («신문/4» w e x y a))
    act := fun w (x, y, a, e) => (∃ d : Entity, ((«동의/3» w d x y) ∧ Sym.«행위자» w d y)) }

def A305.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A305.P1"
    kind := .obligation
    subject := fun w (x, k) => («법원» w x)
    cond := fun w (x, k) => (∃ y : Entity, ((«국회의원» w y) ∧ («직무비밀사항» w k) ∧ («증인» w y k)))
    act := fun w (x, k) => (∃ e : Entity, ((«국회동의» w x k) ∧ Sym.«대상» w e k)) }

--| 민사소송법 · L001700.A305.P2 · 규범 N2 (obligation)
--| 국무총리ㆍ국무위원 또는 그 직책에 있었던 사람
def A305.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A305.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 국무총리 (x 는 국무총리), 국무위원 (x 는 국무위원), 직무비밀사항 (c 는 직무상 비밀에 관한 사항), 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, k) => (∃ y : Entity, (((«국무총리» w y) ∨ («국무위원» w y)) ∧ («직무비밀사항» w k) ∧ («증인» w y k)))
    --| 행위: 국무회의동의 (x 는 사건 y 신문에 국무회의의 동의를 받아야 함)
    act := fun w (x, k) => (∃ e : Entity, ((«국무회의동의» w x k) ∧ Sym.«대상» w e k)) }

def A306.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A306"
    kind := .obligation
    subject := fun w (x, y, c, e) => («법원» w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«증인대상외공무원» w y) ∧ («증인» w y e) ∧ («직무상비밀/2» w c e) ∧ («신문/3» w e x y)))
    act := fun w (x, y, c, e) => (∃ b e2 : Entity, ((«소속관청» w b y) ∧ («동의» w e2 b) ∧ Sym.«행위자» w e2 b ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 c)) }

def A307.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A307"
    kind := .prohibition
    subject := fun w (x, e) => ((«국회» w x) ∨ («국무회의» w x) ∨ («소속관청/1» w x))
    cond := fun w (x, e) => ((«동의요청» w e x) ∧ ¬ («중대이익해침» w e x))
    act := fun w (x, e) => («동의거부» w x e) }

def A308.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A308"
    kind := .obligation
    subject := fun w (x, y, e) => («당사자/1» w x)
    cond := fun w (x, y, e) => («증인신문신청» w x e)
    act := fun w (x, y, e) => (∃ g : Entity, ((«증인지정» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y ∧ («증인» w y e))) }

def A309.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A309"
    kind := .obligation
    subject := fun w (x, d, c) => ((«출석요구서» w d) ∧ («발급» w x d))
    cond := fun w (x, d, c) => True
    act := fun w (x, d, c) => (∃ c : Entity, ((«기재사항» w d c) ∧ ((«당사자표시» w c) ∨ («신문사항요지» w c) ∨ («법률상제재고지» w c)))) }

def A310.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A310.P1"
    kind := .permission
    subject := fun w (x, w) => («법원» w x)
    cond := fun w (x, w) => (∃ i : Entity, ((«증인» w w i) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001700.A35_2.P1" w x w)))
    act := fun w (x, w) => (∃ e : Entity, ((«증언서면제출» w e w) ∧ Sym.«행위자» w e w)) }

--| 민사소송법 · L001700.A310.P2 · 규범 N2 (permission)
--| 제1항의 증인에 대한 출석·증언 명령
def A310.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A310.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, w, e) => («법원» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 출석증언상대방이의 (상대방의 이의가 있거나 필요하다고 인정하는 때)
    cond := fun w (x, w, e) => (∃ i : Entity, ((«증인» w w i) ∧ (OT.evaluative "상대방의 이의가 있거나 필요하다고 인정하는 때" "L001700.A310" w e)))
    --| 행위: -
    act := fun w (x, w, e) => (∃ f : Entity, ((«출석증언» w f w) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f w)) }

def A312.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A312.P1"
    kind := .power
    subject := fun w (x, y, e) => («법원» w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«구인대상증인» w y) ∧ («증인» w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((«구인명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

def A313.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A313"
    kind := .permission
    subject := fun w (x, y, z) => («법원» w x)
    cond := fun w (x, y, z) => ((«증인» w y z) ∧ ((«수소법원출석불능» w y z) ∨ («출석과다비용시간» w y z) ∨ (Sym.evaluative2 "그 밖의 상당한 이유가 있는 경우로서 당사자가 이의를 제기하지 아니하는 때" "L001700.A313.I3" w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((«증인신문요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))
    alt := fun w (x, y, z) => False }

def A314.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A314"
    kind := .permission
    subject := fun w (x, c, e) => («증인/1» w x)
    cond := fun w (x, c, e) => (((«증언사항» w c x) ∧ (∃ y : Entity, ((«친족관계» w y x) ∧ (Sym.evaluative2 "공소제기되거나 유죄판결을 받을 염려가 있는 사항" "L001700.A314" w c y)))) ∨ (Sym.evaluative2 "치욕이 될 사항" "L001700.A314" w c x))
    act := fun w (x, c, e) => («거부권행사» w e x) }

def A315.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A315.P1"
    kind := .permission
    subject := fun w (x, e, c) => («증인/1» w x)
    cond := fun w (x, e, c) => ((«증인/1» w x) ∧ («신문/2» w e x) ∧ Sym.«대상» w e c ∧ (((«비밀의무직책» w x) ∧ («직무상비밀사항» w c)) ∨ («직업비밀사항» w c)))
    act := fun w (x, e, c) => (∃ g : Entity, ((«거부» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)) }

--| 민사소송법 · L001700.A315.P2 · 규범 N2 (constitutive)
--| 면제되면 제1항 적용 배제
def A315.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A315.P2"
    kind := .constitutive
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, c) => («증인/1» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 비밀의무면제 (x 에 대한 비밀을 지킬 의무가 면제되었다)
    cond := fun w (x, c) => ((«증인/1» w x) ∧ («비밀의무면제» w x))
    --| 행위: 거부가능 (x 는 사건 e 에서 증언을 거부할 수 있는 증인이다)
    act := fun w (x, c) => ¬ («거부가능/1» w x) }

def A316.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A316"
    kind := .obligation
    subject := fun w (x, i) => («증언거부이유» w i)
    cond := fun w (x, i) => («증언거부이유» w i)
    act := fun w (x, i) => (∃ e : Entity, ((«소명/1» w e) ∧ («소명대상» w e i) ∧ Sym.«행위자» w e x)) }

def A317.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A317.P1"
    kind := .declaration
    subject := fun w (x, p, r) => («법원» w x)
    cond := fun w (x, p, r) => («당사자» w p r)
    act := fun w (x, p, r) => (∃ e : Entity, ((«심문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e r)) }

--| 민사소송법 · L001700.A317.P2 · 규범 N2 (permission)
--| 제1항 재판(N1)을 가리킴; 주체는 당사자 또는 증인 중 어느 쪽이든 가능(any_of, 각자 독립 허용으로 해석)
def A317.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A317.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 증인 (x 는 사건 y 의 증인)
    subject := fun w (y, x, t) => ((«당사자» w y x) ∨ («증인» w y x))
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (y, x, t) => ((«재판» w t) ∧ Sym.«대상» w t x)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (y, x, t) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e t)) }

def A318.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A318"
    kind := .constitutive
    subject := fun w (x, y) => («증인» w x y)
    cond := fun w (x, y) => ((«재판확정» w y) ∧ («정당한거부사유없음» w y) ∧ («증언거부» w x y))
    act := fun w (x, y) => ((«준용대상과태료» w x) ∧ («준용대상즉시항고» w x) ∧ («준용대상규칙위임» w x)) }

def A319.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A319"
    kind := .obligation
    subject := fun w (x, y, e, s) => («재판장/1» w x)
    cond := fun w (x, y, e, s) => (∃ auto60 : Entity, ((«사건» w auto60) ∧ («증인» w y auto60)))
    act := fun w (x, y, e, s) => (∃ e : Entity, ((«선서하게함/3» w e x y) ∧ («신문앞선» w e s)))
    exempt := fun w (x, y, e, s) => (OT.evaluative "특별한 사유가 있는 때" "L001700.A319" w s) }

def A320.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A320"
    kind := .obligation
    subject := fun w (x, y, s) => («재판장» w x y)
    cond := fun w (x, y, s) => (∃ a z : Entity, ((«증인» w z y) ∧ («선서» w s) ∧ («선서전» w a s)))
    act := fun w (x, y, s) => (∃ z : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («선서취지» w c z) ∧ («위증벌경고» w c z) ∧ Sym.«대상» w e s))) }

def A321.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A321.P1"
    kind := .obligation
    subject := fun w (x, k, y) => («재판장» w x k)
    cond := fun w (x, k, y) => ((«선서» w k) ∧ («증인» w y k))
    act := fun w (x, k, y) => (∃ e : Entity, (∃ auto61 : Entity, ((«선서서» w auto61) ∧ («선서방식» w k auto61)))) }

--| 민사소송법 · L001700.A321.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 문구 내용을 정의로 취급
def A321.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A321.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, y) => True
    --| 조건: 선서서 (x 는 선서서 (선서 내용을 적은 문서))
    cond := fun w (k, y) => («선서서» w k)
    --| 행위: 선서문구 (c 는 선서서에 적힌 선서 문구 내용)
    act := fun w (k, y) => (∃ auto62 : Entity, ((«양심에따라사실그대로말함» w auto62) ∧ («선서문구» w k auto62))) }

--| 민사소송법 · L001700.A321.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 문구를 적어야 한다
def A321.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A321.P2"
    kind := .obligation
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, k, y) => («증인» w x k)
    --| 조건: 선서서 (x 는 선서서 (선서 내용을 적은 문서))
    cond := fun w (x, k, y) => («선서서» w k)
    --| 행위: 선서문구 (c 는 선서서에 적힌 선서 문구 내용)
    act := fun w (x, k, y) => (∃ auto63 : Entity, ((«위증벌받기맹세» w auto63) ∧ («선서문구» w k auto63))) }

--| 민사소송법 · L001700.A321.P3 · 규범 N4 (declaration)
--| 병렬 1/2 — 낭독 및 기명날인·서명 요구
def A321.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A321.P3"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, k) => («재판장» w x k)
    --| 조건: 증인 (x 는 사건 y 의 증인), 선서서 (x 는 선서서 (선서 내용을 적은 문서))
    cond := fun w (x, y, k) => ((«증인» w y k) ∧ («선서서» w k))
    --| 행위: 선서서낭독 (x 가 증인 y 에게 선서서 z 를 소리내어 읽고 기명날인 또는 서명하게 함), 서명 (x 가 조서 y 에 기명날인 또는 서명한다)
    act := fun w (x, y, k) => ((«선서서낭독» w x y k) ∧ («서명» w y k)) }

--| 민사소송법 · L001700.A321.P3 · 규범 N5 (declaration)
--| 병렬 2/2 — 대행 규정
def A321.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A321.P3"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, k, w) => («재판장» w x k)
    --| 조건: 증인 (x 는 사건 y 의 증인), 참여 (x 가 사건 y 에 참여함), 법원공무원 (x 는 법원공무원)
    cond := fun w (x, y, k, w) => ((«증인» w y k) ∧ («참여» w w k) ∧ («법원공무원» w w) ∧ ¬ («서명가능» w y k))
    --| 행위: 선서서대행 (x 가 증인 y 의 선서서 z 에 관한 기명날인·서명을 법원공무원 w 로 하여금 대신하게 함)
    act := fun w (x, y, k, w) => («선서서대행/4» w x y k w) }

--| 민사소송법 · L001700.A321.P4 · 규범 N6 (obligation)
def A321.N6 : NormB (Entity × Entity) :=
  { src := "L001700.A321.P4"
    kind := .obligation
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (y, k) => («증인» w y k)
    --| 조건: -
    cond := fun w (y, k) => True
    --| 행위: 기립선서 (증인 y 가 사건 k 에서 일어서서 엄숙하게 선서함)
    act := fun w (y, k) => («기립선서» w k y) }

def A322.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A322"
    kind := .prohibition
    subject := fun w (x, e) => («사람» w x)
    cond := fun w (x, e) => ((«증인신문» w e x) ∧ («선서무능력자» w x))
    act := fun w (x, e) => ¬ (∃ s : Entity, («선서시킴» w s x)) }

def A323.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A323"
    kind := .permission
    subject := fun w (x, y, e) => («법원» w x)
    cond := fun w (x, y, e) => ((«증언거부권행사증인» w y) ∧ («증언거부하지않음» w y) ∧ (∃ f : Entity, ((«신문» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))
    act := fun w (x, y, e) => ¬ (∃ s : Entity, ((«선서시킴/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y)) }

def A324.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A324"
    kind := .permission
    subject := fun w (x, k, c) => («증인» w x k)
    cond := fun w (x, k, c) => ((«증인신문/1» w x) ∧ («신문사항» w c k) ∧ (∃ y : Entity, ((«제314조각호인» w y) ∧ (Sym.evaluative2 "현저한 이해관계" "L001700.A324" w x c))))
    act := fun w (x, k, c) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x)) }

def A325.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A325"
    kind := .obligation
    subject := fun w (x, i, k) => («법원» w x)
    cond := fun w (x, i, k) => ((«증인» w i k) ∧ («신문/2» w x k) ∧ ¬ («선서» w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조서» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («사유/2» w c i))) }

def A327.«N1» : NormB (Entity) :=
  { src := "L001700.A327.P1"
    kind := .declaration
    subject := fun w x => («증인신청당사자» w x)
    cond := fun w x => (∃ y : Entity, («증인신청» w x y))
    act := fun w x => True }

--| 민사소송법 · L001700.A327.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 다른 당사자가 다음에 신문한다는 순서 선언
def A327.N2 : NormB (Entity) :=
  { src := "L001700.A327.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («다른당사자» w x)
    --| 조건: 증인신청 (x 가 증인 y 를 신청했다 (증인신청한 당사자의 근거)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w x => (∃ y z : Entity, ((«증인신청» w y z) ∧ («당사자» w x z)))
    --| 행위: -
    act := fun w x => True }

--| 민사소송법 · L001700.A327.P2 · 규범 N3 (permission)
def A327.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A327.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: 증인신문 (x 가 사건 e 에서 증인을 신문하는 행위), 신문완료 (제1항 신문이 끝났다)
    cond := fun w (x, e) => (∃ y : Entity, ((«증인신문/1» w y) ∧ («신문완료» w e)))
    --| 행위: 신문 (x 는 신문 또는 심문 또는 증거조사 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«신문/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A327.P3 · 규범 N4 (permission)
--| 제1항·제2항에 불구하고 언제든지
def A327.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A327.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신문 (x 는 신문 또는 심문 또는 증거조사 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«신문/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A327.P4 · 규범 N5 (permission)
--| 알맞음인정은 불확정 개념
def A327.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A327.P4"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: 알맞음인정 (알맞다고 인정하는 때), 의견청취 (재판장이 당사자의 의견을 들었다)
    cond := fun w (x, e) => ((OT.evaluative "알맞다고 인정하는 때" "L001700.A327.P4" w x) ∧ («의견청취» w x e))
    --| 행위: 순서변경 (사건 e 는 신문 순서를 바꾸는 처분)
    act := fun w (x, e) => (∃ e : Entity, («순서변경» w e x))
    --| 면제: 알맞음인정 (알맞다고 인정하는 때)
    exempt := fun w (x, e) => ¬ (OT.evaluative "알맞다고 인정하는 때" "L001700.A327.P4" w x) }

--| 민사소송법 · L001700.A327.P5 · 규범 N6 (permission)
def A327.N6 : NormB (Entity × Entity) :=
  { src := "L001700.A327.P5"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: 중복신문 (당사자의 신문이 중복되는 상태), 쟁점무관 (당사자의 신문이 쟁점과 관계가 없다), 필요사정 (그 밖에 필요한 사정이 있다)
    cond := fun w (x, e) => ((«중복신문» w e) ∨ («쟁점무관» w e) ∨ («필요사정» w e))
    --| 행위: 제한 (사건 e 는 x 가 y 의 신문을 제한하는 처분)
    act := fun w (x, e) => (∃ e : Entity, («제한» w e x)) }

--| 민사소송법 · L001700.A327.P6 · 규범 N7 (permission)
--| 재판장에게 알린 뒤 신문
def A327.N7 : NormB (Entity × Entity) :=
  { src := "L001700.A327.P6"
    kind := .permission
    --| 주체: 합의부원 (x 는 합의부의 구성원)
    subject := fun w (x, e) => («합의부원» w x)
    --| 조건: 신문권한 (x 는 재판장 알림을 거쳐 y 를 신문할 수 있는 합의부원)
    cond := fun w (x, e) => (∃ y : Entity, («신문권한» w x y))
    --| 행위: 통지 (사건 e 는 합의부원이 재판장에게 알리는 행위), 재판장 (x 는 재판부 y 의 재판장), 신문 (x 는 신문 또는 심문 또는 증거조사 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«통지» w e x) ∧ (∃ auto64 : Entity, ((«재판장/1» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ (∃ f : Entity, («신문/2» w f x)))) }

def A327_2.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A327_2.P1"
    kind := .permission
    subject := fun w (x, w) => («법원» w x)
    cond := fun w (x, w) => ((«증인/1» w w) ∧ («신문대상» w w) ∧ ((«법정출석곤란» w w) ∨ («대면진술심리부담» w w)) ∧ (OT.evaluative "상당하다고 인정하는 때" "L001700.A164_3.P1" w x))
    act := fun w (x, w) => (∃ e : Entity, ((«신문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w ∧ («비디오중계신문» w w))) }

def A328.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A328.P1"
    kind := .obligation
    subject := fun w (x, y) => («재판장/1» w x)
    cond := fun w (x, y) => (∃ e : Entity, («증인» w y e))
    act := fun w (x, y) => (∃ e : Entity, (∀ z : Entity, ((«증인» w z e) → ((z = y) ∨ («따로신문» w e y))))) }

--| 민사소송법 · L001700.A328.P2 · 규범 N2 (obligation)
def A328.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A328.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 신문미필 (증인 y 가 아직 신문되지 않았다), 법정안 (증인 y 가 법정 안에 있다)
    cond := fun w (x, y) => (∃ e : Entity, ((«증인» w y e) ∧ («신문미필» w y) ∧ («법정안» w y)))
    --| 행위: 퇴장명령 (재판장 x 가 증인 y 에게 법정에서 나갈 것을 명한다)
    act := fun w (x, y) => («퇴장명령» w x y)
    --| 면제: 필요인정 (x 가 y 의 머무름을 필요하다고 인정한다)
    exempt := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x y) }

def A329.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A329"
    kind := .permission
    subject := fun w (x, k, w) => («재판장» w x k)
    cond := fun w (x, k, w) => ((«재판» w k) ∧ («증인» w w k) ∧ (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A329" w x k))
    act := fun w (x, k, w) => (∃ e : Entity, ((«대질명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w)) }

def A330.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A330"
    kind := .power
    subject := fun w (x, i, a) => («재판장» w x i)
    cond := fun w (x, i, a) => ((«증인» w a i) ∧ (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A330" w x a))
    act := fun w (x, i, a) => (∃ e : Entity, ((«문자손수쓰기/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x))
    alt := fun w (x, i, a) => (∃ e : Entity, ((OT.evaluative "상대방의 권리를 늘리거나 지키는 데 필요한 행위" "L001700.A99" w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x)) }

def A331.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A331"
    kind := .prohibition
    subject := fun w (x, y) => («증인» w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => («서류진술» w x y)
    exempt := fun w (x, y) => (∃ j : Entity, ((«재판장» w j y) ∧ («허가» w j y))) }

def A332.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A332"
    kind := .declaration
    subject := fun w (x, y) => ((«수명법관/1» w x) ∨ («수탁판사» w x))
    cond := fun w (x, y) => (∃ w : Entity, ((«증인» w w y) ∧ («신문/2» w x w)))
    act := fun w (x, y) => ((∃ auto65 : Entity, ((«법원» w auto65) ∧ («직무행사» w x auto65))) ∧ (∃ auto66 : Entity, ((«재판장/1» w auto66) ∧ («직무행사» w x auto66)))) }

def A334.«N1» : NormB (Entity) :=
  { src := "L001700.A334.P1"
    kind := .declaration
    subject := fun w x => («사람» w x)
    cond := fun w x => («학식경험있음» w x)
    act := fun w x => («감정할의무» w x) }

--| 민사소송법 · L001700.A334.P2 · 규범 N2 (prohibition)
--| 제322조 해당 여부는 원문 참조 해소에 의존; 제314조·제324조 조건은 증언·선서거부 사유로 묶음
def A334.N2 : NormB (Entity) :=
  { src := "L001700.A334.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 증언선서거부가능 (x 는 제314조 또는 제324조에 따라 증언 또는 선서를 거부할 수 있다), 제322조해당 (x 는 제322조에 규정된 사람이다)
    cond := fun w x => ((«증언선서거부가능» w x) ∨ («제322조해당» w x))
    --| 행위: -
    act := fun w x => ¬ («감정인자격있음» w x) }

def A335.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A335"
    kind := .declaration
    subject := fun w (x, y, e) => ((«수소법원» w x) ∨ («수명법관/1» w x) ∨ («수탁판사» w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((«감정인지정» w e y) ∧ Sym.«행위자» w e x) }

def A335_2.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A335_2.P1"
    kind := .obligation
    subject := fun w (x, e) => («감정인/1» w x)
    cond := fun w (x, e) => ((«감정인/1» w x) ∧ (¬ («감정사항전문분야속함» w x) ∨ («다른감정인과함께감정» w x x)))
    act := fun w (x, e) => (∃ f : Entity, ((«감정지정취소요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e f)) }

--| 민사소송법 · L001700.A335_2.P2 · 규범 N2 (prohibition)
--| 위임 금지; 위임 대상 사람 y 를 객체로 둠
def A335_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A335_2.P2"
    kind := .prohibition
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e, y) => («감정인/1» w x)
    --| 조건: 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, e, y) => («감정인/1» w x)
    --| 행위: 감정위임 (사건 e 로 감정인 x 가 감정을 다른 사람 y 에게 위임함)
    act := fun w (x, e, y) => ¬ (∃ e y : Entity, ((«감정위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

def A336.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A336"
    kind := .permission
    subject := fun w (x, y, e) => («당사자/1» w x)
    cond := fun w (x, y, e) => ((«감인정» w y) ∧ («감정인/1» w y) ∧ (OT.evaluative "성실하게 감정할 수 없는 사정" "L001700.A336" w y))
    act := fun w (x, y, e) => («기피가능» w x y)
    exempt := fun w (x, y, e) => (∃ a : Entity, ((«기피이유인지» w x y) ∧ («감정사항진술전» w a) ∧ («감정사항진술후기피불가» w x y))) }

def A337.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A337.P1"
    kind := .obligation
    subject := fun w (x, y) => («기피신청» w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«수소법원» w y) ∨ («수명법관/1» w y) ∨ («수탁판사» w y)))) }

--| 민사소송법 · L001700.A337.P2 · 규범 N2 (obligation)
def A337.N2 : NormB (Entity) :=
  { src := "L001700.A337.P2"
    kind := .obligation
    --| 주체: 기피사유 (x 는 기피하는 사유)
    subject := fun w x => («기피사유» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 소명 (x 가 y 사실을 소명하였다)
    act := fun w x => (∃ e : Entity, ((«행위» w e) ∧ Sym.«대상» w e x ∧ («소명/1» w e))) }

--| 민사소송법 · L001700.A337.P3 · 규범 N3 (prohibition)
def A337.N3 : NormB (Entity) :=
  { src := "L001700.A337.P3"
    kind := .prohibition
    --| 주체: 기피결정 (x 는 기피에 대한 결정)
    subject := fun w x => («기피결정» w x)
    --| 조건: 정당한이유 (기피하는 데 정당한 이유가 있는지)
    cond := fun w x => (OT.evaluative "정당한 이유" "L001700.A337.P3" w x)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 불복 (사건 e 에서 결정 c 에 대하여 불복 절차를 제기하는 행위)
    act := fun w x => ¬ (∃ e : Entity, ((«행위» w e) ∧ Sym.«대상» w e x ∧ («불복/1» w e))) }

--| 민사소송법 · L001700.A337.P3 · 규범 N4 (permission)
def A337.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A337.P3"
    kind := .permission
    --| 주체: 즉시항고가능 (x 에 대하여 즉시항고를 할 수 있는 결정)
    subject := fun w (x, a) => («즉시항고가능» w x)
    --| 조건: 정당한이유 (기피하는 데 정당한 이유가 있는지)
    cond := fun w (x, a) => ¬ (OT.evaluative "정당한 이유" "L001700.A337.P3" w x)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, a) => (∃ e : Entity, (Sym.«행위자» w e a ∧ Sym.«대상» w e x ∧ («즉시항고» w e))) }

def A338.«N1» : NormB (Entity) :=
  { src := "L001700.A338"
    kind := .declaration
    subject := fun w x => («감정» w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((«맹세/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성실감정» w c))) }

--| 민사소송법 · L001700.A338 · 규범 N2 (obligation)
--| '작성(x,d)' 은 원문 '적어야 한다'의 주체 결속을 명시하기 위한 암묵 술어; 원문에 직접 없음
def A338.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A338"
    kind := .obligation
    --| 주체: 감정 (x 는 감정)
    subject := fun w (x, d) => («감정» w x)
    --| 조건: 선서서 (x 는 선서서 (선서 내용을 적은 문서)), 작성 (문서 y 가 x 의 이익을 위하여 작성되었다)
    cond := fun w (x, d) => ((«선서서» w d) ∧ («작성» w x d))
    --| 행위: 맹세 (사건 e 에서 선서자 x 가 내용 c 를 맹세하는 행위), 거짓감정처벌수락 (c 는 만일 거짓이 있으면 거짓감정의 벌을 받기로 하는 내용)
    act := fun w (x, d) => (∃ e c : Entity, ((«맹세/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («거짓감정처벌수락» w c) ∧ («기재/2» w d c))) }

def A339.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A339.P1"
    kind := .permission
    subject := fun w (x, k, e) => («재판장권한/1» w x)
    cond := fun w (x, k, e) => (∃ y : Entity, («감정인» w y k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«진술» w e) ∧ Sym.«행위자» w e y ∧ («감정진술» w e) ∧ Sym.«대상» w e k ∧ ((«서면진술» w e) ∨ («구두진술» w e)))))
    alt := fun w (x, k, e) => False }

--| 민사소송법 · L001700.A339.P2 · 규범 N2 (permission)
--| 여러 감정인 경우 동시 또는 개별 진술 방식 허용
def A339.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A339.P2"
    kind := .permission
    --| 주체: 재판장권한 (y 는 송달에 관한 재판장의 권한 가운데 하나)
    subject := fun w (x, k, e) => («재판장권한/1» w x)
    --| 조건: 여러감정인감정 (사건 k 에 여러 감정인에게 감정을 명한 경우)
    cond := fun w (x, k, e) => («여러감정인감정» w k)
    --| 행위: 진술 (x 는 이에 대한 진술), 감정진술 (e 는 감정인의 감정진술 절차), 동시진술 (e 는 여러 감정인이 다 함께 진술하는 방식), 개별진술 (e 는 여러 감정인이 따로따로 진술하는 방식)
    act := fun w (x, k, e) => (∃ e : Entity, ((«진술» w e) ∧ («감정진술» w e) ∧ Sym.«대상» w e k ∧ ((«동시진술» w e) ∨ («개별진술» w e))))
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 민사소송법 · L001700.A339.P3 · 규범 N3 (obligation)
--| 제1항·제2항에 따른 감정진술에 관하여 당사자에게 기회 부여; 원문 '서면이나 말로써'는 진술 방식 조건
def A339.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A339.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e, y) => («법원» w x)
    --| 조건: 감정진술 (e 는 감정인의 감정진술 절차), 서면진술 (e 는 서면으로 이루어진 진술), 구두진술 (e 는 말로 이루어진 진술)
    cond := fun w (x, k, e, y) => ((«감정진술» w k) ∧ ((«서면진술» w k) ∨ («구두진술» w k)))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 진술기회 (e 는 사건 k 의 감정진술에 대해 당사자 y 에게 의견진술 기회를 줌)
    act := fun w (x, k, e, y) => (∀ y : Entity, ((«당사자» w y k) → (∃ e : Entity, ((«진술기회» w e k) ∧ Sym.«상대방» w e y)))) }

def A339_2.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A339_2.P1"
    kind := .declaration
    subject := fun w (x, y) => («재판장/1» w x)
    cond := fun w (x, y) => («감정인/1» w y)
    act := fun w (x, y) => (∃ e : Entity, ((«신문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민사소송법 · L001700.A339_2.P2 · 규범 N2 (permission)
--| 알린 뒤 신문할 수 있음
def A339_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A339_2.P2"
    kind := .permission
    --| 주체: 합의부원 (x 는 합의부의 구성원)
    subject := fun w (x, e, y) => («합의부원» w x)
    --| 조건: 재판장 (x 는 재판부 y 의 재판장)
    cond := fun w (x, e, y) => («재판장/1» w y)
    --| 행위: 알림 (e 는 재판장에게 알리는 행위이다), 신문 (x 는 신문 또는 심문 또는 증거조사 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신문/2» w e x))) }

--| 민사소송법 · L001700.A339_2.P3 · 규범 N3 (permission)
--| 단서: 신문 중복·쟁점무관·필요사정이 있으면 재판장이 신문을 제한할 수 있음 (제한 권한은 신문제한 술어로 별도 표시)
def A339_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A339_2.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, y) => («당사자/1» w x)
    --| 조건: 재판장 (x 는 재판부 y 의 재판장)
    cond := fun w (x, e, y) => («재판장/1» w y)
    --| 행위: 알림 (e 는 재판장에게 알리는 행위이다), 신문 (x 는 신문 또는 심문 또는 증거조사 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신문/2» w e x)))
    --| 면제: 중복신문 (당사자의 신문이 중복되는 상태), 쟁점무관 (당사자의 신문이 쟁점과 관계가 없다), 필요사정 (그 밖에 필요한 사정이 있다)
    exempt := fun w (x, e, y) => (∃ b : Entity, ((«중복신문» w b) ∨ («쟁점무관» w b) ∨ («필요사정» w b))) }

def A339_3.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A339_3.P1"
    kind := .permission
    subject := fun w (x, e, y) => («법원» w x)
    cond := fun w (x, e, y) => ((«감정인/1» w y) ∧ ((«법정출석곤란» w y) ∨ («외국거주» w y)) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001700.A35_2.P1" w x e) ∧ («당사자의견청취» w x e))
    act := fun w (x, e, y) => ((«신문/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«중계신문가능» w e y) ∨ («화상신문가능» w e y))) }

def A340.«N1» : NormB (Entity) :=
  { src := "L001700.A340"
    kind := .declaration
    subject := fun w x => («특별학식신문» w x)
    cond := fun w x => True
    act := fun w x => («증인신문규정준용» w x)
    exempt := fun w x => ¬ («증인신문규정준용» w x) }

def A341.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A341.P1"
    kind := .permission
    subject := fun w (x, y, e) => («법원» w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x) ∧ («감정촉탁가능» w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 민사소송법 · L001700.A341.P1 · 규범 N2 (constitutive)
def A341.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A341.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 촉탁 (사건 e 에서 행위자가 대상 기관에 송달을 촉탁함)
    cond := fun w (x, e) => (∃ y : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 선서규정적용 (x 에 대해 선서에 관한 규정이 적용되는 경우)
    act := fun w (x, e) => ¬ («선서규정적용» w e) }

--| 민사소송법 · L001700.A341.P2 · 규범 N3 (permission)
--| y 는 지정한 사람을 가리키는 개체, 제1항 촉탁의 상대방 z 와 결속
def A341.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A341.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 필요인정 (x 가 y 의 머무름을 필요하다고 인정한다), 촉탁 (사건 e 에서 행위자가 대상 기관에 송달을 촉탁함)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x) ∧ (∃ z : Entity, ((«촉탁/1» w e) ∧ Sym.«상대방» w e z ∧ Sym.«행위자» w e x)))
    --| 행위: 감정서설명지정 (사건 e 는 개체 y 가 지정한 사람으로 하여금 감정서를 설명하게 하는 행위)
    act := fun w (x, y, e) => (∃ f d : Entity, ((«감정서설명지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f d ∧ («감정서» w d))) }

def A342.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A342.P1"
    kind := .permission
    subject := fun w (x, i, y) => («감정인» w x y)
    cond := fun w (x, i, y) => (∃ z : Entity, ((OT.evaluative "감정을 위하여 필요한 경우" "L001700.A342.P1" w y) ∧ («법원» w z) ∧ («허가받음» w x z y) ∧ («시설물» w i)))
    act := fun w (x, i, y) => («진입가능» w x i) }

--| 민사소송법 · L001700.A342.P2 · 규범 N2 (permission)
--| 제1항의 경우(저항 받을 때) 조건 결속은 암묵적
def A342.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A342.P2"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e, y) => («감정인» w x y)
    --| 조건: 저항 (x 는 검증 처분에 대한 저항)
    cond := fun w (x, e, y) => ((«저항» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 원조요청 (감정인 x 가 경찰공무원 y 에게 원조를 요청한다), 공무원 (x 는 공무원)
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e2 c : Entity, ((«원조요청» w x e2) ∧ Sym.«상대방» w e2 b ∧ («공무원» w b) ∧ Sym.«내용» w e2 c))) }

def A343.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A343"
    kind := .constitutive
    subject := fun w (x, d) => («당사자/1» w x)
    cond := fun w (x, d) => ((«서증» w d) ∧ («신청» w d))
    act := fun w (x, d) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («서증신청방식» w e d))) }

def A344.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A344.P1"
    kind := .prohibition
    subject := fun w (x, d) => ((«문서» w d) ∧ («가짐» w x d))
    cond := fun w (x, d) => ((«인용/2» w x d) ∨ (∃ s : Entity, ((«신청자» w s) ∧ («사법상권리» w s d))) ∨ (∃ s : Entity, ((«신청자» w s) ∧ («작성» w d s))) ∨ (∃ s : Entity, (∃ z : Entity, («법률관계» w s x d))))
    act := fun w (x, d) => ¬ («제출거부» w x d)
    exempt := fun w (x, d) => (∃ s : Entity, ((«신청자» w s) ∧ («작성» w d s) ∧ ((∃ p : Entity, ((«규정사항기재/2» w d p) ∧ ¬ («동의» w p d))) ∨ (∃ p : Entity, ((«규정사항기재/2» w d p) ∧ («제314관계» w x d))) ∨ (∃ p : Entity, ((«규정사항기재/2» w d p) ∧ («비밀의무면제» w d)))))) }

--| 민사소송법 · L001700.A344.P2 · 규범 N2 (prohibition)
--| 제2항 본문의 제1항 경우 외(제1항 해당 아닌 경우) 조건은 cond 로 표현
def A344.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A344.P2"
    kind := .prohibition
    --| 주체: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 직무문서 (x 는 공무원 또는 공무원이었던 자가 직무와 관련하여 보관하거나 가지고 있는 문서)
    subject := fun w (x, d) => ((«문서» w d) ∧ («가짐» w x d) ∧ ¬ («직무문서» w d))
    --| 조건: 신청자 (x 는 문서 제출을 신청한 자), 작성 (문서 y 가 x 의 이익을 위하여 작성되었다), 규정사항기재 (문서 x 에 조문 y 에 규정된 사항이 적혀 있다), 동의 (x 가 y 에 대해 동의를 받았다), 제314관계 (x 는 y 와 제314조 각호의 관계에 있다), 비밀의무면제 (x 에 대한 비밀을 지킬 의무가 면제되었다)
    cond := fun w (x, d) => ¬ (∃ s : Entity, ((«신청자» w s) ∧ («작성» w d s) ∧ ((∃ p : Entity, ((«규정사항기재/2» w d p) ∧ ¬ («동의» w p d))) ∨ (∃ p : Entity, ((«규정사항기재/2» w d p) ∧ («제314관계» w x d))) ∨ (∃ p : Entity, ((«규정사항기재/2» w d p) ∧ («비밀의무면제» w d))))))
    --| 행위: 제출거부 (x 가 y 의 제출을 거부한다)
    act := fun w (x, d) => ¬ («제출거부» w x d)
    --| 면제: 오로지이용문서 (x 는 오로지 문서를 가진 사람이 이용하기 위한 문서)
    exempt := fun w (x, d) => («오로지이용문서» w d) }

def A345.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A345"
    kind := .obligation
    subject := fun w (x, e) => («신청» w x)
    cond := fun w (x, e) => ((«문서제출신청/1» w e) ∧ Sym.«행위자» w e x)
    act := fun w (x, e) => ((«문서표시/2» w e x) ∧ («문서취지» w e x) ∧ («문서소지자» w e x) ∧ («증명사실» w e x) ∧ («제출의무원인» w e x)) }

def A346.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A346"
    kind := .permission
    subject := fun w (x, e, y, d) => («법원» w x)
    cond := fun w (x, e, y, d) => ((Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x d) ∧ («신청대상문서» w d) ∧ («문서제출신청» w e d) ∧ Sym.«행위자» w e y ∧ («당사자» w y d))
    act := fun w (x, e, y, d) => (∃ f c : Entity, ((«문서제출명령» w f x) ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ Sym.«대상» w f d)) }

def A347.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A347.P1"
    kind := .permission
    subject := fun w (x, s, d, c) => («법원» w x)
    cond := fun w (x, s, d, c) => ((«문서제출신청» w s d) ∧ (Sym.evaluative2 "정당한 이유가 있다고 인정한 때" "L001700.A347.P1" w s d))
    act := fun w (x, s, d, c) => (∃ e : Entity, ((«문서제출명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e c)) }

--| 민사소송법 · L001700.A347.P2 · 규범 N2 (obligation)
def A347.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A347.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, d, p) => («법원» w x)
    --| 조건: 문서제출신청 (s 는 개인 x 가 문서 d 제출을 신청한 사건), 문서일부 (d 의 부분 p 는 문서 d 의 일부), 일부이유인정 (신청이 문서 일부 p 에 대해서만 이유 있다고 인정됨)
    cond := fun w (x, s, d, p) => ((«문서제출신청» w s d) ∧ («문서일부» w p d) ∧ (Sym.evaluative2 "문서의 일부에 대하여만 이유 있다고 인정한 때" "L001700.A347.P2" w s p))
    --| 행위: 문서제출명령 (e 는 법원이 개인 c 에게 문서 d 의 제출을 명하는 결정 사건)
    act := fun w (x, s, d, p) => (∃ e : Entity, ((«문서제출명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 민사소송법 · L001700.A347.P3 · 규범 N3 (obligation)
def A347.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A347.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, d) => («법원» w x)
    --| 조건: 제3자 (x 는 소송의 당사자가 아닌 제3자), 문서제출명령 (e 는 법원이 개인 c 에게 문서 d 의 제출을 명하는 결정 사건)
    cond := fun w (x, c, d) => ((«제3자» w c) ∧ (∃ e : Entity, ((«문서제출명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))
    --| 행위: 심문 (e 는 법원이 개인 y 를 심문하는 절차 사건), 지정 (c 는 재판장 x 가 수명법관 y 에게 그 직무를 수행하게 하면서 판사 z 를 지정하는 사건)
    act := fun w (x, c, d) => (∃ e y : Entity, ((«심문» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ ((y = c) ∨ («지정/2» w c y)))) }

--| 민사소송법 · L001700.A347.P4 · 규범 N4 (permission)
def A347.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A347.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, c) => («법원» w x)
    --| 조건: 제344조해당판단필요 (법원이 문서 d 가 제344조 해당 여부 판단에 필요하다고 인정함)
    cond := fun w (x, d, c) => (OT.evaluative "문서가 제344조에 해당하는지를 판단하기 위하여 필요하다고 인정하는 때" "L001700.A347.P4" w d)
    --| 행위: 제시명령 (e 는 법원이 문서 소지자에게 문서 d 를 제시하도록 명하는 사건)
    act := fun w (x, d, c) => (∃ e : Entity, ((«제시명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e c)) }

--| 민사소송법 · L001700.A347.P4 · 규범 N5 (prohibition)
--| 원문은 다른 사람이 보도록 하는 것을 금지, 주체는 법원의 허용 행위로 해석
def A347.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A347.P4"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y, e) => («법원» w x)
    --| 조건: 제시명령 (e 는 법원이 문서 소지자에게 문서 d 를 제시하도록 명하는 사건)
    cond := fun w (x, d, y, e) => (∃ e0 : Entity, ((«제시명령» w e0 y) ∧ Sym.«대상» w e0 d))
    --| 행위: 열람 (e 는 개인 y 가 문서 d 를 보는 사건)
    act := fun w (x, d, y, e) => (∃ e : Entity, ((«열람» w e y) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e y ∧ Sym.«행위자» w e x)) }

def A348.«N1» : NormB (Entity) :=
  { src := "L001700.A348"
    kind := .permission
    subject := fun w x => («문서제출신청결정» w x)
    cond := fun w x => («문서제출신청결정» w x)
    act := fun w x => («즉시항고가능» w x) }

def A349.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A349"
    kind := .permission
    subject := fun w (x, i, k) => («법원» w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«문서» w i) ∧ («당사자» w y i) ∧ («명령» w k) ∧ («명령불이행» w y k)))
    act := fun w (x, i, k) => (Sym.evaluative2 "진실한 것으로 인정할 수 있다" "L001700.A349" w x i) }

def A350.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A350"
    kind := .permission
    subject := fun w (x, i, y, k) => («당사자/1» w x)
    cond := fun w (x, i, y, k) => ((«문서» w i) ∧ («제출의무문서» w i) ∧ («방해/3» w x i y) ∧ ((«훼손» w x i) ∨ («사용불능» w x i)))
    act := fun w (x, i, y, k) => (∃ b : Entity, ((«법원» w b) ∧ («주장진실인정» w b i))) }

def A351.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A351"
    kind := .constitutive
    subject := fun w (x, i) => («제3자» w x)
    cond := fun w (x, i) => ((«명령» w i) ∧ («문서제출명령불이행» w x i))
    act := fun w (x, i) => («제318조준용» w x i) }

def A352.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A352"
    kind := .permission
    subject := fun w (x, f, h, y) => («서증신청» w x)
    cond := fun w (x, f, h, y) => ((«문서» w f) ∧ («문서보유자» w y f) ∧ ¬ ((«당사자» w x f) ∧ («정본등본청구가능» w x f)))
    act := fun w (x, f, h, y) => (∃ e : Entity, ((«촉탁신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)) }

def A352_2.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A352_2.P1"
    kind := .obligation
    subject := fun w (x, i) => («사람» w x)
    cond := fun w (x, i) => (((«송부촉탁» w x) ∧ («문서보유» w x i)) ∨ (((«증거조사대상» w i) ∧ («문서보유» w x i)) ∧ ¬ (OT.evaluative "정당한 사유" "L001700.A352_2" w x)))
    act := fun w (x, i) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L001700.A352_2" w x) }

--| 민사소송법 · L001700.A352_2.P2 · 규범 N2 (obligation)
def A352_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A352_2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e0) => («사람» w x)
    --| 조건: 송부촉탁 (x 는 법원이 문서 송부를 촉탁한 상대방 사람), 문서보유 (사람 x 가 문서 i 를 가지고 있다), 보관 (사람 x 가 문서 i 를 보관한다), 송부불능사정 (x 가 문서 i 의 송부촉탁에 따를 수 없는 사정이 있다)
    cond := fun w (x, i, e0) => ((«송부촉탁» w x) ∧ («문서보유» w x i) ∧ (¬ («보관» w x i) ∨ (Sym.evaluative2 "송부촉탁에 따를 수 없는 사정" "L001700.A352_2" w x i)))
    --| 행위: 사유통지 (사람 x 가 사건 e 로 법원에 사유를 통지한다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e e0)) }

def A353.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A353"
    kind := .power
    subject := fun w (x, i, e) => («법원» w x)
    cond := fun w (x, i, e) => ((«제출문서» w i) ∧ (OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x))
    act := fun w (x, i, e) => («맡아둠/3» w e x i) }

def A354.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A354.P1"
    kind := .permission
    subject := fun w (x, e, c) => («법원» w x)
    cond := fun w (x, e, c) => ((«수명법관위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    act := fun w (x, e, c) => (∃ s : Entity, («조서기재사항» w s c)) }

--| 민사소송법 · L001700.A354.P2 · 규범 N2 (obligation)
--| 제1항 조서를 가리키는 대상 관계는 암묵 결속
def A354.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A354.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, d) => («법원» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    cond := fun w (x, i, d) => ((«조서/1» w i) ∧ («문서» w d) ∧ Sym.«대상» w i d)
    --| 행위: 등본초본첨부 (문서 c 의 등본 또는 초본이 조서 i 에 붙어 있음)
    act := fun w (x, i, d) => («등본초본첨부» w d i) }

def A355.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A355.P1"
    kind := .obligation
    subject := fun w (x, c) => («법원에문서제출자» w x)
    cond := fun w (x, c) => (∃ e : Entity, ((«문서» w c) ∧ («문서제출» w e c) ∧ Sym.«행위자» w e x))
    act := fun w (x, c) => («원본정본인증등본» w c) }

--| 민사소송법 · L001700.A355.P2 · 규범 N2 (power)
def A355.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A355.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y) => («법원» w x)
    --| 조건: 필요인정 (x 가 y 의 머무름을 필요하다고 인정한다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c, y) => ((OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x) ∧ («당사자» w y c))
    --| 행위: 제출명령 (x 는 제1항의 규정에 의한 제출명령), 원본정본인증등본 (x 는 원본, 정본 또는 인증이 있는 등본 중 하나)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («원본정본인증등본» w c)))
    --| 대체 이행: 제출촉탁 (법원 x 가 원본 c 의 송부를 촉탁함)
    alt := fun w (x, c, y) => (∃ e : Entity, ((«제출촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사소송법 · L001700.A355.P3 · 규범 N3 (power)
def A355.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A355.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 인용문서 (c 는 준비서면 p 에 인용된 문서)
    cond := fun w (x, y, c) => ((«당사자» w y c) ∧ («인용문서/1» w c))
    --| 행위: 문서제출 (c 는 주체 x 가 법원에 제출하는 문서), 등본초본 (x 는 문서의 등본 또는 초본)
    act := fun w (x, y, c) => (∃ e : Entity, ((«문서제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («등본초본» w c))) }

--| 민사소송법 · L001700.A355.P4 · 규범 N4 (power)
--| 당사자 의견 청취를 선행 조건으로 두지 않음 (act 에 청취 절차 생략)
def A355.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A355.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 채택안됨 (문서 x 가 증거로 채택되지 아니함)
    cond := fun w (x, c) => ((«문서» w c) ∧ («채택안됨» w c))
    --| 행위: 반환폐기대상 (x 는 제출된 문서의 원본·정본·등본·초본 등 돌려주거나 폐기할 수 있는 대상)
    act := fun w (x, c) => (∃ e : Entity, (((«반환» w e) ∨ («폐기» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («반환폐기대상» w c))) }

def A356.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A356.P1"
    kind := .presumption
    subject := fun w (d, o) => True
    cond := fun w (d, o) => ((«문서» w d) ∧ («직무작성» w d o) ∧ («공무원» w o))
    act := fun w (d, o) => («진정공문서» w d) }

--| 민사소송법 · L001700.A356.P2 · 규범 N2 (power)
--| 직권 조회, 신청 불요
def A356.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A356.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 공문서 (x 는 공무원 또는 공무소의 문서), 진정의심 (x 문서의 진정 여부가 의심스러움)
    cond := fun w (x, d) => ((«공문서» w d) ∧ (OT.evaluative "의심스러운 때" "L001700.A356" w d))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 공공기관조회 (법원 x 가 공공기관 y 에 문서 z 의 진정 여부를 조회함)
    act := fun w (x, d) => (∃ b : Entity, ((«기관» w b) ∧ («공공기관조회» w x b d))) }

def A357.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A357"
    kind := .obligation
    subject := fun w (x, y) => («사문서» w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((«진정증명» w e y) ∧ Sym.«행위자» w e x)) }

def A358.«N1» : NormB (Entity) :=
  { src := "L001700.A358"
    kind := .presumption
    subject := fun w x => («사문서» w x)
    cond := fun w x => («서명날인무인있음» w x)
    act := fun w x => («진정추정» w x) }

def A359.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A359"
    kind := .permission
    subject := fun w (x, c) => ((«문서» w x) ∧ («진정성립» w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((«필적대조» w c x) ∧ («증명가능» w c x)) }

--| 민사소송법 · L001700.A360.P3 · 규범 N3 (permission)
def A360.N3 : NormB (Entity) :=
  { src := "L001700.A360.P3"
    kind := .permission
    --| 주체: 즉시항고대상결정 (x 는 제2항의 결정)
    subject := fun w d => («즉시항고대상결정» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 즉시항고가능 (x 에 대하여 즉시항고를 할 수 있는 결정)
    act := fun w d => («즉시항고가능» w d) }

def A362.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A362"
    kind := .obligation
    subject := fun w (x, y, j) => («대조용서류» w x)
    cond := fun w (x, y, j) => ((«원본등본초본» w y x) ∧ («조서/1» w j))
    act := fun w (x, y, j) => («조서첨부» w y j) }

--| 민사소송법 · L001700.A363.P2 · 규범 N2 (permission)
def A363.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A363.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («즉시항고권자» w x)
    --| 조건: 결정 (x 는 결정), 제재결정 (법원 x 가 결정 e 로 제재를 한다 (사건 k))
    cond := fun w (x, k) => ((«결정» w k) ∧ («제재결정» w k x))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, k) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사소송법 · L001700.A363.P3 · 규범 N3 (power)
def A363.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A363.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, k, a) => («법원» w c)
    --| 조건: 제재결정 (법원 x 가 결정 e 로 제재를 한다 (사건 k)), 진정부인인정 (x 가 문서 y 의 진정을 인정한다 (소송 계속 중)), 계속중 (x 는 법원에 계속되어 있는 사건)
    cond := fun w (c, k, a) => ((«제재결정» w k c) ∧ («진정부인인정» w a k) ∧ («계속중» w a))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (c, k, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e k)) }

def A364.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A364"
    kind := .obligation
    subject := fun w (x, k, c, e) => («당사자/1» w x)
    cond := fun w (x, k, c, e) => (∃ k2 : Entity, ((«검증» w k2) ∧ («신청하고자하다» w x k2)))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«목적표시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («검증목적» w c k) ∧ («신청» w e))) }

def A365.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A365"
    kind := .power
    subject := fun w (x, e) => ((«수명법관/1» w x) ∨ («수탁판사» w x))
    cond := fun w (x, e) => (OT.evaluative "검증에 필요하다고 인정할 때" "L001700.A365" w x)
    act := fun w (x, e) => (∃ c : Entity, ((«감정» w c) ∧ («감정명령» w e x) ∧ Sym.«대상» w e c)) }

--| 민사소송법 · L001700.A366.P2 · 규범 N3 (permission)
--| 주체는 결정에 대하여 불복하는 당사자 또는 관련자 (원문 생략)
def A366.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A366.P2"
    kind := .permission
    --| 주체: 정당 (x 는 정당)
    subject := fun w (x, d) => («정당» w x)
    --| 조건: 결정 (x 는 결정), 제출명령 (x 는 제1항의 규정에 의한 제출명령)
    cond := fun w (x, d) => ((«결정» w d) ∧ («제출명령» w d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => («즉시항고/2» w x d) }

--| 민사소송법 · L001700.A366.P3 · 규범 N4 (power)
--| 필요 여부는 법원 재량 (open texture)
def A366.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A366.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 검증 (x 는 검증), 필요 (x 가 y 를 피하기 위해 이송이 필요한 상태)
    cond := fun w (x, i) => ((«검증» w i) ∧ (Sym.evaluative2 "필요한 때" "L001700.A36_2" w x i))
    --| 행위: 처분 (x 는 제342조제1항에 규정된 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사소송법 · L001700.A366.P3 · 규범 N5 (permission)
--| 저항을 받은 때라는 조건 (이 경우)
def A366.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A366.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 저항 (x 는 검증 처분에 대한 저항), 검증 (x 는 검증)
    cond := fun w (x, s) => ((«저항» w s) ∧ («검증» w s))
    --| 행위: 원조요청 (감정인 x 가 경찰공무원 y 에게 원조를 요청한다)
    act := fun w (x, s) => (∃ e : Entity, ((«원조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

def A367.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A367"
    kind := .permission
    subject := fun w (x, y, e) => («법원» w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«당사자본인» w y) ∧ («당사자» w z y)))
    act := fun w (x, y, e) => ((«직권신문/3» w x e y) ∨ (∃ p : Entity, ((«신청신문» w p e y) ∧ («당사자» w p x)))) }

--| 민사소송법 · L001700.A367 · 규범 N2 (obligation)
--| 당사자 신문 시 선서를 하게 하여야 함
def A367.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A367"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 신문 (x 는 신문 또는 심문 또는 증거조사 행위), 당사자본인 (x 는 소송의 당사자 본인)
    cond := fun w (x, y, e) => ((«신문» w e) ∧ Sym.«행위자» w e x ∧ («당사자본인» w y) ∧ Sym.«대상» w e y)
    --| 행위: 선서시킴 (사건 e 로 개체 y 에게 선서를 시켰다)
    act := fun w (x, y, e) => («선서시킴» w e y) }

def A368.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A368"
    kind := .power
    subject := fun w (x, k, e) => («재판장» w x k)
    cond := fun w (x, k, e) => ((«재판» w k) ∧ (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((«대질명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

def A369.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A369"
    kind := .permission
    subject := fun w (x, e, k) => («당사자/1» w x)
    cond := fun w (x, e, k) => (∃ e : Entity, (((«출석» w e x) ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L001700.A254.P4" w x)) ∨ ((«선서거부/2» w e x) ∨ («진술거부» w e x))))
    act := fun w (x, e, k) => (∃ j : Entity, («상대방주장진실인정» w j k)) }

def A370.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A370.P1"
    kind := .obligation
    subject := fun w (x, a) => («법원» w x)
    cond := fun w (x, a) => (∃ c : Entity, ((«선서한당사자» w a) ∧ («거짓진술» w c a)))
    act := fun w (x, a) => (∃ c : Entity, (∃ e : Entity, ((«과태료처분» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c))) }

--| 민사소송법 · L001700.A370.P2 · 규범 N2 (permission)
--| 즉시항고 대상은 제1항의 결정
def A370.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A370.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, d) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정), 과태료처분 (e 는 법원이 결정으로 개인 x 에게 과태료를 부과하는 사건)
    cond := fun w (x, d) => ((«결정» w d) ∧ («과태료처분» w d x))
    --| 행위: 즉시항고가능 (x 에 대하여 즉시항고를 할 수 있는 결정)
    act := fun w (x, d) => («즉시항고가능/2» w x d) }

def A371.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A371"
    kind := .obligation
    subject := fun w (x, y, i, c) => («법원» w x)
    cond := fun w (x, y, i, c) => ((«당사자» w y i) ∧ («신문/2» w x y))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«선서유무» w c y) ∨ («진술내용» w c y)))) }

def A372.«N1» : NormB (Entity) :=
  { src := "L001700.A372"
    kind := .declaration
    subject := fun w x => («법정대리인신문» w x)
    cond := fun w x => True
    act := fun w x => («준용절차» w x)
    exempt := fun w x => («당사자신문가능» w x) }

def A375.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A375"
    kind := .power
    subject := fun w (x, i, e, a) => («법원» w x)
    cond := fun w (x, i, e, a) => ((«증거» w i) ∧ (Sym.evaluative2 "증거를 사용하기 곤란할 사정" "L001700.A375" w a i) ∧ («신청» w e) ∧ (∃ auto67 : Entity, ((«당사자/1» w auto67) ∧ Sym.«행위자» w e auto67)) ∧ Sym.«대상» w e x)
    act := fun w (x, i, e, a) => (∃ c : Entity, ((«증거조사/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

def A376.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A376.P1"
    kind := .obligation
    subject := fun w (x, e, a, z) => («신청인/1» w x)
    cond := fun w (x, e, a, z) => ((«소제기후» w a) ∧ Sym.«행위자» w a x ∧ («증거사용심급법원» w z))
    act := fun w (x, e, a, z) => (∃ e : Entity, ((«증거보전신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 민사소송법 · L001700.A376.P1 · 규범 N2 (obligation)
--| 소제기 전 관할: 거소 또는 목적물 소재지 지방법원
def A376.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A376.P1"
    kind := .obligation
    --| 주체: 신청인 (x 가 법원에 y 를 신청함)
    subject := fun w (x, e, i, b) => («신청인/1» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, e, i, b) => ((«소제기전» w i) ∧ Sym.«행위자» w i x ∧ («신문대상또는문서소지자또는검증목적물소재지» w i) ∧ («지방법원» w b) ∧ («관할» w b i))
    --| 행위: 증거보전신청 (사건 e 로 x 가 증거보전을 신청한다)
    act := fun w (x, e, i, b) => (∃ e : Entity, ((«증거보전신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 민사소송법 · L001700.A376.P2 · 규범 N3 (permission)
def A376.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A376.P2"
    kind := .permission
    --| 주체: 신청인 (x 가 법원에 y 를 신청함)
    subject := fun w (x, e, a) => («신청인/1» w x)
    --| 조건: 급박한경우 (급박한 경우에 해당함)
    cond := fun w (x, e, a) => ((OT.evaluative "급박한 경우" "L001700.A376.P2" w a) ∧ («소제기후» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 증거보전신청 (사건 e 로 x 가 증거보전을 신청한다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«증거보전신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A376.P3 · 규범 N4 (obligation)
def A376.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A376.P3"
    kind := .obligation
    --| 주체: 신청인 (x 가 법원에 y 를 신청함)
    subject := fun w (x, e, a) => («신청인/1» w x)
    --| 조건: 해사민사사건 (x 는 「법원조직법」 제40조의10제1항제1호의 해사민사사건), 국제상사사건 (x 는 「법원조직법」 제40조의10제1항제3호의 국제상사사건)
    cond := fun w (x, e, a) => ((«해사민사사건» w a) ∨ («국제상사사건» w a))
    --| 행위: 증거보전신청 (사건 e 로 x 가 증거보전을 신청한다), 해사국제상사법원 (x 는 해사국제상사법원이다)
    act := fun w (x, e, a) => (∃ b : Entity, (∃ e : Entity, ((«증거보전신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («해사국제상사법원» w b))))
    --| 면제: 제24조의2제3항적용 (x 가 제24조의2제3항에 따라 지방법원에서 해사민사사건 또는 국제상사사건을 심판하는 경우)
    exempt := fun w (x, e, a) => («제24조의2제3항적용» w a) }

def A377.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A377.P1"
    kind := .obligation
    subject := fun w (x, e) => («신청자» w x)
    cond := fun w (x, e) => ((«증거보전신청/1» w e) ∧ Sym.«행위자» w e x)
    act := fun w (x, e) => (∀ c : Entity, ((«신청서기재사항» w c e) → («기재/2» w e c))) }

--| 민사소송법 · L001700.A377.P2 · 규범 N2 (obligation)
--| 신청사유(c,x) 결속은 암묵적
def A377.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A377.P2"
    kind := .obligation
    --| 주체: 신청자 (x 는 문서 제출을 신청한 자)
    subject := fun w (x, c) => («신청자» w x)
    --| 조건: 사유 (x 는 제190조 제1항 송달의 사유)
    cond := fun w (x, c) => ((«사유» w c) ∧ («신청사유» w c x))
    --| 행위: 소명 (x 가 y 사실을 소명하였다)
    act := fun w (x, c) => («소명» w x c) }

def A378.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A378"
    kind := .permission
    subject := fun w (x, e) => («사람» w x)
    cond := fun w (x, e) => («상대방지정가능» w x)
    act := fun w (x, e) => («증거보전신청» w e x) }

--| 민사소송법 · L001700.A378 · 규범 N2 (power)
def A378.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A378"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 증거보전신청 (사건 e 로 x 가 증거보전을 신청한다), 상대방지정가능 (x 는 상대방을 지정할 수 없는 경우의 증거보전 신청)
    cond := fun w (x, y, e) => ((«증거보전신청» w e y) ∧ («상대방지정가능» w y))
    --| 행위: 상대방될사람 (x 는 증거보전에서 상대방이 될 사람), 특별대리인선임 (y 는 x 를 위한 특별대리인 선임)
    act := fun w (x, y, e) => (∃ z : Entity, ((«상대방될사람» w z) ∧ («특별대리인선임» w e z))) }

def A379.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A379"
    kind := .power
    subject := fun w (x, s) => («법원» w x)
    cond := fun w (x, s) => ((«소송» w s) ∧ («계속중» w s) ∧ (OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x))
    act := fun w (x, s) => (∃ d : Entity, ((«증거보전결정» w d x) ∧ Sym.«대상» w d s ∧ («직권» w d))) }

def A380.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A380"
    kind := .prohibition
    subject := fun w (x, d) => («사람» w x)
    cond := fun w (x, d) => («증거보전결정/1» w d)
    act := fun w (x, d) => ¬ («불복가능/2» w x d) }

def A381.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A381"
    kind := .obligation
    subject := fun w (x, b, e, y) => («법원» w x)
    cond := fun w (x, b, e, y) => ((«증거조사기일» w b) ∧ («신청인/1» w y) ∧ ¬ (OT.evaluative "긴급한 경우" "L001700.A381" w b))
    act := fun w (x, b, e, y) => (∃ e : Entity, ((«통지받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    exempt := fun w (x, b, e, y) => (OT.evaluative "긴급한 경우" "L001700.A381" w b) }

def A382.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A382"
    kind := .obligation
    subject := fun w (x, i, b) => («증거보전» w x)
    cond := fun w (x, i, b) => ((«증거보전기록» w i) ∧ («본안기록» w b) ∧ («기록보유» w b i))
    act := fun w (x, i, b) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b)) }

def A383.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A383"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => («증거보전비용» w x)
    act := fun w (x, y) => («소송비용일부» w x y) }

def A384.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A384"
    kind := .obligation
    subject := fun w (x, y, e) => («법원» w x)
    cond := fun w (x, y, e) => ((∃ auto68 : Entity, ((«사건» w auto68) ∧ («증인» w y auto68))) ∧ («증거보전절차신문» w y) ∧ (∃ p : Entity, ((∃ auto69 : Entity, ((«사건» w auto69) ∧ («당사자» w p auto69))) ∧ («변론재신문신청» w p y))))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«재신문» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)) }

def A385.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A385.P1"
    kind := .permission
    subject := fun w (x, d) => («당사자/1» w x)
    cond := fun w (x, d) => ((«민사상다툼» w x) ∧ («보통재판적소재지방법원» w d x))
    act := fun w (x, d) => (∃ e : Entity, ((«화해신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («제출청구취지원인» w e x))) }

--| 민사소송법 · L001700.A385.P2 · 규범 N2 (prohibition)
def A385.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A385.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, z) => («당사자/1» w x)
    --| 조건: 화해 (x 는 화해계약 (재판상 화해는 민사소송법)), 대리인선임권리 (x 가 y 를 대리인으로 선임하는 권리)
    cond := fun w (x, y, z) => ((«화해» w x) ∧ («대리인선임권리» w z y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 민사소송법 · L001700.A385.P3 · 규범 N3 (power)
def A385.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A385.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p, r) => («법원» w x)
    --| 조건: 필요한경우 (필요한 경우), 대리권유무 (대리권 r 의 유무)
    cond := fun w (x, p, r) => ((OT.evaluative "필요한 경우" "L001700.A385.P3" w x) ∧ («대리권유무» w r p))
    --| 행위: 출석명령 (x 가 y 를 상대로 출석을 명하는 것 (y 는 당사자 본인 또는 법정대리인))
    act := fun w (x, p, r) => (∃ e : Entity, ((«출석명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p)) }

def A386.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A386"
    kind := .declaration
    subject := fun w (x, a) => («법원사무관등» w x)
    cond := fun w (x, a) => («화해성립» w a)
    act := fun w (x, a) => (∃ e : Entity, ((«조서표시» w e a x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e a)) }

def A387.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A387.P1"
    kind := .obligation
    subject := fun w (x, i, k) => («법원사무관등» w x)
    cond := fun w (x, i, k) => ((«화해» w i) ∧ («기일» w k) ∧ ¬ («화해성립» w i))
    act := fun w (x, i, k) => (∃ c : Entity, («화해불성립사유조서» w c i)) }

--| 민사소송법 · L001700.A387.P2 · 규범 N2 (permission)
--| 신청인 또는 상대방 중 출석하지 않은 자에 대한 조건으로 축약
def A387.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A387.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 화해 (x 는 화해계약 (재판상 화해는 민사소송법)), 기일 (x 는 기일), 당사자 (x 는 계약·소송 등 y 의 당사자), 기일출석 (x 는 기일 y 에 출석함)
    cond := fun w (x, i, k) => ((«화해» w i) ∧ («기일» w k) ∧ (∃ y : Entity, ((«당사자» w y i) ∧ ¬ («기일출석» w y k))))
    --| 행위: 화해불성립간주 (x 의 화해가 성립되지 아니한 것으로 볼 수 있는 상태)
    act := fun w (x, i, k) => («화해불성립간주» w i) }

--| 민사소송법 · L001700.A387.P3 · 규범 N3 (obligation)
def A387.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A387.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, d, y) => («법원사무관등» w x)
    --| 조건: 화해불성립사유조서 (c 는 화해가 성립되지 아니한 사유, x 는 그 사유를 적은 조서), 조서등본 (x 는 사건 y 에 관한 제387조제3항의 조서등본)
    cond := fun w (x, d, y) => (∃ c : Entity, ((«화해불성립사유조서» w c d) ∧ («조서등본/1» w d)))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 조서등본송달 (사건 e 로 기일 c 의 조서등본이 상대방 y 에게 송달됨)
    act := fun w (x, d, y) => (∀ y : Entity, ((«당사자» w y d) → (∃ e : Entity, ((«조서등본송달/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)))) }

def A388.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A388.P1"
    kind := .permission
    subject := fun w (x, y) => («당사자/1» w x)
    cond := fun w (x, y) => («소제기신청가능» w y)
    act := fun w (x, y) => («소제기신청» w x y) }

--| 민사소송법 · L001700.A388.P2 · 규범 N3 (obligation)
--| 바로 — 시간 불확정, 단 timely 개념으로 보지 않고 act 직접 기술
def A388.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A388.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, z) => («법원사무관등» w x)
    --| 조건: 적법소제기신청 (x 는 적법한 소제기신청), 소송기록 (x 는 사건 y 의 소송기록)
    cond := fun w (x, y, z) => ((«적법소제기신청» w y) ∧ («소송기록/1» w y))
    --| 행위: 소송기록관할송부 (x 가 사건 y 의 소송기록을 관할법원 z 에 보내는 행위)
    act := fun w (x, y, z) => («소송기록관할송부» w x y z) }

--| 민사소송법 · L001700.A388.P3 · 규범 N4 (obligation)
--| 단서: 조서등본 송달 전에도 신청할 수 있음 (exempt로 표현)
def A388.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A388.P3"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, d) => («당사자/1» w x)
    --| 조건: 조서등본 (x 는 사건 y 에 관한 제387조제3항의 조서등본), 송달기한 (사건 e 가 조서등본 송달일 d 로부터 2주 이내에 있음 (기한 내))
    cond := fun w (x, e, d) => ((«조서등본» w x e) ∧ («송달기한» w e d))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, d) => («신청» w x)
    --| 면제: 송달전신청가능 (x 는 조서등본이 송달되기 전에도 신청할 수 있는 신청)
    exempt := fun w (x, e, d) => («송달전신청가능» w e) }

--| 민사소송법 · L001700.A388.P4 · 규범 N5 (constitutive)
--| 제3항 기간이 불변기간임을 선언
def A388.N5 : NormB (Entity) :=
  { src := "L001700.A388.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 불변기간 (x 는 법률이 정한 불변기간이다)
    act := fun w x => («불변기간» w x) }

def A389.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A389"
    kind := .constitutive
    subject := fun w (x, y) => («당사자/1» w x)
    cond := fun w (x, y) => ((«화해성립» w y) ∧ («화해비용» w y) ∧ ¬ (OT.evaluative "특별한 합의" "L001700.A389" w y))
    act := fun w (x, y) => («부담» w x y) }

--| 민사소송법 · L001700.A389 · 규범 N2 (constitutive)
--| 단서 소제기신청이 있으면 화해비용은 소송비용의 일부가 되어 N2 의 부담 규정 대신 소송비용 규정을 따름
def A389.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A389"
    kind := .constitutive
    --| 주체: 신청인 (x 가 법원에 y 를 신청함)
    subject := fun w (x, y) => («신청인/1» w x)
    --| 조건: 화해비용 (x 는 화해를 위해 든 비용), 화해성립 (a 는 화해가 성립된 때(사건))
    cond := fun w (x, y) => ((«화해비용» w y) ∧ ¬ («화해성립» w y))
    --| 행위: 부담 (x 가 y 를 부담한다)
    act := fun w (x, y) => («부담» w x y)
    --| 면제: 소제기신청 (x 가 사건 e 로 소제기신청을 한다)
    exempt := fun w (x, y) => («소제기신청/1» w y) }

def A390.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A390.P1"
    kind := .permission
    subject := fun w (x, c) => («당사자» w x c)
    cond := fun w (x, c) => («제1심선고/1» w c)
    act := fun w (x, c) => (∃ e : Entity, ((«항소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    exempt := fun w (x, c) => (∃ y : Entity, ((«당사자» w y c) ∧ («상고권유보합의» w x y))) }

def A391.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A391"
    kind := .prohibition
    subject := fun w (r, e) => ((«소송비용재판/1» w r) ∨ («가집행재판» w r))
    cond := fun w (r, e) => True
    act := fun w (r, e) => (∃ e : Entity, ((«항소» w e) ∧ Sym.«대상» w e r ∧ («독립» w e))) }

def A392.«N1» : NormB (Entity) :=
  { src := "L001700.A392"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => («종국판결이전재판» w x)
    act := fun w x => («항소법원판단받다» w x)
    exempt := fun w x => ((«불복할수없는재판» w x) ∨ («항고로불복가능재판» w x)) }

def A393.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A393.P1"
    kind := .permission
    subject := fun w (x, e) => («항소인/1» w x)
    cond := fun w (x, e) => ((«항소» w x) ∧ ¬ («항소심종국판결선고» w x))
    act := fun w (x, e) => (∃ e : Entity, ((«취하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

def A394.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A394"
    kind := .permission
    subject := fun w (x, r) => ((«항소권» w r) ∧ («보유» w x r))
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

def A395.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A395.P1"
    kind := .obligation
    subject := fun w (x, e, y) => («항소권포기행위» w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«항소이전» w a) ∧ Sym.«대상» w a y))
    act := fun w (x, e, y) => (∃ e : Entity, ((«포기서면» w e) ∧ Sym.«행위자» w e x ∧ («서면제출법원» w e y))) }

--| 민사소송법 · L001700.A395.P2 · 규범 N2 (obligation)
def A395.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A395.P2"
    kind := .obligation
    --| 주체: 포기서면 (x 는 항소권 포기에 관한 서면)
    subject := fun w (x, e, y) => («포기서면» w x)
    --| 조건: 항소권포기행위 (x 가 항소권을 포기하는 행위 (서면으로))
    cond := fun w (x, e, y) => (∃ a : Entity, ((«항소권포기행위» w a) ∧ Sym.«대상» w a x))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, e, y) => (∀ z : Entity, (Sym.«상대방» w z x → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e x)))) }

--| 민사소송법 · L001700.A395.P3 · 규범 N3 (declaration)
def A395.N3 : NormB (Entity) :=
  { src := "L001700.A395.P3"
    kind := .declaration
    --| 주체: 항소권포기행위 (x 가 항소권을 포기하는 행위 (서면으로))
    subject := fun w x => («항소권포기행위» w x)
    --| 조건: 항소이후 (사건 x 가 항소 제기 이후의 시점)
    cond := fun w x => («항소이후» w x)
    --| 행위: 항소취하효력 (x 는 항소취하의 효력을 가짐)
    act := fun w x => («항소취하효력» w x) }

def A396.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A396.P1"
    kind := .obligation
    subject := fun w (x, k, a) => («항소» w x)
    cond := fun w (x, k, a) => ((«판결» w k) ∧ («판결서송달» w a k) ∧ Sym.«행위자» w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((«항소제기/3» w e x k) ∧ («항소기간내» w e a) ∧ («기간» w e)))
    exempt := fun w (x, k, a) => False
    alt := fun w (x, k, a) => (∃ e : Entity, («송달전항소/3» w e x k)) }

--| 민사소송법 · L001700.A396.P2 · 규범 N2 (constitutive)
--| 제1항의 기간은 불변기간으로 하는 선언적 효력
def A396.N2 : NormB (Entity) :=
  { src := "L001700.A396.P2"
    kind := .constitutive
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w x => («기간» w x)
    --| 조건: 제1항기간 (x 는 제396조 제1항의 항소기간)
    cond := fun w x => («제1항기간» w x)
    --| 행위: 불변기간 (x 는 법률이 정한 불변기간이다)
    act := fun w x => («불변기간» w x) }

def A397.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A397.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => («항소법원» w x)
    cond := fun w (x, y, z, e) => (∃ p : Entity, ((«부적법각하제1심판결» w p) ∧ («취소/3» w e x p) ∧ («제1심법원» w z) ∧ ¬ ((«제1심본안판결가능» w y) ∨ (∃ d : Entity, («당사자동의» w d y)))))
    act := fun w (x, y, z, e) => (∃ r : Entity, («환송/4» w r x y z))
    exempt := fun w (x, y, z, e) => ((«제1심본안판결가능» w y) ∨ (∃ d : Entity, («당사자동의» w d y))) }

--| 민사소송법 · L001700.A397.P2 · 규범 N2 (permission)
--| 단서 허용: 항소법원이 스스로 본안판결을 할 수 있음
def A397.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A397.P2"
    kind := .permission
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, y) => («항소법원» w x)
    --| 조건: 부적법각하제1심판결 (x 는 소가 부적법하다고 각하한 제1심 판결), 취소 (x 는 취소의 의사표시), 제1심본안판결가능 (x 는 제1심에서 본안판결을 할 수 있을 정도로 심리가 된 사건), 당사자동의 (당사자 x 가 사건 y 에 대하여 동의함)
    cond := fun w (x, y) => (∃ e : Entity, (∃ p : Entity, ((«부적법각하제1심판결» w p) ∧ («취소/3» w e x p) ∧ ((«제1심본안판결가능» w y) ∨ (∃ d : Entity, («당사자동의» w d y))))))
    --| 행위: -
    act := fun w (x, y) => (∃ j : Entity, ((«본안판결» w j) ∧ Sym.«행위자» w j x)) }

def A399.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A399.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => («원심재판장» w x)
    cond := fun w (x, i, k, a) => ((«항소장심사» w i) ∧ («항소장흠» w i k))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«항소인» w y i) → (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간» w c))))) }

--| 민사소송법 · L001700.A399.P1 · 규범 N2 (permission)
def A399.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A399.P1"
    kind := .permission
    --| 주체: 원심재판장 (x 는 원심재판부의 재판장)
    subject := fun w (x, i, e) => («원심재판장» w x)
    --| 조건: 항소장심사 (x 는 항소장 심사 사건)
    cond := fun w (x, i, e) => («항소장심사» w i)
    --| 행위: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 보정명령 (e 는 법원 x 가 기간 c 를 정하여 보정하도록 명하는 행위)
    act := fun w (x, i, e) => (∃ z : Entity, ((«법원사무관등» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («보정명령/1» w e))) }

--| 민사소송법 · L001700.A399.P2 · 규범 N3 (obligation)
def A399.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A399.P2"
    kind := .obligation
    --| 주체: 원심재판장 (x 는 원심재판부의 재판장)
    subject := fun w (x, i, k, y) => («원심재판장» w x)
    --| 조건: 항소장심사 (x 는 항소장 심사 사건), 항소인 (y 는 사건 k 의 항소인), 보정기간내보정 (사람 y 가 기간 내에 흠을 보정함), 항소기간경과 (항소기간을 넘긴 것이 분명함 (k))
    cond := fun w (x, i, k, y) => (((«항소장심사» w i) ∧ (∀ y : Entity, ((«항소인» w y i) → ¬ («보정기간내보정» w y k)))) ∨ («항소기간경과» w k))
    --| 행위: 항소장각하 (항소장 k 를 각하 (사건 e))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«항소장각하» w e i) ∧ Sym.«행위자» w e x ∧ («수단명령» w e))) }

--| 민사소송법 · L001700.A399.P3 · 규범 N4 (permission)
def A399.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A399.P3"
    kind := .permission
    --| 주체: 항소인 (y 는 사건 k 의 항소인)
    subject := fun w (x, e) => («항소인/1» w x)
    --| 조건: 각하명령 (사건 e 에서 재판장이 명령으로 소장 x 를 각하함)
    cond := fun w (x, e) => («각하명령/1» w e)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => (∃ f : Entity, ((«즉시항고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

def A400.«N1» : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A400.P1"
    kind := .obligation
    subject := fun w (x, y, z, a, e) => ((«법원사무관등» w x) ∧ («원심법원» w z))
    cond := fun w (x, y, z, a, e) => ((«항소장제출» w a y) ∧ ¬ («항소장각하/1» w y))
    act := fun w (x, y, z, a, e) => (∃ e : Entity, ((«항소기록송부/4» w e x y z) ∧ («항소장첨부» w y a) ∧ («기간2주» w a e))) }

--| 민사소송법 · L001700.A400.P2 · 규범 N2 (obligation)
def A400.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A400.P2"
    kind := .obligation
    --| 주체: 재판장등 (x 는 재판장등), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 항소기록 (x 는 항소기록)
    subject := fun w (x, y, z, a, e) => ((«재판장등» w x) ∧ («법원사무관등» w x) ∧ («항소기록» w y))
    --| 조건: 보정명령 (e 는 법원 x 가 기간 c 를 정하여 보정하도록 명하는 행위), 흠보정 (사건 e 에서 원고가 흠 x 를 기간 안에 고침), 보정완료일 (사건 a 가 흠 y 보정이 완료된 날)
    cond := fun w (x, y, z, a, e) => ((«보정명령» w x z) ∧ («흠보정» w z y) ∧ («보정완료일» w a z))
    --| 행위: 항소기록송부 (사건 e 에서 x 가 항소기록 y 를 항소법원 z 로 보냄), 기간1주 (a 로부터 e 까지 1주 이내)
    act := fun w (x, y, z, a, e) => (∃ e : Entity, ((«항소기록송부/4» w e x y z) ∧ («기간1주» w a e))) }

--| 민사소송법 · L001700.A400.P3 · 규범 N3 (obligation)
def A400.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A400.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, z, e, a) => («법원사무관등» w x)
    --| 조건: 송부받음 (항소법원 x 가 항소기록 y 를 송부받음), 항소법원 (x 는 항소법원), 항소기록송부 (사건 e 에서 x 가 항소기록 y 를 항소법원 z 로 보냄)
    cond := fun w (x, y, z, e, a) => (∃ w : Entity, ((«송부받음» w z y) ∧ («항소법원» w z) ∧ (∃ e0 : Entity, («항소기록송부/4» w e0 w y z))))
    --| 행위: 사유통지 (사람 x 가 사건 e 로 법원에 사유를 통지한다), 지체없이 (변론이 종결된 날부터 2주 이내 / 4주)
    act := fun w (x, y, z, e, a) => (∃ e : Entity, ((«사유통지/4» w e x y a) ∧ (Sym.timely "변론이 종결된 날부터 2주 이내 / 4주" "L001700.A207.P1" w a e))) }

def A401.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A401"
    kind := .obligation
    subject := fun w (x, y) => («항소장부본» w x)
    cond := fun w (x, y) => ((«항소» w y) ∧ («항소장부본» w x))
    act := fun w (x, y) => (∃ e z : Entity, ((«송달» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x ∧ («피항소인» w z))) }

def A402.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A402.P1"
    kind := .obligation
    subject := fun w (x, k, g) => («항소심재판장» w x)
    cond := fun w (x, k, g) => (∃ y : Entity, ((«항소장심사대상» w k) ∧ («흠보정기간» w g y)))
    act := fun w (x, k, g) => (∃ y : Entity, (∃ e c : Entity, ((«보정명령» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («상당기간» w g)))) }

--| 민사소송법 · L001700.A402.P1 · 규범 N2 (power)
def A402.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A402.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («항소심재판장» w x)
    --| 조건: 항소장심사대상 (x 는 항소장이 제397조제2항에 어긋나거나 인지가 빠진 상태)
    cond := fun w (x, k) => («항소장심사대상» w k)
    --| 행위: 보정명령 (e 는 법원 x 가 기간 c 를 정하여 보정하도록 명하는 행위), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    act := fun w (x, k) => (∃ e : Entity, ((«보정명령» w e k) ∧ (∃ auto70 : Entity, ((«법원사무관등» w auto70) ∧ Sym.«행위자» w e auto70)))) }

--| 민사소송법 · L001700.A402.P2 · 규범 N3 (obligation)
def A402.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A402.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («항소심재판장» w x)
    --| 조건: 흠미보정 (항소인 y 가 사건 k 의 흠을 기간 내에 보정하지 아니함), 원심각하없음 (원심재판장이 제399조제2항에 따라 항소장을 각하하지 아니함), 항소장 (x 는 항소장)
    cond := fun w (x, k) => (∃ y : Entity, ((«흠미보정» w y k) ∨ ((«원심각하없음» w k) ∧ («항소장» w k))))
    --| 행위: 각하명령 (사건 e 에서 재판장이 명령으로 소장 x 를 각하함)
    act := fun w (x, k) => (∃ e c : Entity, ((«각하명령» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 민사소송법 · L001700.A402.P3 · 규범 N4 (power)
def A402.N4 : NormB (Entity) :=
  { src := "L001700.A402.P3"
    kind := .power
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w x => («당사자/1» w x)
    --| 조건: 즉시항고가능명령 (x 는 제2항의 각하명령)
    cond := fun w x => («즉시항고가능명령» w x)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w x => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x)) }

def A402_2.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A402_2.P1"
    kind := .obligation
    subject := fun w (x, i, t, e) => (∃ y : Entity, ((«항소인» w x i) ∧ ¬ («항소이유기재/2» w i y)))
    cond := fun w (x, i, t, e) => ((«통지받음» w x e) ∧ («기간» w t) ∧ («제출기간» w e t))
    act := fun w (x, i, t, e) => (∃ j : Entity, ((«항소이유서» w j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e j)) }

--| 민사소송법 · L001700.A402_2.P2 · 규범 N2 (permission)
--| 1회에 한하여 1개월 연장; 제1항 기간과 연계
def A402_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A402_2.P2"
    kind := .permission
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, d, j) => («항소법원» w x)
    --| 조건: 항소인 (y 는 사건 k 의 항소인), 연장결정 (x 는 항소인 신청에 따른 제출기간 연장 결정)
    cond := fun w (x, d, j) => ((«항소인» w d j) ∧ (∃ f : Entity, ((«연장결정» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))
    --| 행위: 제출기간 (사건 a 의 항소이유서 제출기간 e), 연장결정 (x 는 항소인 신청에 따른 제출기간 연장 결정)
    act := fun w (x, d, j) => (∃ e : Entity, ((«제출기간» w e d) ∧ («연장결정» w e))) }

def A402_3.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A402_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => («항소법원» w x)
    cond := fun w (x, i, a) => ((«항소이유서미제출» w i) ∧ («항소» w i) ∧ Sym.«행위자» w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((«항소각하» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    exempt := fun w (x, i, a) => ((«직권조사사유/2» w x i) ∨ («항소이유기재» w i)) }

--| 민사소송법 · L001700.A402_3.P2 · 규범 N2 (permission)
--| 즉시항고 대상 결정 주체·상대방은 원문에 명시되지 않음
def A402_3.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A402_3.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => («당사자/1» w x)
    --| 조건: 각하결정 (법원 x 가 결정 e 로 c 를 각하함)
    cond := fun w (x, e) => («각하결정/1» w e)
    --| 행위: 각하결정불복 (사건 e 로 각하 결정 y 에 즉시항고함)
    act := fun w (x, e) => (∃ f : Entity, ((«각하결정불복» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

def A403.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A403"
    kind := .permission
    subject := fun w (x, e) => («피항소인» w x)
    cond := fun w (x, e) => ((«항소권소멸» w x) ∧ (Sym.timely "변론이 종결될 때까지" "L001700.A403" w x e))
    act := fun w (x, e) => (∃ a : Entity, ((«부대항소» w a) ∧ Sym.«행위자» w a x)) }

def A404.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A404"
    kind := .constitutive
    subject := fun w (x, h) => («부대항소» w x)
    cond := fun w (x, h) => (∃ h : Entity, ((«항소» w h) ∧ ((«취하» w h) ∨ («각하/1» w h))))
    act := fun w (x, h) => ¬ («효력있음/1» w x)
    exempt := fun w (x, h) => (∃ t : Entity, («항소기간내» w x t)) }

def A405.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A405"
    kind := .declaration
    subject := fun w (x, r) => («부대항소» w x)
    cond := fun w (x, r) => («항소규정» w r)
    act := fun w (x, r) => («항소적용» w r x) }

def A406.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A406.P1"
    kind := .permission
    subject := fun w (x, j, p, b) => («항소법원» w x)
    cond := fun w (x, j, p, b) => ((«제1심판결» w j) ∧ («불복신청없음» w p) ∧ («부분» w p j) ∧ («당사자» w b j) ∧ («신청» w b))
    act := fun w (x, j, p, b) => (∃ e c : Entity, ((«가집행선고» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 민사소송법 · L001700.A406.P2 · 규범 N2 (permission)
--| 수범자 '당사자'는 원문에 명시되지 않음; 신청인으로 해석 (암묵)
def A406.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A406.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, r) => («당사자/1» w x)
    --| 조건: 가집행신청기각 (x 는 가집행선고 신청을 기각한 결정)
    cond := fun w (x, r) => (∃ s : Entity, ((«가집행신청기각» w s) ∧ Sym.«대상» w s r))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, r) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

def A407.«N1» : NormB (Entity) :=
  { src := "L001700.A407.P1"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => («변론» w b)
    act := fun w b => (∃ c : Entity, ((«청구» w c) ∧ («청구한도» w b c))) }

--| 민사소송법 · L001700.A407.P2 · 규범 N2 (obligation)
--| 당사자 x 는 제1심 변론 b 의 당사자로 결속됨 (원문에 명시 없음, 암묵 결속)
def A407.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A407.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, b, e) => («당사자» w x b)
    --| 조건: 변론 (x 는 변론)
    cond := fun w (x, b, e) => («변론» w b)
    --| 행위: 변론결과진술 (당사자 x 가 제1심 변론 b 의 결과를 진술한 사건 e)
    act := fun w (x, b, e) => (∃ e : Entity, ((«변론결과진술» w e b) ∧ Sym.«행위자» w e x)) }

def A409.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A409"
    kind := .declaration
    subject := fun w (x, s) => True
    cond := fun w (x, s) => ((«제1심소송행위» w x) ∧ («항소심» w s))
    act := fun w (x, s) => («효력있음» w x s) }

def A410.«N1» : NormB (Entity) :=
  { src := "L001700.A410"
    kind := .declaration
    subject := fun w p => («제1심변론준비절차» w p)
    cond := fun w p => True
    act := fun w p => (∃ j : Entity, ((«항소심» w j) ∧ («효력있음» w p j))) }

def A411.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A411"
    kind := .prohibition
    subject := fun w (x, y, e) => («당사자» w x y)
    cond := fun w (x, y, e) => ((«항소» w y) ∧ ¬ («전속관할사건» w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((«관할위반» w c) ∧ («주장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («항소심주장» w e y))) }

def A413.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A413"
    kind := .permission
    subject := fun w (y, x) => («법원» w y)
    cond := fun w (y, x) => ((«항소» w x) ∧ («부적법항소» w x) ∧ («흠보정불가» w x) ∧ («변론없음» w x))
    act := fun w (y, x) => («판결각하» w x y) }

def A414.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A414.P1"
    kind := .obligation
    subject := fun w (x, i) => ((«법원» w x) ∧ («항소» w i))
    cond := fun w (x, i) => («제1심판결정당» w x)
    act := fun w (x, i) => («항소기각» w x i) }

--| 민사소송법 · L001700.A414.P2 · 규범 N2 (obligation)
--| 제1심 판결의 이유가 정당하지 아니한 경우에도 다른 이유로 판결이 정당하다고 인정되는 때
def A414.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A414.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 항소 (x 는 항소)
    subject := fun w (x, i) => ((«법원» w x) ∧ («항소» w i))
    --| 조건: 제1심이유부당 (제1심 판결의 이유가 정당하지 아니하다), 다른이유정당 (다른 이유에 따라 그 판결이 정당하다고 인정된다)
    cond := fun w (x, i) => ((«제1심이유부당» w x) ∧ («다른이유정당» w x))
    --| 행위: 항소기각 (법원 x 가 항소 i 를 기각한다)
    act := fun w (x, i) => («항소기각» w x i) }

def A415.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A415"
    kind := .permission
    subject := fun w (x, a) => («항소심법원» w x)
    cond := fun w (x, a) => (∃ b d : Entity, ((«항소» w a) ∧ («불복한도» w a b) ∧ («판결» w d) ∧ («제1심판결» w d) ∧ Sym.«행위자» w a x))
    act := fun w (x, a) => (∃ b d : Entity, ((«판결변경가능» w d a) ∧ («범위제한» w d b)))
    exempt := fun w (x, a) => (∃ c : Entity, ((«상계» w c) ∧ («상계주장인정» w a c))) }

def A416.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A416"
    kind := .obligation
    subject := fun w (x, y, e) => («항소법원» w x)
    cond := fun w (x, y, e) => ((«제1심판결» w y) ∧ («인정» w e x) ∧ Sym.«대상» w e y ∧ (OT.evaluative "정당하지 아니하다고 인정한" "L001700.A416" w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

def A417.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A417"
    kind := .obligation
    subject := fun w (x, y, e) => ((«항소법원» w x) ∧ («제1심판결» w y) ∧ («절차위법» w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소사건» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

def A418.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A418"
    kind := .obligation
    subject := fun w (x, y, z, e) => («항소법원» w x)
    cond := fun w (x, y, z, e) => (∃ p : Entity, ((«부적법각하제1심판결» w p) ∧ («취소/3» w e x p) ∧ («제1심법원» w z) ∧ ¬ ((«제1심본안판결가능» w y) ∨ (∃ d : Entity, («당사자동의» w d y)))))
    act := fun w (x, y, z, e) => (∃ r : Entity, («환송/4» w r x y z))
    exempt := fun w (x, y, z, e) => ((«제1심본안판결가능» w y) ∨ (∃ d : Entity, («당사자동의» w d y))) }

def A419.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A419"
    kind := .obligation
    subject := fun w (x, e, c) => ((«항소법원» w x) ∧ («관할위반취소» w x))
    cond := fun w (x, e, c) => («관할위반취소» w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («판결» w e))) }

def A420.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A420"
    kind := .permission
    subject := fun w (x, e, r) => («판결» w x)
    cond := fun w (x, e, r) => ((«판결이유작성» w e) ∧ Sym.«행위자» w e x)
    act := fun w (x, e, r) => (∃ c : Entity, ((«판결이유인용/1» w e) ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c))
    exempt := fun w (x, e, r) => («제1심판결특정작성» w r) }

def A421.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A421"
    kind := .obligation
    subject := fun w (x, k, a, e) => («법원사무관등» w x)
    cond := fun w (x, k, a, e) => (∃ c p : Entity, ((«소송완결» w k) ∧ ¬ («상고제기» w k) ∧ («상고기간만료» w k) ∧ («소송기록» w k k) ∧ («판결» w p) ∧ («정본/2» w c p) ∧ («소송기록에속함» w c k)))
    act := fun w (x, k, a, e) => (∃ b c : Entity, (∃ e1 e2 : Entity, ((«붙임/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ Sym.«내용» w e1 c ∧ («송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 k ∧ Sym.«상대방» w e2 b ∧ («제1심법원» w b)))) }

def A422.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A422.P1"
    kind := .permission
    subject := fun w (x, y) => («상고» w x)
    cond := fun w (x, y) => ((«고등법원선고종국판결» w y) ∨ («제2심지방합의부선고종국판결» w y))
    act := fun w (x, y) => («상고가능» w x y) }

--| 민사소송법 · L001700.A422.P2 · 규범 N2 (permission)
--| 제390조제1항 단서 조건은 ot 로 두고 참조 조문 L001700.A390.P1 의 단서(항소 포기 합의)와 연결된다
def A422.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A422.P2"
    kind := .permission
    --| 주체: 상고 (x 는 상고)
    subject := fun w (x, y) => («상고» w x)
    --| 조건: 제390조단서경우 (제390조제1항 단서의 경우에는), 제1심종국판결 (x 는 제1심의 종국판결)
    cond := fun w (x, y) => ((OT.evaluative "제390조제1항 단서의 경우에는" "L001700.A422.P2" w x) ∧ («제1심종국판결» w y))
    --| 행위: 상고가능 (x 가 판결 y 에 대하여 상고할 수 있다는 허용 근거)
    act := fun w (x, y) => («상고가능» w x y) }

def A423.«N1» : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A423"
    kind := .permission
    subject := fun w (x, e, c, k, j) => («상고» w x)
    cond := fun w (x, e, c, k, j) => ((«판결» w j) ∧ («위반» w k j) ∧ («판결영향» w k j) ∧ («상고이유» w c k))
    act := fun w (x, e, c, k, j) => (∃ e : Entity, ((«상고제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

def A424.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A424.P1"
    kind := .constitutive
    subject := fun w (x, j) => («상고» w x)
    cond := fun w (x, j) => ((«판결» w j) ∧ ((«판결법원구성흠» w j) ∨ («판결관여불능판사/1» w j) ∨ («전속관할위반» w j) ∨ («대리권흠/1» w j) ∨ («변론공개위반» w j) ∨ («이유모순결함» w j)))
    act := fun w (x, j) => (OT.evaluative "정당한 이유" "L001700.A337.P3" w x) }

--| 민사소송법 · L001700.A424.P2 · 규범 N2 (constitutive)
--| 추인 효과로 제4호 규정 적용 배제
def A424.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A424.P2"
    kind := .constitutive
    --| 주체: 추인 (x 는 추인)
    subject := fun w (x, i) => («추인» w x)
    --| 조건: 제60조추인 (x 는 제60조에 따라 소송행위를 추인한 것), 제97조추인 (x 는 제97조(준용)에 따라 소송행위를 추인한 것)
    cond := fun w (x, i) => ((«제60조추인» w x) ∨ («제97조추인» w x))
    --| 행위: 제4호규정적용 (x 는 제424조제1항제4호 규정이 적용되는 사유)
    act := fun w (x, i) => ¬ («제4호규정적용» w i) }

def A426.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A426"
    kind := .obligation
    subject := fun w (x, k, a, e) => ((«법원사무관등» w x) ∧ («상고법원소속» w x))
    cond := fun w (x, k, a, e) => ((«소송기록/1» w k) ∧ («소송기록접수» w a k) ∧ Sym.«행위자» w a x)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«접수통지사유» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«당사자» w y k) → Sym.«상대방» w e y)))) }

def A427.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A427"
    kind := .obligation
    subject := fun w (x, a, e) => («상고인» w x)
    cond := fun w (x, a, e) => ((«상고장미기재» w x) ∧ («통지받음» w x a))
    act := fun w (x, a, e) => (∃ e c : Entity, ((«상고이유서제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («상고이유서» w c) ∧ (Sym.timely "통지를 받은 날부터 20일 이내" "L001700.A427" w a e))) }

def A429.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A429"
    kind := .obligation
    subject := fun w (x, a, e) => («상고법원» w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«상고» w a) ∧ («상고인» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («상고이유서미제출» w y) ∧ («상고인의상고» w y a) ∧ ¬ («직권조사사유» w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((«상고기각» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («변론없음» w e) ∧ («수단판결» w e)))
    exempt := fun w (x, a, e) => («직권조사사유» w a) }

def A430.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A430.P1"
    kind := .permission
    subject := fun w (x, e) => («상고법원» w x)
    cond := fun w (x, e) => (∃ c : Entity, ((«소송기록물» w c) ∧ («근거하여판결» w e c)))
    act := fun w (x, e) => (∃ e : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ («변론없이» w e))) }

--| 민사소송법 · L001700.A430.P2 · 규범 N2 (permission)
--| 특정사항 c 는 조건에서 구체화되지 않은 암묵적 결속
def A430.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A430.P2"
    kind := .permission
    --| 주체: 상고법원 (x 는 상고를 심리하는 상고법원)
    subject := fun w (x, c, e) => («상고법원» w x)
    --| 조건: 소송관계명확화필요 (소송관계를 분명하게 하기 위하여 필요한 경우)
    cond := fun w (x, c, e) => (OT.evaluative "소송관계를 분명하게 하기 위하여 필요한 경우" "L001700.A430" w x)
    --| 행위: 특정사항변론 (사항 c 에 관하여 변론을 엶), 참고인진술청취 (사건 e 에서 참고인 진술을 들음)
    act := fun w (x, c, e) => (∃ e : Entity, ((«특정사항변론» w e c) ∧ Sym.«행위자» w e x ∧ («참고인진술청취» w e x))) }

def A431.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A431"
    kind := .declaration
    subject := fun w (x, c) => («상고법원» w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ s : Entity, ((«심리/2» w c x) ∧ («상고이유에따라» w c) ∧ («한도안에서» w c s))) }

def A432.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A432"
    kind := .declaration
    subject := fun w (f, m) => («원심판결확정사실» w f)
    cond := fun w (f, m) => («상고법원» w m)
    act := fun w (f, m) => («기속» w f m) }

def A433.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A433"
    kind := .prohibition
    subject := fun w (x, c, k) => («상고법원» w x)
    cond := fun w (x, c, k) => ((«비약상고» w c) ∧ («상고» w c) ∧ («판결» w k) ∧ («원심판결» w k) ∧ Sym.«대상» w c k ∧ (Sym.evaluative2 "원심판결의 사실확정이 법률에 어긋난다는 것을 이유로" "L001700.A433" w c k))
    act := fun w (x, c, k) => («파기» w x k) }

def A434.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A434"
    kind := .constitutive
    subject := fun w (x, r) => («법원» w x)
    cond := fun w (x, r) => («직권조사사항» w r)
    act := fun w (x, r) => ((∃ auto71 : Entity, ((«제431조» w auto71) ∧ («적용배제» w r auto71))) ∧ (∃ auto72 : Entity, ((«제433조» w auto72) ∧ («적용배제» w r auto72)))) }

def A435.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A435"
    kind := .permission
    subject := fun w (x, e, y) => («상고법원» w x)
    cond := fun w (x, e, y) => ((«원심판결불복부분» w y) ∧ (∃ p : Entity, ((«당사자» w p y) ∧ («신청» w p))))
    act := fun w (x, e, y) => (∃ e : Entity, ((«가집행선고결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

def A436.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A436.P1"
    kind := .obligation
    subject := fun w (x, k, c, d) => («상고법원» w x)
    cond := fun w (x, k, c, d) => ((«상고» w k) ∧ (Sym.evaluative2 "정당한 이유가 있다고 인정한 때" "L001700.A347.P1" w x k) ∧ («원심판결» w c))
    act := fun w (x, k, c, d) => (∃ e : Entity, (((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«환송/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ («원심법원» w d)))) ∨ (∃ g : Entity, ((«이송» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g d ∧ («동등법원» w d))))) }

--| 민사소송법 · L001700.A436.P2 · 규범 N2 (obligation)
--| 변론을 거쳐 재판, 선행관계는 원문 '거쳐'를 따름
def A436.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A436.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, v) => («법원» w x)
    --| 조건: 환송받음 (법원 x 가 사건 c 를 환송받거나 이송받음)
    cond := fun w (x, d, v) => ((«환송받음» w x d) ∨ («환송받음» w x d))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령)), 변론 (x 는 변론)
    act := fun w (x, d, v) => (∃ e : Entity, ((«재판» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ b : Entity, ((«변론» w b) ∧ Sym.«대상» w b d ∧ («선행» w b e))))) }

--| 민사소송법 · L001700.A436.P2 · 규범 N3 (constitutive)
--| 상고법원이 파기의 이유로 삼은 사실상·법률상 판단에 기속된다는 효과
def A436.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A436.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, c, e) => ((«재판» w e) ∧ Sym.«행위자» w e x ∧ («상고법원파기이유» w c))
    --| 행위: 기속 (사실 x 가 법원 y 를 기속한다)
    act := fun w (x, c, e) => («기속» w x c) }

--| 민사소송법 · L001700.A436.P3 · 규범 N4 (prohibition)
--| 원심판결에 관여한 판사는 제2항 재판에 관여 금지
def A436.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A436.P3"
    kind := .prohibition
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, c, e) => («판사» w x)
    --| 조건: 원심판결관여판사 (판사 x 가 원심판결 c 에 관여함)
    cond := fun w (x, c, e) => («원심판결관여판사» w x c)
    --| 행위: 관여 (x 는 재판 y 에 관여), 제2항재판 (제2항의 재판 c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ¬ (∃ e : Entity, ((«관여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2 ∧ («제2항재판» w e2)))) }

def A437.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A437"
    kind := .obligation
    subject := fun w (x, k, d, e) => («상고법원» w x)
    cond := fun w (x, k, d, e) => ((«사건» w k) ∧ (((∃ d : Entity, ((«판결» w d) ∧ Sym.«대상» w e d ∧ («파기» w e d))) ∧ ((«법령적용위반» w k d) ∧ (Sym.evaluative2 "그 사실을 바탕으로 재판하기 충분한 때" "L001700.A437.I1" w k d))) ∨ ((«권한외» w k d) ∧ («파기» w e d))))
    act := fun w (x, k, d, e) => (∃ e c : Entity, ((«종국판결» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

def A438.«N1» : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A438"
    kind := .obligation
    subject := fun w (x, k, d, c, y, a) => («법원사무관등» w x)
    cond := fun w (x, k, d, c, y, a) => (∃ e : Entity, ((«사건» w k) ∧ («환송판결» w d) ∧ («판결내려짐» w a) ∧ Sym.«대상» w a k ∧ («정본» w c) ∧ («판결정본붙임» w e c) ∧ («사건환송받을법원» w y k)))
    act := fun w (x, k, d, c, y, a) => (∃ e : Entity, ((«판결정본붙임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«판결정본송부» w f c y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (OT.evaluative "2주 이내" "L001700.A438" w f))))) }

def A439.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A439"
    kind := .permission
    subject := fun w (x, d, s) => («당사자/1» w x)
    cond := fun w (x, d, s) => ((«소송절차신청» w s) ∧ («신청인» w x s) ∧ ((«기각결정/1» w d) ∨ («기각명령» w d)) ∧ («기각대상» w d s) ∧ («불복» w x d))
    act := fun w (x, d, s) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

def A440.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A440"
    kind := .permission
    subject := fun w (x, i, r) => («항고» w x)
    cond := fun w (x, i, r) => ((OT.evaluative "결정이나 명령으로 재판할 수 없는 사항" "L001700.A440" w i) ∧ («형식위반재판» w r) ∧ Sym.«대상» w r i)
    act := fun w (x, i, r) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

def A441.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A441.P1"
    kind := .permission
    subject := fun w (x, y) => («당사자/1» w x)
    cond := fun w (x, y) => (((«불복» w x y) ∧ («수명법관재판/1» w y) ∧ («수명법관재판/1» w y)) → («항고가능» w y))
    act := fun w (x, y) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수소법원» w e)))
    exempt := fun w (x, y) => ¬ («항고가능» w y) }

--| 민사소송법 · L001700.A441.P2 · 규범 N2 (permission)
--| 제1항 이의신청에 대한 재판에 대한 항고
def A441.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A441.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 제1항이의재판 (재판 x 는 제1항의 이의신청에 대한 재판)
    cond := fun w (x, y) => («제1항이의재판» w y)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, y) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

def A443.«N1» : NormB (Entity) :=
  { src := "L001700.A443.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => («항고법원소송절차» w x)
    act := fun w x => (∀ y : Entity, ((«제1장규정» w y) → («준용» w y x))) }

--| 민사소송법 · L001700.A443.P2 · 규범 N2 (declaration)
--| 재항고 개념은 형사소송법 L001671.A415 와 연결될 수 있으나 본 조문에서는 정의되지 않음
def A443.N2 : NormB (Entity) :=
  { src := "L001700.A443.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재항고소송절차 (x 는 재항고와 이에 관한 소송절차)
    cond := fun w x => («재항고소송절차» w x)
    --| 행위: 제2장규정 (x 는 제2장(상고)의 규정), 준용 (x 의 소송절차에 y 의 규정을 준용한다)
    act := fun w x => (∀ y : Entity, ((«제2장규정» w y) → («준용» w y x))) }

def A444.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A444.P1"
    kind := .obligation
    subject := fun w (x, r, a) => («즉시항고» w x)
    cond := fun w (x, r, a) => ((«재판» w r) ∧ («고지» w a r))
    act := fun w (x, r, a) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.timely "1주 이내" "L001700.A444.P1" w a e))) }

--| 민사소송법 · L001700.A444.P2 · 규범 N2 (constitutive)
--| 제1항의 기간(x)을 불변기간으로 정함
def A444.N2 : NormB (Entity) :=
  { src := "L001700.A444.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 즉시항고 (x 는 즉시항고)
    cond := fun w x => ((«기간» w x) ∧ (∃ d : Entity, ((«즉시항고» w d) ∧ Sym.«대상» w d x)))
    --| 행위: 불변기간 (x 는 법률이 정한 불변기간이다)
    act := fun w x => («불변기간» w x) }

def A445.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A445"
    kind := .declaration
    subject := fun w (a, c, k) => («항고» w a)
    cond := fun w (a, c, k) => True
    act := fun w (a, c, k) => (∃ e : Entity, ((«항고장제출» w e c) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e k ∧ («원심법원» w k))) }

def A446.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A446"
    kind := .obligation
    subject := fun w (x, k, r, e) => («원심법원» w x)
    cond := fun w (x, k, r, e) => ((«법원» w x) ∧ («항고» w k) ∧ («재판» w r) ∧ («재판경정대상» w r k) ∧ (Sym.evaluative2 "정당한 이유가 있다고 인정한 때" "L001700.A347.P1" w x k))
    act := fun w (x, k, r, e) => (∃ e : Entity, («경정/3» w e x r)) }

def A447.«N1» : NormB (Entity) :=
  { src := "L001700.A447"
    kind := .declaration
    subject := fun w x => («즉시항고» w x)
    cond := fun w x => True
    act := fun w x => («집행정지효력/1» w x) }

def A448.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A448"
    kind := .permission
    subject := fun w (x, c) => ((«항고법원» w x) ∨ («원심법원» w x) ∨ («판사» w x))
    cond := fun w (x, c) => ((«원심재판» w c) ∧ ¬ («항고결정있음» w c))
    act := fun w (x, c) => (∃ e : Entity, ((«정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    alt := fun w (x, c) => ((Sym.evaluative2 "필요한 처분" "L001700.A448" w x c) ∧ (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

def A449.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A449.P1"
    kind := .permission
    subject := fun w (x, k, c) => («당사자/1» w x)
    cond := fun w (x, k, c) => ((«불복가능» w c) ∧ ((«헌법위반재판영향» w k c) ∨ («부당판단사유» w k c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((«특별항고제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 민사소송법 · L001700.A449.P2 · 규범 N2 (obligation)
--| '하여야 한다' 는 기한 준수 의무
def A449.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A449.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, c, t) => («당사자/1» w x)
    --| 조건: 고지일 (재판 c 가 고지된 날이 시점 t 이다)
    cond := fun w (x, e, c, t) => ((«고지일» w c t) ∧ Sym.«행위자» w e x)
    --| 행위: 항고기한내 (항고 e 가 고지일 t 부터 1주 이내에 이루어졌다)
    act := fun w (x, e, c, t) => (Sym.timely "1주 이내에" "L001700.A449.P2" w e t t) }

def A451.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A451.P1"
    kind := .permission
    subject := fun w (x, k, i) => («당사자/1» w x)
    cond := fun w (x, k, i) => ((«종국판결확정» w k) ∧ («재심사유» w k i) ∧ ¬ ((«상소주장» w x i) ∨ («사유인지주장없음» w x i)))
    act := fun w (x, k, i) => («재심의소제기» w x k)
    exempt := fun w (x, k, i) => ((«상소주장» w x i) ∨ («사유인지주장없음» w x i)) }

--| 민사소송법 · L001700.A451.P2 · 규범 N2 (permission)
--| 제1항제4호~제7호 사유에 한정된 추가 요건; 처벌받을 행위 i 에 대한 확정 유죄·과태료 재판 또는 증거부족 외 이유의 확정재판 불능
def A451.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A451.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, i) => («당사자/1» w x)
    --| 조건: 재심사유 (사건 k 에 사유 i 가 해당함), 유죄확정또는과태료확정 (처벌받을 행위 i 에 대하여 유죄판결 또는 과태료부과 재판이 확정됨), 증거부족외이유확정불가 (증거부족 외의 이유로 유죄·과태료 확정재판을 할 수 없음 (행위 i))
    cond := fun w (x, k, i) => ((«재심사유» w k i) ∧ («제4제7호사유» w i) ∧ ((«유죄확정또는과태료확정/1» w i) ∨ («증거부족외이유확정불가/1» w i)))
    --| 행위: 재심의소제기 (x 가 판결 k 에 대하여 재심의 소를 제기함)
    act := fun w (x, k, i) => («재심의소제기» w x k) }

--| 민사소송법 · L001700.A451.P3 · 규범 N3 (prohibition)
--| 항소심 본안판결이 있으면 제1심 판결에 대한 재심의 소 금지; 항소심법원 j 는 법원 개체
def A451.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A451.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, j) => («당사자/1» w x)
    --| 조건: 본안판결항소심 (항소심 x 가 사건 k 에 대하여 본안판결을 함)
    cond := fun w (x, k, j) => ((«항소심법원» w j) ∧ («본안판결항소심» w j k))
    --| 행위: 제1심판결재심금지 (제1심 판결 k 에 대하여 재심의 소 x 를 제기할 수 없음)
    act := fun w (x, k, j) => («제1심판결재심금지» w x k) }

def A452.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A452"
    kind := .permission
    subject := fun w (x, j) => («재심청구인» w x)
    cond := fun w (x, j) => ((«기본재판» w j) ∧ («재심사유있음» w j) ∧ («독립불복방법» w j))
    act := fun w (x, j) => (∃ e : Entity, ((«재심이유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

def A453.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A453.P1"
    kind := .constitutive
    subject := fun w (x, j) => («재심제기판결법원» w j x)
    cond := fun w (x, j) => («재심» w x)
    act := fun w (x, j) => («전속관할사건» w x) }

--| 민사소송법 · L001700.A453.P2 · 규범 N2 (declaration)
def A453.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A453.P2"
    kind := .declaration
    --| 주체: 재심 (x 는 재심)
    subject := fun w (x, y, j) => («재심» w x)
    --| 조건: 심급상이판결 (판결 x 와 판결 y 는 같은 사건에 대해 심급을 달리하는 법원이 내린 판결이다), 재심 (x 는 재심)
    cond := fun w (x, y, j) => ((«심급상이판결» w j y) ∧ («재심» w x))
    --| 행위: 재심관할상급법원 (법원 y 가 판결 x 에 대한 재심의 소를 관할하는 상급법원이다)
    act := fun w (x, y, j) => («재심관할상급법원» w j x)
    --| 면제: 독립재심사유 (판결 x 와 판결 y 에 각각 독립된 재심사유가 있다)
    exempt := fun w (x, y, j) => («독립재심사유» w j y) }

def A454.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A454.P1"
    kind := .permission
    subject := fun w (x, k) => («법원» w x)
    cond := fun w (x, k) => ((«재심» w k) ∧ («재심적법» w k))
    act := fun w (x, k) => (∃ e : Entity, ((«분리심리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사소송법 · L001700.A454.P2 · 규범 N2 (declaration)
--| 제1항의 경우에 한함; 재심사유 인정 시 중간판결을 한 뒤 본안 심리·재판
def A454.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A454.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e0) => («법원» w x)
    --| 조건: 재심 (x 는 재심), 재심사유있음 (x 에 제451조에 정한 재심사유가 있다)
    cond := fun w (x, k, e0) => ((«재심» w k) ∧ («재심사유있음» w k))
    --| 행위: 중간판결취지 (사건 e 는 재심사유가 있다는 취지의 중간판결을 하는 행위 (대상은 중간판결)), 분리심리 (사건 e 는 재심 적법성·재심사유 심리를 본안 심리와 분리하여 먼저 하는 행위 (대상은 재판)), 본안심리재판 (사건 e 는 중간판결 뒤 본안에 관하여 심리·재판하는 행위)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«중간판결취지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («분리심리/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («본안심리재판/1» w e) ∧ Sym.«행위자» w e x)) }

def A456.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A456.P1"
    kind := .obligation
    subject := fun w (x, j, k) => («당사자» w x j)
    cond := fun w (x, j, k) => ((«재심» w j) ∧ («확정» w k) ∧ («사유인지» w x j))
    act := fun w (x, j, k) => (∃ e : Entity, ((«재심제기» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («제기기간» w e k))) }

--| 민사소송법 · L001700.A456.P2 · 규범 N2 (constitutive)
def A456.N2 : NormB (Entity) :=
  { src := "L001700.A456.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w g => («기간» w g)
    --| 행위: 불변기간 (x 는 법률이 정한 불변기간이다)
    act := fun w g => («불변기간» w g) }

--| 민사소송법 · L001700.A456.P3 · 규범 N3 (prohibition)
def A456.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A456.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, j, k) => («당사자» w x j)
    --| 조건: 재심 (x 는 재심), 확정 (x 재판이 확정됨), 경과5년 (판결 x 가 확정된 뒤 5년이 지났다 (시점 y))
    cond := fun w (x, j, k) => (∃ t : Entity, ((«재심» w j) ∧ («확정» w k) ∧ («경과5년» w k t)))
    --| 행위: 재심제기 (x 가 재심의 소 y 를 제기한다)
    act := fun w (x, j, k) => ¬ (∃ e : Entity, ((«재심제기» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 민사소송법 · L001700.A456.P4 · 규범 N4 (declaration)
--| 사유가 확정 뒤에 생긴 경우 제3항 기간의 기산점 규정
def A456.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A456.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, j, k) => True
    --| 조건: 사유발생 (재심의 사유 x 가 판결 y 확정 뒤에 생겼다)
    cond := fun w (g, j, k) => («사유발생» w j k)
    --| 행위: 기산일 (기간 x 는 사유 y 가 발생한 날부터 계산된다)
    act := fun w (g, j, k) => («기산일» w g j) }

def A457.«N1» : NormB (Entity) :=
  { src := "L001700.A457"
    kind := .constitutive
    subject := fun w x => («재심» w x)
    cond := fun w x => ((«대리권흠이유재심» w x) ∨ («제10호사항이유재심» w x))
    act := fun w x => ¬ («재심기간적용» w x) }

def A458.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A458"
    kind := .obligation
    subject := fun w (x, s, c) => («재심을청구하는자» w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((«재심소장» w s) ∧ («작성» w e x) ∧ Sym.«대상» w e s))
    act := fun w (x, s, c) => (∃ e : Entity, ((«재심소장기재사항» w c s) ∧ Sym.«내용» w e c)) }

def A459.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A459.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (∃ b : Entity, ((«재심» w b) ∧ («본안변론재판» w x a)))
    cond := fun w (x, a, c) => («재심청구이유범위» w a c)
    act := fun w (x, a, c) => («재심청구이유범위» w a c) }

--| 민사소송법 · L001700.A459.P2 · 규범 N2 (permission)
def A459.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A459.P2"
    kind := .permission
    --| 주체: 재심 (x 는 재심), 재심이유변경가능 (재심 x 의 이유 c 를 바꿀 수 있다)
    subject := fun w (x, c) => (∃ b : Entity, ((«재심» w b) ∧ («재심이유변경가능» w x c)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재심이유변경가능 (재심 x 의 이유 c 를 바꿀 수 있다)
    act := fun w (x, c) => («재심이유변경가능» w x c) }

def A460.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A460"
    kind := .obligation
    subject := fun w (x, c, i) => («법원» w x)
    cond := fun w (x, c, i) => ((«재심» w i) ∧ («청구» w c) ∧ («재심사유존재» w i) ∧ (OT.evaluative "판결이 정당하다고 인정한 때" "L001700.A460" w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((«재심청구기각» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    exempt := fun w (x, c, i) => ¬ (OT.evaluative "판결이 정당하다고 인정한 때" "L001700.A460" w i) }

def A461.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A461"
    kind := .permission
    subject := fun w (x, k, a) => («당사자/1» w x)
    cond := fun w (x, k, a) => ((«불복결정» w k) ∧ («확정» w k) ∧ («준재심사유» w a))
    act := fun w (x, k, a) => (∃ i : Entity, ((«재심» w i) ∧ («준용재심» w i k) ∧ («제기/2» w x i))) }

def A462.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A462"
    kind := .permission
    subject := fun w (x, c, i) => («법원» w x)
    cond := fun w (x, c, i) => ((«지급청구» w c) ∧ («청구» w c) ∧ («채권자신청» w i) ∧ («신청» w i) ∧ («공시외송달가능» w c))
    act := fun w (x, c, i) => («지급명령발령» w x c)
    exempt := fun w (x, c, i) => ¬ («공시외송달가능» w c) }

def A463.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A463.P1"
    kind := .constitutive
    subject := fun w (x, i) => («채무자/1» w x)
    cond := fun w (x, i) => ((«채무» w i) ∧ («채무자» w x i))
    act := fun w (x, i) => («독촉절차관할» w x i) }

--| 민사소송법 · L001700.A463.P2 · 규범 N2 (constitutive)
--| 제1항 규정에도 불구하고 적용되는 특칙; 단서 예외는 exempt 로 처리
def A463.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A463.P2"
    kind := .constitutive
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i) => («채무자/1» w x)
    --| 조건: 해사민사사건 (x 는 「법원조직법」 제40조의10제1항제1호의 해사민사사건), 국제상사사건 (x 는 「법원조직법」 제40조의10제1항제3호의 국제상사사건)
    cond := fun w (x, i) => ((«해사민사사건» w i) ∨ («국제상사사건» w i))
    --| 행위: 해사국제상사관할 (x 법원이 해사민사사건 또는 국제상사사건 y 의 해사국제상사법원 관할에 속한다)
    act := fun w (x, i) => («해사국제상사관할» w x i)
    --| 면제: 선원소액예외 (x 독촉절차는 「선원법」 적용 선원 당사자 사건 또는 「소액사건심판법」 제2조제1항 소액사건이다)
    exempt := fun w (x, i) => («선원소액예외» w i) }

def A465.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A465.P1"
    kind := .obligation
    subject := fun w (x, i) => ((«지급명령신청» w i) ∧ (∃ j : Entity, ((«법원» w j) ∧ Sym.«행위자» w x j)))
    cond := fun w (x, i) => ((«신청위법» w i) ∨ (OT.evaluative "청구에 정당한 이유가 없는 것이 명백한" "L001700.A465" w i))
    act := fun w (x, i) => (∃ e d : Entity, ((«각하결정/1» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 민사소송법 · L001700.A465.P2 · 규범 N3 (prohibition)
def A465.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A465.P2"
    kind := .prohibition
    --| 주체: 각하결정 (법원 x 가 결정 e 로 c 를 각하함)
    subject := fun w (y, d) => («각하결정/1» w d)
    --| 조건: -
    cond := fun w (y, d) => True
    --| 행위: 불복 (사건 e 에서 결정 c 에 대하여 불복 절차를 제기하는 행위)
    act := fun w (y, d) => ¬ (∃ e : Entity, ((«불복» w e y) ∧ Sym.«대상» w e d)) }

def A466.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A466.P1"
    kind := .permission
    subject := fun w (x, k) => («채권자/1» w x)
    cond := fun w (x, k) => (∃ b : Entity, ((«법원» w b) ∧ («보정명령» w b x)))
    act := fun w (x, k) => («소제기신청가능/2» w x k) }

--| 민사소송법 · L001700.A466.P2 · 규범 N2 (power)
def A466.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A466.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 지급명령 (x 는 지급명령), 공시송달불가 (지급명령 i 를 공시송달에 의하지 않고는 송달할 수 없거나 외국으로 송달하여야 한다)
    cond := fun w (x, i) => ((«지급명령» w i) ∧ («공시송달불가/1» w i))
    --| 행위: 결정 (x 는 결정), 소송절차회부 (법원 x 가 지급명령 i 에 관한 사건을 직권 결정으로 소송절차에 부친다)
    act := fun w (x, i) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («소송절차회부» w e i))) }

--| 민사소송법 · L001700.A466.P3 · 규범 N3 (prohibition)
def A466.N3 : NormB (Entity) :=
  { src := "L001700.A466.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결정 (x 는 결정)
    cond := fun w x => (∃ e : Entity, ((«결정» w e) ∧ («제2항결정» w e)))
    --| 행위: 불복가능 (x 는 제2항 결정에 대해 불복을 신청할 수 있다)
    act := fun w x => ¬ («불복가능» w x) }

def A467.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A467"
    kind := .prohibition
    subject := fun w (x, y) => («지급명령발령/1» w x)
    cond := fun w (x, y) => («채무자/1» w y)
    act := fun w (x, y) => («심문» w x y) }

def A468.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A468"
    kind := .obligation
    subject := fun w (x, a, c, e) => («법원» w x)
    cond := fun w (x, a, c, e) => ((«지급명령» w x) ∧ («송달/2» w a x))
    act := fun w (x, a, c, e) => (∃ e c : Entity, ((«기재사항/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («지급명령기재» w c x))) }

def A469.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A469.P1"
    kind := .obligation
    subject := fun w (x, c, e) => («지급명령» w c)
    cond := fun w (x, c, e) => («지급명령» w c)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («당사자» w y c)))) }

--| 민사소송법 · L001700.A469.P2 · 규범 N2 (permission)
def A469.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A469.P2"
    kind := .permission
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, c) => («채무자» w x c)
    --| 조건: 지급명령 (x 는 지급명령)
    cond := fun w (x, c) => («지급명령» w c)
    --| 행위: 이의신청가능 (채무자 x 가 지급명령 c 에 대해 이의신청할 수 있음)
    act := fun w (x, c) => («이의신청가능» w x c) }

def A470.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A470.P1"
    kind := .constitutive
    subject := fun w (i, x, e, t) => («지급명령» w i)
    cond := fun w (i, x, e, t) => ((«지급명령» w i) ∧ («송달받음» w x i t) ∧ («이의신청/2» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "2주 이내" "L001700.A470.P1" w t e))
    act := fun w (i, x, e, t) => (∃ auto73 : Entity, ((«범위» w auto73) ∧ («효력소멸/2» w i auto73))) }

--| 민사소송법 · L001700.A470.P2 · 규범 N2 (constitutive)
--| 제1항의 기간 = 이의신청 기간, 참조 L001700.A470.P1
def A470.N2 : NormB (Entity) :=
  { src := "L001700.A470.P2"
    kind := .constitutive
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w c => («기간» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 불변기간 (x 는 법률이 정한 불변기간이다)
    act := fun w c => («불변기간» w c) }

def A471.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A471.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => («법원» w x)
    cond := fun w (x, i, k, e) => ((«이의신청» w i) ∧ («부적법» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    act := fun w (x, i, k, e) => ((«결정» w k) ∧ («결정로» w e k) ∧ («각하» w e i)) }

--| 민사소송법 · L001700.A471.P2 · 규범 N2 (permission)
--| 즉시항고 가능 주체는 원문에 명시되지 않아 당사자로 가정
def A471.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A471.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k, a) => («당사자/1» w x)
    --| 조건: 제1항결정 (d 는 제246조제1항에 따라 법원이 내린 중지 결정)
    cond := fun w (x, k, a) => ((«제1항결정/1» w k) ∧ Sym.«대상» w a k)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k, a) => ((«즉시항고» w a) ∧ Sym.«행위자» w a x) }

def A473.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A473.P1"
    kind := .obligation
    subject := fun w (x, k, c) => («지급명령발령법원» w x)
    cond := fun w (x, k, c) => (∃ a : Entity, ((«소제기간주» w k a) ∧ («소제기신청인» w c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((«인지보정명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사소송법 · L001700.A473.P2 · 규범 N2 (obligation)
--| 결정의 형식으로 함
def A473.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A473.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지급명령발령법원» w x)
    --| 조건: 인지보정미이행 (x 가 보정기간 내에 인지를 보정하지 아니함)
    cond := fun w (x, c) => («인지보정미이행» w c)
    --| 행위: 지급명령신청서각하 (법원 a 가 결정으로 지급명령신청서 x 를 각하함)
    act := fun w (x, c) => (∃ e : Entity, ((«지급명령신청서각하» w e c) ∧ Sym.«행위자» w e x)) }

--| 민사소송법 · L001700.A473.P2 · 규범 N3 (permission)
def A473.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A473.P2"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (c, d) => («채권자/1» w c)
    --| 조건: 지급명령신청서각하 (법원 a 가 결정으로 지급명령신청서 x 를 각하함)
    cond := fun w (c, d) => («지급명령신청서각하» w d c)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (c, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e d)) }

--| 민사소송법 · L001700.A473.P3 · 규범 N4 (obligation)
--| 바로 송부
def A473.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A473.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e1, r, y) => («법원사무관등» w x)
    --| 조건: 인지보정완료 (x 에 대하여 인지 보정이 이루어짐)
    cond := fun w (x, e1, r, y) => («인지보정완료» w e1)
    --| 행위: 관할법원송부 (사건 e 로 소송기록 r 을 관할법원 y 에 보냄)
    act := fun w (x, e1, r, y) => (∃ e : Entity, ((«관할법원송부» w e r y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 민사소송법 · L001700.A473.P3 · 규범 N5 (obligation)
--| 합의부에 바로 송부
def A473.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A473.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e1, r, y) => («법원사무관등» w x)
    --| 조건: 인지보정완료 (x 에 대하여 인지 보정이 이루어짐), 합의부관할 (사건 x 가 합의부의 관할에 해당함)
    cond := fun w (x, e1, r, y) => ((«인지보정완료» w e1) ∧ («합의부관할» w r))
    --| 행위: 관할법원송부 (사건 e 로 소송기록 r 을 관할법원 y 에 보냄)
    act := fun w (x, e1, r, y) => (∃ e : Entity, ((«관할법원송부» w e r y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e y)) }

--| 민사소송법 · L001700.A473.P4 · 규범 N6 (constitutive)
def A473.N6 : NormB (Entity) :=
  { src := "L001700.A473.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 제472조경우 (c 는 제472조가 적용되는 경우)
    cond := fun w c => («제472조경우» w c)
    --| 행위: 독촉절차비용 (x 는 독촉절차의 비용), 소송비용일부 (x 는 소송 y 의 소송비용의 일부이다)
    act := fun w c => ((«독촉절차비용» w c) ∧ («소송비용일부/1» w c)) }

def A474.«N1» : NormB (Entity) :=
  { src := "L001700.A474"
    kind := .declaration
    subject := fun w x => («지급명령» w x)
    cond := fun w x => ((«이의신청없음» w x) ∨ («이의신청취하» w x) ∨ («각하결정확정/1» w x))
    act := fun w x => («확정판결효력» w x) }

def A475.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A475"
    kind := .permission
    subject := fun w (x, c) => («공시최고» w x)
    cond := fun w (x, c) => (∃ r : Entity, ((«권리» w r) ∧ («권리상실» w r c) ∧ («법정» w c)))
    act := fun w (x, c) => (∃ e : Entity, («신고» w e c)) }

def A476.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A476.P1"
    kind := .declaration
    subject := fun w (k, c, y) => («공시최고» w k)
    cond := fun w (k, c, y) => ¬ (OT.evaluative "법률에 다른 규정이 있는 경우" "L001700.A476" w k)
    act := fun w (k, c, y) => (∃ f : Entity, ((«보통재판적있음» w y f) ∧ («관할» w f k)))
    exempt := fun w (k, c, y) => (OT.evaluative "법률에 다른 규정이 있는 경우" "L001700.A476" w k)
    alt := fun w (k, c, y) => ((«등기등록말소공시최고» w k) ∧ (∃ g : Entity, («등기등록기관소재법원» w k g))) }

--| 민사소송법 · L001700.A476.P2 · 규범 N2 (declaration)
--| 이행지 표시가 없는 경우의 발행인 재판적 관할은 단서 정함
def A476.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A476.P2"
    kind := .declaration
    --| 주체: 공시최고 (x 는 공시최고)
    subject := fun w (k, c, y) => («공시최고» w k)
    --| 조건: 제492조경우 (x 는 제492조가 적용되는 경우)
    cond := fun w (k, c, y) => («제492조경우» w k)
    --| 행위: 이행지법원 (법원 y 는 증권 또는 증서 x 에 표시된 이행지의 지방법원이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (k, c, y) => ((«이행지법원» w c y) ∧ («관할» w y k))
    --| 면제: 이행지표시없음 (증권 또는 증서 x 에 이행지 표시가 없다), 발행인보통재판적법원 (법원 y 는 발행인의 보통재판적이 있는 곳의 지방법원이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    exempt := fun w (k, c, y) => ((«이행지표시없음» w c) ∧ (∃ z : Entity, ((«발행인보통재판적법원» w c z) ∧ («관할» w z k)))) }

--| 민사소송법 · L001700.A476.P3 · 규범 N3 (constitutive)
--| 제1항 및 제2항의 관할을 전속관할로 정함
def A476.N3 : NormB (Entity) :=
  { src := "L001700.A476.P3"
    kind := .constitutive
    --| 주체: 공시최고 (x 는 공시최고)
    subject := fun w k => («공시최고» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 제1항제2항관할 (사건 x 의 관할은 제1항 및 제2항에 따른 관할이다), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w k => (∀ f : Entity, ((«제1항제2항관할» w k f) → («전속관할» w f k))) }

def A477.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A477.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ e : Entity, ((«공시최고신청» w i) ∧ Sym.«행위자» w e x))
    cond := fun w (x, i) => («공시최고신청» w i)
    act := fun w (x, i) => (∃ c : Entity, ((«신청이유밝힘» w c i) ∧ («제권판결청구취지» w c i))) }

--| 민사소송법 · L001700.A477.P2 · 규범 N2 (obligation)
--| 제1항의 신청 = 같은 조 제1항에 따른 신청 i
def A477.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A477.P2"
    kind := .obligation
    --| 주체: 공시최고신청 (x 는 공시최고의 신청)
    subject := fun w (x, i) => («공시최고신청» w i)
    --| 조건: 공시최고신청 (x 는 공시최고의 신청), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => ((«공시최고신청» w i) ∧ («신청» w i))
    --| 행위: 서면신청 (x 는 서면으로 한 신청)
    act := fun w (x, i) => («서면신청» w i) }

--| 민사소송법 · L001700.A477.P3 · 규범 N3 (power)
def A477.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A477.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 여러공시최고 (x 는 여러 개의 공시최고 중 하나)
    cond := fun w (x, y) => («여러공시최고» w y)
    --| 행위: 병합명령 (법원 x 가 공시최고 y 를 병합하도록 명한 것)
    act := fun w (x, y) => («병합명령» w x y) }

def A478.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A478.P1"
    kind := .constitutive
    subject := fun w (x, e) => («법원» w x)
    cond := fun w (x, e) => («허가여부재판» w e)
    act := fun w (x, e) => (∃ c : Entity, («공시최고결정» w e c)) }

--| 민사소송법 · L001700.A478.P1 · 규범 N2 (permission)
def A478.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A478.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, d) => («법원» w x)
    --| 조건: 허가하지아니함 (x 의 공시최고 허가 신청에 대하여 허가하지 아니하는 결정 e)
    cond := fun w (x, e, d) => («허가하지아니함» w e d)
    --| 행위: 즉시항고가능 (x 에 대하여 즉시항고를 할 수 있는 결정)
    act := fun w (x, e, d) => («즉시항고가능/2» w d e) }

--| 민사소송법 · L001700.A478.P2 · 규범 N3 (permission)
def A478.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A478.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 허가하지아니함 (x 의 공시최고 허가 신청에 대하여 허가하지 아니하는 결정 e)
    cond := fun w (x, y, e) => (∃ d : Entity, («허가하지아니함» w d e))
    --| 행위: 신청인심문가능 (법원 x 가 신청인 y 를 심문할 수 있다)
    act := fun w (x, y, e) => («신청인심문가능» w x y) }

def A479.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A479.P1"
    kind := .obligation
    subject := fun w (x, k) => («법원» w x)
    cond := fun w (x, k) => («공시최고신청허가» w k)
    act := fun w (x, k) => (∃ e : Entity, ((«공시최고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민사소송법 · L001700.A479.P2 · 규범 N2 (obligation)
def A479.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A479.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 공시최고 (x 는 공시최고)
    cond := fun w (x, k, c) => («공시최고» w k)
    --| 행위: 공시최고기재사항 (c 는 공시최고에 적어야 하는 사항 가운데 하나(사항 종류))
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («공시최고기재사항» w c k))) }

def A480.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A480"
    kind := .obligation
    subject := fun w (x, k) => ((«공시최고» w k) ∧ («법원» w x))
    cond := fun w (x, k) => («공시최고» w k)
    act := fun w (x, k) => (∃ e : Entity, ((«공고» w e k) ∧ Sym.«행위자» w e x ∧ («규칙정하는바에따른» w e k))) }

def A481.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A481"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((«공시최고» w z) ∧ («기간» w y) ∧ («공시최고기간» w y)))
    cond := fun w (x, y) => (∃ z : Entity, («공고가끝남» w z))
    act := fun w (x, y) => (∃ z : Entity, ((«정함» w x y) ∧ («공고가끝난날부터3월뒤» w y z))) }

def A482.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A482"
    kind := .constitutive
    subject := fun w (x, e, a, k) => («권리» w x)
    cond := fun w (x, e, a, k) => ((«공시최고종료» w a) ∧ («제권판결» w k) ∧ (∃ e : Entity, ((«신고» w e x) ∧ (Sym.evaluative2 "제권판결에 앞서" "L001700.A482" w e k))))
    act := fun w (x, e, a, k) => ¬ («권리상실/1» w x) }

def A483.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A483.P1"
    kind := .obligation
    subject := fun w (x, i, a) => («법원» w x)
    cond := fun w (x, i, a) => ((«공시최고기일» w i) ∧ («신청인/1» w a) ∧ ((«출석하지아니함/2» w a i) ∨ (∃ e : Entity, ((«기일변경신청» w e) ∧ Sym.«행위자» w e a))))
    act := fun w (x, i, a) => (∃ j : Entity, ((«새기일» w j i) ∧ («1회한정» w j))) }

--| 민사소송법 · L001700.A483.P2 · 규범 N2 (obligation)
--| 2월 이내 제약; 넘기지 아니하여야 함 = 의무 형식
def A483.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A483.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, j) => («법원» w x)
    --| 조건: 공시최고기일 (c 는 공시최고기일의 기재 사항), 새기일 (c 는 사건 k 의 변론을 계속할 새 기일)
    cond := fun w (x, i, j) => ((«공시최고기일» w i) ∧ («새기일» w j i))
    --| 행위: 기일간격 (기일 y 가 기일 x 로부터 2월 이내임)
    act := fun w (x, i, j) => («기일간격» w i j) }

--| 민사소송법 · L001700.A483.P2 · 규범 N3 (constitutive)
--| 필요로 하지 아니함 = 공고 불요
def A483.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A483.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j) => («법원» w x)
    --| 조건: 새기일 (c 는 사건 k 의 변론을 계속할 새 기일)
    cond := fun w (x, j) => («새기일» w j x)
    --| 행위: 공고 (e 는 공시최고 k 에 대한 공고 사건이다)
    act := fun w (x, j) => ¬ («공고/1» w j) }

def A485.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A485"
    kind := .declaration
    subject := fun w (x, e, c, k) => («법원» w x)
    cond := fun w (x, e, c, k) => (∃ y : Entity, ((«신고/1» w c) ∧ («다툼» w c k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    act := fun w (x, e, c, k) => (∃ p : Entity, ((«공시최고절차» w p) ∧ («중지» w e p) ∧ («재판확정» w k)))
    alt := fun w (x, e, c, k) => (∃ r : Entity, ((«권리» w r) ∧ («유보» w e r))) }

--| 민사소송법 · L001700.A485 · 규범 N2 (obligation)
--| 제권판결 의무는 신고가 있을 때 발생; 유보와 결합된 선택 구조는 N1 의 alt 참조
def A485.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A485"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, k, q) => («법원» w x)
    --| 조건: 신고 (사건 e 는 주체 x 가 법원에 한 신고), 다툼 (x 가 사실 c 를 명백히 다툼(변론에서))
    cond := fun w (x, e, c, k, q) => (∃ y : Entity, ((«신고/1» w c) ∧ («다툼» w c k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 제권판결 (x 는 제권판결)
    act := fun w (x, e, c, k, q) => (∃ j : Entity, ((«제권판결» w j) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j)) }

def A486.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A486"
    kind := .obligation
    subject := fun w (x, e) => («공시최고신청인» w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((«공시최고기일출석» w e x) ∧ Sym.«행위자» w e x)) }

def A487.«N1» : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A487.P1"
    kind := .obligation
    subject := fun w (x, s, e, a) => («법원» w x)
    cond := fun w (x, s, e, a) => ((«신청» w s) ∧ («제권판결신청» w s) ∧ (∃ e1 : Entity, ((«진술» w e1) ∧ (∃ auto74 : Entity, ((«신청인/1» w auto74) ∧ Sym.«행위자» w e1 auto74)) ∧ Sym.«대상» w e1 s ∧ ¬ (OT.evaluative "정당한 이유" "L001700.A337.P3" w s) ∧ (∃ a : Entity, ((«인정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s)))))
    act := fun w (x, s, e, a) => (∃ e c : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 민사소송법 · L001700.A487.P1 · 규범 N2 (obligation)
--| 조건 정당한이유(s) 는 이유가 있다고 인정하는 것을 불확정 개념으로 받음
def A487.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A487.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, e) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 제권판결신청 (x 는 제권판결신청), 정당한이유 (기피하는 데 정당한 이유가 있는지)
    cond := fun w (x, s, e) => ((«신청» w s) ∧ («제권판결신청» w s) ∧ (OT.evaluative "정당한 이유" "L001700.A337.P3" w s))
    --| 행위: 선고 (사건 e 에서 법원이 판결 x 를 선고함)
    act := fun w (x, s, e) => (∃ e c : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s)) }

--| 민사소송법 · L001700.A487.P2 · 규범 N3 (permission)
--| 직권 수행(당사자 신청 없이)은 행위 술어에 함축; 제1항재판 은 제1항의 재판을 가리킴
def A487.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A487.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, f, e) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, f, e) => (∃ r : Entity, ((«재판» w r) ∧ («제1항재판» w r) ∧ («앞서» w e r)))
    --| 행위: 탐지 (사건 e 로 법원이 사실을 직권으로 탐지함), 사실 (x 는 사실)
    act := fun w (x, f, e) => (∃ e : Entity, ((«탐지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («사실» w f))) }

def A488.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A488"
    kind := .permission
    subject := fun w (x, d) => («당사자/1» w x)
    cond := fun w (x, d) => (((«각하결정/1» w d) ∧ (∃ s : Entity, ((«제권판결신청» w s) ∧ Sym.«대상» w d s))) ∨ ((«덧붙인제한유보» w d) ∧ Sym.«대상» w d d))
    act := fun w (x, d) => («즉시항고가능/2» w x d) }

def A489.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A489"
    kind := .power
    subject := fun w (x, e, c) => («법원» w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («제권판결요지» w c) ∧ («공고방법» w e))) }

def A490.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A490.P1"
    kind := .prohibition
    subject := fun w (x, k) => («법원» w x)
    cond := fun w (x, k) => («제권판결» w k)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«상소» w e) ∧ Sym.«대상» w e k)) }

--| 민사소송법 · L001700.A490.P2 · 규범 N2 (permission)
--| '최고법원에 불복' 의 상대방 법원은 개체로 특정되지 않아 생략. 제척사유의 인자 y 는 원문상 판결을 한 판사 — 판결 개체 k 를 재사용한 근사치
def A490.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A490.P2"
    kind := .permission
    --| 주체: 신청인 (x 가 법원에 y 를 신청함)
    subject := fun w (x, k, e) => («신청인/1» w x)
    --| 조건: 제권판결 (x 는 제권판결), 공시최고허가부적법 (법률상 공시최고절차를 허가하지 아니한 경우 (사건 x)), 공고위반 (공시최고의 공고를 하지 아니하였거나 법령이 정한 방법으로 공고하지 아니한 경우 (사건 x)), 공시최고기간위반 (공시최고기간을 지키지 아니한 경우 (사건 x)), 제척사유 (개체 y 에 대해 법관 x 가 법률에 따라 직무집행에서 제척된 사유 (제척 상태)), 전속관할위반 (전속관할에 관한 규정에 어긋난 경우 (사건 x)), 신고불복판결 (권리 또는 청구의 신고가 있음에도 법률에 어긋나는 판결을 한 경우 (사건 x)), 사기제권판결 (거짓 또는 부정한 방법으로 제권판결을 받은 경우 (사건 x)), 재심사유해당 (제451조제1항제4호 내지 제8호의 재심사유가 있는 경우 (사건 x))
    cond := fun w (x, k, e) => ((«제권판결» w k) ∧ ((«공시최고허가부적법» w k) ∨ («공고위반» w k) ∨ («공시최고기간위반» w k) ∨ («제척사유» w k k) ∨ («전속관할위반» w k) ∨ («신고불복판결» w k) ∨ («사기제권판결» w k) ∨ («재심사유해당» w k)))
    --| 행위: 불복소송 (사건 e 에서 x 가 y 에 대해 최고법원에 제기하는 불복의 소)
    act := fun w (x, k, e) => (∃ e : Entity, ((«불복소송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

def A491.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A491.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ k : Entity, («원고» w x k))
    cond := fun w (x, y) => (∃ k : Entity, ((«공시최고소» w y) ∧ («제권판결» w k)))
    act := fun w (x, y) => (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "상당한 기간" "L001700.A254.P1" w e))) }

--| 민사소송법 · L001700.A491.P2 · 규범 N2 (constitutive)
--| 제1항의 기간은 불변기간이다
def A491.N2 : NormB (Entity) :=
  { src := "L001700.A491.P2"
    kind := .constitutive
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w t => («기간» w t)
    --| 조건: -
    cond := fun w t => True
    --| 행위: 불변기간 (x 는 법률이 정한 불변기간이다)
    act := fun w t => («불변기간» w t) }

--| 민사소송법 · L001700.A491.P3 · 규범 N3 (declaration)
--| 단서 사유의 경우 원고가 그 사유를 안 날부터 계산. exempt 는 단서가 적용되는 경우를 가리키도록 잘못 쓰였음 — 실제 의미: 단서 조건이면 alt 적용
def A491.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A491.P3"
    kind := .declaration
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w (t, x, k, a) => («기간» w t)
    --| 조건: 원고 (x 는 소송 y 의 원고), 제권판결 (x 는 제권판결), 제권판결인지 (원고 x 가 제권판결 k 가 있다는 것을 안 사건 a)
    cond := fun w (t, x, k, a) => ((«원고» w x k) ∧ («제권판결» w k) ∧ («제권판결인지» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 기간시작 (기간 t 가 원고 x 가 사건 k 를 안 날부터 시작됨)
    act := fun w (t, x, k, a) => («기간시작» w t x k)
    --| 면제: 사유인지 (x 가 재심의 사유 y 를 안다)
    exempt := fun w (t, x, k, a) => (∃ s : Entity, ((«사유인지» w a s) ∧ («제490조사유» w s)))
    --| 대체 이행: 사유인지 (x 가 재심의 사유 y 를 안다), 기간시작 (기간 t 가 원고 x 가 사건 k 를 안 날부터 시작됨)
    alt := fun w (t, x, k, a) => (∃ s : Entity, ((«사유인지» w a s) ∧ («제490조사유» w s) ∧ («기간시작» w t x s))) }

--| 민사소송법 · L001700.A491.P4 · 규범 N4 (prohibition)
--| 제권판결 선고일부터 3년 경과 후 소 제기 금지 (제491조제4항)
def A491.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A491.P4"
    kind := .prohibition
    --| 주체: 원고 (x 는 소송 y 의 원고)
    subject := fun w (x, y, k, d) => («원고» w x k)
    --| 조건: 제권판결 (x 는 제권판결), 선고 (사건 e 에서 법원이 판결 x 를 선고함), 삼년경과 (날짜 d 부터 3년이 지남)
    cond := fun w (x, y, k, d) => (∃ now : Entity, ((«제권판결» w k) ∧ («선고» w k d) ∧ («삼년경과» w d now)))
    --| 행위: 소제기 (사람 y 가 소 또는 상소 k 를 제기함)
    act := fun w (x, y, k, d) => ¬ (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

def A492.«N1» : NormB (Entity) :=
  { src := "L001700.A492.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (((«도난분실» w x) ∨ («상법무효증서» w x)) ∧ («무효선고청구» w e x)))
    act := fun w e => ((∃ auto75 : Entity, ((«제493조» w auto75) ∧ («공시최고절차적용» w e auto75))) ∧ (∃ auto76 : Entity, ((«제497조» w auto76) ∧ («공시최고절차적용» w e auto76)))) }

--| 민사소송법 · L001700.A492.P2 · 규범 N2 (declaration)
--| 제1항 준용을 통해 제493조~제497조 적용
def A492.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A492.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 법률공시최고가능증서 (x 는 법률상 공시최고를 할 수 있는 그 밖의 증서), 특별규정없음 (x 에 관하여 그 법률에 특별한 규정이 없음)
    cond := fun w (e, x) => ((«법률공시최고가능증서» w x) ∧ («특별규정없음» w x))
    --| 행위: 공시최고절차적용 (제493조 내지 제497조의 규정을 절차 e 에 적용)
    act := fun w (e, x) => ((∃ auto77 : Entity, ((«제493조» w auto77) ∧ («공시최고절차적용» w e auto77))) ∧ (∃ auto78 : Entity, ((«제497조» w auto78) ∧ («공시최고절차적용» w e auto78)))) }

def A493.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A493"
    kind := .permission
    subject := fun w (x, c, e) => («최종소지인» w x)
    cond := fun w (x, c, e) => ((«무기명증권» w c) ∨ («배서증권» w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((«공시최고신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사소송법 · L001700.A493 · 규범 N2 (permission)
--| 그 밖의 증서에서는 증서에 따라 권리를 주장할 수 있는 사람이 신청할 수 있음
def A493.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A493"
    kind := .permission
    --| 주체: 권리주장자 (x 는 증서 c 에 따라 권리를 주장할 수 있는 사람)
    subject := fun w (x, c, e) => («권리주장자» w x c)
    --| 조건: 증서 (x 는 그 밖의 증서), 무기명증권 (x 는 무기명증권 또는 배서로 이전할 수 있는 증권·증서), 배서증권 (x 는 약식배서가 있는 증권·증서)
    cond := fun w (x, c, e) => ((«증서» w c) ∧ ¬ ((«무기명증권» w c) ∨ («배서증권» w c)))
    --| 행위: 공시최고신청 (x 는 공시최고의 신청)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공시최고신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

def A494.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A494.P1"
    kind := .obligation
    subject := fun w (x, i, c) => («신청인/1» w x)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («등본» w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    alt := fun w (x, i, c) => (∃ c2 e : Entity, ((«사항/2» w c2 i) ∧ (Sym.evaluative2 "충분히 알리기에 필요한" "L001700.A494" w c2 i) ∧ («제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2)) }

--| 민사소송법 · L001700.A494.P2 · 규범 N2 (obligation)
def A494.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A494.P2"
    kind := .obligation
    --| 주체: 신청인 (x 가 법원에 y 를 신청함)
    subject := fun w (x, i, c) => («신청인/1» w x)
    --| 조건: 증서 (x 는 그 밖의 증서), 도난분실 (x 는 도난ㆍ분실되거나 없어진 증권 또는 증서), 공시최고사유 (사실 c 가 공시최고절차 신청의 이유가 됨)
    cond := fun w (x, i, c) => ((«증서» w i) ∧ («도난분실» w i) ∧ (Sym.evaluative2 "공시최고절차를 신청할 수 있는 이유가 되는 사실" "L001700.A494" w c i))
    --| 행위: 소명 (x 가 y 사실을 소명하였다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«소명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

def A495.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A495"
    kind := .declaration
    subject := fun w (x, e, c) => («공시최고» w x)
    cond := fun w (x, e, c) => («공시최고기일/2» w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민사소송법 · L001700.A495 · 규범 N2 (obligation)
--| '이를 게을리 하면' 조건은 신고 불이행 조건으로 cond 에 포함 필요 — 원문 조건 미완결 시 open_texture 로 처리
def A495.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A495"
    kind := .obligation
    --| 주체: 공시최고 (x 는 공시최고)
    subject := fun w (x, e, c) => («공시최고» w x)
    --| 조건: 공시최고 (x 는 공시최고), 신고기일 (c 는 공시최고기일)
    cond := fun w (x, e, c) => ((«공시최고» w x) ∧ («신고기일» w c))
    --| 행위: 경고 (x 가 사건 e 로 실권 및 증서 무효 선고 효과를 알림), 실권 (c 는 권리를 잃게 되는 효과), 증서무효선고 (c 는 증서 무효 선고 효과)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («실권» w c2) ∧ («증서무효선고» w c2))) }

def A496.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A496"
    kind := .obligation
    subject := fun w (x, e, c) => («제권판결» w x)
    cond := fun w (x, e, c) => ((«제권판결» w x) ∧ («증권» w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («무효선고대상» w e c))) }

def A497.«N1» : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A497"
    kind := .permission
    subject := fun w (x, k, e, c, y) => («신청인/1» w x)
    cond := fun w (x, k, e, c, y) => ((«제권판결효력» w k) ∧ («신청인/1» w x))
    act := fun w (x, k, e, c, y) => (∃ e c : Entity, ((«권리주장» w e x y) ∧ («증권» w c) ∧ («의무부담» w y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

def A498.«N1» : NormB (Entity) :=
  { src := "L001700.A498"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => ((«판결» w p) ∧ ((«상소제기가능기간내» w p) ∨ (∃ e : Entity, ((«상소» w e) ∧ («적법상소제기» w e p)))))
    act := fun w p => ¬ («확정» w p) }

def A499.«N1» : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A499.P1"
    kind := .declaration
    subject := fun w (x, r, e) => ((«법원사무관등» w x) ∧ («제1심법원» w x))
    cond := fun w (x, r, e) => ((«기록» w r) ∧ (∃ p : Entity, ((«원고» w p r) ∨ ((«피고» w p r) ∧ («신청» w e) ∧ Sym.«행위자» w e p))))
    act := fun w (x, r, e) => (∃ e c : Entity, ((«내어줌» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («판결확정증명서» w c) ∧ («근거» w c r))) }

--| 민사소송법 · L001700.A499.P2 · 규범 N2 (declaration)
--| '그 확정부분에 대하여만' 은 범위 한정 — 한정 술어로 표현. 상급법원 주체의 정의는 원문에 없음
def A499.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A499.P2"
    kind := .declaration
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 상급법원 (x 는 상급법원)
    subject := fun w (x, r, k, c) => ((«법원사무관등» w x) ∧ («상급법원» w x))
    --| 조건: 상급심에있음 (소송기록 r 이 상급심에 있다), 기록 (x 는 소송기록(사건 기록)), 확정부분 (c 는 사건 k 의 확정된 부분)
    cond := fun w (x, r, k, c) => ((«상급심에있음» w r) ∧ («기록» w r) ∧ («확정부분» w c k))
    --| 행위: 판결확정증명서 (x 는 판결확정증명서)
    act := fun w (x, r, k, c) => (∃ e : Entity, ((«내어줌» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («판결확정증명서» w c) ∧ («한정» w e c))) }

def A500.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A500.P1"
    kind := .constitutive
    subject := fun w (x, i) => («법원» w x)
    cond := fun w (x, i) => (∃ c s : Entity, ((«재심신청» w i) ∧ («불복이유» w i c) ∧ («법률상정당» w c) ∧ («사실소명» w s c)))
    act := fun w (x, i) => True }

--| 민사소송법 · L001700.A500.P1 · 규범 N2 (permission)
--| 담보 제공 없이 정지도 허용됨을 포함
def A500.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A500.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 재심신청 (x 는 재심 또는 상소의 추후보완신청), 불복이유 (c 는 사건 x 에 대해 불복하는 이유로 내세운 사유), 법률상정당 (x 는 법률상 정당한 이유가 있는 사유), 사실소명 (s 는 사실에 대한 소명), 당사자신청 (사건 e 에서 당사자가 x 를 신청함)
    cond := fun w (x, i, c) => (∃ s : Entity, ((«재심신청» w i) ∧ («불복이유» w i c) ∧ («법률상정당» w c) ∧ («사실소명» w s c) ∧ («당사자신청/1» w i)))
    --| 행위: 담보 (x 는 담보), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, c) => (∃ g : Entity, (((«담보» w g) ∧ («제공» w g) ∧ («명령/2» w x g)) ∨ ((«강제집행정지» w i) ∧ («명령/2» w x i)))) }

--| 민사소송법 · L001700.A500.P1 · 규범 N3 (permission)
def A500.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A500.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 재심신청 (x 는 재심 또는 상소의 추후보완신청), 불복이유 (c 는 사건 x 에 대해 불복하는 이유로 내세운 사유), 법률상정당 (x 는 법률상 정당한 이유가 있는 사유), 사실소명 (s 는 사실에 대한 소명)
    cond := fun w (x, i) => (∃ c s : Entity, ((«재심신청» w i) ∧ («불복이유» w i c) ∧ («법률상정당» w c) ∧ («사실소명» w s c)))
    --| 행위: 강제집행 (x 는 강제집행), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 강제처분 (x 는 실시된 강제처분)
    act := fun w (x, i) => (∃ f : Entity, (((«강제집행» w f) ∧ («명령/2» w x f)) ∨ (∃ p : Entity, ((«강제처분» w p) ∧ («취소명령» w x p))))) }

--| 민사소송법 · L001700.A500.P3 · 규범 N5 (permission)
def A500.N5 : NormB (Entity) :=
  { src := "L001700.A500.P3"
    kind := .permission
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w x => («재판» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w x => («재판» w x)
    --| 행위: -
    act := fun w x => True }

--| 민사소송법 · L001700.A500.P3 · 규범 N6 (prohibition)
def A500.N6 : NormB (Entity) :=
  { src := "L001700.A500.P3"
    kind := .prohibition
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w x => («재판» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w x => («재판» w x)
    --| 행위: 불복가능 (x 는 제2항 결정에 대해 불복을 신청할 수 있다)
    act := fun w x => ¬ («불복가능» w x) }

def A502.«N1» : NormB (Entity × Entity) :=
  { src := "L001700.A502.P1"
    kind := .permission
    subject := fun w (x, i) => ((«원고» w x i) ∨ («피고» w x i))
    cond := fun w (x, i) => («보통재판적» w x i)
    act := fun w (x, i) => (∃ c : Entity, (((«집행법원» w c) ∧ («담보제공/2» w x i)) ∨ («담보공탁» w x i))) }

--| 민사소송법 · L001700.A502.P2 · 규범 N2 (obligation)
def A502.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A502.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, s) => («법원» w x)
    --| 조건: 담보제공 (x 는 담보 제공 행위), 담보공탁 (x 가 담보 y 를 공탁한다), 신청 (x 는 법원에 대한 신청), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, e, s) => ((«담보제공/2» w e s) ∨ ((«담보공탁» w e s) ∧ («신청» w s) ∧ («당사자» w s x)))
    --| 행위: 증명서발급 (법원 x 가 사건 e 로 공탁·제공에 관한 증명서를 준다)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«증명서발급» w e2 x) ∧ Sym.«행위자» w e2 x)) }

def A219_2.«N1» : SanctionB :=
  { src := "L001700.A219_2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => («소권남용» w x)
    trigger := fun w x => (∃ k : Entity, ((«소제기» w x k) ∧ («이유없음명백» w k k) ∧ (OT.evaluative "반복적으로" "L001700.A219_2" w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 민사소송법 · L001700.A301 · 과태료 (필수, 법원)
def A301 : SanctionB :=
  { src := "L001700.A301", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 선서한 (x 가 사건 e 에서 y 를 선서하게 된 상태 (제299조제2항에 따른 선서))
    subject := fun w x => (∃ f : Entity, (∃ y : Entity, (((«당사자» w y x) ∨ («법정대리인» w y x)) ∧ («선서한» w y f))))
    --| 부과 요건: 거짓진술 (a 는 당사자 x 가 선서하고 한 거짓 진술 사건)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, («거짓진술» w y e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 민사소송법 · L001700 · 간주 «계속된것으로 봄»
def A40.P1 : Deeming :=
  { src := "L001700"
    --| 간주 대상: 소송 (x 는 소송 (소송절차))
    who := fun w x => (∃ k : Entity, («소송» w k))
    scopeUids := ["L001700.A40.P1"] }

--| 민사소송법 · L001700.A53.P2 · 간주 «탈퇴»
def A53.P2 : Deeming :=
  { src := "L001700.A53.P2"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001700.A53.P1"] }

--| 민사소송법 · L001700.A57 · 간주 «소송능력이 있는 것»
def A57.P1 : Deeming :=
  { src := "L001700.A57"
    --| 간주 대상: 외국인 (x 는 외국인), 본국법상소송능력없음 (x 는 본국법에 따르면 소송능력이 없다), 대한민국법상소송능력있음 (x 는 대한민국의 법률에 따라 소송능력이 있다), 소송능력 (x 는 소송능력이 있다)
    who := fun w x => (∀ x : Entity, (((«외국인» w x) ∧ («본국법상소송능력없음» w x) ∧ («대한민국법상소송능력있음» w x)) → («소송능력» w x)))
    scopeUids := ["L001700.A57"] }

--| 민사소송법 · L001700 · 간주 «소제기시점»
def A68.P3 : Deeming :=
  { src := "L001700"
    --| 간주 대상: -
    who := fun w x => (∃ d z : Entity, («추가된당사자» w z d))
    scopeUids := ["L001700.A68"] }

--| 민사소송법 · L001700.A86 · 간주 «참가한 것»
def A86.P1 : Deeming :=
  { src := "L001700.A86"
    --| 간주 대상: 소송고지받음 (x 는 소송고지를 받은 사람)
    who := fun w x => («소송고지받음» w x)
    scopeUids := ["L001700.A77"] }

--| 민사소송법 · L001700 · 간주 «한 변호사가 대리한 것»
def A109.P2 : Deeming :=
  { src := "L001700"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001700.A109.P2"] }

--| 민사소송법 · L001700 · 간주 «동의»
def A125.P3 : Deeming :=
  { src := "L001700"
    --| 간주 대상: 담보권리자 (x 는 담보권리자)
    who := fun w x => (∃ y : Entity, («담보권리자» w y))
    scopeUids := ["L001700.A125"] }

--| 민사소송법 · L001700 · 간주 «공무원»
def A164_8 : Deeming :=
  { src := "L001700"
    --| 간주 대상: 전문심리위원 (x 는 소송절차에 참여하는 전문심리위원)
    who := fun w x => («전문심리위원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 민사소송법 · L001700 · 간주 «송달된것»
def A189 : Deeming :=
  { src := "L001700"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001700.A185.P2", "L001700.A187"] }

--| 민사소송법 · L001700.A228.P2 · 간주 «이의신청»
def A228.P2.deem : Deeming :=
  { src := "L001700.A228.P2"
    --| 간주 대상: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    who := fun w x => («소» w x)
    scopeUids := ["L001700.A228.P2"] }

--| 민사소송법 · L001700 · 간주 «소가 제기된 것»
def A248.P3 : Deeming :=
  { src := "L001700"
    --| 간주 대상: 소장 (x 는 소 y 의 소장)
    who := fun w x => («소장/1» w x)
    scopeUids := ["L001700.A248"] }

--| 민사소송법 · L001700 · 간주 «동의»
def A260.P4 : Deeming :=
  { src := "L001700"
    --| 간주 대상: 피고 (x 는 소송 y 의 피고)
    who := fun w x => («피고/1» w x)
    scopeUids := ["L001700.A260.P1"] }

--| 민사소송법 · L001700 · 간주 «취하»
def A261.P4 : Deeming :=
  { src := "L001700"
    --| 간주 대상: 종전피고소취하 (x 에 대한 종전 피고 소는 취하된 것으로 본다)
    who := fun w x => («종전피고소취하» w x)
    scopeUids := ["L001700.A261"] }

--| 민사소송법 · L001700 · 간주 «소계속효»
def A267.P1 : Deeming :=
  { src := "L001700"
    --| 간주 대상: 취하된부분 (x 는 소 취하로 취하된 부분)
    who := fun w x => («취하된부분» w x)
    scopeUids := ["L001700.A267.P1"] }

--| 민사소송법 · L001700.A268.P2 · 간주 «소취하»
def A268.P2 : Deeming :=
  { src := "L001700.A268.P2"
    --| 간주 대상: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    who := fun w x => («소» w x)
    scopeUids := ["L001700.A268.P2"] }

--| 민사소송법 · L001700.A268.P3 · 간주 «소취하»
def A268.P3 : Deeming :=
  { src := "L001700.A268.P3"
    --| 간주 대상: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    who := fun w x => («소» w x)
    scopeUids := ["L001700.A268.P3"] }

--| 민사소송법 · L001700 · 간주 «법정출석에 의한 증인신문»
def A327_2.P2 : Deeming :=
  { src := "L001700"
    --| 간주 대상: 비디오중계신문 (x 는 비디오 등 중계장치 또는 인터넷 화상장치를 통해 신문되는 증인)
    who := fun w x => («비디오중계신문» w x)
    scopeUids := ["L001700.A327_2"] }

--| 민사소송법 · L001700.A404 · 간주 «독립항소»
def A404.P1 : Deeming :=
  { src := "L001700.A404"
    --| 간주 대상: 부대항소 (x 는 부대항소 (항소권 소멸 후에도 변론 종결 시까지 피항소인이 하는 항소)), 항소기간내 (사건 a 는 판결서 송달 후 2주 이내의 항소 제기)
    who := fun w x => ((«부대항소» w x) ∧ (∃ t : Entity, («항소기간내» w x t)))
    scopeUids := ["L001700.A404"] }

--| 민사소송법 · L001700 · 간주 «소가 제기된 것»
def A472.P1 : Deeming :=
  { src := "L001700"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001700.A472.P1"] }

--| 민사소송법 · L001700 · 간주 «청구목적 값에 관하여 소가 제기된 것»
def A472.P2 : Deeming :=
  { src := "L001700"
    --| 간주 대상: 채무자 (x 는 채무 y 의 채무자)
    who := fun w x => («채무자/1» w x)
    scopeUids := ["L001700.A472.P2"] }

--| 민사소송법 · L001700.A484 · 간주 «취하한 것»
def A484.P1 : Deeming :=
  { src := "L001700.A484"
    --| 간주 대상: 공시최고신청 (x 는 공시최고의 신청)
    who := fun w x => («공시최고신청» w x)
    scopeUids := ["L001700.A484"] }

end Lawlean.Sym.L001700
