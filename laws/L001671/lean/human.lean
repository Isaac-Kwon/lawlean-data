-- law: 형사소송법 | 법령ID: 001671 | MST: 290189
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001671
open Lawlean Lawlean.Sym

opaque «10년» : World → Entity → Prop
opaque «15년» : World → Entity → Prop
opaque «1년» : World → Entity → Prop
opaque «25년» : World → Entity → Prop
opaque «3년» : World → Entity → Prop
opaque «3일» : World → Entity → Prop
opaque «5년» : World → Entity → Prop
opaque «5일이상» : World → Entity → Prop
opaque «7년» : World → Entity → Prop
opaque «7일» : World → Entity → Prop
opaque «N1적용» : World → Entity → Prop
opaque «가감사유/1» : World → Entity → Prop
opaque «가납명령/1» : World → Entity → Prop
opaque «가납판결» : World → Entity → Prop
opaque «가환부/1» : World → Entity → Prop
opaque «각급공소청및지청장» : World → Entity → Prop
opaque «각급공소청장» : World → Entity → Prop
opaque «각하가능/1» : World → Entity → Prop
opaque «간수/1» : World → Entity → Prop
opaque «간인/2» : World → Entity → Entity → Prop
opaque «감독관공서» : World → Entity → Prop
opaque «감정위촉/1» : World → Entity → Prop
opaque «감정인/1» : World → Entity → Prop
opaque «감정처분» : World → Entity → Prop
opaque «감정촉탁/3» : World → Entity → Entity → Entity → Prop
opaque «개선갱생방해» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «개정/1» : World → Entity → Prop
opaque «거부사유소명/1» : World → Entity → Prop
opaque «거주지» : World → Entity → Entity → Prop
opaque «검사·피고인·변호인» : World → Entity → Prop
opaque «검사의견청취/1» : World → Entity → Prop
opaque «검사지휘» : World → Entity → Prop
opaque «검증보조/1» : World → Entity → Prop
opaque «검증조서작성자» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정불복» : World → Entity → Prop
opaque «결정이행불이행» : World → Entity → Entity → Prop
opaque «결정있음/1» : World → Entity → Prop
opaque «결정주체» : World → Entity → Prop
opaque «결정준비» : World → Entity → Entity → Entity → Prop
opaque «결정청구/1» : World → Entity → Prop
opaque «결정하다/1» : World → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «계속/1» : World → Entity → Prop
opaque «고소취소/1» : World → Entity → Prop
opaque «고지방법» : World → Entity → Prop
opaque «고하다/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고대상» : World → Entity → Entity → Prop
opaque «공고후경과/1» : World → Entity → Prop
opaque «공매/1» : World → Entity → Prop
opaque «공무소조회/1» : World → Entity → Prop
opaque «공무원이었던자» : World → Entity → Prop
opaque «공소사실/1» : World → Entity → Prop
opaque «공소요지진술/1» : World → Entity → Prop
opaque «공소유지필요» : World → Entity → Prop
opaque «공소장/1» : World → Entity → Prop
opaque «공소절차무효/1» : World → Entity → Prop
opaque «공소접수법원/1» : World → Entity → Prop
opaque «공소제기/2» : World → Entity → Entity → Prop
opaque «공소제기결정필요» : World → Entity → Prop
opaque «공소제기사건» : World → Entity → Prop
opaque «공소제기여부결정필요» : World → Entity → Prop
opaque «공소제기전구속기간/1» : World → Entity → Prop
opaque «공소청검사» : World → Entity → Prop
opaque «공시송달명령조건» : World → Entity → Prop
opaque «공통파기이유» : World → Entity → Entity → Prop
opaque «공판기일신청/1» : World → Entity → Prop
opaque «공판기일전/1» : World → Entity → Prop
opaque «공판절차심판/1» : World → Entity → Prop
opaque «공판정구술/1» : World → Entity → Prop
opaque «공판정선고/1» : World → Entity → Prop
opaque «공판정지기간/1» : World → Entity → Prop
opaque «공판조서/1» : World → Entity → Prop
opaque «공판준비기일» : World → Entity → Prop
opaque «공판준비기일지정신청/1» : World → Entity → Prop
opaque «공판준비명령/1» : World → Entity → Prop
opaque «공판준비절차» : World → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «관할구역외/1» : World → Entity → Prop
opaque «관할위반인정/1» : World → Entity → Prop
opaque «관할위반재판확정» : World → Entity → Prop
opaque «광역공소청장» : World → Entity → Prop
opaque «교도소장» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «구속/2» : World → Entity → Entity → Prop
opaque «구속기간내/1» : World → Entity → Prop
opaque «구속기간산입제외/2» : World → Entity → Entity → Prop
opaque «구속된» : World → Entity → Prop
opaque «구속된피고인과관계» : World → Entity → Entity → Prop
opaque «구속사유심사» : World → Entity → Entity → Prop
opaque «구속영장발부/1» : World → Entity → Prop
opaque «구속영장발부반환» : World → Entity → Prop
opaque «구속영장집행자» : World → Entity → Prop
opaque «구속영장집행정지» : World → Entity → Prop
opaque «구속영장집행직무» : World → Entity → Prop
opaque «구속영장청구기각» : World → Entity → Prop
opaque «구속영장청구일의다음날» : World → Entity → Prop
opaque «구속이유고지/1» : World → Entity → Prop
opaque «구속집행정지/1» : World → Entity → Prop
opaque «구속취소결정/2» : World → Entity → Entity → Prop
opaque «구속하고자함» : World → Entity → Prop
opaque «구인/2» : World → Entity → Entity → Prop
opaque «구인영장발부/3» : World → Entity → Entity → Entity → Prop
opaque «구치소장» : World → Entity → Prop
opaque «국고귀속/1» : World → Entity → Prop
opaque «국선변호인선정/1» : World → Entity → Prop
opaque «권한있는자동의/2» : World → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기각/1» : World → Entity → Prop
opaque «기각결정/1» : World → Entity → Prop
opaque «기간내/1» : World → Entity → Prop
opaque «기간내/3» : World → Entity → Entity → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «기간후» : World → Entity → Entity → Entity → Prop
opaque «기록» : World → Entity → Entity → Prop
opaque «기록보관/1» : World → Entity → Prop
opaque «기록편철/1» : World → Entity → Prop
opaque «기명날인또는서명/1» : World → Entity → Prop
opaque «기명날인또는서명/3» : World → Entity → Entity → Entity → Prop
opaque «기명날인서명/1» : World → Entity → Prop
opaque «기일통지/1» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기피결정제20조1항/1» : World → Entity → Prop
opaque «기피당한자소속법관/1» : World → Entity → Prop
opaque «기피신청인» : World → Entity → Prop
opaque «기한7일» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «기한내/2» : World → Entity → Entity → Prop
opaque «기한즉시» : World → Entity → Prop
opaque «기회» : World → Entity → Prop
opaque «긴급범행» : World → Entity → Prop
opaque «긴급체포및석방사법경찰관성명» : World → Entity → Prop
opaque «긴급체포서» : World → Entity → Prop
opaque «긴급체포서사본» : World → Entity → Prop
opaque «긴급체포일시장소이유» : World → Entity → Prop
opaque «긴급체포후석방» : World → Entity → Prop
opaque «긴급체포후석방자» : World → Entity → Prop
opaque «긴급체포후석방자인적사항» : World → Entity → Prop
opaque «날인/2» : World → Entity → Entity → Prop
opaque «남겨둠» : World → Entity → Entity → Prop
opaque «낭독/1» : World → Entity → Prop
opaque «녹음사실고지/1» : World → Entity → Prop
opaque «누구나» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다액500만원이하벌금또는과료에해당» : World → Entity → Prop
opaque «답변/3» : World → Entity → Entity → Entity → Prop
opaque «대가보관/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리인선임/1» : World → Entity → Prop
opaque «대리자/1» : World → Entity → Prop
opaque «대응법원/1» : World → Entity → Prop
opaque «대질/1» : World → Entity → Prop
opaque «대표변호인» : World → Entity → Prop
opaque «도화» : World → Entity → Prop
opaque «독립» : World → Entity → Prop
opaque «동석자» : World → Entity → Prop
opaque «동시판결선고/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동일범죄사실/1» : World → Entity → Prop
opaque «동일이유재청구/1» : World → Entity → Prop
opaque «동행명령/3» : World → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등본/2» : World → Entity → Entity → Prop
opaque «등사허가» : World → Entity → Prop
opaque «면담» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명령효력/1» : World → Entity → Prop
opaque «명백히체포필요불인정» : World → Entity → Prop
opaque «명시/3» : World → Entity → Entity → Entity → Prop
opaque «명시의사반함» : World → Entity → Entity → Prop
opaque «명예비침해/1» : World → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «명확화» : World → Entity → Prop
opaque «모두진술종료» : World → Entity → Prop
opaque «목록교부/1» : World → Entity → Prop
opaque «목록작성/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «몰취되지않음» : World → Entity → Prop
opaque «물건파괴» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «발부/1» : World → Entity → Prop
opaque «발부이행/1» : World → Entity → Prop
opaque «발신인또는수신인» : World → Entity → Prop
opaque «방법조사/1» : World → Entity → Prop
opaque «범위1개월이내» : World → Entity → Prop
opaque «범위제한» : World → Entity → Entity → Prop
opaque «범인/1» : World → Entity → Prop
opaque «범죄사실/1» : World → Entity → Prop
opaque «범죄사실요지고지/1» : World → Entity → Prop
opaque «범죄수사/1» : World → Entity → Prop
opaque «법령위반/1» : World → Entity → Prop
opaque «법령적용/1» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «법원소재지주거» : World → Entity → Prop
opaque «법원합의부» : World → Entity → Prop
opaque «법정» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변명기회부여/1» : World → Entity → Prop
opaque «변명기회부여/3» : World → Entity → Entity → Entity → Prop
opaque «변사의심사체» : World → Entity → Prop
opaque «변상청구/1» : World → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «변호인선임/1» : World → Entity → Prop
opaque «변호인선임가능고지/1» : World → Entity → Prop
opaque «변호인선임가능고지/3» : World → Entity → Entity → Entity → Prop
opaque «변호인선정/1» : World → Entity → Prop
opaque «변호인선정결정취소» : World → Entity → Prop
opaque «변호인재선정/1» : World → Entity → Prop
opaque «변호인참여/1» : World → Entity → Prop
opaque «별도서면» : World → Entity → Prop
opaque «보관승낙/2» : World → Entity → Entity → Prop
opaque «보석결정/2» : World → Entity → Entity → Prop
opaque «보석조건/2» : World → Entity → Entity → Prop
opaque «보석청구/1» : World → Entity → Prop
opaque «보석허가/2» : World → Entity → Entity → Prop
opaque «보완수사결과통보려는경우» : World → Entity → Prop
opaque «보완수사대상성질긴급성고려» : World → Entity → Prop
opaque «보완수사요구/1» : World → Entity → Prop
opaque «보완수사이행» : World → Entity → Prop
opaque «보완수사이행결과» : World → Entity → Prop
opaque «보완수사이행여부확인» : World → Entity → Entity → Prop
opaque «보조요청/1» : World → Entity → Prop
opaque «보조인소송행위가능» : World → Entity → Prop
opaque «보조인신고/1» : World → Entity → Prop
opaque «보조인신고대상» : World → Entity → Prop
opaque «보증금약정/1» : World → Entity → Prop
opaque «보증금환부/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부여» : World → Entity → Prop
opaque «부칠» : World → Entity → Entity → Prop
opaque «부탁처/1» : World → Entity → Prop
opaque «분리심문조치/1» : World → Entity → Prop
opaque «분묘발굴» : World → Entity → Prop
opaque «불복/1» : World → Entity → Prop
opaque «불이익» : World → Entity → Entity → Prop
opaque «비밀보호/1» : World → Entity → Prop
opaque «비상상고신청/1» : World → Entity → Prop
opaque «사건관계» : World → Entity → Entity → Prop
opaque «사건기록» : World → Entity → Prop
opaque «사건긴급성등고려별도기간정함» : World → Entity → Entity → Prop
opaque «사건송부» : World → Entity → Entity → Prop
opaque «사건송치/1» : World → Entity → Prop
opaque «사료/1» : World → Entity → Prop
opaque «사법경찰관리인도/1» : World → Entity → Prop
opaque «사법경찰관신청또는직권» : World → Entity → Entity → Prop
opaque «사법경찰관인도» : World → Entity → Prop
opaque «사법경찰관직무» : World → Entity → Prop
opaque «사법경찰리직무» : World → Entity → Prop
opaque «사법기관» : World → Entity → Prop
opaque «사본교부/3» : World → Entity → Entity → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사실관계확인또는면담으로취득» : World → Entity → Entity → Prop
opaque «사실조사가능/3» : World → Entity → Entity → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «사유내용» : World → Entity → Entity → Prop
opaque «사유소멸/1» : World → Entity → Prop
opaque «사유소명/1» : World → Entity → Prop
opaque «사유통지/2» : World → Entity → Entity → Prop
opaque «사진» : World → Entity → Prop
opaque «사체해부» : World → Entity → Prop
opaque «사형집행명령/2» : World → Entity → Entity → Prop
opaque «삭제» : World → Entity → Prop
opaque «삭제부분» : World → Entity → Entity → Prop
opaque «산입/1» : World → Entity → Prop
opaque «상고가능/2» : World → Entity → Entity → Prop
opaque «상고기각/1» : World → Entity → Prop
opaque «상고기각사유» : World → Entity → Prop
opaque «상고제기/1» : World → Entity → Prop
opaque «상고제기/3» : World → Entity → Entity → Entity → Prop
opaque «상고제출/3» : World → Entity → Entity → Entity → Prop
opaque «상급법원/1» : World → Entity → Prop
opaque «상급수사관서또는다른수사기관» : World → Entity → Prop
opaque «상당한이유인정» : World → Entity → Entity → Prop
opaque «상대방자» : World → Entity → Prop
opaque «상소권회복청구/1» : World → Entity → Prop
opaque «상소법원대응검사» : World → Entity → Entity → Prop
opaque «상소재판» : World → Entity → Prop
opaque «상소제기기간내/1» : World → Entity → Prop
opaque «상소취하/2» : World → Entity → Entity → Prop
opaque «상소취하자» : World → Entity → Prop
opaque «상소포기/2» : World → Entity → Entity → Prop
opaque «상소포기자» : World → Entity → Prop
opaque «서류또는진술» : World → Entity → Prop
opaque «서류송부/1» : World → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «서면제출/3» : World → Entity → Entity → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «서명날인/3» : World → Entity → Entity → Entity → Prop
opaque «석방/1» : World → Entity → Prop
opaque «석방결정» : World → Entity → Prop
opaque «석방된자» : World → Entity → Prop
opaque «석방된피의자/1» : World → Entity → Prop
opaque «석방요구/1» : World → Entity → Prop
opaque «석방일시장소사유» : World → Entity → Prop
opaque «석방지휘/1» : World → Entity → Prop
opaque «석방피고인/1» : World → Entity → Prop
opaque «선고/1» : World → Entity → Prop
opaque «선고또는고지주체» : World → Entity → Entity → Prop
opaque «선고를받은자» : World → Entity → Prop
opaque «선고받은자» : World → Entity → Entity → Prop
opaque «선고받음» : World → Entity → Entity → Prop
opaque «선고행위» : World → Entity → Prop
opaque «선서서낭독날인/3» : World → Entity → Entity → Entity → Prop
opaque «선서서대행/3» : World → Entity → Entity → Entity → Prop
opaque «선순위» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «선임효력/2» : World → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설명요구/1» : World → Entity → Prop
opaque «성년여자» : World → Entity → Prop
opaque «성립조각사유/1» : World → Entity → Prop
opaque «성립진정/2» : World → Entity → Entity → Prop
opaque «소속공무소» : World → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «소송계속» : World → Entity → Prop
opaque «소송관계명확화필요» : World → Entity → Prop
opaque «소송기록/1» : World → Entity → Prop
opaque «소송기록증거물/1» : World → Entity → Prop
opaque «소송비용부담재판/1» : World → Entity → Prop
opaque «소재확인직무» : World → Entity → Prop
opaque «소추» : World → Entity → Prop
opaque «소환/1» : World → Entity → Prop
opaque «소환/3» : World → Entity → Entity → Entity → Prop
opaque «소환불응/1» : World → Entity → Prop
opaque «송달가능» : World → Entity → Prop
opaque «송달영수인선임/1» : World → Entity → Prop
opaque «송달요함/1» : World → Entity → Prop
opaque «송달후7일이내» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부불필요또는부적절» : World → Entity → Prop
opaque «송치/1» : World → Entity → Prop
opaque «송치/3» : World → Entity → Entity → Entity → Prop
opaque «송치사건» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Prop
opaque «수량/2» : World → Entity → Entity → Prop
opaque «수명법관/1» : World → Entity → Prop
opaque «수사과정생성/1» : World → Entity → Prop
opaque «수사기관장/2» : World → Entity → Entity → Prop
opaque «수사기록편철/1» : World → Entity → Prop
opaque «수사요청/1» : World → Entity → Prop
opaque «수사요청받음» : World → Entity → Entity → Prop
opaque «수색주체» : World → Entity → Prop
opaque «수소법원통지/1» : World → Entity → Prop
opaque «수수/1» : World → Entity → Prop
opaque «수수금지/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «순차청구방해» : World → Entity → Prop
opaque «승낙/2» : World → Entity → Entity → Prop
opaque «승낙거부/1» : World → Entity → Prop
opaque «승낙요청» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «시기무관» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Entity → Prop
opaque «시점/2» : World → Entity → Entity → Prop
opaque «시점선행» : World → Entity → Entity → Prop
opaque «시청» : World → Entity → Prop
opaque «신문/1» : World → Entity → Prop
opaque «신문/3» : World → Entity → Entity → Entity → Prop
opaque «신문명령/1» : World → Entity → Prop
opaque «신문신청/1» : World → Entity → Prop
opaque «신문참여/1» : World → Entity → Prop
opaque «신문촉탁/1» : World → Entity → Prop
opaque «신문하지아니함» : World → Entity → Prop
opaque «신문후의견진술/3» : World → Entity → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청기각/3» : World → Entity → Entity → Entity → Prop
opaque «신청기각결정» : World → Entity → Prop
opaque «신청수리/1» : World → Entity → Prop
opaque «신청영장청구여부결정필요» : World → Entity → Prop
opaque «신청위배» : World → Entity → Prop
opaque «신청이유없음» : World → Entity → Prop
opaque «신청이유있음» : World → Entity → Prop
opaque «신청이행/1» : World → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «신청인수다수» : World → Entity → Prop
opaque «신청있음/2» : World → Entity → Entity → Prop
opaque «신청자/1» : World → Entity → Prop
opaque «신청자y» : World → Entity → Prop
opaque «신체구속/2» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심급/1» : World → Entity → Prop
opaque «심급별» : World → Entity → Entity → Prop
opaque «심문/2» : World → Entity → Entity → Prop
opaque «심문가능» : World → Entity → Entity → Prop
opaque «심문기일» : World → Entity → Prop
opaque «심문기일출석/1» : World → Entity → Prop
opaque «심문기일통지/1» : World → Entity → Prop
opaque «심문요지» : World → Entity → Prop
opaque «심문조서/1» : World → Entity → Prop
opaque «심사신청/1» : World → Entity → Prop
opaque «심사청구후» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «심판/1» : World → Entity → Prop
opaque «심판절차적용/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «압수기관» : World → Entity → Prop
opaque «압수목적» : World → Entity → Entity → Prop
opaque «압수물/1» : World → Entity → Prop
opaque «압수물반환/1» : World → Entity → Prop
opaque «압수수색영장신청/1» : World → Entity → Prop
opaque «압수수색영장집행직무» : World → Entity → Prop
opaque «압수수색영장청구/1» : World → Entity → Prop
opaque «압수조서작성자» : World → Entity → Prop
opaque «엄수» : World → Entity → Entity → Prop
opaque «연월일기재/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람/3» : World → Entity → Entity → Entity → Prop
opaque «열람등사/1» : World → Entity → Prop
opaque «열람등사신청/1» : World → Entity → Prop
opaque «열람등사자» : World → Entity → Prop
opaque «열람등사허가/2» : World → Entity → Entity → Prop
opaque «열람또는등사» : World → Entity → Entity → Prop
opaque «열람제한사유» : World → Entity → Entity → Prop
opaque «영상녹화/1» : World → Entity → Prop
opaque «영장발부» : World → Entity → Prop
opaque «영장신청/1» : World → Entity → Prop
opaque «영향미칠수있음» : World → Entity → Prop
opaque «예» : World → Entity → Prop
opaque «외형특징» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «요지설명/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원본봉인/1» : World → Entity → Prop
opaque «원심기각결정미이행» : World → Entity → Entity → Prop
opaque «원심판결파기/1» : World → Entity → Prop
opaque «원진술자» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «유일» : World → Entity → Entity → Entity → Prop
opaque «유죄선고자/1» : World → Entity → Prop
opaque «유죄증거/3» : World → Entity → Entity → Entity → Prop
opaque «유죄증거사용/2» : World → Entity → Entity → Prop
opaque «유치» : World → Entity → Prop
opaque «유치/2» : World → Entity → Entity → Prop
opaque «응하다» : World → Entity → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견서» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견진술/2» : World → Entity → Entity → Prop
opaque «의견진술기회부여/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견표명/3» : World → Entity → Entity → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «의사에반함/1» : World → Entity → Prop
opaque «의의신청/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이송/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이유내용구체적» : World → Entity → Prop
opaque «이유명시/1» : World → Entity → Prop
opaque «이유명시서면/1» : World → Entity → Prop
opaque «이유있음» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청/3» : World → Entity → Entity → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «이의제기종결/1» : World → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «이행여부관리» : World → Entity → Entity → Prop
opaque «인적사항확인» : World → Entity → Entity → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «일부상소/1» : World → Entity → Prop
opaque «일시» : World → Entity → Entity → Prop
opaque «일출후» : World → Entity → Prop
opaque «읽어들려줌» : World → Entity → Entity → Prop
opaque «임무행함» : World → Entity → Entity → Prop
opaque «임시유치/3» : World → Entity → Entity → Entity → Prop
opaque «자필기재/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성처리보관» : World → Entity → Entity → Prop
opaque «장소지정» : World → Entity → Entity → Prop
opaque «재개/1» : World → Entity → Prop
opaque «재기소/1» : World → Entity → Prop
opaque «재산형선고/1» : World → Entity → Prop
opaque «재생시청/1» : World → Entity → Prop
opaque «재생시청/2» : World → Entity → Entity → Prop
opaque «재수사요구결정필요» : World → Entity → Prop
opaque «재심청구/1» : World → Entity → Prop
opaque «재심청구가능/2» : World → Entity → Entity → Prop
opaque «재심청구자/1» : World → Entity → Prop
opaque «재정» : World → Entity → Prop
opaque «재정결정서송부받음» : World → Entity → Prop
opaque «재정신청절차비용/1» : World → Entity → Prop
opaque «재정신청확정» : World → Entity → Prop
opaque «재정허가/3» : World → Entity → Entity → Entity → Prop
opaque «재청구취지이유» : World → Entity → Prop
opaque «재판서송달/3» : World → Entity → Entity → Entity → Prop
opaque «재판영향위반/1» : World → Entity → Prop
opaque «재판의» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «재판장허가/1» : World → Entity → Prop
opaque «재판집행기관» : World → Entity → Prop
opaque «재판합의참여/1» : World → Entity → Prop
opaque «재판확정/1» : World → Entity → Prop
opaque «재항고권자» : World → Entity → Prop
opaque «쟁점정리필요/2» : World → Entity → Entity → Prop
opaque «적당한방법/1» : World → Entity → Prop
opaque «적법절차위반수집» : World → Entity → Prop
opaque «적부심사결정» : World → Entity → Prop
opaque «적부심사청구/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적정한보완수사기대곤란» : World → Entity → Prop
opaque «전» : World → Entity → Prop
opaque «전문심리위원지정/1» : World → Entity → Prop
opaque «전조제1호내지제3호의경우» : World → Entity → Prop
opaque «전촉/1» : World → Entity → Prop
opaque «전항위배» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «접견금지/1» : World → Entity → Prop
opaque «접근금지/1» : World → Entity → Prop
opaque «접수/3» : World → Entity → Entity → Entity → Prop
opaque «정기점검/1» : World → Entity → Prop
opaque «정당사유있음» : World → Entity → Prop
opaque «정당한이유없이요구불이행» : World → Entity → Prop
opaque «정본» : World → Entity → Prop
opaque «정식재판청구/2» : World → Entity → Entity → Prop
opaque «정정판결/1» : World → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «정지지휘/1» : World → Entity → Prop
opaque «제197조의3·제245조의7송치사건수사필요» : World → Entity → Prop
opaque «제1심» : World → Entity → Prop
opaque «제1항결정/2» : World → Entity → Entity → Prop
opaque «제1항의의견청취» : World → Entity → Prop
opaque «제1항처분» : World → Entity → Entity → Prop
opaque «제1항통지» : World → Entity → Prop
opaque «제200조의2제5항» : World → Entity → Prop
opaque «제202조» : World → Entity → Prop
opaque «제214조의2제5항석방» : World → Entity → Entity → Prop
opaque «제245조의5제1항제2호경우» : World → Entity → Prop
opaque «제249조» : World → Entity → Prop
opaque «제279조의2직무/1» : World → Entity → Prop
opaque «제2항결정» : World → Entity → Prop
opaque «제318조1항» : World → Entity → Prop
opaque «제329위반공소/1» : World → Entity → Prop
opaque «제3항결정» : World → Entity → Prop
opaque «제436조경우» : World → Entity → Prop
opaque «제4항결정» : World → Entity → Prop
opaque «제77조제3항구속영장» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제기/3» : World → Entity → Entity → Entity → Prop
opaque «제기기간/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제시하게함/1» : World → Entity → Prop
opaque «제지/1» : World → Entity → Prop
opaque «제척사유» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «제한사유성립» : World → Entity → Entity → Prop
opaque «제한실시» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조사처분/1» : World → Entity → Prop
opaque «조서/1» : World → Entity → Prop
opaque «조서기재/1» : World → Entity → Prop
opaque «조서열람/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치통지/1» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «조회신청가능자» : World → Entity → Prop
opaque «조회요청/1» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «종결» : World → Entity → Prop
opaque «종합수사결과» : World → Entity → Prop
opaque «죄범의심상당한이유» : World → Entity → Prop
opaque «주거귀속» : World → Entity → Entity → Prop
opaque «주거제한/1» : World → Entity → Prop
opaque «주문낭독/1» : World → Entity → Prop
opaque «주의/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중요증거발견» : World → Entity → Prop
opaque «중형선고/1» : World → Entity → Prop
opaque «즉시석방/1» : World → Entity → Prop
opaque «즉시석방된» : World → Entity → Prop
opaque «즉시항고/2» : World → Entity → Entity → Prop
opaque «즉시항고가능/2» : World → Entity → Entity → Prop
opaque «즉시항고가능결정/1» : World → Entity → Prop
opaque «증거능력/2» : World → Entity → Entity → Prop
opaque «증거로할수있음» : World → Entity → Entity → Prop
opaque «증거불능» : World → Entity → Prop
opaque «증거사용» : World → Entity → Prop
opaque «증거신청/1» : World → Entity → Prop
opaque «증거요지/1» : World → Entity → Prop
opaque «증거인멸염려/2» : World → Entity → Entity → Prop
opaque «증거제출/1» : World → Entity → Prop
opaque «증거채택» : World → Entity → Entity → Prop
opaque «증명력다툼목적» : World → Entity → Prop
opaque «증언거부/1» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «증인신문/2» : World → Entity → Entity → Prop
opaque «증인신문법정외/1» : World → Entity → Prop
opaque «증인신문참여보장/1» : World → Entity → Prop
opaque «증인신청자» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지명받음» : World → Entity → Prop
opaque «지방공소청» : World → Entity → Prop
opaque «지방공소청장또는지청장» : World → Entity → Prop
opaque «지시설명/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정장소/1» : World → Entity → Prop
opaque «지정장소송치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직권신문» : World → Entity → Prop
opaque «직권조사/1» : World → Entity → Prop
opaque «직무관련» : World → Entity → Entity → Prop
opaque «직무배제징계» : World → Entity → Prop
opaque «직무수행중» : World → Entity → Prop
opaque «직무필요» : World → Entity → Prop
opaque «직접질문/1» : World → Entity → Prop
opaque «진료받다/1» : World → Entity → Prop
opaque «진술/2» : World → Entity → Entity → Prop
opaque «진술기회/1» : World → Entity → Prop
opaque «진술기회부여/1» : World → Entity → Prop
opaque «진술내용» : World → Entity → Prop
opaque «진술청취/1» : World → Entity → Prop
opaque «진술청취/2» : World → Entity → Entity → Prop
opaque «진행» : World → Entity → Entity → Prop
opaque «진행/1» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집행명령/1» : World → Entity → Prop
opaque «집행유예취소결정/1» : World → Entity → Prop
opaque «집행자» : World → Entity → Prop
opaque «집행정지/2» : World → Entity → Entity → Prop
opaque «집행정지취소사유» : World → Entity → Entity → Prop
opaque «집행주체» : World → Entity → Prop
opaque «집행중/1» : World → Entity → Prop
opaque «집행지휘/1» : World → Entity → Prop
opaque «집행촉탁/1» : World → Entity → Prop
opaque «집행하도록정함» : World → Entity → Entity → Prop
opaque «징계관련법령준거» : World → Entity → Prop
opaque «징계절차» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «참여/3» : World → Entity → Entity → Entity → Prop
opaque «참여의사명시/1» : World → Entity → Prop
opaque «참여통지/1» : World → Entity → Prop
opaque «책임자/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처분을받는자» : World → Entity → Prop
opaque «처분허가장발부/3» : World → Entity → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구권자아님» : World → Entity → Prop
opaque «청구이행/1» : World → Entity → Prop
opaque «청구인/1» : World → Entity → Prop
opaque «청구있음/1» : World → Entity → Prop
opaque «청구있음/3» : World → Entity → Entity → Entity → Prop
opaque «청구주체» : World → Entity → Entity → Prop
opaque «청구함/1» : World → Entity → Prop
opaque «체포/2» : World → Entity → Entity → Prop
opaque «체포/3» : World → Entity → Entity → Entity → Prop
opaque «체포·구속한» : World → Entity → Entity → Prop
opaque «체포구속된자» : World → Entity → Prop
opaque «체포되거나구속된» : World → Entity → Prop
opaque «체포이유고지/3» : World → Entity → Entity → Entity → Prop
opaque «체포자동행요구/1» : World → Entity → Prop
opaque «체포후48시간경과» : World → Entity → Entity → Prop
opaque «초본/2» : World → Entity → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «추가기재/1» : World → Entity → Prop
opaque «추가송부/1» : World → Entity → Prop
opaque «출국금지서약/1» : World → Entity → Prop
opaque «출석/2» : World → Entity → Entity → Prop
opaque «출석보증서제출/1» : World → Entity → Prop
opaque «출석보증조건/1» : World → Entity → Prop
opaque «출석서약/1» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입금지/1» : World → Entity → Prop
opaque «출입금지위배» : World → Entity → Entity → Prop
opaque «취지통지/1» : World → Entity → Prop
opaque «취하/1» : World → Entity → Prop
opaque «타인주거진입» : World → Entity → Entity → Prop
opaque «토지관할/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통역/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지서및관련서류» : World → Entity → Prop
opaque «통지석방» : World → Entity → Prop
opaque «퇴거» : World → Entity → Prop
opaque «퇴정/1» : World → Entity → Prop
opaque «퇴정명령» : World → Entity → Prop
opaque «특별대리인/1» : World → Entity → Prop
opaque «특별대리인선임/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «판결전소송절차결정» : World → Entity → Prop
opaque «판결확정/1» : World → Entity → Prop
opaque «판단/1» : World → Entity → Prop
opaque «평온해함» : World → Entity → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «폐쇄/1» : World → Entity → Prop
opaque «포기/1» : World → Entity → Prop
opaque «품종» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «피고인법인» : World → Entity → Prop
opaque «피고인신문» : World → Entity → Entity → Prop
opaque «피고인아님» : World → Entity → Prop
opaque «피고인에게» : World → Entity → Prop
opaque «피고인이었던» : World → Entity → Prop
opaque «피고인임확인조사/3» : World → Entity → Entity → Entity → Prop
opaque «피고인진술기재» : World → Entity → Prop
opaque «피고인진술내용» : World → Entity → Prop
opaque «피의사실요지고지/3» : World → Entity → Entity → Entity → Prop
opaque «피의자/1» : World → Entity → Prop
opaque «피의자신문/1» : World → Entity → Prop
opaque «피의자임확인» : World → Entity → Entity → Entity → Prop
opaque «피의자진술/2» : World → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자등/1» : World → Entity → Prop
opaque «피해자신청» : World → Entity → Prop
opaque «피해회복공탁/1» : World → Entity → Prop
opaque «필요/2» : World → Entity → Entity → Prop
opaque «필요사항/1» : World → Entity → Prop
opaque «필요성심사/1» : World → Entity → Prop
opaque «필요조사/1» : World → Entity → Prop
opaque «필요처분/2» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «하급대응검사» : World → Entity → Entity → Prop
opaque «하급재판» : World → Entity → Prop
opaque «하다» : World → Entity → Prop
opaque «합의법원법관» : World → Entity → Prop
opaque «항고사건대상» : World → Entity → Entity → Prop
opaque «항소기각결정/1» : World → Entity → Prop
opaque «항소기각결정하지아니함» : World → Entity → Entity → Prop
opaque «항소기각해당» : World → Entity → Entity → Prop
opaque «항소또는상고의기각판결» : World → Entity → Prop
opaque «항소이유포함» : World → Entity → Prop
opaque «항소제기/2» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해제이유» : World → Entity → Prop
opaque «행정적조치/1» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가거절또는조건부과» : World → Entity → Entity → Prop
opaque «허가자/1» : World → Entity → Prop
opaque «협의조정/1» : World → Entity → Prop
opaque «형선고/2» : World → Entity → Entity → Prop
opaque «형선고신청/1» : World → Entity → Prop
opaque «형선고확정/1» : World → Entity → Prop
opaque «형의집행유예취소» : World → Entity → Prop
opaque «형의집행유예취소청구» : World → Entity → Prop
opaque «형집행면제확정/1» : World → Entity → Prop
opaque «형집행유예취소청구/1» : World → Entity → Prop
opaque «형집행정지/1» : World → Entity → Prop
opaque «형집행종료/1» : World → Entity → Prop
opaque «호송주체» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환부불능사유» : World → Entity → Entity → Prop
opaque «환송/1» : World → Entity → Prop
opaque «회기중» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «효력범위/2» : World → Entity → Entity → Prop
opaque «효력영향없음/2» : World → Entity → Entity → Prop
opaque «효력확장/1» : World → Entity → Prop
opaque «후순위» : World → Entity → Prop

opaque «소송행위효력영향» : World → Entity → Entity → Prop

opaque «수명법관» : World → Entity → Entity → Prop

opaque «관할구역외직무» : World → Entity → Entity → Prop

opaque «사실조사처분» : World → Entity → Entity → Prop

opaque «수명법관준용대상» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «토지관할» : World → Entity → Entity → Prop

opaque «범죄지» : World → Entity → Entity → Prop

opaque «현재지» : World → Entity → Entity → Prop

opaque «선적지» : World → Entity → Entity → Prop

opaque «선착지» : World → Entity → Entity → Prop

opaque «국외대한민국선박내범죄» : World → Entity → Prop

opaque «국외대한민국항공기내범죄» : World → Entity → Prop

opaque «전항규정외» : World → Entity → Entity → Prop

opaque «토지관할병합» : World → Entity → Entity → Prop

opaque «관련사건» : World → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «공통상급법원» : World → Entity → Entity → Prop

opaque «병합심리» : World → Entity → Entity → Entity → Prop

opaque «토지관할다름» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «토지관할분리조건» : World → Entity → Prop

opaque «분리이송» : World → Entity → Entity → Prop

opaque «단독판사» : World → Entity → Prop

opaque «공소장» : World → Entity → Entity → Prop

opaque «현재하지않음» : World → Entity → Prop

opaque «동급법원» : World → Entity → Entity → Prop

opaque «피고인현재지관할» : World → Entity → Entity → Prop

opaque «단독관할사건» : World → Entity → Prop

opaque «합의부관할로변경» : World → Entity → Entity → Prop

opaque «관할권있음» : World → Entity → Entity → Prop

opaque «병합관할» : World → Entity → Entity → Prop

opaque «사물관할상이» : World → Entity → Prop

opaque «사물관할» : World → Entity → Entity → Prop

opaque «사건병합» : World → Entity → Entity → Prop

opaque «동일사건» : World → Entity → Prop

opaque «심판» : World → Entity → Entity → Prop

opaque «공소접수» : World → Entity → Entity → Entity → Prop

opaque «상급법원» : World → Entity → Entity → Prop

opaque «심판명령» : World → Entity → Entity → Prop

opaque «관할지정» : World → Entity → Prop

opaque «관할이전신청» : World → Entity → Entity → Prop

opaque «직근상급법원» : World → Entity → Entity → Prop

opaque «관할지정이전신청» : World → Entity → Prop

opaque «사유기재신청서» : World → Entity → Entity → Prop

opaque «공소제기후신청» : World → Entity → Entity → Prop

opaque «공소접수법원» : World → Entity → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «재판권있음» : World → Entity → Prop

opaque «재판권판명» : World → Entity → Entity → Prop

opaque «재판권있는군사법원» : World → Entity → Entity → Prop

opaque «이송전소송행위» : World → Entity → Entity → Prop

opaque «효력영향없음» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «피해자아님» : World → Entity → Prop

opaque «사건관여» : World → Entity → Entity → Prop

opaque «기피신청가능» : World → Entity → Entity → Prop

opaque «제척사유해당» : World → Entity → Prop

opaque «변호인기피신청가능» : World → Entity → Entity → Prop

opaque «피고인명시의사반대» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소속법원» : World → Entity → Entity → Prop

opaque «합의법원» : World → Entity → Prop

opaque «수탁판사» : World → Entity → Prop

opaque «당해법관» : World → Entity → Entity → Prop

opaque «기피사유» : World → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «제19조위배» : World → Entity → Prop

opaque «기피당한법관» : World → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «기피신청이유있음인정» : World → Entity → Prop

opaque «결정간주» : World → Entity → Prop

opaque «기피신청기각결정» : World → Entity → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «관여하다» : World → Entity → Entity → Prop

opaque «기피당하다» : World → Entity → Entity → Prop

opaque «합의부구성가능» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «직근상급» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Prop

opaque «소송진행» : World → Entity → Entity → Prop

opaque «기피신청기각» : World → Entity → Prop

opaque «집행정지효력» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사료» : World → Entity → Entity → Prop

opaque «제척기피사유» : World → Entity → Entity → Prop

opaque «본장규정» : World → Entity → Prop

opaque «기피재판» : World → Entity → Prop

opaque «소속법원결정» : World → Entity → Entity → Prop

opaque «기피당한자소속법관» : World → Entity → Entity → Prop

opaque «기피결정제20조1항» : World → Entity → Entity → Prop

opaque «범죄사건» : World → Entity → Prop

opaque «의사능력없음» : World → Entity → Entity → Prop

opaque «법정대리» : World → Entity → Entity → Prop

opaque «소송행위대리» : World → Entity → Entity → Prop

opaque «피고인또는피의자» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «공동대표» : World → Entity → Entity → Prop

opaque «소송행위대표» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «특별대리인» : World → Entity → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «피고인대리자없음» : World → Entity → Entity → Prop

opaque «피의자대리자없음» : World → Entity → Entity → Prop

opaque «특별대리인선임» : World → Entity → Entity → Prop

opaque «특별대리인임무» : World → Entity → Entity → Prop

opaque «보조인신고» : World → Entity → Entity → Prop

opaque «보조인소송행위» : World → Entity → Entity → Prop

opaque «신뢰관계있는자» : World → Entity → Entity → Prop

opaque «법률별도규정» : World → Entity → Prop

opaque «변호사아님» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «심급» : World → Entity → Entity → Prop

opaque «연명날인서면» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «선임효력» : World → Entity → Entity → Entity → Prop

opaque «공소제기전» : World → Entity → Prop

opaque «재판장지정» : World → Entity → Entity → Prop

opaque «수인변호인» : World → Entity → Prop

opaque «지정철회변경» : World → Entity → Entity → Prop

opaque «대표변호인수제한» : World → Entity → Prop

opaque «송달효력전원» : World → Entity → Prop

opaque «검사지정» : World → Entity → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «미성년피고인» : World → Entity → Prop

opaque «고령피고인» : World → Entity → Prop

opaque «장애피고인» : World → Entity → Prop

opaque «심신장애의심피고인» : World → Entity → Prop

opaque «중대사건피고인» : World → Entity → Prop

opaque «변호인없음» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «신체구속» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «복사가능» : World → Entity → Entity → Prop

opaque «관계서류증거물» : World → Entity → Entity → Prop

opaque «피고인법정대리인» : World → Entity → Prop

opaque «피고인가족» : World → Entity → Prop

opaque «위임장신분증명문서제출» : World → Entity → Prop

opaque «사건관계인» : World → Entity → Prop

opaque «개인정보공개방지조치» : World → Entity → Entity → Prop

opaque «열람복사전조치» : World → Entity → Entity → Prop

opaque «보호조치방법절차» : World → Entity → Prop
def «보호조치방법절차».delegated : Delegated Unit :=
  { src := "L001671.A35.P4", instrument := "대법원규칙", what := "개인정보 보호조치의 방법과 절차, 그 밖에 필요한 사항" }

opaque «독립소송행위» : World → Entity → Prop

opaque «구두변론» : World → Entity → Prop

opaque «구두변론거침» : World → Entity → Entity → Prop

opaque «재판판결» : World → Entity → Prop

opaque «재판결정명령» : World → Entity → Prop

opaque «다른규정없음» : World → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «부원명령» : World → Entity → Entity → Prop

opaque «판사촉탁» : World → Entity → Entity → Prop

opaque «다른지방법원판사» : World → Entity → Prop

opaque «재판서» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «상소불허» : World → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «재판한» : World → Entity → Entity → Prop

opaque «재판장서명불능» : World → Entity → Prop

opaque «사유부기» : World → Entity → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «판결서기타규칙정함» : World → Entity → Prop

opaque «재판선고또는고지» : World → Entity → Entity → Prop

opaque «재판서등본» : World → Entity → Prop

opaque «공판정선고» : World → Entity → Entity → Prop

opaque «재판서송달» : World → Entity → Entity → Prop

opaque «적당한방법» : World → Entity → Entity → Prop

opaque «법률다른규정» : World → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «주문낭독» : World → Entity → Entity → Prop

opaque «요지설명» : World → Entity → Entity → Prop

opaque «재판서송부» : World → Entity → Entity → Prop

opaque «재판선고고지» : World → Entity → Entity → Prop

opaque «집행지휘요함» : World → Entity → Prop

opaque «다른규정존재» : World → Entity → Prop

opaque «소송관계인» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «원본작성» : World → Entity → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공판개정전» : World → Entity → Prop

opaque «소송서류» : World → Entity → Prop

opaque «신문참여법원사무관등» : World → Entity → Prop

opaque «진술자» : World → Entity → Prop

opaque «조서기재사항» : World → Entity → Entity → Prop

opaque «선서하지않음» : World → Entity → Prop

opaque «정확성확인» : World → Entity → Entity → Prop

opaque «정정청구» : World → Entity → Entity → Prop

opaque «신문참여검사피고인피의자변호인» : World → Entity → Prop

opaque «재판장신문법관» : World → Entity → Prop

opaque «의견기재» : World → Entity → Entity → Prop

opaque «간인서명날인» : World → Entity → Entity → Entity → Prop

opaque «서명날인거부» : World → Entity → Prop

opaque «검증조서작성» : World → Entity → Entity → Prop

opaque «조사처분» : World → Entity → Entity → Prop

opaque «처분행위자» : World → Entity → Entity → Prop

opaque «참여법원사무관» : World → Entity → Entity → Prop

opaque «공판외조사» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공판절차» : World → Entity → Prop

opaque «소송절차사항» : World → Entity → Prop

opaque «공판기일외증인신문조서» : World → Entity → Prop

opaque «진술자청구» : World → Entity → Entity → Prop

opaque «증감변경청구» : World → Entity → Entity → Prop

opaque «제48조절차적용배제» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «부기» : World → Entity → Entity → Entity → Prop

opaque «법관전원서명불능» : World → Entity → Prop

opaque «사무관서명불능» : World → Entity → Prop

opaque «다른법관» : World → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «공판기일후» : World → Entity → Prop

opaque «다음회공판기일» : World → Entity → Prop

opaque «전회조서미정리» : World → Entity → Prop

opaque «기재변경청구» : World → Entity → Entity → Prop

opaque «청구이의있음» : World → Entity → Prop

opaque «취지의견첨부» : World → Entity → Entity → Prop

opaque «공판조서열람청구» : World → Entity → Entity → Prop

opaque «공판조서낭독청구» : World → Entity → Entity → Prop

opaque «공판조서읽기불능» : World → Entity → Entity → Prop

opaque «청구응답거부» : World → Entity → Entity → Prop

opaque «공판조서» : World → Entity → Entity → Prop

opaque «기재됨» : World → Entity → Entity → Prop

opaque «증명됨» : World → Entity → Entity → Prop

opaque «공판소송절차» : World → Entity → Prop

opaque «속기» : World → Entity → Prop

opaque «녹음영상녹화» : World → Entity → Prop

opaque «직권명령» : World → Entity → Prop

opaque «보관별도» : World → Entity → Entity → Prop

opaque «사본청구» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «공판정심리» : World → Entity → Prop

opaque «속기록녹음영상물» : World → Entity → Prop

opaque «제2항기록물» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «다른규정있음» : World → Entity → Prop

opaque «소속공무소기재» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «문자변개» : World → Entity → Entity → Prop

opaque «삽입삭제난외기재» : World → Entity → Entity → Prop

opaque «자수기재» : World → Entity → Entity → Prop

opaque «자체존치» : World → Entity → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «서류작성» : World → Entity → Entity → Prop

opaque «연월일기재» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «인장없음» : World → Entity → Prop

opaque «지장날인» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «열람제한가능» : World → Entity → Entity → Prop

opaque «비공개심리» : World → Entity → Prop

opaque «동의부재» : World → Entity → Prop

opaque «등본열람허용» : World → Entity → Entity → Prop

opaque «알게된사항이용» : World → Entity → Entity → Prop

opaque «불복처분» : World → Entity → Entity → Prop

opaque «처분취소변경신청» : World → Entity → Entity → Entity → Prop

opaque «준용제418제419» : World → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «송달영수인선임» : World → Entity → Entity → Prop

opaque «송달영수인» : World → Entity → Prop

opaque «송달효력귀속» : World → Entity → Entity → Prop

opaque «심급송달효력» : World → Entity → Entity → Prop

opaque «신체구속자» : World → Entity → Prop

opaque «전3항규정» : World → Entity → Prop

opaque «신고의무» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «우체송달» : World → Entity → Entity → Entity → Prop

opaque «적당송달» : World → Entity → Entity → Entity → Prop

opaque «우체부침» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «우체» : World → Entity → Prop

opaque «송달됨» : World → Entity → Prop

opaque «각급공소청및지청» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «주거불명» : World → Entity → Entity → Prop

opaque «재판권밖» : World → Entity → Entity → Prop

opaque «방법송달불능» : World → Entity → Entity → Prop

opaque «공시송달행위» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «공고명령» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «최초송달» : World → Entity → Prop

opaque «제2회이후송달» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Entity → Prop

opaque «법원게시장» : World → Entity → Prop

opaque «공시일» : World → Entity → Entity → Prop

opaque «2주경과» : World → Entity → Entity → Prop

opaque «5일경과» : World → Entity → Entity → Prop

opaque «서류송달» : World → Entity → Prop

opaque «다른규정» : World → Entity → Prop

opaque «민사소송법준용» : World → Entity → Prop

opaque «기간의계산대상» : World → Entity → Prop

opaque «즉시기산» : World → Entity → Entity → Prop

opaque «초일비산입» : World → Entity → Entity → Prop

opaque «시효구속기간초일» : World → Entity → Prop

opaque «1일산정» : World → Entity → Prop

opaque «연월단위계산» : World → Entity → Entity → Prop

opaque «말일휴일» : World → Entity → Prop

opaque «법정기간» : World → Entity → Prop

opaque «연장가능» : World → Entity → Prop
def «연장가능».delegated : Delegated Unit :=
  { src := "L001671.A67", instrument := "대법원규칙", what := "법정기간 연장 기준·범위" }

opaque «구인» : World → Entity → Prop

opaque «구금» : World → Entity → Prop

opaque «구속가능» : World → Entity → Entity → Prop

opaque «구인피고인» : World → Entity → Prop

opaque «구금필요없음인정» : World → Entity → Prop

opaque «인치받음» : World → Entity → Prop

opaque «유치장» : World → Entity → Prop

opaque «인치시점» : World → Entity → Entity → Prop

opaque «시간경과24시간» : World → Entity → Entity → Prop

opaque «구속할수없음» : World → Entity → Entity → Prop

opaque «범죄사실요지고지» : World → Entity → Entity → Prop

opaque «구속이유고지» : World → Entity → Entity → Prop

opaque «변호인선임가능고지» : World → Entity → Entity → Prop

opaque «변명기회부여» : World → Entity → Entity → Prop

opaque «절차이행» : World → Entity → Entity → Prop

opaque «출석곤란» : World → Entity → Entity → Prop

opaque «중계진행» : World → Entity → Entity → Prop

opaque «피고인소환» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «구속영장기재사항» : World → Entity → Entity → Prop

opaque «구속영장방식서명» : World → Entity → Entity → Prop

opaque «성명불분명» : World → Entity → Prop

opaque «특정사항표시» : World → Entity → Entity → Prop

opaque «주거기재생략» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «소환장» : World → Entity → Prop

opaque «송달하다» : World → Entity → Entity → Prop

opaque «차회기일» : World → Entity → Prop

opaque «출석명령» : World → Entity → Entity → Prop

opaque «출석서면» : World → Entity → Entity → Prop

opaque «송달효력» : World → Entity → Prop

opaque «요지» : World → Entity → Prop

opaque «교도관통지» : World → Entity → Entity → Prop

opaque «구금피고인» : World → Entity → Prop

opaque «소환통지» : World → Entity → Entity → Prop

opaque «현재지판사» : World → Entity → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «관할구역외현재» : World → Entity → Prop

opaque «전촉» : World → Entity → Entity → Prop

opaque «구속영장발부» : World → Entity → Entity → Prop

opaque «구속영장발부판사» : World → Entity → Prop

opaque «인치후24시간이내» : World → Entity → Entity → Prop

opaque «피고인임확인조사» : World → Entity → Entity → Prop

opaque «피고인임틀림없음» : World → Entity → Prop

opaque «지정장소송치» : World → Entity → Entity → Entity → Prop

opaque «지정된장소» : World → Entity → Prop

opaque «처분가능» : World → Entity → Entity → Prop

opaque «합의부원처분지시» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «교도관» : World → Entity → Prop

opaque «집행구속영장» : World → Entity → Entity → Prop

opaque «재판장수명법관수탁판사» : World → Entity → Prop

opaque «보조요구» : World → Entity → Prop

opaque «보조대상» : World → Entity → Prop

opaque «법원보안관리대원» : World → Entity → Prop

opaque «피고인구치» : World → Entity → Prop

opaque «발부구속영장» : World → Entity → Prop

opaque «수통작성» : World → Entity → Entity → Prop

opaque «수인교부» : World → Entity → Entity → Entity → Prop

opaque «수통사유» : World → Entity → Entity → Prop

opaque «관할구역외» : World → Entity → Entity → Prop

opaque «집행지휘» : World → Entity → Entity → Prop

opaque «집행촉탁» : World → Entity → Entity → Prop

opaque «현재지불분명» : World → Entity → Prop

opaque «재판장촉탁» : World → Entity → Entity → Prop

opaque «소재확인» : World → Entity → Prop

opaque «구속영장소지» : World → Entity → Entity → Prop

opaque «공소사실요지고지» : World → Entity → Entity → Prop

opaque «집행완료» : World → Entity → Prop

opaque «발부판사» : World → Entity → Entity → Prop

opaque «구속영장집행받음» : World → Entity → Prop

opaque «호송중» : World → Entity → Prop

opaque «가까운교정시설» : World → Entity → Prop

opaque «임시유치» : World → Entity → Entity → Prop

opaque «구속통지대상» : World → Entity → Entity → Prop

opaque «피고사건명» : World → Entity → Entity → Prop

opaque «구속일시장소» : World → Entity → Entity → Prop

opaque «범죄사실요지» : World → Entity → Entity → Prop

opaque «구속이유» : World → Entity → Entity → Prop

opaque «변호인선임취지» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «피고인을구속한때» : World → Entity → Prop

opaque «공소사실요지» : World → Entity → Entity → Prop

opaque «구속시점» : World → Entity → Entity → Prop

opaque «접견» : World → Entity → Entity → Prop

opaque «수수» : World → Entity → Entity → Prop

opaque «진료받다» : World → Entity → Entity → Prop

opaque «변호사지정» : World → Entity → Entity → Prop

opaque «구속법원등» : World → Entity → Prop

opaque «의뢰받음» : World → Entity → Entity → Prop

opaque «지명변호사» : World → Entity → Entity → Prop

opaque «접견금지» : World → Entity → Entity → Prop

opaque «수수금지» : World → Entity → Entity → Prop

opaque «구속피고인» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «의류양식의료품» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «구속기간» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «공판정지기간» : World → Entity → Entity → Prop

opaque «공소제기전구속기간» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «사유없음» : World → Entity → Prop

opaque «구속취소» : World → Entity → Entity → Prop

opaque «보석청구» : World → Entity → Entity → Prop

opaque «직계친족» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «동거인» : World → Entity → Entity → Prop

opaque «고용주» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «누범» : World → Entity → Prop

opaque «사형죄» : World → Entity → Prop

opaque «무기죄» : World → Entity → Prop

opaque «장기10년초과징역금고죄» : World → Entity → Prop

opaque «죄범» : World → Entity → Entity → Prop

opaque «누범죄» : World → Entity → Prop

opaque «상습범죄» : World → Entity → Prop

opaque «주거불분명» : World → Entity → Prop

opaque «피고인재판사건» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «보석이외사유» : World → Entity → Prop

opaque «보석허가결정» : World → Entity → Prop

opaque «보석결정» : World → Entity → Prop

opaque «의견물음» : World → Entity → Entity → Prop

opaque «구속취소결정» : World → Entity → Prop

opaque «청구의견준용» : World → Entity → Prop

opaque «의견요청» : World → Entity → Prop

opaque «의견표명» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «보석허가» : World → Entity → Prop

opaque «출석서약» : World → Entity → Entity → Prop

opaque «보증금약정» : World → Entity → Entity → Prop

opaque «주거제한» : World → Entity → Entity → Prop

opaque «접근금지» : World → Entity → Entity → Prop

opaque «출석보증서제출» : World → Entity → Entity → Prop

opaque «출국금지서약» : World → Entity → Entity → Prop

opaque «피해회복공탁» : World → Entity → Entity → Prop

opaque «출석보증조건» : World → Entity → Entity → Prop

opaque «피해자등» : World → Entity → Entity → Prop

opaque «범죄성질죄상고려» : World → Entity → Prop

opaque «증거증명력고려» : World → Entity → Prop

opaque «피고인전과성격환경자산» : World → Entity → Prop

opaque «범행후정황고려» : World → Entity → Prop

opaque «자금능력초과조건» : World → Entity → Prop

opaque «보석조건정함» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «이행됨» : World → Entity → Prop

opaque «보증금납입허가» : World → Entity → Entity → Prop

opaque «보증서제출자» : World → Entity → Prop

opaque «보증금갈음허가» : World → Entity → Prop

opaque «보증서기재» : World → Entity → Prop

opaque «보석조건준수» : World → Entity → Entity → Prop

opaque «적절조치» : World → Entity → Prop

opaque «공사단체» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «출석보증인» : World → Entity → Prop

opaque «보석허가석방» : World → Entity → Prop

opaque «정당한사유불출석» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «부탁처» : World → Entity → Entity → Prop

opaque «국회의원구속» : World → Entity → Prop

opaque «석방요구» : World → Entity → Entity → Prop

opaque «석방지휘» : World → Entity → Entity → Prop

opaque «수소법원통지» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «보석» : World → Entity → Prop

opaque «보석조건» : World → Entity → Prop

opaque «보석조건변경» : World → Entity → Entity → Prop

opaque «조건이행유예» : World → Entity → Entity → Prop

opaque «집행정지취소» : World → Entity → Entity → Prop

opaque «소환불출석» : World → Entity → Entity → Prop

opaque «보석조건위반» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «감치» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «보석취소» : World → Entity → Prop

opaque «보증금몰취» : World → Entity → Entity → Prop

opaque «몰취결정» : World → Entity → Entity → Prop

opaque «석방피고인» : World → Entity → Entity → Prop

opaque «출석불응» : World → Entity → Entity → Prop

opaque «동일범죄판결확정» : World → Entity → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «몰취» : World → Entity → Entity → Prop

opaque «보증금환부» : World → Entity → Entity → Prop

opaque «청구일» : World → Entity → Entity → Prop

opaque «구속효력소멸» : World → Entity → Prop

opaque «구속보석취소» : World → Entity → Prop

opaque «구속영장효력소멸» : World → Entity → Prop

opaque «보석조건효력상실» : World → Entity → Entity → Prop

opaque «제98조8호조건» : World → Entity → Prop

opaque «상소기간중» : World → Entity → Prop

opaque «구속기간갱신결정» : World → Entity → Entity → Prop

opaque «집행정지결정» : World → Entity → Entity → Prop

opaque «소송기록원심» : World → Entity → Prop

opaque «압수가능» : World → Entity → Entity → Prop

opaque «피고사건관계인정» : World → Entity → Entity → Prop

opaque «증거물몰수대상» : World → Entity → Prop

opaque «제출명령가능» : World → Entity → Entity → Entity → Prop

opaque «정보저장매체등» : World → Entity → Prop

opaque «정보범위출력복제제출» : World → Entity → Entity → Entity → Prop

opaque «정보저장매체압수가능» : World → Entity → Entity → Prop

opaque «정보제공받음» : World → Entity → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Prop

opaque «우체물» : World → Entity → Prop

opaque «전기통신관련물» : World → Entity → Prop

opaque «체신관서보관» : World → Entity → Entity → Prop

opaque «피고사건관련인정» : World → Entity → Entity → Prop

opaque «통지취지» : World → Entity → Entity → Entity → Prop

opaque «임의제출» : World → Entity → Entity → Prop

opaque «유류» : World → Entity → Entity → Prop

opaque «제출자» : World → Entity → Entity → Prop

opaque «영장없이» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «신체» : World → Entity → Prop

opaque «주거» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «군사상비밀장소» : World → Entity → Prop

opaque «책임자» : World → Entity → Entity → Prop

opaque «압수수색» : World → Entity → Entity → Prop

opaque «공무원또는전직공무원» : World → Entity → Prop

opaque «소지보관» : World → Entity → Entity → Prop

opaque «직무비밀물건» : World → Entity → Prop

opaque «소속공무소승낙» : World → Entity → Entity → Prop

opaque «압수사건» : World → Entity → Entity → Prop

opaque «공무소승낙요청» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «거부가능» : World → Entity → Entity → Prop

opaque «업무자» : World → Entity → Prop

opaque «비밀물건» : World → Entity → Entity → Prop

opaque «승낙있음» : World → Entity → Prop

opaque «공판정외» : World → Entity → Prop

opaque «발부» : World → Entity → Entity → Prop

opaque «재판장수명법관» : World → Entity → Prop

opaque «전기통신영장» : World → Entity → Prop

opaque «작성기간» : World → Entity → Entity → Prop

opaque «피고인성명» : World → Entity → Entity → Prop

opaque «죄명기재» : World → Entity → Entity → Prop

opaque «압수물건기재» : World → Entity → Entity → Prop

opaque «수색대상기재» : World → Entity → Entity → Prop

opaque «발부연월일기재» : World → Entity → Entity → Prop

opaque «유효기간취지기재» : World → Entity → Entity → Prop

opaque «대법원규칙사항기재» : World → Entity → Entity → Prop
def «대법원규칙사항기재».delegated : Delegated Unit :=
  { src := "L001671.A114.P1.I7", instrument := "대법원규칙", what := "그 밖에 영장에 기재할 사항" }

opaque «집행명령» : World → Entity → Entity → Entity → Prop

opaque «집행위임» : World → Entity → Entity → Prop

opaque «주의» : World → Entity → Entity → Prop

opaque «비밀보호» : World → Entity → Entity → Prop

opaque «명예비침해» : World → Entity → Entity → Prop

opaque «보조요청» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «처분받는자» : World → Entity → Prop

opaque «피고인처분받는자» : World → Entity → Prop

opaque «영장제시» : World → Entity → Entity → Prop

opaque «사본교부» : World → Entity → Entity → Prop

opaque «현장부재» : World → Entity → Prop

opaque «출입금지» : World → Entity → Entity → Prop

opaque «건정열림» : World → Entity → Prop

opaque «집행중» : World → Entity → Entity → Prop

opaque «집행일시» : World → Entity → Prop

opaque «참여의사명시» : World → Entity → Entity → Prop

opaque «참여통지» : World → Entity → Entity → Prop

opaque «집행장소외» : World → Entity → Entity → Prop

opaque «주거주간수자» : World → Entity → Prop

opaque «참여자» : World → Entity → Entity → Prop

opaque «이웃사람» : World → Entity → Prop

opaque «지방공공단체직원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «여자» : World → Entity → Prop

opaque «신체수색» : World → Entity → Entity → Prop

opaque «야간집행기재» : World → Entity → Prop

opaque «타인주거» : World → Entity → Prop

opaque «간수자있는가옥» : World → Entity → Prop

opaque «건조물» : World → Entity → Prop

opaque «선차» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «집행목적출입» : World → Entity → Entity → Prop

opaque «압수수색영장» : World → Entity → Prop

opaque «풍속해행위상용장소» : World → Entity → Prop

opaque «야간공중출입장소» : World → Entity → Prop

opaque «공개시간내» : World → Entity → Entity → Prop

opaque «집행중지» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «간수» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «증명서교부» : World → Entity → Entity → Prop

opaque «수색한경우» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «압수목록» : World → Entity → Prop

opaque «목록작성» : World → Entity → Entity → Prop

opaque «목록교부» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «운반보관불편» : World → Entity → Prop

opaque «간수자» : World → Entity → Entity → Prop

opaque «보관승낙» : World → Entity → Entity → Entity → Prop

opaque «염려있음» : World → Entity → Prop

opaque «부패염려» : World → Entity → Prop

opaque «생산유통금지» : World → Entity → Prop

opaque «보관곤란» : World → Entity → Prop

opaque «권한있는자동의» : World → Entity → Entity → Entity → Prop

opaque «압수물» : World → Entity → Entity → Prop

opaque «상실방지조치» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «몰수대상압수물» : World → Entity → Prop

opaque «환부대상압수물» : World → Entity → Prop

opaque «환부수령인불명» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «대가보관» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «환부대상» : World → Entity → Prop

opaque «증거공용» : World → Entity → Prop

opaque «가환부청구권자» : World → Entity → Entity → Prop

opaque «증거전용압수» : World → Entity → Prop

opaque «계속사용필요» : World → Entity → Entity → Prop

opaque «원형보존조치» : World → Entity → Prop

opaque «환부» : World → Entity → Entity → Prop

opaque «가환부» : World → Entity → Entity → Prop

opaque «결정으로» : World → Entity → Prop

opaque «청구에의하여» : World → Entity → Entity → Prop

opaque «피고사건종결전» : World → Entity → Prop

opaque «압수한» : World → Entity → Prop

opaque «피해자환부결정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «결정대상» : World → Entity → Entity → Prop

opaque «검사당사자» : World → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «촉탁하다» : World → Entity → Entity → Entity → Prop

opaque «전촉하다» : World → Entity → Entity → Prop

opaque «목적물소재지» : World → Entity → Entity → Prop

opaque «관할구역내» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «구속영장집행» : World → Entity → Prop

opaque «주거진입» : World → Entity → Entity → Prop

opaque «피고인수색» : World → Entity → Entity → Prop

opaque «집행보조요구가능» : World → Entity → Prop

opaque «검증실시» : World → Entity → Entity → Prop

opaque «검증행위» : World → Entity → Prop

opaque «필요처분» : World → Entity → Prop

opaque «검사받음» : World → Entity → Prop

opaque «건강명예» : World → Entity → Prop

opaque «신체검사» : World → Entity → Prop

opaque «여자신체검사» : World → Entity → Prop

opaque «해부발굴» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «신체검사목적» : World → Entity → Prop

opaque «피고인아닌자» : World → Entity → Prop

opaque «지정장소» : World → Entity → Entity → Prop

opaque «소환» : World → Entity → Entity → Prop

opaque «간수가옥» : World → Entity → Prop

opaque «일출전» : World → Entity → Prop

opaque «일몰후» : World → Entity → Prop

opaque «일몰전착수» : World → Entity → Prop

opaque «간수자승낙» : World → Entity → Entity → Prop

opaque «검증목적» : World → Entity → Entity → Prop

opaque «진입» : World → Entity → Entity → Entity → Prop

opaque «제126조장소» : World → Entity → Prop

opaque «시각제한» : World → Entity → Entity → Prop

opaque «검증보조» : World → Entity → Entity → Prop

opaque «검증대상» : World → Entity → Prop

opaque «증인으로신문» : World → Entity → Entity → Prop

opaque «법률다른규정없음» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «비밀신고» : World → Entity → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «승낙거부» : World → Entity → Entity → Prop

opaque «후견감독인» : World → Entity → Entity → Prop

opaque «증언거부권» : World → Entity → Prop

opaque «자기» : World → Entity → Prop

opaque «형사소추» : World → Entity → Prop

opaque «공소제기당함» : World → Entity → Prop

opaque «유죄판결당함» : World → Entity → Prop

opaque «증언» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «업무상비밀» : World → Entity → Prop

opaque «증언거부» : World → Entity → Entity → Prop

opaque «직업자» : World → Entity → Prop

opaque «위탁관계» : World → Entity → Entity → Prop

opaque «타인비밀» : World → Entity → Prop

opaque «본인승낙» : World → Entity → Prop

opaque «거부사유» : World → Entity → Prop

opaque «거부사유소명» : World → Entity → Entity → Prop

opaque «출석하도록» : World → Entity → Entity → Prop

opaque «증인신청» : World → Entity → Entity → Prop

opaque «증인소환» : World → Entity → Prop

opaque «구내에있다» : World → Entity → Entity → Prop

opaque «신문가능» : World → Entity → Prop

opaque «증인구인» : World → Entity → Entity → Prop

opaque «증인신문전선서» : World → Entity → Prop

opaque «선서의무» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «선서서작성» : World → Entity → Prop

opaque «선서서기재» : World → Entity → Prop

opaque «선서서낭독날인» : World → Entity → Entity → Prop

opaque «선서서대행» : World → Entity → Entity → Prop

opaque «선서엄숙일어서기» : World → Entity → Prop

opaque «위증죄» : World → Entity → Prop

opaque «선서예정» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «16세미만» : World → Entity → Prop

opaque «선서취지이해» : World → Entity → Prop

opaque «증언거부가능» : World → Entity → Prop

opaque «제148조사유» : World → Entity → Prop

opaque «제149조사유» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Entity → Prop

opaque «과태료결정» : World → Entity → Entity → Prop

opaque «과태료상한» : World → Nat

opaque «합의부» : World → Entity → Prop

opaque «신문순서» : World → Entity → Prop

opaque «신문방식» : World → Entity → Prop

opaque «신청한자» : World → Entity → Entity → Prop

opaque «합의부원» : World → Entity → Prop

opaque «고하다» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «증인신문대상» : World → Entity → Entity → Prop

opaque «재정증인» : World → Entity → Prop

opaque «참여가능» : World → Entity → Prop

opaque «증인신문시일장소» : World → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «범죄피해자» : World → Entity → Prop

opaque «13세미만» : World → Entity → Prop

opaque «동석자행위» : World → Entity → Entity → Prop

opaque «신문방해» : World → Entity → Entity → Prop

opaque «부당영향행위» : World → Entity → Entity → Prop

opaque «동석범위절차방법» : World → Entity → Prop
def «동석범위절차방법».delegated : Delegated Unit :=
  { src := "L001671.A163_2.P4", instrument := "대법원규칙", what := "신뢰관계자 범위, 동석 절차 및 방법" }

opaque «증인신문참여» : World → Entity → Prop

opaque «신문청구» : World → Entity → Entity → Prop

opaque «예기않은불이익증언» : World → Entity → Entity → Prop

opaque «참여없는신문» : World → Entity → Prop

opaque «진술내용통지» : World → Entity → Entity → Entity → Prop

opaque «증인신문법정외» : World → Entity → Entity → Prop

opaque «동행명령» : World → Entity → Entity → Prop

opaque «동행거부» : World → Entity → Entity → Prop

opaque «수명법관판사» : World → Entity → Prop

opaque «신문촉탁» : World → Entity → Entity → Entity → Prop

opaque «신문명령» : World → Entity → Entity → Entity → Prop

opaque «증인현재지외» : World → Entity → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «여비일당숙박료» : World → Entity → Prop

opaque «소환받음» : World → Entity → Entity → Prop

opaque «선서또는증언거부» : World → Entity → Prop

opaque «법률규정바» : World → Entity → Prop
def «법률규정바».delegated : Delegated Unit :=
  { src := "L001671.A168", instrument := "법률", what := "여비, 일당, 숙박료 지급 기준" }

opaque «학식경험자» : World → Entity → Prop

opaque «감정명령» : World → Entity → Entity → Entity → Prop

opaque «선서서» : World → Entity → Prop

opaque «선서방식준용» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «감정경과결과» : World → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «감정인수인» : World → Entity → Prop

opaque «공동제출허용» : World → Entity → Entity → Prop

opaque «판단이유» : World → Entity → Prop

opaque «이유명시» : World → Entity → Entity → Prop

opaque «감정인설명» : World → Entity → Entity → Prop

opaque «감정유치» : World → Entity → Prop

opaque «유치해제» : World → Entity → Prop

opaque «감정완료» : World → Entity → Prop

opaque «감정유치장» : World → Entity → Prop

opaque «간수명령» : World → Entity → Entity → Prop

opaque «유치기간변경» : World → Entity → Prop

opaque «구속준용» : World → Entity → Prop

opaque «미결구금산입» : World → Entity → Prop

opaque «법원외감정» : World → Entity → Entity → Prop

opaque «감정물건교부» : World → Entity → Entity → Prop

opaque «감정유치장집행» : World → Entity → Prop

opaque «유치기간» : World → Entity → Entity → Prop

opaque «구속집행정지» : World → Entity → Entity → Prop

opaque «유치처분취소» : World → Entity → Prop

opaque «유치기간만료» : World → Entity → Prop

opaque «감정인허가처분» : World → Entity → Entity → Prop

opaque «처분허가장발부» : World → Entity → Entity → Prop

opaque «처분허가장제시» : World → Entity → Entity → Entity → Prop

opaque «공판정감정처분» : World → Entity → Prop

opaque «감정처분준용» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «등사» : World → Entity → Entity → Prop

opaque «신문참여» : World → Entity → Entity → Prop

opaque «신문요구» : World → Entity → Entity → Prop

opaque «직접발문» : World → Entity → Entity → Prop

opaque «재판장허가» : World → Entity → Entity → Prop

opaque «감정참여» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «여비» : World → Entity → Prop

opaque «일당» : World → Entity → Prop

opaque «숙박료» : World → Entity → Prop

opaque «감정료» : World → Entity → Prop

opaque «체당금» : World → Entity → Prop

opaque «변상청구» : World → Entity → Entity → Prop

opaque «법정비용» : World → Entity → Prop
def «법정비용».delegated : Delegated Unit :=
  { src := "L001671.A178", instrument := "법률", what := "여비·일당·숙박료 지급의 방법과 기준은 법률의 정하는 바에 따른다" }

opaque «특별지식신문» : World → Entity → Prop

opaque «감정증인규정» : World → Entity → Prop

opaque «전장규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «감정촉탁» : World → Entity → Entity → Prop

opaque «선서규정» : World → Entity → Prop

opaque «선서적용배제» : World → Entity → Prop

opaque «감정설명지정» : World → Entity → Entity → Prop

opaque «감정서» : World → Entity → Prop

opaque «국어불통자» : World → Entity → Prop

opaque «통역인» : World → Entity → Prop

opaque «통역» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «통역하게함» : World → Entity → Entity → Entity → Prop

opaque «국어아닌문자부호» : World → Entity → Prop

opaque «번역» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «증거보전청구» : World → Entity → Prop

opaque «처분권한동일» : World → Entity → Entity → Prop

opaque «소명서면» : World → Entity → Prop

opaque «처분관련서류» : World → Entity → Prop

opaque «증거물» : World → Entity → Prop

opaque «열람등사» : World → Entity → Entity → Prop

opaque «열람등사허가» : World → Entity → Prop

opaque «허가자» : World → Entity → Entity → Prop

opaque «증거보전처분» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «소송비용부담» : World → Entity → Prop

opaque «형선고» : World → Entity → Prop

opaque «소송비용부담대상» : World → Entity → Entity → Prop

opaque «연대부담» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면소판결» : World → Entity → Prop

opaque «무죄또는면소판결» : World → Entity → Prop

opaque «고소또는고발공소» : World → Entity → Prop

opaque «고소인또는고발인» : World → Entity → Entity → Prop

opaque «소송비용부담가능» : World → Entity → Entity → Prop

opaque «검사만상소재심» : World → Entity → Prop

opaque «상소또는재심기각취하» : World → Entity → Entity → Prop

opaque «소송비용부담금지» : World → Entity → Entity → Prop

opaque «검사아닌자» : World → Entity → Prop

opaque «상소재심청구» : World → Entity → Entity → Prop

opaque «피고인상소취하» : World → Entity → Entity → Prop

opaque «재판으로종료» : World → Entity → Prop

opaque «소송비용부담재판» : World → Entity → Entity → Prop

opaque «본안재판» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «소송절차종료» : World → Entity → Prop

opaque «피고인아닌자부담» : World → Entity → Entity → Prop

opaque «제삼자» : World → Entity → Prop

opaque «직권결정» : World → Entity → Entity → Prop

opaque «재판에의하지않은종료» : World → Entity → Prop

opaque «소송비용부담결정필요» : World → Entity → Entity → Prop

opaque «최종계속법원» : World → Entity → Prop

opaque «전항결정» : World → Entity → Prop

opaque «금액표시안함» : World → Entity → Prop

opaque «부담액산정» : World → Entity → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «무죄판결» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «무죄확정» : World → Entity → Prop

opaque «재판비용» : World → Entity → Prop

opaque «사건피고인이었던자» : World → Entity → Entity → Prop

opaque «비용보상면제사유» : World → Entity → Entity → Prop

opaque «거짓자백» : World → Entity → Entity → Prop

opaque «유죄증거조작» : World → Entity → Entity → Prop

opaque «경합범일부무죄» : World → Entity → Entity → Prop

opaque «형법책임조각사유» : World → Entity → Entity → Prop

opaque «책임사유발생» : World → Entity → Entity → Prop

opaque «무죄판결선고» : World → Entity → Entity → Prop

opaque «비용보상청구» : World → Entity → Entity → Prop

opaque «결정확정» : World → Entity → Prop

opaque «무죄판결확정» : World → Entity → Prop

opaque «확정사실인지» : World → Entity → Entity → Prop

opaque «비용보상범위» : World → Entity → Prop

opaque «출석소요비용» : World → Entity → Entity → Prop

opaque «변호인보수» : World → Entity → Entity → Prop

opaque «피고인이었던자» : World → Entity → Prop

opaque «변호인이었던자» : World → Entity → Prop

opaque «공판준비출석변호인다수» : World → Entity → Prop

opaque «비용한정가능» : World → Entity → Entity → Prop

opaque «보상금액준용» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «비용보상절차» : World → Entity → Entity → Prop

opaque «다른법률손해배상관계» : World → Entity → Entity → Prop

opaque «보상권리양도압류» : World → Entity → Entity → Prop

opaque «피고인이었던자상속인비용보상» : World → Entity → Entity → Prop

opaque «형사보상법보상예» : World → Entity → Entity → Prop

opaque «제외사항» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «공소유지책임» : World → Entity → Prop

opaque «수사책임» : World → Entity → Prop

opaque «인권옹호» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «수사준칙» : World → Entity → Prop
def «수사준칙».delegated : Delegated Unit :=
  { src := "L001671.A195.P4", instrument := "대통령령", what := "검사와 사법경찰관 간 협력을 위한 일반적 수사준칙에 관한 사항" }

opaque «사건번호유지» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사권관할조정협의회» : World → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «수사기관장» : World → Entity → Prop

opaque «수사경합» : World → Entity → Entity → Prop

opaque «수사업무» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «수사권한» : World → Entity → Entity → Prop

opaque «불구속수사» : World → Entity → Prop

opaque «피의자수사» : World → Entity → Prop

opaque «인권» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «수사방해» : World → Entity → Entity → Prop

opaque «직무수사관계자» : World → Entity → Prop

opaque «목록» : World → Entity → Prop

opaque «서류물건» : World → Entity → Entity → Prop

opaque «별개사건부당수사» : World → Entity → Entity → Prop

opaque «관련없는사건자백강요» : World → Entity → Entity → Prop

opaque «적법절차» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «지청장» : World → Entity → Prop

opaque «수사관서» : World → Entity → Prop

opaque «필요조사» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «강제처분» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «기록등재» : World → Entity → Entity → Prop

opaque «수사관계서류증거물» : World → Entity → Prop

opaque «형사사법정보시스템» : World → Entity → Prop

opaque «수사담당공무원» : World → Entity → Prop

opaque «송치송부사건» : World → Entity → Prop

opaque «보완수사요구» : World → Entity → Entity → Prop

opaque «공소제기서류» : World → Entity → Entity → Prop

opaque «기록등재의무준수» : World → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «행정적조치» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Entity → Prop

opaque «출석요구응함» : World → Entity → Prop

opaque «출석요구불응우려» : World → Entity → Prop

opaque «체포영장청구» : World → Entity → Entity → Prop

opaque «체포영장발부» : World → Entity → Entity → Prop

opaque «재청구이유기재» : World → Entity → Entity → Prop

opaque «동일범죄사실전청구발부» : World → Entity → Prop

opaque «구속영장청구» : World → Entity → Entity → Prop

opaque «구속의사체포» : World → Entity → Entity → Prop

opaque «즉시석방» : World → Entity → Entity → Prop

opaque «구류벌금과료소액» : World → Entity → Prop

opaque «일정주거없음» : World → Entity → Prop

opaque «긴급체포» : World → Entity → Prop

opaque «구속영장발부받지못함» : World → Entity → Prop

opaque «동일범죄체포금지» : World → Entity → Entity → Prop

opaque «석방통지» : World → Entity → Entity → Entity → Prop

opaque «열람등사가능» : World → Entity → Entity → Prop

opaque «사법경찰관이석방» : World → Entity → Prop

opaque «피의사실요지고지» : World → Entity → Entity → Prop

opaque «체포이유고지» : World → Entity → Entity → Prop

opaque «피의자변호인» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «일정한주거없음» : World → Entity → Prop

opaque «소액경미범죄» : World → Entity → Prop

opaque «구속필요자료» : World → Entity → Entity → Prop

opaque «발부이유서» : World → Entity → Entity → Prop

opaque «재청구» : World → Entity → Prop

opaque «영장신청» : World → Entity → Entity → Prop

opaque «필요성심사» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «심문» : World → Entity → Prop

opaque «구속영장청구받음» : World → Entity → Entity → Prop

opaque «체포된피의자» : World → Entity → Prop

opaque «구인피의자» : World → Entity → Prop

opaque «구인영장발부» : World → Entity → Entity → Prop

opaque «심문기일통지» : World → Entity → Entity → Prop

opaque «심문기일출석» : World → Entity → Entity → Prop

opaque «공범분리조치» : World → Entity → Prop

opaque «심문조서» : World → Entity → Entity → Prop

opaque «구속기간산입제외» : World → Entity → Prop

opaque «국선변호인선정» : World → Entity → Entity → Prop

opaque «변호인선정효력» : World → Entity → Prop

opaque «변호인재선정» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «구속피의자» : World → Entity → Prop

opaque «구속기간내» : World → Entity → Entity → Prop

opaque «인치» : World → Entity → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «체포구인» : World → Entity → Entity → Prop

opaque «날» : World → Entity → Prop

opaque «체포영장» : World → Entity → Prop

opaque «영장발부받음» : World → Entity → Prop

opaque «체포또는구속안함» : World → Entity → Entity → Prop

opaque «영장발부법원» : World → Entity → Entity → Prop

opaque «통지사유» : World → Entity → Entity → Prop

opaque «구속기간연장신청» : World → Entity → Entity → Prop

opaque «연장허가» : World → Entity → Entity → Prop

opaque «연장기간10일이내» : World → Entity → Prop

opaque «연장1차한정» : World → Entity → Prop

opaque «연장필요자료» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «제203조구속기간» : World → Entity → Entity → Prop

opaque «재발견증거» : World → Entity → Prop

opaque «단일목적행위» : World → Entity → Entity → Prop

opaque «사법경찰관의구속» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «현행범체포» : World → Entity → Prop

opaque «현행범체포가능» : World → Entity → Prop

opaque «사법경찰관리아님» : World → Entity → Prop

opaque «사법경찰관리인도» : World → Entity → Entity → Prop

opaque «사법경찰관리인도받음» : World → Entity → Entity → Prop

opaque «체포자동행요구» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «현행범인체포» : World → Entity → Entity → Prop

opaque «현행범인인도받음» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «청구권자» : World → Entity → Entity → Prop

opaque «적부심사청구» : World → Entity → Entity → Prop

opaque «석방» : World → Entity → Entity → Prop

opaque «기각결정» : World → Entity → Entity → Prop

opaque «공소제기후» : World → Entity → Prop

opaque «출석보증금» : World → Entity → Entity → Prop

opaque «증거인멸염려» : World → Entity → Prop

opaque «생명신체재산해염려» : World → Entity → Entity → Prop

opaque «부가조건» : World → Entity → Entity → Prop

opaque «항고불가» : World → Entity → Prop

opaque «분리심문조치» : World → Entity → Entity → Prop

opaque «관여배제» : World → Entity → Entity → Prop

opaque «심문준용» : World → Entity → Entity → Prop

opaque «도망» : World → Entity → Prop

opaque «재체포» : World → Entity → Entity → Prop

opaque «재구속» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «석방된피의자» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Prop

opaque «조건위반» : World → Entity → Prop

opaque «체포사유» : World → Entity → Entity → Prop

opaque «보증금납입» : World → Entity → Prop

opaque «재차구속» : World → Entity → Entity → Entity → Prop

opaque «재차구속2» : World → Entity → Entity → Entity → Prop

opaque «몰수결정» : World → Entity → Entity → Entity → Prop

opaque «형선고확정» : World → Entity → Entity → Prop

opaque «소환불응» : World → Entity → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «동일범죄사실» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «관계있음» : World → Entity → Entity → Prop

opaque «정황있음» : World → Entity → Entity → Prop

opaque «범죄수사필요» : World → Entity → Prop

opaque «지방법원판사» : World → Entity → Prop

opaque «압수수색검증» : World → Entity → Entity → Prop

opaque «피의자체포구속» : World → Entity → Prop

opaque «영장없이처분» : World → Entity → Entity → Prop

opaque «피의자수색» : World → Entity → Entity → Prop

opaque «체포현장처분» : World → Entity → Entity → Prop

opaque «긴급범행처분» : World → Entity → Entity → Prop

opaque «사후영장신청» : World → Entity → Entity → Prop

opaque «긴급체포됨» : World → Entity → Prop

opaque «압수수색영장신청» : World → Entity → Entity → Prop

opaque «압수수색영장청구» : World → Entity → Entity → Prop

opaque «영장발부받지못함» : World → Entity → Prop

opaque «압수물반환» : World → Entity → Entity → Prop

opaque «유류물» : World → Entity → Prop

opaque «임의제출물» : World → Entity → Prop

opaque «영장없는압수» : World → Entity → Entity → Prop

opaque «사본확보» : World → Entity → Prop

opaque «환부가환부대상» : World → Entity → Prop

opaque «압수물반환청구» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «결정청구» : World → Entity → Entity → Prop

opaque «대응법원» : World → Entity → Entity → Prop

opaque «결정환부» : World → Entity → Entity → Prop

opaque «사법경찰처분» : World → Entity → Entity → Prop

opaque «의견준수» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «검사의견» : World → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «급속처분» : World → Entity → Prop

opaque «제216조처분» : World → Entity → Entity → Prop

opaque «제123조2항적용» : World → Entity → Entity → Prop

opaque «제125조적용» : World → Entity → Entity → Prop

opaque «피의자아님» : World → Entity → Prop

opaque «피해자조사» : World → Entity → Entity → Prop

opaque «제163조의2준용» : World → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «출석진술거부» : World → Entity → Entity → Prop

opaque «수사필요사실인지» : World → Entity → Entity → Prop

opaque «제1회공판전» : World → Entity → Entity → Prop

opaque «서면소명» : World → Entity → Entity → Prop

opaque «사유소명» : World → Entity → Entity → Prop

opaque «동일권한보유» : World → Entity → Entity → Prop

opaque «증인신문기일지정» : World → Entity → Entity → Prop

opaque «기일통지» : World → Entity → Entity → Prop

opaque «증인신문참여보장» : World → Entity → Entity → Prop

opaque «증인신문실시» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «청구하다» : World → Entity → Entity → Prop

opaque «감정위촉» : World → Entity → Entity → Prop

opaque «유치처분하다» : World → Entity → Entity → Prop

opaque «처분수행» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «허가장» : World → Entity → Prop

opaque «신청이행» : World → Entity → Entity → Prop

opaque «청구이행» : World → Entity → Entity → Prop

opaque «발부이행» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «영장청구누락» : World → Entity → Entity → Prop

opaque «광역공소청» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «외부위원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «출석의견» : World → Entity → Entity → Prop

opaque «법무부령사항» : World → Entity → Prop
def «법무부령사항».delegated : Delegated Unit :=
  { src := "L001671.A221_5.P5", instrument := "법무부령", what := "심의위원회의 구성 및 운영 등 그 밖에 필요한 사항" }

opaque «변사자» : World → Entity → Prop

opaque «소재지관할지방공소청검사» : World → Entity → Entity → Prop

opaque «검시» : World → Entity → Entity → Prop

opaque «범죄혐의» : World → Entity → Entity → Prop

opaque «영장없는검증» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Entity → Prop

opaque «전2항처분» : World → Entity → Prop

opaque «고소권» : World → Entity → Prop

opaque «고소할수있다» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계존속고소» : World → Entity → Entity → Prop

opaque «독립고소» : World → Entity → Entity → Prop

opaque «고소의사반대» : World → Entity → Entity → Prop

opaque «피해자의법정대리인» : World → Entity → Prop

opaque «법정대리인친족» : World → Entity → Prop

opaque «피해자친족» : World → Entity → Prop

opaque «독립고소가능» : World → Entity → Prop

opaque «사자명예훼손» : World → Entity → Prop

opaque «사자친족자손» : World → Entity → Entity → Prop

opaque «고소권자» : World → Entity → Prop

opaque «고소권자부재» : World → Entity → Prop

opaque «이해관계인신청» : World → Entity → Entity → Prop

opaque «고소권자지정» : World → Entity → Entity → Prop

opaque «지정기한내» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «배우자고소조건» : World → Entity → Prop

opaque «혼인해소» : World → Entity → Prop

opaque «이혼소송제기» : World → Entity → Prop

opaque «이혼소송취하» : World → Entity → Prop

opaque «재혼» : World → Entity → Prop

opaque «알게된날» : World → Entity → Entity → Prop

opaque «고소기간경과» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «고소할수있는자» : World → Entity → Prop

opaque «수인» : World → Entity → Prop

opaque «기간해태» : World → Entity → Entity → Prop

opaque «고소영향» : World → Entity → Entity → Prop

opaque «판결선고전» : World → Entity → Entity → Prop

opaque «고소취소자» : World → Entity → Prop

opaque «처벌의사철회» : World → Entity → Entity → Prop

opaque «공소제기불가사건» : World → Entity → Prop

opaque «고소효력» : World → Entity → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «고발가능» : World → Entity → Prop

opaque «직무행위» : World → Entity → Entity → Prop

opaque «고소의제한» : World → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Prop

opaque «구술» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «송치결정» : World → Entity → Entity → Prop

opaque «수리일» : World → Entity → Entity → Prop

opaque «신문(2)» : World → Entity → Entity → Prop

opaque «피의자임확인(2)» : World → Entity → Entity → Prop

opaque «인적사항확인(2)» : World → Entity → Entity → Prop

opaque «신문전(2)» : World → Entity → Entity → Prop

opaque «정상» : World → Entity → Entity → Prop

opaque «이익사실» : World → Entity → Entity → Prop

opaque «진술기회부여» : World → Entity → Entity → Prop

opaque «피의자신문» : World → Entity → Entity → Prop

opaque «신문참여변호인다수» : World → Entity → Prop

opaque «참여변호인지정» : World → Entity → Entity → Entity → Prop

opaque «신문참여지정없음» : World → Entity → Prop

opaque «신문후의견진술» : World → Entity → Entity → Prop

opaque «신문중이의제기» : World → Entity → Entity → Entity → Prop

opaque «의견기재조서» : World → Entity → Entity → Prop

opaque «참여제한사항» : World → Entity → Prop

opaque «신문조서기재» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «피의자진술» : World → Entity → Prop

opaque «조서열람» : World → Entity → Entity → Prop

opaque «추가기재» : World → Entity → Entity → Prop

opaque «이의부분» : World → Entity → Prop

opaque «이의없음» : World → Entity → Prop

opaque «자필취지» : World → Entity → Entity → Prop

opaque «간인» : World → Entity → Prop

opaque «영상녹화가능» : World → Entity → Prop

opaque «영상녹화사실고지» : World → Entity → Entity → Prop

opaque «전과정영상녹화» : World → Entity → Entity → Prop

opaque «원본봉인» : World → Entity → Entity → Prop

opaque «기명서명» : World → Entity → Entity → Prop

opaque «이의진술» : World → Entity → Entity → Prop

opaque «이의서면첨부» : World → Entity → Entity → Prop

opaque «요구있음» : World → Entity → Prop

opaque «영상녹화완료» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «진술» : World → Entity → Prop

opaque «신문전» : World → Entity → Entity → Prop

opaque «진술거부» : World → Entity → Prop

opaque «진술불이익» : World → Entity → Prop

opaque «포기진술» : World → Entity → Prop

opaque «유죄증거사용» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «조서기재» : World → Entity → Entity → Prop

opaque «자필기재» : World → Entity → Entity → Prop

opaque «기명날인서명» : World → Entity → Entity → Prop

opaque «조력받을권리» : World → Entity → Prop

opaque «조사장소도착» : World → Entity → Entity → Prop

opaque «진행경과기록» : World → Entity → Entity → Prop

opaque «수사기록편철» : World → Entity → Entity → Prop

opaque «조서준용» : World → Entity → Entity → Prop

opaque «비피의자조사» : World → Entity → Entity → Prop

opaque «신체정신장애» : World → Entity → Prop

opaque «신뢰관계자» : World → Entity → Prop

opaque «동석» : World → Entity → Entity → Prop

opaque «녹음» : World → Entity → Entity → Prop

opaque «영상녹화» : World → Entity → Entity → Prop

opaque «녹음사실고지» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «혐의조사» : World → Entity → Entity → Prop

opaque «대질» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «고소발사건» : World → Entity → Prop

opaque «범죄수사» : World → Entity → Entity → Prop

opaque «혐의인정» : World → Entity → Entity → Prop

opaque «송치» : World → Entity → Entity → Prop

opaque «그밖의경우» : World → Entity → Entity → Prop

opaque «이유명시서면» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «수사과정생성» : World → Entity → Entity → Prop

opaque «검사에게송부받은날» : World → Entity → Entity → Prop

opaque «구분에따름» : World → Entity → Prop

opaque «반환기한90일» : World → Entity → Entity → Prop

opaque «송부통지» : World → Entity → Entity → Prop

opaque «사건불송치» : World → Entity → Prop

opaque «불송치결정서» : World → Entity → Prop

opaque «이의신청안내서식» : World → Entity → Prop

opaque «신청할수있음» : World → Entity → Entity → Prop

opaque «통지받은자» : World → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Prop

opaque «대통령령범죄» : World → Entity → Prop
def «대통령령범죄».delegated : Delegated Unit :=
  { src := "L001671.A245_7.P2", instrument := "대통령령", what := "고발인에 대해 이의신청을 허용하는 범죄의 범위" }

opaque «다른범죄의심» : World → Entity → Entity → Prop

opaque «송치or송부» : World → Entity → Entity → Prop

opaque «수사요청» : World → Entity → Entity → Entity → Prop

opaque «직무범죄혐의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «추가송부» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «특별사법경찰관리» : World → Entity → Prop

opaque «특별사법경찰관» : World → Entity → Prop

opaque «협력의무» : World → Entity → Entity → Prop

opaque «수사대상사건» : World → Entity → Entity → Prop

opaque «혐의인식» : World → Entity → Entity → Prop

opaque «지도조언요청» : World → Entity → Entity → Prop

opaque «지도조언» : World → Entity → Entity → Prop

opaque «수사완료» : World → Entity → Entity → Prop

opaque «사건송치» : World → Entity → Entity → Prop

opaque «증거송부» : World → Entity → Entity → Prop

opaque «사법경찰관리직무» : World → Entity → Prop

opaque «직무범위법정» : World → Entity → Prop
def «직무범위법정».delegated : Delegated Unit :=
  { src := "L001671.A245_10", instrument := "법률", what := "특별사법경찰관리와 그 직무의 범위" }

opaque «협력사항정함» : World → Entity → Prop
def «협력사항정함».delegated : Delegated Unit :=
  { src := "L001671.A245_10", instrument := "대통령령", what := "검사와 특별사법경찰관 간의 협력에 관한 사항" }

opaque «이의제기사유» : World → Entity → Entity → Prop

opaque «사건수사중» : World → Entity → Entity → Prop

opaque «수사관서장» : World → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «조치통지» : World → Entity → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «기간경과» : World → Entity → Prop

opaque «심사신청» : World → Entity → Entity → Entity → Prop

opaque «이의제기종결» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Entity → Prop

opaque «민원처리준용» : World → Entity → Prop

opaque «변호인의조력» : World → Entity → Prop

opaque «공무소» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «고소인등» : World → Entity → Prop

opaque «면담신청» : World → Entity → Prop

opaque «의견진술» : World → Entity → Prop

opaque «신청수리» : World → Entity → Entity → Prop

opaque «면담진술자료» : World → Entity → Prop

opaque «재판증거사용» : World → Entity → Entity → Prop

opaque «공무소조회» : World → Entity → Entity → Prop

opaque «기록편철» : World → Entity → Entity → Prop

opaque «변호인참여» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견청취자» : World → Entity → Entity → Prop

opaque «검사_제기» : World → Entity → Entity → Prop

opaque «공소수행» : World → Entity → Prop

opaque «객관중립의무» : World → Entity → Entity → Prop

opaque «공소제기유지» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «참작» : World → Entity → Entity → Prop

opaque «형법51조사항» : World → Entity → Prop

opaque «공소효력» : World → Entity → Entity → Prop

opaque «지정피고인» : World → Entity → Entity → Prop

opaque «효력범위» : World → Entity → Entity → Entity → Prop

opaque «공소제기후경과» : World → Entity → Entity → Prop

opaque «사형해당» : World → Entity → Prop

opaque «무기형해당» : World → Entity → Prop

opaque «장기10년이상징역금고해당» : World → Entity → Prop

opaque «장기10년미만징역금고해당» : World → Entity → Prop

opaque «장기5년미만징역금고또는장기10년이상자격정지벌금해당» : World → Entity → Prop

opaque «장기5년이상자격정지해당» : World → Entity → Prop

opaque «장기5년미만자격정지구류과료몰수해당» : World → Entity → Prop

opaque «판결확정없음» : World → Entity → Prop

opaque «병과형» : World → Entity → Prop

opaque «택일형» : World → Entity → Prop

opaque «무거운형» : World → Entity → Entity → Prop

opaque «공소시효적용» : World → Entity → Entity → Prop

opaque «형가중감경» : World → Entity → Prop

opaque «시효» : World → Entity → Prop

opaque «시효기산» : World → Entity → Entity → Prop

opaque «범죄행위종료» : World → Entity → Entity → Prop

opaque «최종행위종료» : World → Entity → Entity → Prop

opaque «전공범시효» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공소기각» : World → Entity → Prop

opaque «관할위반» : World → Entity → Prop

opaque «시효정지» : World → Entity → Prop

opaque «시효진행» : World → Entity → Prop

opaque «재판확정» : World → Entity → Entity → Prop

opaque «공범간효력» : World → Entity → Entity → Prop

opaque «국외도피» : World → Entity → Entity → Prop

opaque «시효정지기간» : World → Entity → Prop

opaque «기간진행정지» : World → Entity → Prop

opaque «종범» : World → Entity → Entity → Prop

opaque «살해범죄» : World → Entity → Prop

opaque «사형범죄» : World → Entity → Prop

opaque «종범범죄» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «명시» : World → Entity → Prop

opaque «특정가능» : World → Entity → Entity → Prop

opaque «예비택일기재» : World → Entity → Prop

opaque «관할법원» : World → Entity → Prop

opaque «부본» : World → Entity → Prop

opaque «피고인수» : World → Entity → Entity → Prop

opaque «피고인특정사항» : World → Entity → Prop

opaque «죄명» : World → Entity → Prop

opaque «적용법조» : World → Entity → Prop

opaque «택일적» : World → Entity → Prop

opaque «공소취소서면» : World → Entity → Entity → Prop

opaque «공판정구술» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «관할외» : World → Entity → Entity → Prop

opaque «서류및증거» : World → Entity → Entity → Prop

opaque «군사법원재판권사건» : World → Entity → Prop

opaque «관할군검찰부군검사» : World → Entity → Prop

opaque «송치전소송행위» : World → Entity → Entity → Prop

opaque «고소또는고발수사» : World → Entity → Entity → Prop

opaque «송치송부» : World → Entity → Entity → Prop

opaque «공소제기여부결정» : World → Entity → Entity → Prop

opaque «사건송부일» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «고소있는사건» : World → Entity → Prop

opaque «고발있는사건» : World → Entity → Prop

opaque «불제기처분» : World → Entity → Entity → Prop

opaque «청구있음» : World → Entity → Entity → Prop

opaque «고소인» : World → Entity → Prop

opaque «고발인» : World → Entity → Prop

opaque «이유설명» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «재정신청서제출» : World → Entity → Entity → Prop

opaque «재정신청서송부» : World → Entity → Entity → Prop

opaque «재정신청이유있음» : World → Entity → Prop

opaque «재정신청이유없음» : World → Entity → Prop

opaque «재정신청송부기한30일» : World → Entity → Prop

opaque «재정신청일수경과» : World → Entity → Prop

opaque «재정신청» : World → Entity → Prop

opaque «재정신청서송부받음» : World → Entity → Prop

opaque «재정신청사건» : World → Entity → Prop

opaque «열람등사제한» : World → Entity → Prop

opaque «재정신청심리중» : World → Entity → Prop

opaque «증거조사과정서류» : World → Entity → Prop

opaque «재정신청인» : World → Entity → Prop

opaque «재정신청절차비용» : World → Entity → Entity → Prop

opaque «부담결정» : World → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Prop

opaque «변호인선임료» : World → Entity → Prop

opaque «지급명령» : World → Entity → Entity → Prop

opaque «피의자신청» : World → Entity → Prop

opaque «지급범위절차» : World → Entity → Prop
def «지급범위절차».delegated : Delegated Unit :=
  { src := "L001671.A262_3", instrument := "대법원규칙", what := "비용의 지급범위와 절차" }

opaque «재정결정확정» : World → Entity → Prop

opaque «공소시효진행» : World → Entity → Prop

opaque «재정신청있음» : World → Entity → Prop

opaque «공소제기결정» : World → Entity → Prop

opaque «결정있는날» : World → Entity → Entity → Prop

opaque «공소제기된것으로봄» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «결정에따른공소제기» : World → Entity → Entity → Prop

opaque «공소장부본» : World → Entity → Entity → Prop

opaque «공소장부본송달» : World → Entity → Entity → Prop

opaque «제출완료» : World → Entity → Prop

opaque «열람등사거부» : World → Entity → Entity → Prop

opaque «거부이유서면통지» : World → Entity → Entity → Prop

opaque «목록열람등사대상» : World → Entity → Prop

opaque «특수매체» : World → Entity → Prop

opaque «필요최소한등사» : World → Entity → Entity → Prop

opaque «열람만신청» : World → Entity → Entity → Prop

opaque «서류등신청접수» : World → Entity → Entity → Prop

opaque «구속제266조의4신청» : World → Entity → Entity → Prop

opaque «열람등사허용» : World → Entity → Entity → Prop

opaque «시기방법» : World → Entity → Entity → Prop

opaque «조건의무» : World → Entity → Entity → Prop

opaque «제시요구» : World → Entity → Entity → Prop

opaque «증거신청» : World → Entity → Entity → Prop

opaque «공판준비절차대상» : World → Entity → Prop

opaque «주장입증계획서면준비» : World → Entity → Entity → Prop

opaque «공판준비기일개최» : World → Entity → Entity → Prop

opaque «증거수집정리» : World → Entity → Entity → Prop

opaque «서면주장» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «설명요구» : World → Entity → Entity → Prop

opaque «공판준비명령» : World → Entity → Entity → Prop

opaque «서면제출된때» : World → Entity → Entity → Prop

opaque «공판준비기일지정» : World → Entity → Prop

opaque «공판준비기일지정신청» : World → Entity → Entity → Prop

opaque «신청결정불복불가» : World → Entity → Prop

opaque «합의부원진행» : World → Entity → Entity → Prop

opaque «수명법관권한» : World → Entity → Prop

opaque «공판준비기일공개» : World → Entity → Prop

opaque «공판준비기일출석» : World → Entity → Entity → Prop

opaque «공판준비기일참여» : World → Entity → Entity → Prop

opaque «공판준비기일통지» : World → Entity → Entity → Entity → Prop

opaque «변호인선정» : World → Entity → Entity → Prop

opaque «소환없음» : World → Entity → Prop

opaque «진술거부고지» : World → Entity → Entity → Prop

opaque «공판준비절차에서허용» : World → Entity → Entity → Prop

opaque «공소사실명확화» : World → Entity → Prop

opaque «공소변경허가» : World → Entity → Prop

opaque «쟁점정리» : World → Entity → Prop

opaque «증거신청요구» : World → Entity → Prop

opaque «입증사항명확화» : World → Entity → Prop

opaque «증거신청의견확인» : World → Entity → Prop

opaque «증거채부결정» : World → Entity → Prop

opaque «증거조사방법결정» : World → Entity → Prop

opaque «열람등사당부결정» : World → Entity → Prop

opaque «공판기일지정변경» : World → Entity → Prop

opaque «공판절차진행사항결정» : World → Entity → Prop

opaque «정리결과고지» : World → Entity → Entity → Prop

opaque «정리결과» : World → Entity → Prop

opaque «이의유무확인» : World → Entity → Entity → Prop

opaque «공판준비기일종료» : World → Entity → Prop

opaque «공판준비기일조서기재» : World → Entity → Entity → Prop

opaque «종결사유» : World → Entity → Entity → Prop

opaque «쟁점증거정리완료» : World → Entity → Entity → Prop

opaque «부친후경과» : World → Entity → Entity → Prop

opaque «불출석» : World → Entity → Entity → Prop

opaque «신청하지못한증거» : World → Entity → Prop

opaque «공판기일신청» : World → Entity → Entity → Prop

opaque «쟁점정리필요» : World → Entity → Prop

opaque «공판준비절차부칠수있음» : World → Entity → Entity → Prop

opaque «제1회공판기일후» : World → Entity → Prop

opaque «서류등사본» : World → Entity → Prop

opaque «사본교부제시» : World → Entity → Entity → Prop

opaque «사본사용목적외» : World → Entity → Prop

opaque «열람등사피고인변호인» : World → Entity → Prop

opaque «비디오중계공판준비» : World → Entity → Prop

opaque «피고인출석없음» : World → Entity → Prop

opaque «절차방법규칙위임» : World → Entity → Prop
def «절차방법규칙위임».delegated : Delegated Unit :=
  { src := "L001671.A266_17.P3", instrument := "대법원규칙", what := "제1항에 따른 기일의 절차와 방법, 그 밖에 필요한 사항" }

opaque «보조인» : World → Entity → Prop

opaque «공판기일정함» : World → Entity → Entity → Prop

opaque «소환대상» : World → Entity → Entity → Prop

opaque «통지대상» : World → Entity → Entity → Prop

opaque «집중심리» : World → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «공판기일심리» : World → Entity → Prop

opaque «계속개정» : World → Entity → Entity → Prop

opaque «심리필요기간» : World → Entity → Entity → Prop

opaque «일괄지정» : World → Entity → Entity → Entity → Prop

opaque «다음기일지정» : World → Entity → Entity → Entity → Prop

opaque «전회기일» : World → Entity → Entity → Prop

opaque «기일준수» : World → Entity → Entity → Prop

opaque «심리지장» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «구내피고인» : World → Entity → Prop

opaque «공판기일통지» : World → Entity → Entity → Prop

opaque «소환장송달효력» : World → Entity → Entity → Prop

opaque «제1회공판기일» : World → Entity → Prop

opaque «소환장송달» : World → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «공판기일변경신청» : World → Entity → Prop

opaque «기각명령» : World → Entity → Prop

opaque «공판기일소환통지수령» : World → Entity → Prop

opaque «출석불능사유» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사유증빙제출» : World → Entity → Entity → Entity → Prop

opaque «조회요청» : World → Entity → Entity → Prop

opaque «보관서류» : World → Entity → Entity → Prop

opaque «신청기각» : World → Entity → Entity → Prop

opaque «검증명» : World → Entity → Entity → Prop

opaque «감정명» : World → Entity → Entity → Prop

opaque «번역명» : World → Entity → Entity → Prop

opaque «공판준비신청» : World → Entity → Entity → Prop

opaque «부원» : World → Entity → Prop

opaque «전항행위» : World → Entity → Entity → Prop

opaque «공판기일전» : World → Entity → Entity → Prop

opaque «공판정» : World → Entity → Prop

opaque «대등» : World → Entity → Entity → Prop

opaque «좌석» : World → Entity → Prop

opaque «법대» : World → Entity → Prop

opaque «정면위치» : World → Entity → Entity → Prop

opaque «신문중피고인» : World → Entity → Prop

opaque «무죄추정» : World → Entity → Prop

opaque «유죄판결확정» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «구두로변론» : World → Entity → Prop

opaque «공판기일불출석» : World → Entity → Entity → Prop

opaque «법인피고인» : World → Entity → Prop

opaque «출석대리» : World → Entity → Entity → Entity → Prop

opaque «동석가능» : World → Entity → Entity → Prop

opaque «출석요함» : World → Entity → Prop

opaque «다액500만원이하벌금과료» : World → Entity → Prop

opaque «공소기각면소명백» : World → Entity → Prop

opaque «불출석허가» : World → Entity → Prop

opaque «정식재판청구사건» : World → Entity → Prop

opaque «대리인출석가능» : World → Entity → Entity → Prop

opaque «판결선고기일» : World → Entity → Prop

opaque «인정신문절차» : World → Entity → Prop

opaque «출석거부» : World → Entity → Prop

opaque «공판절차진행» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «통지횟수» : World → Entity → Entity → Prop

opaque «출석없이개정» : World → Entity → Entity → Prop

opaque «소송지휘» : World → Entity → Prop

opaque «공판기일소송지휘권자» : World → Entity → Entity → Prop

opaque «전문심리위원» : World → Entity → Prop

opaque «전문심리위원지정» : World → Entity → Entity → Prop

opaque «소송절차참여» : World → Entity → Entity → Prop

opaque «재판합의참여» : World → Entity → Entity → Prop

opaque «직접질문» : World → Entity → Entity → Prop

opaque «의견진술기회부여» : World → Entity → Entity → Prop

opaque «전문심리위원참여결정» : World → Entity → Prop

opaque «결정취소» : World → Entity → Entity → Prop

opaque «합의신청» : World → Entity → Entity → Prop

opaque «사건별» : World → Entity → Entity → Prop

opaque «수당» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L001671.A279_4.P2", instrument := "대법원규칙", what := "전문심리위원 수당 지급 방법" }

opaque «대법원규칙위임지정» : World → Prop
def «대법원규칙위임지정».delegated : Delegated Unit :=
  { src := "L001671.A279_4.P3", instrument := "대법원규칙", what := "전문심리위원 지정에 관한 필요 사항" }

opaque «제척기피신청있음» : World → Entity → Prop

opaque «신청결정확정» : World → Entity → Prop

opaque «신청사건소송절차» : World → Entity → Entity → Prop

opaque «의견진술가능» : World → Entity → Entity → Prop

opaque «소송절차진행» : World → Entity → Entity → Prop

opaque «직무행사» : World → Entity → Entity → Entity → Prop

opaque «제279조의2직무» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «직무수행중알게된비밀» : World → Entity → Entity → Prop

opaque «전문심리위원이었던자» : World → Entity → Prop

opaque «제지» : World → Entity → Entity → Prop

opaque «법정질서유지» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «제33조1항각호해당» : World → Entity → Prop

opaque «제33조2항3항선정» : World → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «판결만선고» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «출석하지않음» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «개별질문» : World → Entity → Prop

opaque «고지진술거부» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «연령» : World → Entity → Prop

opaque «등록기준지» : World → Entity → Prop

opaque «직업» : World → Entity → Prop

opaque «피고인임확인» : World → Entity → Entity → Prop

opaque «공소장낭독대상» : World → Entity → Entity → Prop

opaque «공소요지진술» : World → Entity → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «공소사실» : World → Entity → Entity → Prop

opaque «공판정자백» : World → Entity → Entity → Prop

opaque «간이공판절차결정» : World → Entity → Entity → Prop

opaque «쟁점질문» : World → Entity → Entity → Prop

opaque «증거조사이전» : World → Entity → Prop

opaque «입증계획진술» : World → Entity → Entity → Prop

opaque «예단유발사항» : World → Entity → Prop

opaque «증거조사» : World → Entity → Prop

opaque «쟁점정리절차종료» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «지시설명» : World → Entity → Entity → Prop

opaque «송부서류» : World → Entity → Prop

opaque «직권행사» : World → Entity → Prop

opaque «검사신청증거» : World → Entity → Prop

opaque «피고측신청증거» : World → Entity → Prop

opaque «조사종료» : World → Entity → Prop

opaque «직권결정증거» : World → Entity → Prop

opaque «조사순서변경» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «낭독» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «소지인» : World → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «방법조사» : World → Entity → Entity → Prop

opaque «법원사무관등위임» : World → Entity → Entity → Prop

opaque «신청에따른조사» : World → Entity → Entity → Prop

opaque «제시하게함» : World → Entity → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001671.A292_3", instrument := "대법원규칙", what := "문서가 아닌 증거의 조사에 관하여 필요한 사항" }

opaque «문서아닌증거» : World → Entity → Prop

opaque «고지하다» : World → Entity → Entity → Entity → Prop

opaque «증거조사결과» : World → Entity → Prop

opaque «증거조사신청가능» : World → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «신문신청» : World → Entity → Entity → Prop

opaque «고의지연» : World → Entity → Entity → Prop

opaque «각하가능» : World → Entity → Entity → Prop

opaque «범죄피해» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «출석통지» : World → Entity → Entity → Prop

opaque «신청철회» : World → Entity → Entity → Prop

opaque «진술기회» : World → Entity → Entity → Prop

opaque «피해정도» : World → Entity → Prop

opaque «진술인수제한» : World → Entity → Entity → Prop

opaque «범죄피해자증인신문» : World → Entity → Prop

opaque «피해자진술비공개결정» : World → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «이유고지» : World → Entity → Entity → Prop

opaque «재정허가» : World → Entity → Entity → Prop

opaque «제1항결정» : World → Entity → Prop

opaque «제1항결정경우» : World → Entity → Prop

opaque «열람등사신청» : World → Entity → Entity → Prop

opaque «신청이있다» : World → Entity → Prop

opaque «취지통지» : World → Entity → Entity → Prop

opaque «사용조건부과» : World → Entity → Entity → Prop

opaque «불복불가» : World → Entity → Prop

opaque «이유통지» : World → Entity → Entity → Prop
def «이유통지».delegated : Delegated Unit :=
  { src := "L001671.A294_4.P5", instrument := "대법원규칙", what := "허가 거부·조건 부과 이유 통지 방법" }

opaque «열람등사신청가능» : World → Entity → Entity → Prop

opaque «서류등열람등사허가» : World → Entity → Entity → Entity → Prop

opaque «권리구제진술권필요» : World → Entity → Entity → Prop

opaque «허가거절사유» : World → Entity → Entity → Prop

opaque «사용목적제한조건» : World → Entity → Entity → Entity → Prop

opaque «허가거절또는조건부과통지» : World → Entity → Entity → Entity → Prop

opaque «열람등사알게된사항» : World → Entity → Entity → Prop

opaque «법무부령위임» : World → Prop
def «법무부령위임».delegated : Delegated Unit :=
  { src := "L001671.A294_5.P4", instrument := "법무부령", what := "열람·등사 불허 또는 조건부과 이유 통지의 방법" }

opaque «피해자측» : World → Entity → Entity → Prop

opaque «금전공탁» : World → Entity → Entity → Prop

opaque «의견청취방법절차» : World → Entity → Prop
def «의견청취방법절차».delegated : Delegated Unit :=
  { src := "L001671.A294_6", instrument := "대법원규칙", what := "제1항에 따른 의견 청취의 방법·절차 및 그 밖에 필요한 사항" }

opaque «직권증거조사» : World → Entity → Prop

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «증거조사완료» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «간이공판결정» : World → Entity → Prop

opaque «증인신문규정적용» : World → Entity → Prop

opaque «증거조사규정적용» : World → Entity → Prop

opaque «상당방법증거조사» : World → Entity → Entity → Prop

opaque «중복사항» : World → Entity → Prop

opaque «무관사항» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Entity → Prop

opaque «병합» : World → Entity → Entity → Entity → Prop

opaque «공판개정» : World → Entity → Prop

opaque «판사경질» : World → Entity → Entity → Prop

opaque «판결선고만» : World → Entity → Prop

opaque «간이공판취소» : World → Entity → Prop

opaque «공판절차갱신» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «신문증거조사종료» : World → Entity → Prop

opaque «사실법률의견» : World → Entity → Prop

opaque «제278조경우» : World → Entity → Prop

opaque «공소장기재의견간주» : World → Entity → Entity → Prop

opaque «검사의견청취» : World → Entity → Entity → Prop

opaque «최종의견진술기회» : World → Entity → Entity → Prop

opaque «재판장처분» : World → Entity → Prop

opaque «이의신청있음» : World → Entity → Prop

opaque «종결변론» : World → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «재개신청» : World → Entity → Entity → Prop

opaque «정지요건» : World → Entity → Prop

opaque «능력없음» : World → Entity → Prop

opaque «공판절차정지» : World → Entity → Entity → Prop

opaque «질병출정불능» : World → Entity → Prop

opaque «출정가능시점» : World → Entity → Entity → Prop

opaque «의사의견청취» : World → Entity → Entity → Prop

opaque «무죄면소형면제공소기각명백» : World → Entity → Prop

opaque «출정없이재판» : World → Entity → Entity → Prop

opaque «대리인출정가능» : World → Entity → Prop

opaque «정지규정적용» : World → Entity → Prop

opaque «사실인정» : World → Entity → Prop

opaque «증거에의함» : World → Entity → Entity → Prop

opaque «증명력» : World → Entity → Prop

opaque «위법수집증거» : World → Entity → Prop

opaque «증거능력없음» : World → Entity → Prop

opaque «강제방법» : World → Entity → Prop

opaque «유죄증거» : World → Entity → Entity → Prop

opaque «공판준비» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «전문진술» : World → Entity → Prop

opaque «제한예외» : World → Entity → Prop

opaque «증거능력있음» : World → Entity → Prop

opaque «증거로쓸수있다» : World → Entity → Prop

opaque «진술조서» : World → Entity → Prop

opaque «검증조서» : World → Entity → Prop

opaque «조서작성절차» : World → Entity → Entity → Prop

opaque «피의자신문조서» : World → Entity → Prop

opaque «적법절차요건» : World → Entity → Prop

opaque «피고인인정» : World → Entity → Entity → Prop

opaque «피고인아닌자진술조서» : World → Entity → Prop

opaque «동일기재» : World → Entity → Entity → Prop

opaque «원진술자증명» : World → Entity → Entity → Prop

opaque «원진술자신문가능» : World → Entity → Entity → Prop

opaque «진술서» : World → Entity → Prop

opaque «자필서명날인» : World → Entity → Prop

opaque «성립진정» : World → Entity → Prop

opaque «진정부인» : World → Entity → Prop

opaque «객관증명» : World → Entity → Entity → Prop

opaque «작성자신문가능» : World → Entity → Prop

opaque «감정서류» : World → Entity → Prop

opaque «진술요구» : World → Entity → Entity → Prop

opaque «증거능력예외» : World → Entity → Entity → Prop

opaque «상업장부» : World → Entity → Entity → Prop

opaque «증거로쓸수있음» : World → Entity → Entity → Prop

opaque «가족관계증명» : World → Entity → Prop

opaque «업무통상문서» : World → Entity → Prop

opaque «증명» : World → Entity → Prop

opaque «원진술» : World → Entity → Entity → Prop

opaque «임의진술» : World → Entity → Prop

opaque «증거능력» : World → Entity → Prop

opaque «임의성증명» : World → Entity → Prop

opaque «진술기재» : World → Entity → Entity → Prop

opaque «전2항규율» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «출정» : World → Entity → Entity → Prop

opaque «증거조사가능» : World → Entity → Entity → Prop

opaque «증명력다투기증거» : World → Entity → Prop

opaque «영상녹화물» : World → Entity → Prop

opaque «기억불명» : World → Entity → Entity → Prop

opaque «재생시청» : World → Entity → Entity → Entity → Prop

opaque «간이절차결정사건» : World → Entity → Prop

opaque «사건증거» : World → Entity → Entity → Prop

opaque «증거능력인정» : World → Entity → Prop

opaque «전문규정증거» : World → Entity → Prop

opaque «동의간주» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Prop

opaque «판결선고» : World → Entity → Entity → Prop

opaque «변론종결» : World → Entity → Entity → Prop

opaque «선고기일지정» : World → Entity → Entity → Entity → Prop

opaque «판결서작성» : World → Entity → Entity → Prop

opaque «선고후» : World → Entity → Entity → Prop

opaque «변론종결후14일이내» : World → Entity → Entity → Prop

opaque «피고사건» : World → Entity → Prop

opaque «관할속함» : World → Entity → Entity → Prop

opaque «관할위반선고» : World → Entity → Entity → Prop

opaque «판결로» : World → Entity → Prop

opaque «진술전» : World → Entity → Entity → Prop

opaque «범죄증명» : World → Entity → Prop

opaque «형집행유예» : World → Entity → Entity → Prop

opaque «구금산입» : World → Entity → Entity → Prop

opaque «노역장유치» : World → Entity → Entity → Prop

opaque «형면제» : World → Entity → Prop

opaque «선고유예판결» : World → Entity → Prop

opaque «판결이유» : World → Entity → Entity → Prop

opaque «증거요지» : World → Entity → Entity → Prop

opaque «법령적용» : World → Entity → Entity → Prop

opaque «성립조각사유» : World → Entity → Entity → Prop

opaque «가감사유» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «상소기간고지» : World → Entity → Entity → Prop

opaque «상소법원고지» : World → Entity → Entity → Prop

opaque «무죄선고» : World → Entity → Entity → Prop

opaque «범죄사실증명» : World → Entity → Prop

opaque «범죄성» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «면소선고» : World → Entity → Prop

opaque «확정판결있음» : World → Entity → Prop

opaque «사면있음» : World → Entity → Prop

opaque «공소시효완성» : World → Entity → Prop

opaque «법령개폐형폐지» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «친고죄» : World → Entity → Prop

opaque «재판권없음» : World → Entity → Prop

opaque «중대위법수사» : World → Entity → Entity → Prop

opaque «공소제기근거» : World → Entity → Entity → Prop

opaque «재기소» : World → Entity → Entity → Prop

opaque «제329위반공소» : World → Entity → Entity → Prop

opaque «고소취소» : World → Entity → Entity → Prop

opaque «처벌불원» : World → Entity → Entity → Prop

opaque «공소제기가능» : World → Entity → Prop

opaque «공소절차무효» : World → Entity → Entity → Prop

opaque «공소기각선고» : World → Entity → Entity → Entity → Prop

opaque «피고인사망또는법인소멸» : World → Entity → Prop

opaque «재판불능» : World → Entity → Prop

opaque «범죄미성립» : World → Entity → Prop

opaque «공소취소» : World → Entity → Prop

opaque «공소취소기각확정» : World → Entity → Prop

opaque «진술하지않음» : World → Entity → Entity → Prop

opaque «퇴정» : World → Entity → Entity → Prop

opaque «질서유지퇴정명령» : World → Entity → Entity → Prop

opaque «진술없이판결가능» : World → Entity → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «무죄등선고» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «압수한물품» : World → Entity → Prop

opaque «몰수선고없음» : World → Entity → Entity → Prop

opaque «장물» : World → Entity → Prop

opaque «장물환부이유명백» : World → Entity → Prop

opaque «압수장물» : World → Entity → Prop

opaque «판결선고환부» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분대가» : World → Entity → Entity → Prop

opaque «판결선고교부» : World → Entity → Prop

opaque «별단선고» : World → Entity → Prop

opaque «환부선고간주» : World → Entity → Prop

opaque «민사권리주장» : World → Entity → Entity → Prop

opaque «전3항» : World → Entity → Prop

opaque «가납명령» : World → Entity → Entity → Prop

opaque «재산형선고» : World → Entity → Entity → Prop

opaque «가납금액» : World → Entity → Entity → Nat

opaque «동시판결선고» : World → Entity → Entity → Prop

opaque «즉시집행가능» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «형집행유예취소청구» : World → Entity → Entity → Prop

opaque «집행유예취소결정» : World → Entity → Entity → Prop

opaque «경합범형정» : World → Entity → Entity → Prop

opaque «최종판결법원» : World → Entity → Entity → Prop

opaque «유예한형선고» : World → Entity → Entity → Prop

opaque «선고유예해제» : World → Entity → Entity → Prop

opaque «형선고신청» : World → Entity → Entity → Prop

opaque «각급공소청지청관할» : World → Entity → Entity → Prop

opaque «형실효선고가능» : World → Entity → Prop

opaque «신청각하» : World → Entity → Entity → Prop

opaque «상소권있음» : World → Entity → Prop

opaque «결정받음» : World → Entity → Prop

opaque «법정대리인상소» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «피고인의배우자» : World → Entity → Prop

opaque «피고인의직계친족» : World → Entity → Prop

opaque «피고인의형제자매» : World → Entity → Prop

opaque «원심대리인» : World → Entity → Prop

opaque «원심변호인» : World → Entity → Prop

opaque «피고인을위한상소» : World → Entity → Entity → Prop

opaque «명시의사» : World → Entity → Entity → Prop

opaque «의사에반함» : World → Entity → Entity → Prop

opaque «재판일부» : World → Entity → Prop

opaque «일부상소» : World → Entity → Entity → Prop

opaque «불가분» : World → Entity → Entity → Prop

opaque «효력확장» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «제기기간» : World → Entity → Entity → Prop

opaque «선고고지일» : World → Entity → Entity → Prop

opaque «상소장제출» : World → Entity → Entity → Prop

opaque «제기기간내» : World → Entity → Prop

opaque «교도구치소수용» : World → Entity → Prop

opaque «대서» : World → Entity → Entity → Prop

opaque «상소권자» : World → Entity → Prop

opaque «상소제기기간내» : World → Entity → Entity → Prop

opaque «상소권회복청구» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «책임불가사유» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Prop

opaque «동시제기» : World → Entity → Entity → Prop

opaque «상권회복청구» : World → Entity → Prop

opaque «허부결정» : World → Entity → Entity → Prop

opaque «구금필요» : World → Entity → Entity → Prop

opaque «요건구비» : World → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «상소포기가능» : World → Entity → Prop

opaque «사형선고» : World → Entity → Prop

opaque «무기형선고» : World → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «피고인적격» : World → Entity → Prop

opaque «법정대리인동의필요» : World → Entity → Entity → Prop

opaque «상소포기취하» : World → Entity → Entity → Prop

opaque «피고인의법정대리인» : World → Entity → Prop

opaque «제341조규정자» : World → Entity → Prop

opaque «동의얻음» : World → Entity → Entity → Prop

opaque «구술포기취하» : World → Entity → Prop

opaque «상소법원» : World → Entity → Prop

opaque «소송기록송부됨» : World → Entity → Prop

opaque «취하제출» : World → Entity → Entity → Prop

opaque «상소취하» : World → Entity → Prop

opaque «상소포기동의» : World → Entity → Prop

opaque «재상소» : World → Entity → Entity → Prop

opaque «상소포기» : World → Entity → Prop

opaque «교도소» : World → Entity → Prop

opaque «구치소» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «상소제기» : World → Entity → Prop

opaque «사건상대방» : World → Entity → Entity → Prop

opaque «불복있음» : World → Entity → Prop

opaque «단독선고» : World → Entity → Entity → Prop

opaque «합의선고» : World → Entity → Entity → Prop

opaque «본원합의부» : World → Entity → Prop

opaque «고등법원» : World → Entity → Prop

opaque «항소제기기간» : World → Entity → Prop

opaque «제기기간7일» : World → Entity → Prop

opaque «항소제기» : World → Entity → Prop

opaque «방식위반» : World → Entity → Prop

opaque «항소권소멸후» : World → Entity → Prop

opaque «항소기각결정» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «항소장접수» : World → Entity → Entity → Prop

opaque «항소장» : World → Entity → Prop

opaque «원심법원» : World → Entity → Prop

opaque «항소법원» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «제360조경우» : World → Entity → Entity → Prop

opaque «기록송부받음» : World → Entity → Prop

opaque «전항통지전» : World → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «항소법원소재교도구치소» : World → Entity → Prop

opaque «원심검사» : World → Entity → Prop

opaque «항소이유서» : World → Entity → Prop

opaque «항소인» : World → Entity → Prop

opaque «항소이유기재» : World → Entity → Entity → Prop

opaque «예외적용» : World → Entity → Prop

opaque «항소이유» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «헌법법률명령규칙» : World → Entity → Prop

opaque «형폐지변경» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «관할위반인정» : World → Entity → Entity → Prop

opaque «법률위반» : World → Entity → Entity → Prop

opaque «판결법원구성» : World → Entity → Prop

opaque «관여불가판사» : World → Entity → Entity → Prop

opaque «심판관여» : World → Entity → Entity → Prop

opaque «심리비관여» : World → Entity → Entity → Prop

opaque «판결관여» : World → Entity → Entity → Prop

opaque «공판공개위반» : World → Entity → Entity → Prop

opaque «이유미기재모순» : World → Entity → Entity → Prop

opaque «재심사유» : World → Entity → Entity → Prop

opaque «사실오인» : World → Entity → Entity → Prop

opaque «양정부당» : World → Entity → Entity → Prop

opaque «항소기각결정(1)» : World → Entity → Prop

opaque «즉시항고가능(1)» : World → Entity → Prop

opaque «항소기각결정하지아니함(2)» : World → Entity → Entity → Prop

opaque «원심법원(1)» : World → Entity → Prop

opaque «항소법원(1)» : World → Entity → Prop

opaque «항소기각해당(2)» : World → Entity → Entity → Prop

opaque «공소기각사유» : World → Entity → Prop

opaque «공소기각결정» : World → Entity → Entity → Prop

opaque «심판대상» : World → Entity → Entity → Prop

opaque «판결에영향» : World → Entity → Prop

opaque «항소이유서미포함» : World → Entity → Prop

opaque «제1심증거» : World → Entity → Prop

opaque «항소이유없음인정» : World → Entity → Entity → Prop

opaque «명백» : World → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «항소이유인정» : World → Entity → Entity → Prop

opaque «원심판결» : World → Entity → Prop

opaque «원심판결파기» : World → Entity → Entity → Prop

opaque «파기이유공통» : World → Entity → Entity → Prop

opaque «항소공동피고인» : World → Entity → Entity → Prop

opaque «피고인을위한파기» : World → Entity → Entity → Prop

opaque «출정하지아니함» : World → Entity → Prop

opaque «공판기일에출정» : World → Entity → Entity → Prop

opaque «재기일지정» : World → Entity → Entity → Prop

opaque «진술없이판결» : World → Entity → Entity → Prop

opaque «원심파기» : World → Entity → Prop

opaque «파기사유위법» : World → Entity → Entity → Prop

opaque «환송» : World → Entity → Entity → Prop

opaque «판결형식» : World → Entity → Prop

opaque «관할인정위법» : World → Entity → Entity → Prop

opaque «제1심관할권» : World → Entity → Entity → Prop

opaque «판결이송» : World → Entity → Entity → Prop

opaque «제1심심판» : World → Entity → Entity → Prop

opaque «원심판결형» : World → Entity → Prop

opaque «무거운형선고» : World → Entity → Entity → Prop

opaque «항소사건» : World → Entity → Prop

opaque «항소법원재판서» : World → Entity → Prop

opaque «항소이유판단기재» : World → Entity → Entity → Prop

opaque «원심사실증거인용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «공판규정» : World → Entity → Prop

opaque «항소심판» : World → Entity → Prop

opaque «제2심판결» : World → Entity → Prop

opaque «상고가능» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «제1심판결» : World → Entity → Prop

opaque «사실오인법령» : World → Entity → Entity → Prop

opaque «형변경» : World → Entity → Entity → Prop

opaque «제1심판결상고» : World → Entity → Prop

opaque «항소취하» : World → Entity → Entity → Prop

opaque «상고제기기간» : World → Entity → Prop

opaque «상고장» : World → Entity → Prop

opaque «상고제기» : World → Entity → Entity → Prop

opaque «상고제출» : World → Entity → Entity → Prop

opaque «상고권소멸» : World → Entity → Prop

opaque «상고기각» : World → Entity → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «상고장접수» : World → Entity → Entity → Prop

opaque «원심상고기각» : World → Entity → Prop

opaque «소송기록송부» : World → Entity → Entity → Prop

opaque «소송기록증거물» : World → Entity → Entity → Prop

opaque «상고법원» : World → Entity → Prop

opaque «상고인» : World → Entity → Prop

opaque «전조통지기간» : World → Entity → Prop

opaque «상고이유서제출» : World → Entity → Entity → Prop

opaque «상고이유서미제출» : World → Entity → Entity → Prop

opaque «상고장이유기재» : World → Entity → Prop

opaque «상고이유주장» : World → Entity → Entity → Prop

opaque «제383사유해당» : World → Entity → Prop

opaque «상고기각사유(1)» : World → Entity → Prop

opaque «원심기각결정미이행(2)» : World → Entity → Entity → Prop

opaque «피고인사망» : World → Entity → Prop

opaque «재판불가» : World → Entity → Prop

opaque «범죄불성립» : World → Entity → Prop

opaque «상고이유로» : World → Entity → Entity → Prop

opaque «사유있음» : World → Entity → Entity → Prop

opaque «판결영향위반» : World → Entity → Entity → Prop

opaque «판결후형변경» : World → Entity → Entity → Prop

opaque «재심청구사유» : World → Entity → Entity → Prop

opaque «중대사실오인» : World → Entity → Entity → Prop

opaque «양정심히부당» : World → Entity → Entity → Prop

opaque «중형선고사건» : World → Entity → Entity → Prop

opaque «상고이유서포함» : World → Entity → Prop

opaque «전조제1호내지제3호» : World → Entity → Prop

opaque «상고이유서미포함» : World → Entity → Prop

opaque «직권심판» : World → Entity → Entity → Prop

opaque «상고심» : World → Entity → Prop

opaque «변호인선임» : World → Entity → Entity → Prop

opaque «변론능력» : World → Entity → Entity → Prop

opaque «상고이유서» : World → Entity → Prop

opaque «상고이유서에의하여변론» : World → Entity → Entity → Prop

opaque «변호인선임없음» : World → Entity → Prop

opaque «변호인불출정» : World → Entity → Prop

opaque «검사진술청취» : World → Entity → Entity → Prop

opaque «제283조해당» : World → Entity → Prop

opaque «적법이유서제출» : World → Entity → Prop

opaque «상고심공판기일» : World → Entity → Prop

opaque «소환요함» : World → Entity → Entity → Prop

opaque «서면심리» : World → Entity → Prop

opaque «서면판결가능» : World → Entity → Entity → Prop

opaque «특정사항» : World → Entity → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «참고인진술» : World → Entity → Entity → Prop

opaque «상고이유있음» : World → Entity → Prop

opaque «판결문서» : World → Entity → Prop

opaque «판결로써» : World → Entity → Entity → Prop

opaque «관할인정위반» : World → Entity → Prop

opaque «관할있는법원» : World → Entity → Entity → Prop

opaque «이송판결» : World → Entity → Prop

opaque «제1심법원» : World → Entity → Prop

opaque «환송판결» : World → Entity → Prop

opaque «직접판결» : World → Entity → Entity → Prop

opaque «판결대상» : World → Entity → Entity → Prop

opaque «이송처분» : World → Entity → Entity → Prop

opaque «동등법원» : World → Entity → Prop

opaque «상고이유판단» : World → Entity → Entity → Prop

opaque «정정가능» : World → Entity → Prop

opaque «오류발견» : World → Entity → Entity → Prop

opaque «정정신청» : World → Entity → Entity → Prop

opaque «정정판결» : World → Entity → Entity → Prop

opaque «선고일» : World → Entity → Entity → Prop

opaque «서면신청» : World → Entity → Prop

opaque «신청이유» : World → Entity → Entity → Prop

opaque «정정필요» : World → Entity → Prop

opaque «항고가능» : World → Entity → Entity → Prop

opaque «관할결정» : World → Entity → Prop

opaque «구금결정» : World → Entity → Prop

opaque «압수결정» : World → Entity → Prop

opaque «유치결정» : World → Entity → Prop

opaque «제기기한» : World → Entity → Entity → Prop

opaque «항고장» : World → Entity → Prop

opaque «항고제기» : World → Entity → Prop

opaque «항고권소멸후» : World → Entity → Prop

opaque «항고이유인정» : World → Entity → Entity → Prop

opaque «결정경정» : World → Entity → Entity → Prop

opaque «항고일부이유없음인정» : World → Entity → Entity → Prop

opaque «항고장수령» : World → Entity → Entity → Prop

opaque «의견서첨부» : World → Entity → Entity → Prop

opaque «항고법원송부» : World → Entity → Entity → Prop

opaque «3일이내» : World → Entity → Entity → Prop

opaque «정지효력» : World → Entity → Prop

opaque «즉시항고대상» : World → Entity → Prop

opaque «항고법원» : World → Entity → Prop

opaque «항고결정» : World → Entity → Entity → Prop

opaque «결정있음» : World → Entity → Entity → Prop

opaque «즉시항고제기» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «송부받음» : World → Entity → Entity → Prop

opaque «제407조해당» : World → Entity → Prop

opaque «원심법원항고기각결정안함» : World → Entity → Prop

opaque «항고기각» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «항고이유부정인정» : World → Entity → Prop

opaque «항고이유긍정인정» : World → Entity → Prop

opaque «원심결정» : World → Entity → Prop

opaque «항고사건» : World → Entity → Prop

opaque «직접재판» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «항고법원결정» : World → Entity → Prop

opaque «재판영향위반» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «재항고가능» : World → Entity → Entity → Prop

opaque «기피기각재판» : World → Entity → Prop

opaque «구금보석압수환부재판» : World → Entity → Prop

opaque «감정유치재판» : World → Entity → Prop

opaque «과태료비용배상재판» : World → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Prop

opaque «청구기간» : World → Entity → Nat

opaque «재판고지일» : World → Entity → Entity → Prop

opaque «청구기간내» : World → Entity → Prop

opaque «청구(e)» : World → Entity → Prop

opaque «취소또는변경» : World → Entity → Prop

opaque «직무집행지관할법원» : World → Entity → Entity → Prop

opaque «각급공소청지청대응법원» : World → Entity → Entity → Prop

opaque «준항고청구» : World → Entity → Prop

opaque «관할법원제출» : World → Entity → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «무고죄» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Prop

opaque «재심청구가능» : World → Entity → Prop

opaque «확정유죄판결» : World → Entity → Prop

opaque «증거서류위조» : World → Entity → Entity → Prop

opaque «증거진술허위» : World → Entity → Entity → Prop

opaque «무고유죄증명» : World → Entity → Entity → Prop

opaque «증거재판변경» : World → Entity → Entity → Prop

opaque «명백신증거» : World → Entity → Entity → Prop

opaque «권리침해무효확정» : World → Entity → Entity → Prop

opaque «직무죄확정» : World → Entity → Entity → Prop

opaque «사유미지» : World → Entity → Prop

opaque «기각판결» : World → Entity → Prop

opaque «재심청구사건판결» : World → Entity → Prop

opaque «제1심확정판결» : World → Entity → Prop

opaque «제2심확정판결» : World → Entity → Prop

opaque «항소기각판결» : World → Entity → Prop

opaque «상고기각판결» : World → Entity → Prop

opaque «재심사유(전조1호·2호·7호)» : World → Entity → Entity → Prop

opaque «확정판결획득불가» : World → Entity → Prop

opaque «증거없음» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «원판결법원» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심청구권자» : World → Entity → Prop

opaque «검사_자» : World → Entity → Prop

opaque «유죄선고받은자» : World → Entity → Prop

opaque «선고법정대리인» : World → Entity → Entity → Prop

opaque «사망또는심신장애» : World → Entity → Prop

opaque «배우자직계친족형제자매» : World → Entity → Entity → Prop

opaque «재심청구자» : World → Entity → Entity → Prop

opaque «죄범하게함» : World → Entity → Entity → Prop

opaque «제420조7호사유재심» : World → Entity → Entity → Prop

opaque «재심청구행위» : World → Entity → Entity → Prop

opaque «재심청구인» : World → Entity → Prop

opaque «변호인선임가능» : World → Entity → Entity → Prop

opaque «재심판결선고» : World → Entity → Prop

opaque «형집행종료» : World → Entity → Entity → Prop

opaque «형집행면제확정» : World → Entity → Entity → Prop

opaque «형집행정지효력» : World → Entity → Prop

opaque «관할법원대응검사» : World → Entity → Entity → Prop

opaque «재심청구재판» : World → Entity → Prop

opaque «형집행정지» : World → Entity → Entity → Prop

opaque «취하» : World → Entity → Entity → Prop

opaque «동일이유» : World → Entity → Entity → Prop

opaque «사실조사명령» : World → Entity → Prop

opaque «법원판사» : World → Entity → Prop

opaque «전항경우» : World → Entity → Prop

opaque «사실조사권한» : World → Entity → Entity → Prop

opaque «재심결정» : World → Entity → Entity → Prop

opaque «청구인» : World → Entity → Entity → Prop

opaque «상대방지위» : World → Entity → Entity → Prop

opaque «유죄선고자» : World → Entity → Entity → Prop

opaque «법정대리인청구» : World → Entity → Entity → Prop

opaque «청구권소멸» : World → Entity → Prop

opaque «재심청구기각» : World → Entity → Entity → Prop

opaque «동일이유재청구» : World → Entity → Entity → Prop

opaque «전항결정있음» : World → Entity → Prop

opaque «재심개시결정» : World → Entity → Entity → Prop

opaque «재심개시결정시» : World → Entity → Prop

opaque «항소기각확정판결» : World → Entity → Prop

opaque «제1심판결확정» : World → Entity → Prop

opaque «재심판결» : World → Entity → Entity → Prop

opaque «제1심2심판결확정» : World → Entity → Prop

opaque «재심판결시행» : World → Entity → Entity → Prop

opaque «항소기각판결관계» : World → Entity → Entity → Prop

opaque «상고기각판결관계» : World → Entity → Entity → Prop

opaque «재심개시결정확정» : World → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «심신장애인회복불능» : World → Entity → Prop

opaque «재심판결전» : World → Entity → Entity → Prop

opaque «재심심판» : World → Entity → Entity → Prop

opaque «심판절차적용» : World → Entity → Entity → Prop

opaque «변호인출정» : World → Entity → Entity → Prop

opaque «재심청구자변호인미선임» : World → Entity → Entity → Prop

opaque «직권변호인선임» : World → Entity → Entity → Entity → Prop

opaque «원판결» : World → Entity → Prop

opaque «원판결형» : World → Entity → Entity → Prop

opaque «무거움» : World → Entity → Entity → Prop

opaque «재심무죄선고» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «판결기재» : World → Entity → Entity → Prop

opaque «원하지않음표시» : World → Entity → Entity → Prop

opaque «제424조1_3호사람» : World → Entity → Prop

opaque «제424조4호사람» : World → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «비상상고» : World → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «비상상고신청» : World → Entity → Entity → Prop

opaque «이유기재» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «신청서에의하여» : World → Entity → Entity → Prop

opaque «공판기일에» : World → Entity → Prop

opaque «신청서포함이유» : World → Entity → Entity → Prop

opaque «사실조사가능» : World → Entity → Entity → Prop

opaque «준용431» : World → Entity → Entity → Prop

opaque «이유» : World → Entity → Prop

opaque «사실조사사건» : World → Entity → Prop

opaque «이유없음» : World → Entity → Prop

opaque «비상상고이유있음» : World → Entity → Prop

opaque «판결을함» : World → Entity → Entity → Prop

opaque «위반부분» : World → Entity → Entity → Prop

opaque «피고인불이익» : World → Entity → Prop

opaque «원심절차» : World → Entity → Prop

opaque «절차법령위반» : World → Entity → Entity → Prop

opaque «위반절차» : World → Entity → Entity → Prop

opaque «판결효력» : World → Entity → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Prop

opaque «비상상고판결» : World → Entity → Prop

opaque «파기자판» : World → Entity → Prop

opaque «지방법원관할사건» : World → Entity → Prop

opaque «검사청구» : World → Entity → Entity → Prop

opaque «약식명령처분» : World → Entity → Entity → Entity → Prop

opaque «공판절차없음» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «과료형» : World → Entity → Prop

opaque «몰수형» : World → Entity → Prop

opaque «부수처분» : World → Entity → Entity → Prop

opaque «동시에» : World → Entity → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «약식명령청구» : World → Entity → Prop

opaque «약식명령가능» : World → Entity → Prop

opaque «약식명령적당» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «공판절차심판» : World → Entity → Entity → Prop

opaque «정식재판청구» : World → Entity → Prop

opaque «약식명령기재사항» : World → Entity → Entity → Prop

opaque «정식재판고지» : World → Entity → Entity → Prop

opaque «고지수령» : World → Entity → Entity → Prop

opaque «기한이내» : World → Entity → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Prop

opaque «청구가능기한» : World → Entity → Entity → Entity → Prop

opaque «정식재판청구포기» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «제1심판결선고» : World → Entity → Prop

opaque «적법» : World → Entity → Prop

opaque «공판심판» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «실효» : World → Entity → Prop

opaque «판결이있음» : World → Entity → Entity → Prop

opaque «청구기간경과» : World → Entity → Prop

opaque «청구취하» : World → Entity → Prop

opaque «청구기각결정확정» : World → Entity → Prop

opaque «확정판결효력» : World → Entity → Prop

opaque «중한형» : World → Entity → Entity → Prop

opaque «양형이유» : World → Entity → Entity → Prop

opaque «중형선고» : World → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «정식재판공판기일» : World → Entity → Prop

opaque «정식재판청구피고인» : World → Entity → Prop

opaque «출석안함» : World → Entity → Entity → Prop

opaque «출정규정» : World → Entity → Prop

opaque «재판집행» : World → Entity → Prop

opaque «재판법원» : World → Entity → Entity → Prop

opaque «대응검사» : World → Entity → Entity → Prop

opaque «형집행» : World → Entity → Prop

opaque «재판기재조서» : World → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «초본» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Prop

opaque «원본» : World → Entity → Prop

opaque «형집행지휘» : World → Entity → Prop

opaque «형집행순서» : World → Entity → Entity → Prop

opaque «자격형» : World → Entity → Prop

opaque «벌금과료몰수형» : World → Entity → Prop

opaque «집행정지허가» : World → Entity → Entity → Prop

opaque «다른형집행가능» : World → Entity → Entity → Prop

opaque «허용된» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «사형선고판결확정» : World → Entity → Prop

opaque «소송기록제출» : World → Entity → Entity → Prop

opaque «사형집행명령» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «명령기한» : World → Entity → Entity → Prop

opaque «절차종료» : World → Entity → Prop

opaque «기간산입제외» : World → Entity → Entity → Prop

opaque «집행명령일» : World → Entity → Prop

opaque «집행장소출입허가» : World → Entity → Entity → Prop

opaque «집행장소» : World → Entity → Prop

opaque «사형집행참여» : World → Entity → Prop

opaque «집행조서» : World → Entity → Prop

opaque «교도소장또는구치소장» : World → Entity → Prop

opaque «대리자» : World → Entity → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «임신중여자» : World → Entity → Prop

opaque «사형선고수령자» : World → Entity → Prop

opaque «집행재개» : World → Entity → Entity → Prop

opaque «회복» : World → Entity → Prop

opaque «출산» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «정지가능사유» : World → Entity → Prop

opaque «건강해함» : World → Entity → Entity → Prop

opaque «고령» : World → Entity → Prop

opaque «임신중» : World → Entity → Prop

opaque «출산후기간경과전» : World → Entity → Prop

opaque «정지지휘» : World → Entity → Entity → Prop

opaque «광역지방공소청장» : World → Entity → Prop

opaque «집행정지» : World → Entity → Prop

opaque «형집행정지심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «법무부령정함» : World → Entity → Prop
def «법무부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "법무부령", what := "심의위원회의 구성 및 운영 등 그 밖에 필요한 사항" }

opaque «신청기간내» : World → Entity → Prop

opaque «신청에대한재판» : World → Entity → Entity → Prop

opaque «형선고받음» : World → Entity → Prop

opaque «구금됨» : World → Entity → Prop

opaque «응함» : World → Entity → Prop

opaque «형집행장발부» : World → Entity → Entity → Prop

opaque «도망우려» : World → Entity → Prop

opaque «현재지불명» : World → Entity → Prop

opaque «형집행장» : World → Entity → Prop

opaque «형선고자» : World → Entity → Entity → Prop

opaque «구속영장과동일효력» : World → Entity → Prop

opaque «형집행장집행» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «수형자원부기재» : World → Entity → Entity → Prop

opaque «등본송부» : World → Entity → Entity → Prop

opaque «자격형선고» : World → Entity → Entity → Prop

opaque «등록기준지장» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «재산형재판» : World → Entity → Prop

opaque «명령효력» : World → Entity → Entity → Prop

opaque «민사집행준용» : World → Entity → Prop

opaque «송달요함» : World → Entity → Entity → Prop

opaque «국세체납처분예집행» : World → Entity → Entity → Prop

opaque «집행필요조치» : World → Entity → Entity → Prop

opaque «납부방법사항» : World → Entity → Prop
def «납부방법사항».delegated : Delegated Unit :=
  { src := "L001671.A477.P6", instrument := "법무부령", what := "분할납부·납부연기·납부대행기관을 통한 납부 등 납부방법" }

opaque «수사준용집행» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «재판확정후사망» : World → Entity → Prop

opaque «공과재판벌금추징» : World → Entity → Prop

opaque «상속재산집행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병후존속법인» : World → Entity → Prop

opaque «재판확정후합병소멸» : World → Entity → Entity → Prop

opaque «집행가능» : World → Entity → Entity → Prop

opaque «구금일수» : World → Entity → Prop

opaque «본형산입» : World → Entity → Entity → Prop

opaque «미결구금일수» : World → Entity → Prop

opaque «형기환산» : World → Entity → Entity → Prop

opaque «판결선고후확정전» : World → Entity → Prop

opaque «제1항» : World → Entity → Prop

opaque «제2항» : World → Entity → Prop

opaque «몰수물» : World → Entity → Prop

opaque «처분하는자» : World → Entity → Entity → Prop

opaque «몰수집행» : World → Entity → Prop

opaque «교부청구» : World → Entity → Entity → Prop

opaque «파괴폐기대상» : World → Entity → Prop

opaque «공매대가» : World → Entity → Entity → Prop

opaque «위조변조물» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «압수되지아니함» : World → Entity → Prop

opaque «공무소속» : World → Entity → Entity → Prop

opaque «적당처분» : World → Entity → Entity → Prop

opaque «환부불능» : World → Entity → Prop

opaque «공고후경과» : World → Entity → Entity → Prop

opaque «환부청구없음» : World → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «가치없는물건» : World → Entity → Prop

opaque «보관곤란물건» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «공매» : World → Entity → Entity → Prop

opaque «기간내(전항)» : World → Entity → Entity → Prop

opaque «소송비용부담재판수령» : World → Entity → Prop

opaque «집행면제신청» : World → Entity → Entity → Entity → Prop

opaque «형선고받은자» : World → Entity → Prop

opaque «집행의의» : World → Entity → Entity → Prop

opaque «의의신청» : World → Entity → Entity → Prop

opaque «선고법원» : World → Entity → Entity → Prop

opaque «재판집행대상» : World → Entity → Prop

opaque «집행처분» : World → Entity → Prop

opaque «처분부당» : World → Entity → Prop

opaque «재판선고법원» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «취하가능» : World → Entity → Entity → Prop

opaque «재판선고» : World → Entity → Prop

opaque «즉시항고가능결정» : World → Entity → Entity → Prop

opaque «완납못함» : World → Entity → Prop

opaque «노역장유치집행» : World → Entity → Entity → Prop

opaque «형집행규정준용» : World → Entity → Prop

opaque «재판집행비용» : World → Entity → Prop

opaque «집행받는자» : World → Entity → Entity → Prop

opaque «준용민사집행» : World → Entity → Prop

opaque «사법경찰리» : World → Entity → Prop

opaque «사법경찰관수행» : World → Entity → Prop

opaque «사법경찰리수행» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «수사제외» : World → Entity → Prop

--| 형사소송법 · L001671.A17.I1 · 정의 «제척사유1»
def «제척사유1» : World → Entity → Entity → Prop :=
  fun w x y => («피해자» w x y)

--| 형사소송법 · L001671.A20.P1 · 정의 «제20조1항경우»
def «제20조1항경우» : World → Entity → Entity → Prop :=
  fun w k x => ((«기피신청» w k) ∧ («기각» w k x))

--| 형사소송법 · L001671.A31 · 정의 «대법원이외법원»
def «대법원이외법원» : World → Entity → Prop :=
  fun w x => ((«법원» w x) ∧ ¬ («대법원» w x))

--| 형사소송법 · L001671.A69 · 정의 «구속정의»
def «구속정의» : World → Entity → Prop :=
  fun w x => ((«구인» w x) ∨ («구금» w x))

--| 형사소송법 · L001671.A89 · 정의 «구속된피고인»
def «구속된피고인» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«피고인» w x y) ∧ («구속» w x)))

--| 형사소송법 · L001671.A94 · 정의 «보석청구자»
def «보석청구자» : World → Entity → Prop :=
  fun w x => ((«피고인/1» w x) ∨ (∃ y : Entity, ((«피고인/1» w y) ∧ («변호인» w x y))) ∨ (∃ y : Entity, ((«피고인/1» w y) ∧ («법정대리인» w x y))) ∨ (∃ y : Entity, ((«피고인/1» w y) ∧ («배우자» w x y))) ∨ (∃ y : Entity, ((«피고인/1» w y) ∧ («직계친족» w x y))) ∨ (∃ y : Entity, ((«피고인/1» w y) ∧ («형제자매» w x y))) ∨ (∃ y : Entity, ((«피고인/1» w y) ∧ («가족» w x y))) ∨ (∃ y : Entity, ((«피고인/1» w y) ∧ («동거인» w x y))) ∨ (∃ y : Entity, ((«피고인/1» w y) ∧ («고용주» w x y))))

--| 형사소송법 · L001671.A126 · 정의 «야간집행제한예외장소»
def «야간집행제한예외장소» : World → Entity → Prop :=
  fun w x => ((«풍속해행위상용장소» w x) ∨ ((«야간공중출입장소» w x) ∧ (∃ e : Entity, («공개시간내» w e x))))

--| 형사소송법 · L001671.A148 · 정의 «근친»
def «근친» : World → Entity → Entity → Prop :=
  fun w x y => ((«친족» w x y) ∨ («법정대리인» w x y) ∨ («후견감독인» w x y))

--| 형사소송법 · L001671.A159 · 정의 «선서무능력»
def «선서무능력» : World → Entity → Prop :=
  fun w x => ((«16세미만» w x) ∨ («선서취지이해» w x))

--| 형사소송법 · L001671.A176.P1 · 정의 «검사피고인변호인»
def «검사피고인변호인» : World → Entity → Prop :=
  fun w x => ((«검사» w x) ∨ (∃ y : Entity, («피고인» w x y)) ∨ (∃ y : Entity, («변호인» w x y)))

--| 형사소송법 · L001671.A185 · 정의 «처분서류»
def «처분서류» : World → Entity → Prop :=
  fun w x => ((«증거물» w x) ∨ («처분관련서류» w x))

--| 형사소송법 · L001671.A194_5 · 정의 «비용보상규정»
def «비용보상규정» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«비용보상청구» w e x) ∨ («비용보상절차» w e x)))

--| 형사소송법 · L001671.A200_6 · 정의 «체포준용»
def «체포준용» : World → Entity → Entity → Prop :=
  fun w x i => ((«사법경찰관» w x) ∧ («피의자» w i x) ∧ («체포/2» w x i))

--| 형사소송법 · L001671.A214 · 정의 «경미범죄현행범»
def «경미범죄현행범» : World → Entity → Prop :=
  fun w x => ((«현행범인» w x) ∧ (∃ c : Entity, ((«범인» w x c) ∧ ((«벌금» w c) ∨ («구류» w c) ∨ («과료» w c)))))

--| 형사소송법 · L001671.A223 · 정의 «범죄로인한피해자»
def «범죄로인한피해자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«범죄» w y) ∧ («피해자» w x y)))

--| 형사소송법 · L001671.A237 · 정의 «고소고발»
def «고소고발» : World → Entity → Prop :=
  fun w x => ((«고소» w x) ∨ («고발» w x))

--| 형사소송법 · L001671.A245_13.P1 · 정의 «사실관계확인»
def «사실관계확인» : World → Entity → Prop :=
  fun w e => («확인/1» w e)

--| 형사소송법 · L001671.A245_13.P5 · 정의 «변호인조력»
def «변호인조력» : World → Entity → Prop :=
  fun w i => («변호인의조력» w i)

--| 형사소송법 · L001671.A253_2 · 정의 «공소시효배제»
def «공소시효배제» : World → Entity → Prop :=
  fun w x => ((«살해범죄» w x) ∧ («사형범죄» w x) ∧ ¬ («종범범죄» w x))

--| 형사소송법 · L001671.A266_3.P1 · 정의 «서류등»
def «서류등» : World → Entity → Prop :=
  fun w x => («서류» w x)

--| 형사소송법 · L001671.A266_17.P2 · 정의 «기일간주»
def «기일간주» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«법원» w x) ∧ («비디오중계공판준비» w e)))

--| 형사소송법 · L001671.A274 · 정의 «서류또는물건»
def «서류또는물건» : World → Entity → Prop :=
  fun w y => ((«서류» w y) ∨ («물건» w y))

--| 형사소송법 · L001671.A277 · 정의 «경미사건»
def «경미사건» : World → Entity → Prop :=
  fun w x => ((«다액500만원이하벌금또는과료에해당» w x) ∨ («공소기각면소명백» w x) ∨ («불출석허가» w x) ∨ («정식재판청구사건» w x))

--| 형사소송법 · L001671.A282 · 정의 «필요적변호사건»
def «필요적변호사건» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ (∃ e : Entity, (((«사건» w e) ∧ Sym.«대상» w e x ∧ («제33조1항각호해당» w x)) ∨ («제33조2항3항선정» w x))))

--| 형사소송법 · L001671.A282 · 정의 «변호인없이개정»
def «변호인없이개정» : World → Entity → Prop :=
  fun w k => (∃ y x : Entity, ((«변호인» w y x) ∧ («출석하지않음» w k y)))

--| 형사소송법 · L001671.A332 · 정의 «압수해제간주»
def «압수해제간주» : World → Entity → Prop :=
  fun w x => («해제» w x)

--| 형사소송법 · L001671.A344.P1 · 정의 «상소한것»
def «상소한것» : World → Entity → Entity → Prop :=
  fun w x e => ((«상소» w e) ∧ Sym.«행위자» w e x)

--| 형사소송법 · L001671.A355 · 정의 «재소피고인»
def «재소피고인» : World → Entity → Prop :=
  fun w x => ((«피고인/1» w x) ∧ (∃ l : Entity, (((«교도소» w l) ∨ («구치소» w l)) ∧ («소재» w x l))))

--| 형사소송법 · L001671.A382 · 정의 «제328조사유»
def «제328조사유» : World → Entity → Prop :=
  fun w x => ((«공소취소» w x) ∨ («피고인사망» w x) ∨ («재판불가» w x) ∨ («범죄불성립» w x))

--| 형사소송법 · L001671.A430 · 정의 «재소자특칙적용»
def «재소자특칙적용» : World → Entity → Prop :=
  fun w x => ((«재심» w x) ∧ («청구» w x))

--| 형사소송법 · L001671.A1 · 규범 N1 (obligation)
--| 직권: 당사자 신청 없이 법원 스스로 조사
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k) => («관할» w x k)
    --| 행위: 직권조사 (x 가 증거서류 i 를 직권으로 조사하는 때)
    act := fun w (x, k) => (∃ e : Entity, ((«직권조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A2 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A2"
    kind := .declaration
    --| 주체: 소송행위 (x 는 소송행위)
    subject := fun w (x, y) => («소송행위» w x)
    --| 조건: 관할위반 (x 는 관할위반의 판결)
    cond := fun w (x, y) => («관할위반» w y)
    --| 행위: 소송행위효력영향 (x 소송행위가 y 관할위반 상태에 있어도 그 효력에 영향이 없다)
    act := fun w (x, y) => («소송행위효력영향» w x y) }

--| 형사소송법 · L001671.A3.P1 · 규범 N1 (permission)
--| 사실발견 필요 또는 긴급 요건 하에서의 권한 부여
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A3.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 사실발견필요 (사실을 발견함에 필요한 때), 긴급 (긴급을 요할 때)
    cond := fun w (x, e) => ((OT.evaluative "사실을 발견함에 필요한 때" "L001671.A245" w x) ∨ (OT.evaluative "긴급을 요할 때" "L001671.A222.P2" w x))
    --| 행위: 관할구역외직무 (사건 e 는 법원 x 가 관할구역 외에서 직무를 행하는 것이다), 사실조사처분 (사건 e 는 법원 x 가 사실조사에 필요한 처분을 하는 것이다)
    act := fun w (x, e) => ((∃ e : Entity, ((«관할구역외직무» w e x) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«사실조사처분» w e x) ∧ Sym.«행위자» w e x))) }

--| 형사소송법 · L001671.A4.P1 · 규범 N1 (constitutive)
--| 법원 x 의 관할이 열거된 장소 중 하나와 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A4.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i) => («사건» w i)
    --| 행위: 토지관할 (x 는 사건 y 의 토지관할 법원), 범죄지 (x 는 사건 y 의 범죄지), 피고인 (x 는 사건 y 의 피고인), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 거소 (x 는 y 의 거소), 현재지 (x 는 피고인 y 의 현재지)
    act := fun w (x, i) => ((«토지관할» w x i) ↔ (∃ c : Entity, ((«범죄지» w c i) ∨ (∃ p : Entity, ((«피고인» w p i) ∧ ((«주소» w p c) ∨ («거소» w p c) ∨ («현재지» w c p))))))) }

--| 형사소송법 · L001671.A4.P2 · 규범 N2 (constitutive)
--| '전항에 규정한 곳 외에' 는 P1 의 장소 외에 추가됨을 뜻함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A4.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 국외대한민국선박내범죄 (사건 x 는 국외에 있는 대한민국 선박 내에서 범한 죄)
    cond := fun w (x, i) => ((«사건» w i) ∧ («국외대한민국선박내범죄» w i))
    --| 행위: 토지관할 (x 는 사건 y 의 토지관할 법원), 선적지 (x 는 사건 y 의 선적지), 선착지 (x 는 사건 y 의 범죄 후 선착지), 전항규정외 (x 는 전항(P1)에 규정한 곳 외의 장소로서 사건 y 의 관할 근거), 범죄지 (x 는 사건 y 의 범죄지)
    act := fun w (x, i) => ((«토지관할» w x i) ↔ (∃ c : Entity, ((«선적지» w c i) ∨ («선착지» w c i) ∨ (∃ c2 : Entity, ((«전항규정외» w c2 i) ∧ («범죄지» w c2 i)))))) }

--| 형사소송법 · L001671.A5 · 규범 N1 (permission)
--| 토지관할을 달리하는 수개의 사건이 관련된 때 1개 사건에 관할권 있는 법원이 다른 사건까지 관할할 수 있음 (허용)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, k, j) => ((«법원» w x) ∧ («관할» w x k))
    --| 조건: 사건 (x 는 소송·수사 사건), 토지관할병합 (c 는 사건 k 에 관하여 토지관할이 병합된 사건 묶음을 나타낸다)
    cond := fun w (x, k, j) => ((«사건» w k) ∧ («사건» w j) ∧ («토지관할병합» w k j))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, k, j) => («관할» w x j) }

--| 형사소송법 · L001671.A6 · 규범 N1 (permission)
--| 신청인 w 는 검사 또는 피고인; 수단은 결정(決定)
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A6"
    kind := .permission
    --| 주체: 공통상급법원 (x 는 사건들의 공통되는 바로 위의 상급법원 (y 는 사건 집합 중 하나))
    subject := fun w (x, y, z, c) => («공통상급법원» w x z)
    --| 조건: 토지관할다름 (x 는 서로 토지관할이 다른 사건들의 집합 상태), 관련사건 (x 는 토지관할이 다른 여러 개의 관련사건 중 하나), 계속 (사건 y 가 법원 x 에 계속되어 있다), 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    cond := fun w (x, y, z, c) => (∃ w : Entity, ((«토지관할다름» w c) ∧ (∃ d : Entity, ((«관련사건» w d) ∧ («계속» w d y))) ∧ («신청인/2» w w z)))
    --| 행위: 병합심리 (법원 y 가 사건 z 들을 병합하여 심리하게 함 (x 가 결정으로 지정))
    act := fun w (x, y, z, c) => («병합심리» w x y c) }

--| 형사소송법 · L001671.A7 · 규범 N1 (permission)
--| 결정 형식 요건은 수단 조건으로 act 에 포함하지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A7"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 토지관할분리조건 (x 는 토지관할을 달리하는 수개의 관련사건이 동일법원에 계속되고 병합심리의 필요가 없는 경우)
    cond := fun w (x, k) => ((«사건» w k) ∧ («토지관할분리조건» w k))
    --| 행위: 분리이송 (x 법원이 사건 y 를 결정으로 분리하여 관할권 있는 다른 법원에 이송하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«분리이송» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 형사소송법 · L001671.A8.P1 · 규범 N1 (permission)
--| 결정 형식으로 이송; 현재지 관할 동급 법원
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A8.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, j, k) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 피고인 (x 는 사건 y 의 피고인), 현재하지않음 (x 는 피고인의 관할구역 내에 현재하지 아니하는 상태), 특별사정 (특별한 사정이 있으면), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, j, k) => ((«사건» w i) ∧ («피고인» w j i) ∧ («현재하지않음» w j) ∧ (OT.evaluative "특별한 사정이 있으면" "L001671" w i) ∧ («관할» w x i))
    --| 행위: 이송 (x 는 소송의 이송), 동급법원 (x 는 y 와 동급인 법원), 피고인현재지관할 (법원 x 가 피고인 현재지를 관할한다), 결정 (x 는 결정)
    act := fun w (x, i, j, k) => (∃ e c : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («동급법원» w c x) ∧ («피고인현재지관할» w c j) ∧ («결정» w k))) }

--| 형사소송법 · L001671.A8.P2 · 규범 N2 (declaration)
--| 공소장변경에 의해 합의부 관할로 변경된 경우 관할권 있는 법원에 결정으로 이송
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A8.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 단독관할사건 (x 는 단독판사의 관할사건), 합의부관할로변경 (사건 x 가 공소장변경으로 합의부 관할사건이 됨 (y 는 공소장변경))
    cond := fun w (x, i, c) => ((«사건» w i) ∧ («단독관할사건» w i) ∧ («합의부관할로변경» w i c))
    --| 행위: 이송 (x 는 소송의 이송), 관할권있음 (법원 x 는 사건 y 에 관할권이 있다), 결정 (x 는 결정)
    act := fun w (x, i, c) => (∃ k : Entity, (∃ e d : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d ∧ («관할권있음» w d i) ∧ («결정» w k)))) }

--| 형사소송법 · L001671.A9 · 규범 N1 (declaration)
--| 법원합의부의 병합관할 선언
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («법원합의부» w x)
    --| 조건: 사물관할상이 (x 는 사물관할을 달리하는 사건들), 관련사건 (x 는 토지관할이 다른 여러 개의 관련사건 중 하나)
    cond := fun w (x, k) => ((«사물관할상이» w k) ∧ («관련사건» w k))
    --| 행위: 병합관할 (x 법원이 사건 y 를 병합하여 관할한다)
    act := fun w (x, k) => («병합관할» w x k) }

--| 형사소송법 · L001671.A9 · 규범 N2 (permission)
--| 단서: 결정으로 관할권 있는 단독판사에게 이송할 수 있음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A9"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, y) => («법원합의부» w x)
    --| 조건: 병합관할 (x 법원이 사건 y 를 병합하여 관할한다)
    cond := fun w (x, k, y) => («병합관할» w x k)
    --| 행위: 이송 (x 는 소송의 이송), 결정 (x 는 결정), 관할 (x (법원) 는 사건 y 를 관할한다), 단독판사 (x 는 단독판사)
    act := fun w (x, k, y) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y ∧ («결정» w e) ∧ («관할» w y k) ∧ («단독판사» w y)))
    --| 면제: -
    exempt := fun w (x, k, y) => False
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 형사소송법 · L001671.A10 · 규범 N1 (permission)
--| '단독판사에 속한 사건'은 사물관할이 단독판사인 사건으로 해석; 병합 후 심리 행위는 병합심리로 별도 표현 가능
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A10"
    kind := .permission
    --| 주체: 합의부 (x 는 합의부)
    subject := fun w (x, y, e) => («합의부» w x)
    --| 조건: 관련사건 (x 는 토지관할이 다른 여러 개의 관련사건 중 하나), 합의부 (x 는 합의부), 단독판사 (x 는 단독판사), 계속 (사건 y 가 법원 x 에 계속되어 있다), 사물관할 (법원 x 가 사건 y 에 대해 사물관할을 가진다)
    cond := fun w (x, y, e) => ((«관련사건» w y) ∧ (∃ p q : Entity, ((«합의부» w p) ∧ («단독판사» w q) ∧ («계속» w p y) ∧ («계속» w q y) ∧ («사물관할» w p y) ∧ («사물관할» w q y))))
    --| 행위: 결정 (x 는 결정), 사건병합 (합의부 x 가 단독판사 사건 y 를 결정으로 병합하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«결정» w c) ∧ («사건병합» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A12 · 규범 N1 (declaration)
--| '수개의 법원'을 두 법원 이상으로 해석. 사물관할을 달리한다는 조건은 서로 다른 사물관할을 가진다는 뜻으로 옮김
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => («법원합의부» w x)
    --| 조건: 동일사건 (x 는 동일사건이다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 사물관할 (법원 x 가 사건 y 에 대해 사물관할을 가진다), 계속 (사건 y 가 법원 x 에 계속되어 있다)
    cond := fun w (x, y, z) => ((«동일사건» w y) ∧ (∃ a : Entity, ((«법원» w a) ∧ («사물관할» w y a) ∧ («계속» w y a) ∧ (∃ b : Entity, ((«법원» w b) ∧ (b ≠ a) ∧ («사물관할» w y b) ∧ («계속» w y b))))))
    --| 행위: 심판 (법원합의부 y 가 사건 x 를 심판한다)
    act := fun w (x, y, z) => («심판» w y x) }

--| 형사소송법 · L001671.A13 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A13"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 사물관할 (법원 x 가 사건 y 에 대해 사물관할을 가진다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 계속 (사건 y 가 법원 x 에 계속되어 있다)
    cond := fun w (x, k) => ((«사건» w k) ∧ («사물관할» w x k) ∧ (∃ y : Entity, ((«법원» w y) ∧ (y ≠ x) ∧ («사물관할» w y k) ∧ («계속» w k x) ∧ («계속» w k y))))
    --| 행위: 공소접수 (법원 x 가 사건 k 에 대해 공소를 b 시점에 먼저 받았다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 계속 (사건 y 가 법원 x 에 계속되어 있다)
    act := fun w (x, k) => (∃ b : Entity, ((«공소접수» w x k b) ∧ (∀ y : Entity, (((«법원» w y) ∧ (y ≠ x) ∧ («계속» w k y)) → (∃ c : Entity, ((«공소접수» w y k c) ∧ («선행» w b c)))))))
    --| 면제: 상급법원 (x 는 법원 y 에 대해 바로 위의 상급법원이다), 신청 (x 는 법원에 대한 신청), 심판명령 (상급법원 x 가 결정으로 사건 y 를 뒤에 공소를 받은 법원에 심판하게 한다)
    exempt := fun w (x, k) => (∃ y : Entity, (∃ z : Entity, ((«상급법원» w z x) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («심판명령» w z k)))))) }

--| 형사소송법 · L001671.A14 · 규범 N1 (obligation)
--| 신청 상대방은 관계있는 제1심법원에 공통되는 바로 위의 상급법원; 상급법원 s 는 조건으로 묶지 않고 행위 안에서 존재로 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A14"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c, k) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 관할불명확 (법원의 관할이 명확하지 아니한), 관할법원부재 (다른 관할법원이 없는)
    cond := fun w (x, c, k) => ((«사건» w k) ∧ ((OT.evaluative "법원의 관할이 명확하지 아니한" "L001671.A14.I1" w k) ∨ ((«관할위반재판확정» w k) ∧ (OT.evaluative "다른 관할법원이 없는" "L001671.A14.I2" w k))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 관할지정 (x 는 관할지정 (상급법원의 관할지정 결정))
    act := fun w (x, c, k) => (∃ e s : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e c ∧ («관할지정» w c) ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A15 · 규범 N1 (obligation)
--| 신청 상대방 법원은 직근 상급법원; 사건 k 와의 결속은 암묵적
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A15"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 재판권불행사 (법률상의 이유 또는 특별한 사정으로 재판권을 행할 수 없는 때), 공평유지곤란 (재판의 공평을 유지하기 어려운 염려가 있는 때)
    cond := fun w (x, k) => ((«사건» w k) ∧ ((OT.evaluative "법률상의 이유 또는 특별한 사정으로 재판권을 행할 수 없는 때" "L001671.A15.I1" w k) ∨ (OT.evaluative "재판의 공평을 유지하기 어려운 염려가 있는 때" "L001671.A15.I2" w k)))
    --| 행위: 관할이전신청 (x 가 사건 y 의 관할이전을 신청한다 (직근 상급법원에)), 직근상급법원 (y 는 x 의 직근 상급법원이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«관할이전신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («직근상급법원» w c k))) }

--| 형사소송법 · L001671.A15 · 규범 N2 (permission)
--| 조건 절은 N1 과 같은 사유를 가정; 원문은 '이 신청도 할 수 있다'로 N1 의 신청 조건을 승계
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A15"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (y, k) => («피고인/1» w y)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 재판권불행사 (법률상의 이유 또는 특별한 사정으로 재판권을 행할 수 없는 때), 공평유지곤란 (재판의 공평을 유지하기 어려운 염려가 있는 때)
    cond := fun w (y, k) => ((«피고인» w y k) ∧ ((OT.evaluative "법률상의 이유 또는 특별한 사정으로 재판권을 행할 수 없는 때" "L001671.A15.I1" w k) ∨ (OT.evaluative "재판의 공평을 유지하기 어려운 염려가 있는 때" "L001671.A15.I2" w k)))
    --| 행위: 관할이전신청 (x 가 사건 y 의 관할이전을 신청한다 (직근 상급법원에)), 직근상급법원 (y 는 x 의 직근 상급법원이다)
    act := fun w (y, k) => (∃ e c : Entity, ((«관할이전신청» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e c ∧ («직근상급법원» w c k))) }

--| 형사소송법 · L001671.A16.P1 · 규범 N1 (obligation)
--| 수범자 x 를 신청인으로 봄; 원문 주체 생략
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A16.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 관할지정이전신청 (x 는 관할의 지정 또는 이전을 신청하는 행위)
    cond := fun w (x, e) => («관할지정이전신청» w x)
    --| 행위: 사유기재신청서 (e 는 사유 c 를 기재한 신청서), 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건), 상급법원 (x 는 법원 y 에 대해 바로 위의 상급법원이다)
    act := fun w (x, e) => (∃ s : Entity, ((«사유기재신청서» w s e) ∧ («제출/1» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto1 : Entity, ((«상급법원/1» w auto1) ∧ Sym.«상대방» w s auto1)))) }

--| 형사소송법 · L001671.A16.P2 · 규범 N2 (obligation)
--| '즉시' 는 시간 불확정 개념이므로 ot 로 둠
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A16.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 공소제기후신청 (x 가 사건 k 에 대해 공소 제기 후 관할 지정·이전을 신청함)
    cond := fun w (x, k, e) => («공소제기후신청» w x k)
    --| 행위: 알림 (e 는 사법경찰관이 피의자에게 하는 고지 행위), 공소접수법원 (x 는 공소 k 를 접수한 법원), 즉시 (즉시)
    act := fun w (x, k, e) => (∃ c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«공소접수법원/1» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (OT.evaluative "즉시" "L001671.A16.P2" w e))) }

--| 형사소송법 · L001671.A16_2 · 규범 N1 (declaration)
--| 결정으로 이송한다는 수단 조건은 act 에 반영하지 않음
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A16_2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 공소제기 (x 는 공소의 제기), 군사법원 (x 는 군사법원), 재판권있음 (x 는 재판권을 가진 군사법원 또는 법원)
    cond := fun w (x, y) => ((«공소제기» w y) ∧ («군사법원» w y) ∧ («재판권있음» w y))
    --| 행위: 이송 (x 는 소송의 이송), 재판권있는군사법원 (y 는 사건 x 에 대해 재판권이 있는 같은 심급의 군사법원)
    act := fun w (x, y) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재판권있는군사법원» w y y))) }

--| 형사소송법 · L001671.A16_2 · 규범 N2 (declaration)
--| 이송 후 효력 불변을 선언
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A16_2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 이송 (x 는 소송의 이송), 이송전소송행위 (e 는 사건 x 의 이송 이전에 행해진 소송행위)
    cond := fun w (x, e) => ((«이송» w e) ∧ Sym.«행위자» w e x ∧ («이송전소송행위» w e x))
    --| 행위: 효력영향없음 (x 는 이송 후에도 효력에 영향이 없는 소송행위)
    act := fun w (x, e) => («효력영향없음» w e) }

--| 형사소송법 · L001671.A17 · 규범 N1 (constitutive)
--| 각 호의 원인 중 하나라도 해당하면 제척; 세부 원인은 별도 술어로 확장 필요
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A17"
    kind := .constitutive
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, i) => («법관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i) => ((«사건» w i) ∧ («제척사유» w x i))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, i) => («제척» w x i) }

--| 형사소송법 · L001671.A18.P1 · 규범 N1 (permission)
--| 주체는 검사 또는 피고인 각자(any_of)로 해석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A18.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y, k) => ((«검사» w x) ∨ («피고인/1» w x))
    --| 조건: 제척사유해당 (x 는 제17조 각 호의 제척 사유에 해당하는 상태), 불공평재판염려 (법관 x 가 사건 y 에 대해 불공평한 재판을 할 염려가 있다)
    cond := fun w (x, y, k) => ((«제척사유해당» w k) ∨ (Sym.evaluative2 "불공평한 재판을 할 염려가 있는 때" "L001671.A18.P1.I2" w y k))
    --| 행위: 기피신청가능 (x 가 법관 y 의 기피를 신청할 수 있다)
    act := fun w (x, y, k) => («기피신청가능» w x k) }

--| 형사소송법 · L001671.A18.P2 · 규범 N2 (permission)
--| '피고인의 명시한 의사에 반하지 아니하는 때에 한하여' 단서를 exempt 로 표현
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A18.P2"
    kind := .permission
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, k) => («변호인/1» w x)
    --| 조건: 피고인명시의사반대 (x 는 피고인의 명시한 의사에 반하는 상태)
    cond := fun w (x, y, k) => («피고인명시의사반대» w y)
    --| 행위: 기피신청가능 (x 가 법관 y 의 기피를 신청할 수 있다)
    act := fun w (x, y, k) => («기피신청가능» w x k)
    --| 면제: 피고인명시의사반대 (x 는 피고인의 명시한 의사에 반하는 상태)
    exempt := fun w (x, y, k) => («피고인명시의사반대» w y) }

--| 형사소송법 · L001671.A19.P1 · 규범 N1 (obligation)
--| 수명법관·수탁판사·단독판사 대상 기피는 별도 규범(같은 조 1항 후단)으로 두지 않고 상대방을 당해법관으로 하는 것은 다른 슬롯이 아니라 같은 슬롯 안의 대안 분기이므로 본 슬롯에서는 합의법원 법관 경우만 다룸
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A19.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    subject := fun w (x, y, z) => («신청인» w x)
    --| 조건: 기피 (x 는 법관 y 에 대한 기피), 소속법원 (법원 x 는 법관 y 의 소속법원)
    cond := fun w (x, y, z) => ((«합의법원법관» w y) ∧ («기피» w x y) ∧ («소속법원» w z y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A19.P2 · 규범 N2 (obligation)
--| '서면' 수단은 사유소명 술어의 방식 요건으로 처리하지 않고 gloss 에만 둠; 주체 기피사유는 기피신청인 x 와 연결된 것으로 가정
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («기피신청인» w x)
    --| 조건: 기피사유 (x 는 기피사유), 신청일 (사건 a 는 기피신청일)
    cond := fun w (x, a, e) => (∃ c : Entity, ((«기피사유» w c) ∧ («신청일» w a x)))
    --| 행위: 사유소명 (사건 e 가 청구 사유를 소명하는 행위임), 신청일로부터3일이내 (사건 a 로부터 3일 이내에 사건 e 가 일어남)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«사유소명» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "신청한 날로부터 3일 이내" "L001671.A19" w a e))) }

--| 형사소송법 · L001671.A20.P1 · 규범 N1 (declaration)
--| 법원 또는 법관 중 신청을 받은 주체; 결정으로 기각
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A20.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 소속 (x 가 법원 y 에 소속되어 있다)
    subject := fun w (x, i) => (∃ b : Entity, ((«법원» w b) ∧ («소속» w x b)))
    --| 조건: 기피신청 (x 는 법원 또는 법관에 대한 기피신청), 지연목적명백 (소송의 지연을 목적으로 함이 명백함), 제19조위배 (x 는 제19조의 규정에 위배된 기피신청)
    cond := fun w (x, i) => ((«기피신청» w i) ∧ ((OT.evaluative "소송의 지연을 목적으로 함이 명백함" "L001671.A20" w i) ∨ («제19조위배» w i)))
    --| 행위: 기피신청기각결정 (법원 또는 법관 x 가 기피신청 y 를 결정으로 기각함)
    act := fun w (x, i) => («기피신청기각결정» w x i) }

--| 형사소송법 · L001671.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A20.P2"
    kind := .obligation
    --| 주체: 기피당한법관 (x 는 기피를 당한 법관)
    subject := fun w (x, i, a, e) => («기피당한법관» w x)
    --| 조건: 기피신청 (x 는 법원 또는 법관에 대한 기피신청), 기피당한법관 (x 는 기피를 당한 법관), 지연목적명백 (소송의 지연을 목적으로 함이 명백함), 제19조위배 (x 는 제19조의 규정에 위배된 기피신청)
    cond := fun w (x, i, a, e) => ((«기피신청» w i) ∧ («기피당한법관» w x) ∧ ¬ ((OT.evaluative "소송의 지연을 목적으로 함이 명백함" "L001671.A20" w i) ∨ («제19조위배» w i)))
    --| 행위: 의견서제출 (x 가 기피신청에 대한 의견서 y 를 제출함), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«의견서제출» w e x) ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 형사소송법 · L001671.A20.P3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A20.P3"
    kind := .declaration
    --| 주체: 기피당한법관 (x 는 기피를 당한 법관)
    subject := fun w (x, i) => («기피당한법관» w x)
    --| 조건: 기피신청 (x 는 법원 또는 법관에 대한 기피신청), 기피신청이유있음인정 (기피당한 법관이 기피신청 x 를 이유 있다고 인정함)
    cond := fun w (x, i) => ((«기피신청» w i) ∧ («기피신청이유있음인정» w i))
    --| 행위: 결정간주 (기피신청 x 에 대해 결정이 있은 것으로 간주됨)
    act := fun w (x, i) => («결정간주» w i) }

--| 형사소송법 · L001671.A21.P1 · 규범 N1 (obligation)
--| 결정 주체는 소속법원 합의부
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A21.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y, z) => («법원» w x)
    --| 조건: 기피신청 (x 는 법원 또는 법관에 대한 기피신청), 기피당하다 (x 가 기피신청의 대상이 되어 있다 (기피당한 법관)), 법관 (x 는 법관), 소속 (x 가 법원 y 에 소속되어 있다)
    cond := fun w (x, e, y, z) => ((«기피신청» w e) ∧ («기피당하다» w y e) ∧ («법관» w y) ∧ («소속» w y z))
    --| 행위: 결정하다 (x 가 사건 e 로 결정을 내린다), 합의부 (x 는 합의부)
    act := fun w (x, e, y, z) => (∃ c : Entity, ((«결정하다» w e x) ∧ («합의부» w c) ∧ Sym.«행위자» w c z)) }

--| 형사소송법 · L001671.A21.P2 · 규범 N2 (prohibition)
--| 전항은 P1 의 결정을 가리킴
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A21.P2"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (y, e) => («법관» w y)
    --| 조건: 기피당하다 (x 가 기피신청의 대상이 되어 있다 (기피당한 법관)), 결정 (x 는 결정)
    cond := fun w (y, e) => ((«기피당하다» w y e) ∧ («결정» w e))
    --| 행위: 관여하다 (x 가 사건 e 의 결정에 관여한다)
    act := fun w (y, e) => («관여하다» w y e) }

--| 형사소송법 · L001671.A21.P3 · 규범 N3 (obligation)
--| 직근 상급법원이 결정 주체
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A21.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z, w, e) => («법원» w x)
    --| 조건: 법관 (x 는 법관), 기피당하다 (x 가 기피신청의 대상이 되어 있다 (기피당한 법관)), 소속 (x 가 법원 y 에 소속되어 있다), 합의부구성가능 (x 가 합의부를 구성할 수 있다)
    cond := fun w (x, z, w, e) => ((«법관» w z) ∧ («기피당하다» w z e) ∧ («소속» w z x) ∧ ¬ («합의부구성가능» w x))
    --| 행위: 직근상급 (법원 y 가 법원 x 의 직근 상급법원이다), 결정하다 (x 가 사건 e 로 결정을 내린다)
    act := fun w (x, z, w, e) => (∃ w : Entity, ((«직근상급» w w x) ∧ («결정하다» w e w))) }

--| 형사소송법 · L001671.A22 · 규범 N1 (obligation)
--| 제20조제1항의 경우는 제한 외 예외이므로 exempt 로 표현; 법원직원 등 수범자 범위는 원문상 불명확
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A22"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, e) => («법원» w x)
    --| 조건: 기피신청 (x 는 법원 또는 법관에 대한 기피신청), 신청 (x 는 법원에 대한 신청), 제20조1항경우, 급속을요함 (급속을 요하는 경우)
    cond := fun w (x, k, c, e) => ((«기피신청» w k) ∧ («신청» w k) ∧ ¬ («제20조1항경우» w k x) ∧ ¬ (OT.evaluative "급속을 요하는 경우" "L001671.A22" w k))
    --| 행위: 소송진행 (c 는 사건 k 의 소송진행)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소송진행» w c k)))
    --| 면제: 제20조1항경우
    exempt := fun w (x, k, c, e) => («제20조1항경우» w k x) }

--| 형사소송법 · L001671.A22 · 규범 N2 (constitutive)
--| 단서: 급속을 요하는 경우 정지 의무의 예외를 정함
def A22.N2 : NormB (Entity) :=
  { src := "L001671.A22"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 급속을요함 (급속을 요하는 경우)
    cond := fun w k => (OT.evaluative "급속을 요하는 경우" "L001671.A22" w k)
    --| 행위: -
    act := fun w k => True }

--| 형사소송법 · L001671.A23.P1 · 규범 N1 (permission)
--| 당사자 주체는 원문에 없으므로 암묵적 결속
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A23.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 검사, 피고인 또는 변호인)
    subject := fun w (x, d) => («당사자» w x)
    --| 조건: 기피신청기각 (x 는 기피신청을 기각한 결정), 결정 (x 는 결정)
    cond := fun w (x, d) => ((«기피신청기각» w d) ∧ («결정» w d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => («즉시항고/2» w x d) }

--| 형사소송법 · L001671.A23.P2 · 규범 N2 (declaration)
--| 제20조제1항 참조; 효력 부정 선언
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, e) => True
    --| 조건: 기각결정 (사건 e 는 청구 y 를 결정으로 기각하는 것), 즉시항고 (x 는 즉시항고)
    cond := fun w (d, e) => ((«기각결정/1» w d) ∧ («즉시항고» w e) ∧ Sym.«대상» w e d)
    --| 행위: 집행정지효력 (x 는 y 의 집행을 정지하는 효력)
    act := fun w (d, e) => ¬ («집행정지효력» w e d) }

--| 형사소송법 · L001671.A24.P1 · 규범 N1 (obligation)
--| 사건(k) 는 법관이 맡은 사건으로 암묵 결속
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A24.P1"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, k, a) => («법관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 제척기피사유 (x 에 대해 사건 k 에 관한 제18조 사유가 있음), 사료 (x 가 사건 e 가 제18조 사유에 해당한다고 사료하는 것)
    cond := fun w (x, k, a) => ((«사건» w k) ∧ («제척기피사유» w x k) ∧ («사료/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, k, a) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A24.P2 · 규범 N2 (obligation)
--| 소속법원 = 법관의 소속 법원으로 암묵 결속
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A24.P2"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, e) => («법관» w x)
    --| 조건: 회피 (x 는 사건 y 의 회피)
    cond := fun w (x, e) => ((«회피/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 신청 (x 는 법원에 대한 신청), 서면 (x 는 서면)
    act := fun w (x, e) => (∃ s : Entity, ((«법원» w s) ∧ Sym.«상대방» w e s ∧ (∃ n : Entity, ((«신청» w n) ∧ Sym.«행위자» w n x ∧ («서면» w n) ∧ Sym.«대상» w n e)))) }

--| 형사소송법 · L001671.A25.P1 · 규범 N1 (declaration)
--| 제17조제7호 제한 외 준용 — mutatis 판정은 norm 판정으로 처리
def A25.N1 : NormB (Entity) :=
  { src := "L001671.A25.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 본장의 압수·수색·검증에 준용되는 규정)
    cond := fun w x => («준용대상» w x)
    --| 행위: 본장규정 (x 는 제2장(법원직원의 제척·기피·회피)의 규정)
    act := fun w x => («본장규정» w x) }

--| 형사소송법 · L001671.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A25.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b) => («법원» w b)
    --| 조건: 기피재판 (x 는 법원사무관등·통역인에 대한 기피재판)
    cond := fun w (x, b) => («기피재판» w x)
    --| 행위: 소속법원결정 (법원 b 가 기피재판 x 를 결정으로 하여야 한다 (소속법원))
    act := fun w (x, b) => («소속법원결정» w b x) }

--| 형사소송법 · L001671.A25.P2 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity) :=
  { src := "L001671.A25.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 기피결정제20조1항 (e 는 제20조제1항의 기피신청 기각 결정 사건 (주체 y))
    cond := fun w y => (∃ b : Entity, («기피결정제20조1항/1» w b))
    --| 행위: 기피당한자소속법관 (법관 y 는 제20조제1항 결정을 하는 기피당한 자의 소속법관), 기피결정제20조1항 (e 는 제20조제1항의 기피신청 기각 결정 사건 (주체 y))
    act := fun w y => (∀ y : Entity, ((«기피당한자소속법관/1» w y) → («기피결정제20조1항/1» w y))) }

--| 형사소송법 · L001671.A26 · 규범 N1 (declaration)
--| 법정대리인이 소송행위를 대리한다는 선언; 법정대리 관계의 성립은 민법 등 참조 법령에 의존하여 불확정
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A26"
    kind := .declaration
    --| 주체: 법정대리 (x 는 y 의 법정대리인이다 (법정대리 관계))
    subject := fun w (x, y, k) => («법정대리» w x y)
    --| 조건: 범죄사건 (x 는 「형법」 제9조 내지 제11조의 적용을 받지 아니하는 범죄사건), 의사능력없음 (x 는 사건 y 에서 피고인 또는 피의자로서 의사능력이 없다)
    cond := fun w (x, y, k) => ((«범죄사건» w k) ∧ («의사능력없음» w y k))
    --| 행위: 소송행위대리 (x 가 y 의 소송행위를 대리한다)
    act := fun w (x, y, k) => («소송행위대리» w x y) }

--| 형사소송법 · L001671.A27.P1 · 규범 N1 (power)
--| 피고인 또는 피의자가 법인인 때 대표자가 소송행위를 대표
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A27.P1"
    kind := .power
    --| 주체: 대표자 (x 는 법인 y 의 대표자이다)
    subject := fun w (x, y) => («대표자» w x y)
    --| 조건: 피고인또는피의자 (x 는 피고인 또는 피의자이다), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y) => ((«피고인또는피의자» w y) ∧ («법인» w y))
    --| 행위: 소송행위대표 (x 가 법인 y 의 소송행위를 대표한다)
    act := fun w (x, y) => («소송행위대표» w x y) }

--| 형사소송법 · L001671.A27.P2 · 규범 N2 (power)
--| 수인이 공동하여 법인을 대표하는 경우 소송행위에 관하여 각자가 대표
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A27.P2"
    kind := .power
    --| 주체: 대표자 (x 는 법인 y 의 대표자이다)
    subject := fun w (x, y, z) => ((«대표자» w x y) ∧ («대표자» w z y) ∧ (x ≠ z))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 공동대표 (x 는 법인 y 를 다른 사람과 공동으로 대표한다)
    cond := fun w (x, y, z) => ((«법인» w y) ∧ («공동대표» w x y) ∧ («공동대표» w z y))
    --| 행위: 소송행위대표 (x 가 법인 y 의 소송행위를 대표한다)
    act := fun w (x, y, z) => ((«소송행위대표» w x y) ∧ («소송행위대표» w z y)) }

--| 형사소송법 · L001671.A28.P1 · 규범 N1 (obligation)
--| 직권 또는 검사·이해관계인의 청구 요건은 원문 조건의 출처로 조건부 표현 없이 기재
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A28.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 피고인대리자없음 (x 에게 피고인을 대리 또는 대표할 자가 없다는 사건 i), 피의자대리자없음 (x 에게 피의자를 대리 또는 대표할 자가 없다는 사건 i)
    cond := fun w (x, y, e) => ((«피고인대리자없음» w x y) ∨ («피의자대리자없음» w x y))
    --| 행위: 특별대리인선임 (사건 e 는 법원 x 가 개체 y 에 대해 특별대리인을 선임한 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«특별대리인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A28.P2 · 규범 N2 (declaration)
--| 임무의 종료 조건(대리·대표 소송행위 가능자 출현)은 원문 그대로 open 상태
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A28.P2"
    kind := .declaration
    --| 주체: 특별대리인 (x 는 y 의 특별대리인)
    subject := fun w (x, y) => («특별대리인/1» w x)
    --| 조건: 피고인대리자없음 (x 에게 피고인을 대리 또는 대표할 자가 없다는 사건 i), 피의자대리자없음 (x 에게 피의자를 대리 또는 대표할 자가 없다는 사건 i)
    cond := fun w (x, y) => (∃ z : Entity, ((«피고인대리자없음» w z y) ∨ («피의자대리자없음» w z y)))
    --| 행위: -
    act := fun w (x, y) => («임무행함» w x y) }

--| 형사소송법 · L001671.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A29.P1"
    kind := .permission
    --| 주체: 보조인 (x 는 보조인)
    subject := fun w (x, y) => («보조인» w x)
    --| 조건: 피고인또는피의자 (x 는 피고인 또는 피의자이다), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 배우자 (x 는 y 의 배우자), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    cond := fun w (x, y) => ((«피고인또는피의자» w y) ∧ ((«법정대리인» w x y) ∨ («배우자» w x y) ∨ («친족» w x y)))
    --| 행위: 보조인 (x 는 보조인)
    act := fun w (x, y) => («보조인» w x) }

--| 형사소송법 · L001671.A29.P2 · 규범 N2 (permission)
--| 보조인이 될 수 있는 자가 없거나 역할 수행 불가인 경우의 신뢰관계자 보조인 허용
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A29.P2"
    kind := .permission
    --| 주체: 보조인 (x 는 보조인)
    subject := fun w (x, y) => («보조인» w x)
    --| 조건: 피고인또는피의자 (x 는 피고인 또는 피의자이다), 보조인 (x 는 보조인), 보조역할수행불가 (x 가 장애 등의 사유로 보조인 역할을 할 수 없는 상태), 신뢰관계있는자 (x 는 피고인 또는 피의자 y 와 신뢰관계 있는 자)
    cond := fun w (x, y) => ((«피고인또는피의자» w y) ∧ ¬ (∃ z : Entity, ((«보조인» w z) ∧ («보조인소송행위가능» w z) ∧ (OT.evaluative "장애 등의 사유로 보조인으로서 역할을 할 수 없는 경우" "L001671.A29.P2" w z) ∧ («신뢰관계있는자» w x y))))
    --| 행위: 보조인 (x 는 보조인)
    act := fun w (x, y) => («보조인» w x) }

--| 형사소송법 · L001671.A29.P3 · 규범 N3 (obligation)
--| 보조인이 되고자 하는 자는 심급별로 취지 신고
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A29.P3"
    kind := .obligation
    --| 주체: 보조인 (x 는 보조인)
    subject := fun w (x, y) => («보조인» w x)
    --| 조건: 심급 (c 는 심급 k)
    cond := fun w (x, y) => ((«보조인신고대상» w x) ∧ («심급/1» w y))
    --| 행위: 보조인신고 (x 가 심급별로 보조인이 되고자 하는 취지를 신고하는 행위 (사건 y))
    act := fun w (x, y) => (∃ e c : Entity, ((«보조인신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심급별» w c y))) }

--| 형사소송법 · L001671.A29.P4 · 규범 N4 (permission)
--| 명시한 의사에 반하지 아니하는 소송행위에 한정
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A29.P4"
    kind := .permission
    --| 주체: 보조인 (x 는 보조인)
    subject := fun w (x, y) => («보조인» w x)
    --| 조건: 피고인또는피의자 (x 는 피고인 또는 피의자이다), 독립소송행위 (x 는 변호인이 독립하여 하는 소송행위)
    cond := fun w (x, y) => ((«피고인또는피의자» w y) ∧ («독립소송행위» w x) ∧ ¬ («명시의사반함» w x y))
    --| 행위: 보조인소송행위 (x 가 독립하여 피고인·피의자의 명시한 의사에 반하지 아니하는 소송행위 y 를 함)
    act := fun w (x, y) => (∃ e : Entity, («보조인소송행위» w x e)) }

--| 형사소송법 · L001671.A29.P4 · 규범 N5 (constitutive)
--| 단서: 법률에 다른 규정이 있는 때 예외
def A29.N5 : NormB (Entity) :=
  { src := "L001671.A29.P4"
    kind := .constitutive
    --| 주체: 보조인 (x 는 보조인)
    subject := fun w x => («보조인» w x)
    --| 조건: 법률별도규정 (x 는 보조인 소송행위에 관하여 다른 규정을 둔 법률)
    cond := fun w x => (∃ b : Entity, («법률별도규정» w b))
    --| 행위: -
    act := fun w x => True
    --| 면제: 법률별도규정 (x 는 보조인 소송행위에 관하여 다른 규정을 둔 법률)
    exempt := fun w x => (∃ b : Entity, («법률별도규정» w b)) }

--| 형사소송법 · L001671.A30.P1 · 규범 N1 (permission)
--| 사건 y 의 피고인 또는 피의자 x 가 변호인을 선임할 수 있다. y 는 사건 개체
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A30.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 피의자 (x 는 사건 y 의 피의자)
    subject := fun w (x, y, e) => ((«피고인» w x y) ∨ («피의자» w x y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 변호인 (x 는 피의자·피고인 y 의 변호인), 선임 (x 가 y 를 변호인으로 선임하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«변호인» w z y) ∧ («선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 형사소송법 · L001671.A30.P2 · 규범 N2 (permission)
--| 피고인·피의자의 법정대리인, 배우자, 직계친족, 형제자매는 독립하여 변호인을 선임할 수 있다. 독립(x) 는 피고인·피의자의 의사와 무관하게 행위함을 뜻하나 원문에 정의 없음
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A30.P2"
    kind := .permission
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 배우자 (x 는 y 의 배우자), 직계친족 (x 는 y 의 직계친족), 형제자매 (x 는 y 의 형제자매), 피고인 (x 는 사건 y 의 피고인), 피의자 (x 는 사건 y 의 피의자)
    subject := fun w (x, y, e) => (∃ p : Entity, (((«법정대리인» w x p) ∨ («배우자» w x p) ∨ («직계친족» w x p) ∨ («형제자매» w x p)) ∧ ((«피고인» w p y) ∨ («피의자» w p y))))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 변호인 (x 는 피의자·피고인 y 의 변호인), 선임 (x 가 y 를 변호인으로 선임하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«변호인» w z y) ∧ («선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («독립» w x))) }

--| 형사소송법 · L001671.A31 · 규범 N1 (obligation)
--| 선임 주체와 피선임자 관계는 원문에 없어 y 로 둠
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A31"
    kind := .obligation
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y) => («변호인» w y x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임 (x 가 y 를 변호인으로 선임하는 행위), 변호사 (x 는 변호사)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («변호사» w x))) }

--| 형사소송법 · L001671.A31 · 규범 N2 (permission)
--| 허가 대상 y 는 변호사 아닌 자로 원문상 특정되지 않아 양화 없이 둠
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A31"
    kind := .permission
    --| 주체: 대법원이외법원 (x 는 대법원이 아닌 법원)
    subject := fun w (x, y, a) => («대법원이외법원» w x)
    --| 조건: 특별한사정 (특별한 사정)
    cond := fun w (x, y, a) => ((OT.evaluative "특별한 사정" "L001671.A201_2" w a) ∧ Sym.«대상» w a x)
    --| 행위: 허가 (x 는 판사의 허가(허가장)), 변호사 (x 는 변호사), 선임 (x 가 y 를 변호인으로 선임하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («변호사» w y) ∧ (∃ auto3 : Entity, ((«선임/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 형사소송법 · L001671.A32.P1 · 규범 N1 (obligation)
--| 선임 행위 e 와 제출 사건 e2 를 구분; 제출 대상은 심급
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A32.P1"
    kind := .obligation
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, k, a, e) => («변호인» w x y)
    --| 조건: 심급 (c 는 심급 k), 선임 (x 가 y 를 변호인으로 선임하는 행위), 연명날인서면 (a 는 변호인과 연명날인한 서면)
    cond := fun w (x, y, k, a, e) => ((«심급/1» w k) ∧ («선임/3» w e x y) ∧ («연명날인서면» w a) ∧ Sym.«대상» w e a)
    --| 행위: 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건)
    act := fun w (x, y, k, a, e) => (∃ e2 : Entity, ((«제출» w e2 a) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 형사소송법 · L001671.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 공소제기전 (사건 e 가 공소제기 이전임), 선임효력 (사건 e 의 선임이 심급 k 에 효력을 가짐)
    cond := fun w (e, k) => ((«공소제기전» w e) ∧ (∃ auto4 : Entity, ((«제1심» w auto4) ∧ («선임효력» w e k auto4))))
    --| 행위: -
    act := fun w (e, k) => True }

--| 형사소송법 · L001671.A32_2.P1 · 규범 N1 (permission)
--| 신청에 의한 지정
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A32_2.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, n) => («재판장/1» w x)
    --| 조건: 수인변호인 (x 에게 수인의 변호인이 있음), 신청있음 (x 는 피해자 또는 그 법정대리인의 신청이 있었던 사건(통지 요건))
    cond := fun w (x, y, n) => ((«수인변호인» w n) ∧ («신청있음» w n))
    --| 행위: 지정철회변경 (재판장 x 가 지정 y 를 철회 또는 변경함), 재판장지정 (재판장 x 가 대표변호인 y 를 지정함)
    act := fun w (x, y, n) => (∃ e : Entity, ((«지정철회변경» w x y) ∧ («재판장지정» w x y))) }

--| 형사소송법 · L001671.A32_2.P2 · 규범 N2 (permission)
--| 직권 지정
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A32_2.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, n) => («재판장/1» w x)
    --| 조건: 수인변호인 (x 에게 수인의 변호인이 있음), 신청있음 (x 는 피해자 또는 그 법정대리인의 신청이 있었던 사건(통지 요건))
    cond := fun w (x, y, n) => ((«수인변호인» w n) ∧ ¬ («신청있음» w n))
    --| 행위: 재판장지정 (재판장 x 가 대표변호인 y 를 지정함), 지정철회변경 (재판장 x 가 지정 y 를 철회 또는 변경함)
    act := fun w (x, y, n) => ((«재판장지정» w x y) ∧ («지정철회변경» w x y)) }

--| 형사소송법 · L001671.A32_2.P3 · 규범 N3 (prohibition)
def A32_2.N3 : NormB (Entity) :=
  { src := "L001671.A32_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w y => («대표변호인» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 대표변호인수제한 (대표변호인은 3인을 초과할 수 없다)
    act := fun w y => ¬ («대표변호인수제한» w y) }

--| 형사소송법 · L001671.A32_2.P4 · 규범 N4 (declaration)
def A32_2.N4 : NormB (Entity) :=
  { src := "L001671.A32_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w y => («대표변호인» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 송달효력전원 (대표변호인에 대한 통지·송달은 변호인 전원에 효력이 있다)
    act := fun w y => («송달효력전원» w y) }

--| 형사소송법 · L001671.A33.P1 · 규범 N1 (obligation)
--| 직권 선정. 조건 항 중 피고인이 대상 y
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A33.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 구속된피고인 (x 는 구속된 피고인), 미성년피고인 (x 는 미성년자인 피고인), 고령피고인 (x 는 70세 이상인 피고인), 장애피고인 (x 는 듣거나 말하는 데 모두 장애가 있는 피고인), 심신장애의심피고인 (x 는 심신장애가 있는 것으로 의심되는 피고인), 중대사건피고인 (x 는 사형·무기 또는 단기 3년 이상의 징역·금고에 해당하는 사건으로 기소된 피고인), 변호인없음 (x 에게 변호인이 없다)
    cond := fun w (x, y) => (((«구속된피고인» w y) ∨ («미성년피고인» w y) ∨ («고령피고인» w y) ∨ («장애피고인» w y) ∨ («심신장애의심피고인» w y) ∨ («중대사건피고인» w y)) ∧ («변호인없음» w y))
    --| 행위: 선정 (e 는 법원 x 가 변호인 y 를 선정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A33.P2 · 규범 N2 (obligation)
--| 피고인 청구에 따른 선정
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A33.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e0) => («법원» w x)
    --| 조건: 빈곤선임불능 (x 가 빈곤 또는 그 밖의 사유로 변호인을 선임할 수 없다), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, e0) => ((OT.evaluative "빈곤이나 그 밖의 사유로 변호인을 선임할 수 없는 경우" "L001671.A33.P2" w y) ∧ («청구/2» w e0 y))
    --| 행위: 선정 (e 는 법원 x 가 변호인 y 를 선정하는 사건)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A33.P3 · 규범 N3 (obligation)
--| 권리보호 목적 선정
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A33.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 나이지능교육참작 (x 의 나이·지능·교육 정도 등을 참작한다), 권리보호필요 (권리보호를 위하여 필요하다고 인정된다), 명시적의사반대 (피고인의 명시적 의사에 반하지 아니한다)
    cond := fun w (x, y) => ((OT.evaluative "피고인의 나이·지능 및 교육 정도 등을 참작하여" "L001671.A33.P3" w y) ∧ (OT.evaluative "권리보호를 위하여 필요하다고 인정하면" "L001671.A33.P3" w y) ∧ (OT.evaluative "피고인의 명시적 의사에 반하지 아니하는 범위에서" "L001671.A33.P3" w y))
    --| 행위: 선정 (e 는 법원 x 가 변호인 y 를 선정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A34 · 규범 N1 (permission)
--| 원문은 허용 형식이나 declaration 으로 표기된 슬롯
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A34"
    kind := .permission
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y) => («변호인/1» w x)
    --| 조건: 신체구속 (x 는 신체가 구속된 피고인 또는 피의자)
    cond := fun w (x, y) => («신체구속» w y)
    --| 행위: 접견 (사건 e 에서 x 가 타인과 접견한다)
    act := fun w (x, y) => (∃ e : Entity, ((«접견» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A34 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A34"
    kind := .permission
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, c, y) => («변호인/1» w x)
    --| 조건: 신체구속 (x 는 신체가 구속된 피고인 또는 피의자)
    cond := fun w (x, c, y) => («신체구속» w y)
    --| 행위: 수수 (사건 e 에서 x 가 서류나 물건을 수수한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«수수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A34 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A34"
    kind := .permission
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, z, y) => («변호인/1» w x)
    --| 조건: 신체구속 (x 는 신체가 구속된 피고인 또는 피의자)
    cond := fun w (x, z, y) => («신체구속» w y)
    --| 행위: 진료 (사건 e 로 의사 y 가 피고인 또는 피의자 x 를 진료하게 한다)
    act := fun w (x, z, y) => (∃ e : Entity, ((«진료» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A35.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, k, c) => ((«피고인» w x k) ∨ («변호인» w x k))
    --| 조건: 관계서류증거물 (c 는 소송계속 중인 사건 k 의 관계 서류 또는 증거물)
    cond := fun w (x, k, c) => («관계서류증거물» w c k)
    --| 행위: 열람가능 (x 가 사건 k 의 관계 서류 또는 증거물을 열람할 수 있다), 복사가능 (x 가 사건 k 의 관계 서류 또는 증거물을 복사할 수 있다)
    act := fun w (x, k, c) => ((«열람가능» w x c) ∧ («복사가능» w x c)) }

--| 형사소송법 · L001671.A35.P2 · 규범 N2 (declaration)
--| N1 의 열람·복사 허용을 같이 적용한다는 선언
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A35.P2"
    kind := .declaration
    --| 주체: 피고인법정대리인 (x 는 피고인의 법정대리인), 특별대리인 (x 는 y 의 특별대리인), 보조인 (x 는 보조인), 피고인가족 (x 는 피고인의 배우자·직계친족·형제자매)
    subject := fun w (x, y) => (∃ b : Entity, ((«피고인법정대리인» w x) ∨ («특별대리인/1» w x) ∨ («보조인» w x) ∨ («피고인가족» w x)))
    --| 조건: 위임장신분증명문서제출 (x 가 피고인의 위임장 및 신분관계를 증명하는 문서를 제출함)
    cond := fun w (x, y) => («위임장신분증명문서제출» w x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 형사소송법 · L001671.A35.P3 · 규범 N3 (power)
--| 열람·복사에 앞서 조치 (N1 과의 순서 관계)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A35.P3"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 사건관계인 (x 는 피해자·증인 등 사건관계인), 생명신체위험우려 (사건관계인의 생명 또는 신체의 안전을 현저히 해칠 우려가 있음)
    cond := fun w (x, y) => (∃ y : Entity, ((«사건관계인» w y) ∧ (OT.evaluative "생명 또는 신체의 안전을 현저히 해칠 우려" "L001671.A35.P3" w y)))
    --| 행위: 사건관계인 (x 는 피해자·증인 등 사건관계인), 개인정보공개방지조치 (재판장 x 가 사건관계인 y 의 성명 등 개인정보가 공개되지 않도록 보호조치를 함)
    act := fun w (x, y) => (∀ z : Entity, ((«사건관계인» w z) → («개인정보공개방지조치» w x z)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 형사소송법 · L001671.A36 · 규범 N1 (permission)
--| 변호인 x 는 피의자·피고인 y 의 변호인이라는 관계를 통해 수범자가 된다
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A36"
    kind := .permission
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, a) => (∃ y : Entity, («변호인» w x y))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 소송행위 (x 는 소송행위), 독립소송행위 (x 는 변호인이 독립하여 하는 소송행위)
    act := fun w (x, a) => (∃ e : Entity, ((«소송행위» w e) ∧ Sym.«행위자» w e x ∧ («독립소송행위» w e)))
    --| 면제: 다른규정 (x 는 서류 송달에 관하여 법률에 따로 정한 규정(형사소송법 내 특칙))
    exempt := fun w (x, a) => (∃ r : Entity, («다른규정» w r)) }

--| 형사소송법 · L001671.A37.P1 · 규범 N1 (obligation)
--| 판결은 구두변론을 거쳐 하여야 한다
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A37.P1"
    kind := .obligation
    --| 주체: 재판판결 (x 는 판결)
    subject := fun w (x, e) => («재판판결» w x)
    --| 조건: 다른규정없음 (x 에 관한 법률의 다른 규정이 없음)
    cond := fun w (x, e) => («다른규정없음» w x)
    --| 행위: 구두변론거침 (e 는 재판 x 가 구두변론을 거치는 행위)
    act := fun w (x, e) => (∃ e : Entity, («구두변론거침» w e x)) }

--| 형사소송법 · L001671.A37.P2 · 규범 N2 (permission)
--| 구두변론을 거치지 않을 수 있음
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A37.P2"
    kind := .permission
    --| 주체: 재판결정명령 (x 는 결정 또는 명령)
    subject := fun w (x, e) => («재판결정명령» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구두변론거침 (e 는 재판 x 가 구두변론을 거치는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, («구두변론거침» w e x)) }

--| 형사소송법 · L001671.A37.P3 · 규범 N3 (permission)
--| 결정이나 명령을 할 때 필요하면 사실조사 가능
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A37.P3"
    kind := .permission
    --| 주체: 재판결정명령 (x 는 결정 또는 명령)
    subject := fun w (x, i) => («재판결정명령» w x)
    --| 조건: 필요성인정 (필요하면)
    cond := fun w (x, i) => (OT.evaluative "필요하면" "L001671.A37.P3" w x)
    --| 행위: 사실조사 (e 는 사건 x 에 대한 사실 조사 행위)
    act := fun w (x, i) => (∃ e : Entity, («사실조사» w e i)) }

--| 형사소송법 · L001671.A37.P4 · 규범 N4 (permission)
--| 부원에게 명하거나 다른 지방법원 판사에게 촉탁할 수 있음 (선택적)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A37.P4"
    kind := .permission
    --| 주체: 재판결정명령 (x 는 결정 또는 명령)
    subject := fun w (x, e, y) => («재판결정명령» w x)
    --| 조건: 사실조사 (e 는 사건 x 에 대한 사실 조사 행위)
    cond := fun w (x, e, y) => (∃ i : Entity, («사실조사» w i x))
    --| 행위: 부원명령 (e 는 조사 x 를 부원 y 에게 명하는 행위), 부원 (x 는 재판부의 부원), 판사촉탁 (e 는 조사 x 를 다른 지방법원 판사 y 에게 촉탁하는 행위), 다른지방법원판사 (x 는 다른 지방법원의 판사)
    act := fun w (x, e, y) => (∃ i : Entity, ((∃ e y : Entity, ((«부원명령» w e i) ∧ («부원» w y))) ∨ (∃ f z : Entity, ((«판사촉탁» w f i) ∧ («다른지방법원판사» w z))))) }

--| 형사소송법 · L001671.A38 · 규범 N1 (obligation)
--| 재판은 법관이 작성한 재판서에 의하여야 한다 (재판서 방식 의무)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A38"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, r) => («법관» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, r) => ((«재판» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 재판서 (x 는 법관이 작성한 재판서), 작성 (x 가 대상 y 를 작성함 (사건))
    act := fun w (x, r) => (∃ w : Entity, ((«재판서» w w) ∧ («작성» w x w) ∧ Sym.«대상» w r w)) }

--| 형사소송법 · L001671.A38 · 규범 N2 (permission)
--| 단서: 결정 또는 명령을 고지하는 경우 재판서 작성 없이 조서 기재로 할 수 있다
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A38"
    kind := .permission
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, d, r) => («법관» w x)
    --| 조건: 결정 (x 는 결정), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 고지 (행위자 x 가 결정·명령 y 를 고지한다), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, d, r) => (((«결정» w d) ∨ («명령» w d)) ∧ («고지» w x d) ∧ («재판» w r))
    --| 행위: 재판서 (x 는 법관이 작성한 재판서), 작성 (x 가 대상 y 를 작성함 (사건)), 조서 (x 는 기일 y 의 조서), 조서기재 (e 는 답변 c 를 조서 y 에 기재하는 행위)
    act := fun w (x, d, r) => (¬ (∃ w : Entity, ((«재판서» w w) ∧ («작성» w x w) ∧ Sym.«대상» w d w)) ∧ (∃ s : Entity, ((«조서/1» w s) ∧ («조서기재» w x s) ∧ Sym.«대상» w d s)))
    --| 면제: 결정 (x 는 결정), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 고지 (행위자 x 가 결정·명령 y 를 고지한다)
    exempt := fun w (x, d, r) => (¬ ((«결정» w d) ∨ («명령» w d)) ∧ ¬ («고지» w x d)) }

--| 형사소송법 · L001671.A39 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity) :=
  { src := "L001671.A39"
    kind := .obligation
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w x => («재판» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이유명시 (사건 e 에서 감정 결과에 판단 이유를 명시함)
    act := fun w x => («이유명시/1» w x) }

--| 형사소송법 · L001671.A41.P1 · 규범 N1 (obligation)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A41.P1"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y) => («법관» w x)
    --| 조건: 재판서 (x 는 법관이 작성한 재판서), 재판한 (법관 x 가 재판 y 를 함)
    cond := fun w (x, y) => ((«재판서» w y) ∧ («재판한» w x y))
    --| 행위: 서명날인 (x 가 재판서 y 에 서명날인함)
    act := fun w (x, y) => («서명날인» w x y) }

--| 형사소송법 · L001671.A41.P2 · 규범 N2 (obligation)
--| 재판장 서명불능 시 다른 법관, 다른 법관 불능 시 재판장으로 주체가 바뀌는 것은 대안 규정이므로 주체를 법관으로 일반화
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A41.P2"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y, z) => («법관» w x)
    --| 조건: 재판서 (x 는 법관이 작성한 재판서), 재판장서명불능 (재판장이 서명날인할 수 없는 사유 x 가 있음), 법관 (x 는 법관)
    cond := fun w (x, y, z) => ((«재판서» w y) ∧ («재판장서명불능» w z) ∧ («법관» w x))
    --| 행위: 사유부기 (x 가 재판서 y 에 사유 z 를 부기함), 서명날인 (x 가 재판서 y 에 서명날인함)
    act := fun w (x, y, z) => ((«사유부기» w x y z) ∧ («서명날인» w x y)) }

--| 형사소송법 · L001671.A41.P3 · 규범 N3 (permission)
--| 판결서 및 대법원규칙이 정하는 재판서는 제외
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A41.P3"
    kind := .permission
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y) => («법관» w x)
    --| 조건: 재판서 (x 는 법관이 작성한 재판서), 판결서기타규칙정함 (재판서 x 가 판결서 또는 대법원규칙이 정하는 재판서에 해당함)
    cond := fun w (x, y) => ((«재판서» w y) ∧ ¬ («판결서기타규칙정함» w y))
    --| 행위: 기명날인 (x 가 재판서 y 에 기명날인함)
    act := fun w (x, y) => («기명날인» w x y)
    --| 면제: 판결서기타규칙정함 (재판서 x 가 판결서 또는 대법원규칙이 정하는 재판서에 해당함)
    exempt := fun w (x, y) => («판결서기타규칙정함» w y) }

--| 형사소송법 · L001671.A42 · 규범 N1 (obligation)
--| 재판의 는 기관 b 를 가리키는 변수 — 주체 x 가 b 의 선고 또는 고지 주체. 원문 '재판의' 는 재판에 대한 것이라 행위 목적은 재판 c
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A42"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, ((«재판의» w b) ∧ («선고또는고지주체» w x b)))
    --| 조건: 재판선고또는고지 (사건 e 로 재판 c 를 선고 또는 고지함)
    cond := fun w (x, e, c) => («재판선고또는고지» w e c)
    --| 행위: 공판정선고 (사건 e 는 공판정에서 이루어진 선고 또는 고지), 재판서 (x 는 법관이 작성한 재판서), 재판서송달 (사건 e 로 재판서등본 c 를 송달함), 적당한방법 (사건 e 는 재판서등본 송달 외의 적당한 방법에 의한 선고 또는 고지)
    act := fun w (x, e, c) => (((«공판정선고/1» w e) → («재판서» w c)) ∧ (¬ («공판정선고/1» w e) → ((«재판서송달» w e c) ∨ («적당한방법/1» w e)))) }

--| 형사소송법 · L001671.A42 · 규범 N2 (constitutive)
def A42.N2 : NormB (Entity) :=
  { src := "L001671.A42"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법률다른규정 (사건 x 에 대해 법률에 다른 규정이 있다)
    cond := fun w x => («법률다른규정» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 법률다른규정 (사건 x 에 대해 법률에 다른 규정이 있다)
    exempt := fun w x => («법률다른규정» w x) }

--| 형사소송법 · L001671.A43 · 규범 N1 (declaration)
--| 재판장이 재판의 선고·고지를 한다는 권한 배분
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A43"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, c) => («재판» w c)
    --| 행위: 선고 (c 는 재판 x 의 선고 또는 고지 행위 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A43 · 규범 N2 (declaration)
--| 선고 시 주문 낭독
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A43"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 판결 (x 는 판결)
    cond := fun w (x, y) => («판결» w y)
    --| 행위: 주문낭독 (사건 e 는 판결 y 의 주문을 낭독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«주문낭독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A43 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A43"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 판결 (x 는 판결)
    cond := fun w (x, y) => («판결» w y)
    --| 행위: 요지설명 (사건 e 는 판결 y 의 이유의 요지를 설명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«요지설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A44 · 규범 N1 (obligation)
--| 기한이내(e,g): 선고 또는 고지 후 10일 이내
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A44"
    kind := .obligation
    --| 주체: 집행지휘요함 (x 는 검사의 집행지휘를 요하는 재판)
    subject := fun w (x, d, e, g) => («집행지휘요함» w x)
    --| 조건: 재판선고고지 (사건 e 는 재판 x 를 선고 또는 고지함), 기한이내 (사건 a 가 사건 b 로부터 7일 이내 (기한 제한))
    cond := fun w (x, d, e, g) => ((«재판선고고지» w e x) ∧ («기한이내» w e g))
    --| 행위: 재판서송부 (e 는 사건 x 의 재판서 또는 재판을 기재한 조서 등본·초본을 검사에게 송부하는 행위), 검사 (x 는 검사)
    act := fun w (x, d, e, g) => (∃ e2 : Entity, ((«재판서송부» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«검사» w auto5) ∧ Sym.«상대방» w e2 auto5)))) }

--| 형사소송법 · L001671.A44 · 규범 N2 (permission)
def A44.N2 : NormB (Entity) :=
  { src := "L001671.A44"
    kind := .permission
    --| 주체: 집행지휘요함 (x 는 검사의 집행지휘를 요하는 재판)
    subject := fun w x => («집행지휘요함» w x)
    --| 조건: 다른규정존재 (x 는 법률에 다른 규정이 있는 경우)
    cond := fun w x => (∃ b : Entity, («다른규정존재» w b))
    --| 행위: -
    act := fun w x => True
    --| 면제: 다른규정존재 (x 는 법률에 다른 규정이 있는 경우)
    exempt := fun w x => (∃ b : Entity, («다른규정존재» w b)) }

--| 형사소송법 · L001671.A45 · 규범 N1 (permission)
--| 원문은 비용 납입과 교부 청구를 한 문장에 둔 복합 슬롯; 청구 권한을 허용의 핵심으로 보고 비용 납입은 act 에 결합
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A45"
    kind := .permission
    --| 주체: 소송관계인 (x 는 피고인 기타의 소송관계인)
    subject := fun w (x, c, e) => («소송관계인» w x)
    --| 조건: 재판서 (x 는 법관이 작성한 재판서), 재판기재조서 (x 는 재판을 기재한 조서)
    cond := fun w (x, c, e) => ((«재판서» w c) ∨ («재판기재조서» w c))
    --| 행위: 비용 (x 는 비용), 납입 (사건 e 에서 비용 m 을 납입)
    act := fun w (x, c, e) => (∃ m : Entity, ((«비용» w m) ∧ («납입» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A46 · 규범 N1 (obligation)
--| 작성 주체는 원문에 명시되지 않아 법원으로 가정하지 않고 x 로 둠
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A46"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, o) => (∃ b : Entity, («법원» w b))
    --| 조건: 재판서 (x 는 법관이 작성한 재판서), 재판기재조서 (x 는 재판을 기재한 조서)
    cond := fun w (x, d, o) => ((«재판서» w d) ∨ («재판기재조서» w d))
    --| 행위: 원본작성 (x 가 y 를 원본 z 에 의하여 작성함), 등본 (x 는 등본), 초본 (x 는 초본)
    act := fun w (x, d, o) => (((«원본작성» w x d o) ∧ («등본/2» w d d)) ∧ ((«원본작성» w x d o) ∧ («초본/2» w d d))) }

--| 형사소송법 · L001671.A46 · 규범 N2 (permission)
--| 원문 '단,' 예외 — 제1문 의무의 예외로 읽음
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A46"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, o) => (∃ b : Entity, («법원» w b))
    --| 조건: 부득이한경우 (부득이한 경우), 재판서 (x 는 법관이 작성한 재판서)
    cond := fun w (x, d, o) => ((OT.evaluative "부득이한 경우" "L001671.A46" w d) ∧ («재판서» w d))
    --| 행위: 원본작성 (x 가 y 를 원본 z 에 의하여 작성함), 등본 (x 는 등본)
    act := fun w (x, d, o) => ((«원본작성» w x d o) ∧ («등본/2» w d d)) }

--| 형사소송법 · L001671.A47 · 규범 N1 (prohibition)
--| 주체는 원문에 명시되지 않음(법 적용 주체 미특정)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A47"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, e) => True
    --| 조건: 소송서류 (x 는 소송에 관한 서류), 공판개정전 (x 는 공판의 개정 전 시점), 공익상필요 (공익상 필요), 상당한이유 (x 는 피의자가 죄를 범하였다고 의심할 만한 상당한 이유)
    cond := fun w (x, d, e) => ((«소송서류» w d) ∧ («공판개정전» w e) ∧ ¬ ((OT.evaluative "공익상 필요" "L001671.A47" w d) ∨ (OT.evaluative "상당한 이유" "L001671.A201.P1" w d)))
    --| 행위: 공개 (e 는 개체 x 를 공개하는 행위)
    act := fun w (x, d, e) => (∃ c : Entity, ((«공개» w e c) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e x))
    --| 면제: 공익상필요 (공익상 필요), 상당한이유 (x 는 피의자가 죄를 범하였다고 의심할 만한 상당한 이유)
    exempt := fun w (x, d, e) => ((OT.evaluative "공익상 필요" "L001671.A47" w d) ∨ (OT.evaluative "상당한 이유" "L001671.A201.P1" w d)) }

--| 형사소송법 · L001671.A48.P1 · 규범 N1 (obligation)
--| 신문(e,j) 은 피고인·피의자·증인·감정인·통역인·번역인 신문
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A48.P1"
    kind := .obligation
    --| 주체: 신문참여법원사무관등 (x 는 신문에 참여한 법원사무관등)
    subject := fun w (x, s, j) => («신문참여법원사무관등» w x)
    --| 조건: 신문 (x 가 y 를 증인으로 신문함), 조서 (x 는 기일 y 의 조서)
    cond := fun w (x, s, j) => (∃ e : Entity, ((«신문» w e j) ∧ («조서/1» w s)))
    --| 행위: 작성 (x 가 대상 y 를 작성함 (사건))
    act := fun w (x, s, j) => («작성» w x s) }

--| 형사소송법 · L001671.A48.P2.I1 · 규범 N2 (obligation)
--| 피고인·피의자·증인·감정인·통역인·번역인의 진술
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A48.P2.I1"
    kind := .obligation
    --| 주체: 신문참여법원사무관등 (x 는 신문에 참여한 법원사무관등)
    subject := fun w (s, x) => («신문참여법원사무관등» w x)
    --| 조건: 작성 (x 가 대상 y 를 작성함 (사건)), 조서 (x 는 기일 y 의 조서)
    cond := fun w (s, x) => ((«작성» w x s) ∧ («조서/1» w s))
    --| 행위: 조서기재사항 (c 는 조서 s 에 기재되어야 할 사항), 진술 (x 는 피의자의 진술)
    act := fun w (s, x) => (∃ auto6 : Entity, ((«진술» w auto6) ∧ («조서기재사항» w auto6 s))) }

--| 형사소송법 · L001671.A48.P2.I2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A48.P2.I2"
    kind := .obligation
    --| 주체: 신문참여법원사무관등 (x 는 신문에 참여한 법원사무관등)
    subject := fun w (s, x, y) => («신문참여법원사무관등» w x)
    --| 조건: 작성 (x 가 대상 y 를 작성함 (사건)), 조서 (x 는 기일 y 의 조서), 선서하지않음 (x 가 선서를 하지 아니함)
    cond := fun w (s, x, y) => ((«작성» w x s) ∧ («조서/1» w s) ∧ («선서하지않음» w y))
    --| 행위: 조서기재사항 (c 는 조서 s 에 기재되어야 할 사항), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유)
    act := fun w (s, x, y) => (∃ auto7 : Entity, ((«사유/1» w auto7) ∧ («조서기재사항» w auto7 s))) }

--| 형사소송법 · L001671.A48.P3 · 규범 N4 (obligation)
--| 진술자에게 읽어주거나 열람하게 하여 정확성 확인
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A48.P3"
    kind := .obligation
    --| 주체: 신문참여법원사무관등 (x 는 신문에 참여한 법원사무관등)
    subject := fun w (s, x, y) => («신문참여법원사무관등» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서), 진술자 (x 는 피고인·피의자·증인·감정인·통역인·번역인 등 진술하는 자)
    cond := fun w (s, x, y) => ((«조서/1» w s) ∧ («진술자» w y))
    --| 행위: 신문 (x 가 y 를 증인으로 신문함), 정확성확인 (사건 e 로 조서 s 의 기재 내용이 정확한지 확인함)
    act := fun w (s, x, y) => (∃ e : Entity, ((«신문» w e y) ∧ («정확성확인» w e s))) }

--| 형사소송법 · L001671.A48.P4 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A48.P4"
    kind := .obligation
    --| 주체: 신문참여법원사무관등 (x 는 신문에 참여한 법원사무관등)
    subject := fun w (s, y, x) => («신문참여법원사무관등» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서), 진술자 (x 는 피고인·피의자·증인·감정인·통역인·번역인 등 진술하는 자), 정정청구 (진술자 x 가 조서 s 에 대해 추가·삭제·변경을 청구함)
    cond := fun w (s, y, x) => ((«조서/1» w s) ∧ («진술자» w y) ∧ («정정청구» w y s))
    --| 행위: 조서기재사항 (c 는 조서 s 에 기재되어야 할 사항)
    act := fun w (s, y, x) => (∃ auto8 : Entity, ((«진술내용» w auto8) ∧ («조서기재사항» w auto8 s))) }

--| 형사소송법 · L001671.A48.P5 · 규범 N6 (obligation)
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A48.P5"
    kind := .obligation
    --| 주체: 신문참여법원사무관등 (x 는 신문에 참여한 법원사무관등)
    subject := fun w (s, x, y) => («신문참여법원사무관등» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서), 신문참여검사피고인피의자변호인 (x 는 신문에 참여한 검사·피고인·피의자·변호인), 이의진술 (사건 e 에서 영상녹화물 내용에 대해 이의를 진술함)
    cond := fun w (s, x, y) => ((«조서/1» w s) ∧ («신문참여검사피고인피의자변호인» w y) ∧ («이의진술» w y s))
    --| 행위: 조서기재사항 (c 는 조서 s 에 기재되어야 할 사항), 요지 (x 는 출석명령의 요지)
    act := fun w (s, x, y) => (∃ auto9 : Entity, ((«요지» w auto9) ∧ («조서기재사항» w auto9 s))) }

--| 형사소송법 · L001671.A48.P6 · 규범 N7 (power)
--| 제5항의 경우에 한함; 기재하게 할 수 있다 — power
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L001671.A48.P6"
    kind := .power
    --| 주체: 재판장신문법관 (x 는 재판장 또는 신문한 법관)
    subject := fun w (r, s) => («재판장신문법관» w r)
    --| 조건: 이의진술 (사건 e 에서 영상녹화물 내용에 대해 이의를 진술함), 조서 (x 는 기일 y 의 조서)
    cond := fun w (r, s) => (∃ x : Entity, ((«이의진술» w x s) ∧ («조서/1» w s)))
    --| 행위: 의견기재 (사건 e 로 재판장 또는 신문한 법관 x 가 의견 c 를 기재하게 함)
    act := fun w (r, s) => (∃ c : Entity, («의견기재» w c s)) }

--| 형사소송법 · L001671.A48.P7 · 규범 N8 (obligation)
--| 단서: 서명날인 거부 시 그 사유 기재 의무
def A48.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A48.P7"
    kind := .obligation
    --| 주체: 진술자 (x 는 피고인·피의자·증인·감정인·통역인·번역인 등 진술하는 자)
    subject := fun w (s, y) => («진술자» w y)
    --| 조건: 조서 (x 는 기일 y 의 조서)
    cond := fun w (s, y) => («조서/1» w s)
    --| 행위: 간인서명날인 (사건 e 로 진술자 x 가 조서 s 에 간인 후 서명날인함)
    act := fun w (s, y) => (∃ e : Entity, («간인서명날인» w e y s))
    --| 면제: 서명날인거부 (x 가 서명날인을 거부함), 조서기재사항 (c 는 조서 s 에 기재되어야 할 사항), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유)
    exempt := fun w (s, y) => ((«서명날인거부» w y) ∧ (∃ x : Entity, (∃ auto10 : Entity, ((«사유/1» w auto10) ∧ («조서기재사항» w auto10 s))))) }

--| 형사소송법 · L001671.A49.P1 · 규범 N1 (obligation)
--| 수범자는 검증·압수·수색을 하는 자
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A49.P1"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, e) => («수사기관» w x)
    --| 조건: 검증 (x 는 검증), 압수 (x 는 압수), 수색 (x 는 수색)
    cond := fun w (x, e) => ((«검증» w e) ∨ («압수» w e) ∨ («수색» w e))
    --| 행위: 조서 (x 는 기일 y 의 조서), 작성 (x 가 대상 y 를 작성함 (사건))
    act := fun w (x, e) => (∃ c : Entity, ((«조서/1» w c) ∧ («작성» w x c))) }

--| 형사소송법 · L001671.A49.P2 · 규범 N2 (permission)
--| 현상 명확화 목적의 임의적 첨부
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A49.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, k) => («검증조서작성자» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서), 검증 (x 는 검증)
    cond := fun w (x, c, k) => ((«조서/1» w c) ∧ («검증» w k) ∧ Sym.«대상» w c k)
    --| 행위: 첨부 (서면 y 에 문서 x 가 첨부됨)
    act := fun w (x, c, k) => (∃ p : Entity, ((«도화» w p) ∨ ((«사진» w p) ∧ («첨부» w c p) ∧ ((«목적» w p k) ∧ («명확화» w k))))) }

--| 형사소송법 · L001671.A49.P3 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A49.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («압수조서작성자» w x)
    --| 조건: 조서 (x 는 기일 y 의 조서), 압수 (x 는 압수)
    cond := fun w (x, c) => ((«조서/1» w c) ∧ («압수» w c))
    --| 행위: 기재 (c 는 조서 또는 문서에 기재됨 (x 가 y 에 기재))
    act := fun w (x, c) => (∃ q : Entity, ((«품종» w q) ∧ («기재» w c q) ∧ (∃ f : Entity, ((«외형특징» w f) ∧ («기재» w c f) ∧ (∃ n : Entity, ((«수량» w n) ∧ («기재» w c n))))))) }

--| 형사소송법 · L001671.A50 · 규범 N1 (obligation)
--| 전2조 조서; 공판외 아님 조건은 N2 와 상충하므로 단서 적용 관계로 정리
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A50"
    kind := .obligation
    --| 주체: 처분행위자 (x 는 사건 k 를 행한 자), 참여법원사무관 (y 는 사건 k 에 참여한 법원사무관등)
    subject := fun w (x, k, y) => ((«처분행위자» w x k) ∧ («참여법원사무관» w y k))
    --| 조건: 조사처분 (c 는 사건 k(조사 또는 처분)), 공판외조사 (사건 k 는 공판기일 외에 법원이 행한 조사 또는 처분)
    cond := fun w (x, k, y) => ((«조사처분/1» w k) ∧ ¬ («공판외조사» w k))
    --| 행위: 기명날인또는서명 (서류 d 에 x 의 기명날인 또는 서명이 됨)
    act := fun w (x, k, y) => ((«기명날인또는서명» w x k) ∧ («기명날인또는서명» w y k)) }

--| 형사소송법 · L001671.A50 · 규범 N2 (obligation)
--| 단서: 재판장 또는 법관이 수범자이며 법원사무관등과 함께 서명
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A50"
    kind := .obligation
    --| 주체: 처분행위자 (x 는 사건 k 를 행한 자), 참여법원사무관 (y 는 사건 k 에 참여한 법원사무관등)
    subject := fun w (x, k, y) => ((«처분행위자» w x k) ∧ («참여법원사무관» w y k))
    --| 조건: 조사처분 (c 는 사건 k(조사 또는 처분)), 공판외조사 (사건 k 는 공판기일 외에 법원이 행한 조사 또는 처분)
    cond := fun w (x, k, y) => ((«조사처분/1» w k) ∧ («공판외조사» w k))
    --| 행위: 기명날인또는서명 (서류 d 에 x 의 기명날인 또는 서명이 됨)
    act := fun w (x, k, y) => ((«기명날인또는서명» w x k) ∧ («기명날인또는서명» w y k)) }

--| 형사소송법 · L001671.A51.P1 · 규범 N1 (obligation)
--| 작성 주체는 참여한 법원사무관등, 공판기일의 소송절차에 관하여
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A51.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 참여 (e 는 신문에 변호인 y 를 참여하게 하는 행위), 공판절차 (x 는 공판기일의 소송절차)
    subject := fun w (x, k) => ((«법원사무관등» w x) ∧ ((«참여» w x k) ∧ («공판절차» w k)))
    --| 조건: 공판절차 (x 는 공판기일의 소송절차)
    cond := fun w (x, k) => («공판절차» w k)
    --| 행위: 작성 (x 가 대상 y 를 작성함 (사건)), 공판조서 (x 는 사건 y 의 공판조서)
    act := fun w (x, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e k ∧ («공판조서/1» w k)))) }

--| 형사소송법 · L001671.A51.P2 · 규범 N2 (obligation)
--| 제2항 각 호 사항 및 기타 모든 소송절차를 기재; 각 호 열거는 소송절차사항 기호로 포괄
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A51.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, s) => («법원사무관등» w x)
    --| 조건: 공판조서 (x 는 사건 y 의 공판조서), 소송절차사항 (x 는 공판조서에 기재할 소송절차 사항)
    cond := fun w (x, s) => ((«공판조서/1» w s) ∧ («소송절차사항» w s))
    --| 행위: 기재 (c 는 조서 또는 문서에 기재됨 (x 가 y 에 기재))
    act := fun w (x, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 형사소송법 · L001671.A52 · 규범 N1 (constitutive)
--| 조서 자체를 대상으로 하는 적용 배제 규정; 대상 조문은 참조로 표시
def A52.N1 : NormB (Entity) :=
  { src := "L001671.A52"
    kind := .constitutive
    --| 주체: 공판조서 (x 는 사건 y 의 공판조서), 공판기일외증인신문조서 (x 는 공판기일 외의 증인신문조서)
    subject := fun w x => ((«공판조서/1» w x) ∨ («공판기일외증인신문조서» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제48조절차적용배제 (조서 x 에 대해 제48조제3항 내지 제7항의 적용이 배제됨)
    act := fun w x => («제48조절차적용배제» w x x) }

--| 형사소송법 · L001671.A52 · 규범 N2 (obligation)
--| 단서 조건(진술자의 청구)이 있을 때 해당 진술에 관한 부분을 읽어주는 절차; 원문상 읽어주는 행위도 함께 규정되나 기재의무만 의무 규범으로 표시
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A52"
    kind := .obligation
    --| 주체: 공판조서 (x 는 사건 y 의 공판조서), 공판기일외증인신문조서 (x 는 공판기일 외의 증인신문조서)
    subject := fun w (x, y, e, c) => ((«공판조서/1» w x) ∨ («공판기일외증인신문조서» w x))
    --| 조건: 진술자청구 (사건 e 는 진술자 y 의 청구), 진술 (x 는 피의자의 진술)
    cond := fun w (x, y, e, c) => ((«진술자청구» w e y) ∧ Sym.«대상» w e c ∧ («진술» w c))
    --| 행위: 조서기재 (e 는 답변 c 를 조서 y 에 기재하는 행위)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«조서기재/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 형사소송법 · L001671.A53.P1 · 규범 N1 (obligation)
--| 재판장과 참여한 법원사무관등 모두 기명날인 또는 서명
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A53.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, z) => («재판장/1» w x)
    --| 조건: 공판조서 (x 는 사건 y 의 공판조서), 참여 (e 는 신문에 변호인 y 를 참여하게 하는 행위), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    cond := fun w (x, y, z) => ((«공판조서/1» w y) ∧ («참여» w z y) ∧ («법원사무관등» w z))
    --| 행위: 서명 (x 가 문서 y 에 기명날인 또는 서명함)
    act := fun w (x, y, z) => ((«서명» w x y) ∧ («서명» w z y)) }

--| 형사소송법 · L001671.A53.P2 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A53.P2"
    kind := .obligation
    --| 주체: 다른법관 (x 는 재판장이 아닌 다른 법관)
    subject := fun w (x, y, z) => (∃ b : Entity, («다른법관» w b))
    --| 조건: 재판장서명불능 (재판장이 서명날인할 수 없는 사유 x 가 있음), 공판조서 (x 는 사건 y 의 공판조서)
    cond := fun w (x, y, z) => ((«재판장서명불능» w z) ∧ («공판조서/1» w y))
    --| 행위: 부기 (x 가 사유 y 를 문서 z 에 부기함), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유), 서명 (x 가 문서 y 에 기명날인 또는 서명함)
    act := fun w (x, y, z) => ((∃ auto11 : Entity, ((«사유/1» w auto11) ∧ («부기» w x auto11 y))) ∧ («서명» w x y))
    --| 대체 이행: 법관전원서명불능 (x 는 법관 전원이 기명날인 또는 서명할 수 없는 상태), 부기 (x 가 사유 y 를 문서 z 에 부기함), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    alt := fun w (x, y, z) => (∃ w : Entity, ((«법관전원서명불능» w z) ∧ (∃ auto12 : Entity, ((«사유/1» w auto12) ∧ («부기» w w auto12 y))) ∧ («법원사무관등» w w))) }

--| 형사소송법 · L001671.A53.P3 · 규범 N3 (obligation)
--| 재판장 또는 다른 법관 중 누가 하는지 원문상 택일 불명확
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A53.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 다른법관 (x 는 재판장이 아닌 다른 법관)
    subject := fun w (x, y, z) => ((«재판장/1» w x) ∨ («다른법관» w x))
    --| 조건: 사무관서명불능 (x 는 법원사무관등이 기명날인 또는 서명할 수 없는 상태), 공판조서 (x 는 사건 y 의 공판조서)
    cond := fun w (x, y, z) => ((«사무관서명불능» w y) ∧ («공판조서/1» w z))
    --| 행위: 부기 (x 가 사유 y 를 문서 z 에 부기함), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유), 서명 (x 가 문서 y 에 기명날인 또는 서명함)
    act := fun w (x, y, z) => ((∃ auto13 : Entity, ((«사유/1» w auto13) ∧ («부기» w x auto13 z))) ∧ («서명» w x z)) }

--| 형사소송법 · L001671.A54.P1 · 규범 N1 (obligation)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A54.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 공판기일후 (x 는 공판기일이 끝난 후의 시점)
    cond := fun w (x, i) => («공판기일후» w i)
    --| 행위: 정리 (사건 e 로 공판조서 c 를 정리함), 신속 (신속히)
    act := fun w (x, i) => (∃ e c : Entity, ((«정리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "신속히" "L001671.A201.P3" w e e))) }

--| 형사소송법 · L001671.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A54.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 다음회공판기일 (x 는 다음 회의 공판기일)
    cond := fun w (x, i) => («다음회공판기일» w i)
    --| 행위: 고지 (행위자 x 가 결정·명령 y 를 고지한다)
    act := fun w (x, i) => (∃ e : Entity, ((«고지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 전회조서미정리 (x 는 다음 회 기일까지 전회 공판조서가 정리되지 아니한 상태)
    exempt := fun w (x, i) => («전회조서미정리» w i) }

--| 형사소송법 · L001671.A54.P3 · 규범 N3 (permission)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A54.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («검사·피고인·변호인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기재변경청구 (사건 e 로 x 가 공판조서 기재의 변경을 청구함), 이의제기 (당사자 x 가 증거 c 를 증거로 함에 이의를 제기함)
    act := fun w (x, c) => (∃ e : Entity, (((«기재변경청구» w e c) ∨ («이의제기» w e c)) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A54.P4 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A54.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 청구이의있음 (x 에 대해 제3항의 청구나 이의가 있음)
    cond := fun w (x, c) => («청구이의있음» w c)
    --| 행위: 취지의견첨부 (사건 e 로 청구·이의의 취지와 재판장 의견을 기재한 조서 c 를 공판조서에 첨부함)
    act := fun w (x, c) => (∃ e d : Entity, ((«취지의견첨부» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 형사소송법 · L001671.A55.P1 · 규범 N1 (permission)
--| 청구 주체는 피고인; 피고인은 사건 i 의 피고인이어야 함
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A55.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, i, e) => («피고인» w x i)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 공판조서 (x 는 사건 y 의 공판조서)
    cond := fun w (x, i, e) => ((«피고인» w x i) ∧ («공판조서» w i i))
    --| 행위: 공판조서열람청구 (x 가 사건 y 의 공판조서 열람 또는 등사를 청구할 권한이 있는 청구 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공판조서열람청구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A55.P2 · 규범 N2 (permission)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A55.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, i, e) => («피고인» w x i)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 공판조서읽기불능 (x 가 사건 y 의 공판조서를 읽지 못하는 상태)
    cond := fun w (x, i, e) => ((«피고인» w x i) ∧ («공판조서읽기불능» w x i))
    --| 행위: 공판조서낭독청구 (x 가 사건 y 의 공판조서 낭독을 청구할 수 있는 청구 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공판조서낭독청구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A55.P3 · 규범 N3 (prohibition)
--| 법원이 청구에 응하지 아니한 경우 해당 공판조서를 유죄 증거로 사용할 수 없음; 법원을 수범자로 둔 것은 원문 주체 생략에 따른 해석
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A55.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 청구응답거부 (x 가 사건 y 의 전2항 청구에 응하지 아니한 상태), 공판조서 (x 는 사건 y 의 공판조서)
    cond := fun w (x, i) => ((«청구응답거부» w x i) ∧ («공판조서» w i i))
    --| 행위: 유죄증거사용 (x 는 법정에서 유죄의 증거로 사용될 수 있는 진술)
    act := fun w (x, i) => ¬ («유죄증거사용/2» w x i) }

--| 형사소송법 · L001671.A56 · 규범 N1 (declaration)
--| 증명 방법(그 조서만으로써)에 대한 선언. 증명력의 배타성은 act 에 반영됨
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A56"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 공판소송절차 (x 는 공판기일의 소송절차 사실), 공판조서 (x 는 사건 y 의 공판조서), 기재됨 (사실 c 가 공판조서 x 에 기재되어 있다)
    cond := fun w (c, s) => ((«공판소송절차» w c) ∧ («공판조서/1» w s) ∧ («기재됨» w c s))
    --| 행위: 증명됨 (사실 c 가 그 조서만으로 증명된다)
    act := fun w (c, s) => («증명됨» w c s) }

--| 형사소송법 · L001671.A56_2.P1 · 규범 N1 (obligation)
--| 신청인 검사·피고인·변호인; 속기 또는 녹음영상녹화 중 병렬
def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A56_2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 신청있음 (x 는 피해자 또는 그 법정대리인의 신청이 있었던 사건(통지 요건)), 특별사정 (특별한 사정이 있으면), 공판정심리 (공판정에서의 심리)
    cond := fun w (x, d) => ((«신청있음» w x) ∧ ¬ (OT.evaluative "특별한 사정이 있으면" "L001671" w x) ∧ («공판정심리» w d))
    --| 행위: 속기 (x 의 심리를 속기사가 속기하는 행위), 녹음영상녹화 (x 의 심리를 녹음 또는 영상녹화하는 행위)
    act := fun w (x, d) => ((«속기» w d) ∨ («녹음영상녹화» w d)) }

--| 형사소송법 · L001671.A56_2.P1 · 규범 N2 (power)
--| 필요하다고 인정하는 때 직권으로 명할 수 있음
def A56_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A56_2.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 특별사정 (특별한 사정이 있으면), 공판정심리 (공판정에서의 심리)
    cond := fun w (x, d) => (¬ (OT.evaluative "특별한 사정이 있으면" "L001671" w x) ∧ («공판정심리» w d))
    --| 행위: 직권명령 (법원이 직권으로 속기 또는 녹음영상녹화를 명함)
    act := fun w (x, d) => («직권명령» w d) }

--| 형사소송법 · L001671.A56_2.P2 · 규범 N3 (obligation)
def A56_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A56_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g) => («법원» w x)
    --| 조건: 속기록녹음영상물 (속기록·녹음물 또는 영상녹화물)
    cond := fun w (x, g) => («속기록녹음영상물» w g)
    --| 행위: 보관별도 (법원이 기록물 y 를 공판조서와 별도로 보관함)
    act := fun w (x, g) => («보관별도» w x g) }

--| 형사소송법 · L001671.A56_2.P3 · 규범 N4 (permission)
def A56_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A56_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g, f) => («검사·피고인·변호인» w x)
    --| 조건: 제2항기록물 (제2항에 따른 속기록·녹음물 또는 영상녹화물)
    cond := fun w (x, g, f) => («제2항기록물» w g)
    --| 행위: 사본청구 (x 가 기록물 y 의 사본을 청구함), 비용부담 (x 가 비용 y 를 부담함)
    act := fun w (x, g, f) => ((«사본청구» w x g) ∧ («비용부담» w x f)) }

--| 형사소송법 · L001671.A57.P1 · 규범 N1 (obligation)
--| 기재와 기명날인·서명을 한 행위로 묶음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A57.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, d) => («공무원» w x)
    --| 조건: 서류 (x 는 공무원이 작성하는 서류), 작성 (x 가 대상 y 를 작성함 (사건)), 다른규정있음 (서류 x 에 대해 법률에 다른 규정이 있다)
    cond := fun w (x, d) => ((«서류» w d) ∧ («작성» w x d) ∧ ¬ («다른규정있음» w d))
    --| 행위: 연월일기재 (서류 d 에 연월일이 기재됨), 소속공무소기재 (x 가 서류 y 에 소속공무소를 기재한다), 기명날인또는서명 (서류 d 에 x 의 기명날인 또는 서명이 됨)
    act := fun w (x, d) => (∃ e : Entity, ((«연월일기재» w x d) ∧ («소속공무소기재» w x d) ∧ («기명날인또는서명» w x d))) }

--| 형사소송법 · L001671.A57.P2 · 규범 N2 (obligation)
--| 이에 준하는 조치를 포함하도록 간인 술어를 넓게 정의
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A57.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, d) => («공무원» w x)
    --| 조건: 서류 (x 는 공무원이 작성하는 서류), 작성 (x 가 대상 y 를 작성함 (사건))
    cond := fun w (x, d) => ((«서류» w d) ∧ («작성» w x d))
    --| 행위: 간인 (x 는 조서에 간인된 상태)
    act := fun w (x, d) => («간인/2» w x d) }

--| 형사소송법 · L001671.A58.P1 · 규범 N1 (prohibition)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A58.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, d, e) => («공무원» w x)
    --| 조건: 서류작성 (x 가 서류 d 를 작성함)
    cond := fun w (x, d, e) => ((«서류작성» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 문자변개 (사건 e 에서 서류 d 의 문자를 변개함)
    act := fun w (x, d, e) => (∃ f : Entity, ((«문자변개» w f d) ∧ Sym.«행위자» w f x)) }

--| 형사소송법 · L001671.A58.P2 · 규범 N2 (obligation)
--| 날인과 자수기재의 대상 c 는 기재한 곳
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A58.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, d, e, g) => («공무원» w x)
    --| 조건: 서류작성 (x 가 서류 d 를 작성함), 삽입삭제난외기재 (사건 e 에서 서류 d 에 삽입, 삭제 또는 난외기재를 함)
    cond := fun w (x, d, e, g) => ((«서류작성» w e d) ∧ Sym.«행위자» w e x ∧ («삽입삭제난외기재» w g d) ∧ Sym.«행위자» w g x)
    --| 행위: 날인 (x 는 인정되는 날인), 자수기재 (사건 e 로 자수를 기재함)
    act := fun w (x, d, e, g) => (∃ f c : Entity, ((«날인/2» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ h : Entity, ((«자수기재» w h c) ∧ Sym.«행위자» w h x)))) }

--| 형사소송법 · L001671.A58.P2 · 규범 N3 (obligation)
--| 단서 조항: 삭제한 부분은 해득할 수 있도록 자체를 존치하여야 한다
def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A58.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, d, g, e) => («공무원» w x)
    --| 조건: 삽입삭제난외기재 (사건 e 에서 서류 d 에 삽입, 삭제 또는 난외기재를 함)
    cond := fun w (x, d, g, e) => ((«삽입삭제난외기재» w g d) ∧ Sym.«행위자» w g x ∧ («삭제» w g) ∧ («삭제부분» w d g))
    --| 행위: 자체존치 (사건 e 로 삭제한 부분의 자체를 존치함), 해득가능 (삭제한 부분을 해득할 수 있는 상태)
    act := fun w (x, d, g, e) => (∃ f : Entity, ((«자체존치» w f d) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "해득할 수 있도록" "L001671.A58.P2" w d))) }

--| 형사소송법 · L001671.A59 · 규범 N1 (obligation)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A59"
    kind := .obligation
    --| 주체: 공무원아님 (x 는 공무원이 아닌 자)
    subject := fun w (x, d) => («공무원아님» w x)
    --| 조건: 서류작성 (x 가 서류 d 를 작성함)
    cond := fun w (x, d) => («서류작성» w x d)
    --| 행위: 연월일기재 (서류 d 에 연월일이 기재됨), 기명날인또는서명 (서류 d 에 x 의 기명날인 또는 서명이 됨)
    act := fun w (x, d) => ((«연월일기재/1» w d) ∧ («기명날인또는서명» w d x)) }

--| 형사소송법 · L001671.A59 · 규범 N2 (constitutive)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A59"
    kind := .constitutive
    --| 주체: 공무원아님 (x 는 공무원이 아닌 자)
    subject := fun w (x, d) => («공무원아님» w x)
    --| 조건: 서류작성 (x 가 서류 d 를 작성함), 인장없음 (x 에게 인장이 없음)
    cond := fun w (x, d) => ((«서류작성» w x d) ∧ («인장없음» w x))
    --| 행위: 지장날인 (서류 d 에 지장으로 날인됨)
    act := fun w (x, d) => («지장날인» w d x) }

--| 형사소송법 · L001671.A59_2.P1 · 규범 N1 (permission)
--| 열람 또는 등사 신청
def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A59_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («누구든지» w x)
    --| 조건: 재판확정 (e 는 사건 k 의 재판이 확정된 사건), 기록보관 (기관 b 가 소송기록 k 를 보관하고 있다), 권리구제목적 (열람·등사의 목적이 권리구제·학술연구·공익적 목적이다)
    cond := fun w (x, k) => (∃ b : Entity, ((«재판확정/1» w k) ∧ («기록보관» w b k) ∧ (OT.evaluative "권리구제·학술연구 또는 공익적 목적" "L001671.A59_2.P1" w k)))
    --| 행위: 신청가능 (x 가 사건 y 에 대해 심의를 신청할 수 있는 상태)
    act := fun w (x, k) => («신청가능» w x k) }

--| 형사소송법 · L001671.A59_2.P2 · 규범 N2 (power)
--| 제한사유 1~7호의 OR; 단서는 소송관계인·이해관계인에게 정당한 사유가 있으면 제한 면제
def A59_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A59_2.P2"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ c : Entity, ((«열람제한사유» w c k) ∧ («제한사유성립» w c k)))
    --| 행위: 열람제한가능 (검사 x 는 사건 k 의 소송기록 열람·등사를 제한할 수 있다)
    act := fun w (x, k) => («열람제한가능» w x k)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, k) => (∃ y : Entity, (Sym.evaluative2 "정당한 사유" "L001671.A103.P2" w y k)) }

--| 형사소송법 · L001671.A59_2.P3 · 규범 N3 (obligation)
--| 신청인 y 에게 사유를 명시하여 통지
def A59_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A59_2.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, k) => («검사» w x)
    --| 조건: 열람제한가능 (검사 x 는 사건 k 의 소송기록 열람·등사를 제한할 수 있다)
    cond := fun w (x, y, k) => ((«열람제한가능» w x k) ∧ («제한실시» w x k))
    --| 행위: 사유통지 (사건 e 가 사유 c 를 상대 y 에게 알리는 행위)
    act := fun w (x, y, k) => («사유통지/2» w x y) }

--| 형사소송법 · L001671.A59_2.P4 · 규범 N4 (power)
--| 원본 열람 또는 등사가 필요한 경우 등본 방식 불적용
def A59_2.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A59_2.P4"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 보존필요 (소송기록 보존을 위해 필요하다고 인정됨)
    cond := fun w (x, k) => (OT.evaluative "소송기록의 보존을 위하여 필요하다고 인정하는 경우" "L001671.A59_2.P4" w k)
    --| 행위: 등본열람허용 (검사 x 는 보존을 위해 사건 k 의 등본을 열람·등사하게 할 수 있다)
    act := fun w (x, k) => («등본열람허용» w x k)
    --| 면제: 원본열람필요 (원본의 열람 또는 등사가 필요함)
    exempt := fun w (x, k) => (OT.evaluative "원본의 열람 또는 등사가 필요한 경우" "L001671.A59_2.P4" w k) }

--| 형사소송법 · L001671.A59_2.P5 · 규범 N5 (prohibition)
--| 공공질서·풍속 해함, 피고인 개선·갱생 방해, 사건관계인 명예·평온 해함 행위 금지
def A59_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A59_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, k) => («열람등사자» w x)
    --| 조건: -
    cond := fun w (x, c, k) => ((«열람또는등사» w x k) ∧ («알게됨» w x c))
    --| 행위: 알게된사항이용 (x 가 열람·등사로 알게 된 사항 c 를 이용한다)
    act := fun w (x, c, k) => («알게된사항이용» w x c)
    --| 대체 이행: 풍속해함 (이용 행위가 공공질서·선량한 풍속을 해함)
    alt := fun w (x, c, k) => ((Sym.evaluative2 "공공의 질서 또는 선량한 풍속을 해하는 행위" "L001671.A59_2.P5" w x c) ∨ («개선갱생방해» w x c) ∨ («평온해함» w x c)) }

--| 형사소송법 · L001671.A59_2.P6 · 규범 N6 (permission)
--| 당해 기록을 보관하는 각급 공소청·지청에 대응한 법원에 신청
def A59_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A59_2.P6"
    kind := .permission
    --| 주체: 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    subject := fun w (x, y, z) => («신청인» w x)
    --| 조건: 신청가능 (x 가 사건 y 에 대해 심의를 신청할 수 있는 상태), 불복처분 (신청인 x 가 검사의 열람·등사 처분 y 에 불복한다)
    cond := fun w (x, y, z) => ((«신청가능» w x z) ∧ («불복처분» w x y))
    --| 행위: 처분취소변경신청 (신청인 x 가 법원 y 에 처분 z 의 취소 또는 변경을 신청함)
    act := fun w (x, y, z) => («처분취소변경신청» w x y z) }

--| 형사소송법 · L001671.A60.P1 · 규범 N1 (obligation)
--| 조건 식은 원문 '주거 또는 사무소를 두지 아니한 때'를 옮긴 것으로 단순화됨
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A60.P1"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 법원 소재지에 송달 주거·사무소를 두지 아니한 피고인·대리인·대표자·변호인·보조인)
    subject := fun w (x, i, k, a) => («신고대상자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«법원소재지주거» w y) ∧ («송달가능» w x) ∧ ¬ («송달가능» w x)))
    --| 행위: 송달영수인선임 (사건 e 는 x 가 법원 소재지에 주거·사무소 있는 자 y 를 송달영수인으로 선임하여 연명 서면으로 신고하는 행위)
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((«송달영수인선임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 형사소송법 · L001671.A60.P2 · 규범 N2 (declaration)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A60.P2"
    kind := .declaration
    --| 주체: 송달영수인 (x 는 송달영수인)
    subject := fun w (x, y) => («송달영수인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 송달효력귀속 (x 의 송달에 관하여 y 가 본인으로 간주됨 (송달영수인 x, 본인 y))
    act := fun w (x, y) => ((«송달효력귀속» w x y) ∧ («주거귀속» w x y)) }

--| 형사소송법 · L001671.A60.P3 · 규범 N3 (declaration)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A60.P3"
    kind := .declaration
    --| 주체: 송달영수인선임 (사건 e 는 x 가 법원 소재지에 주거·사무소 있는 자 y 를 송달영수인으로 선임하여 연명 서면으로 신고하는 행위)
    subject := fun w (e, l) => («송달영수인선임/1» w e)
    --| 조건: -
    cond := fun w (e, l) => True
    --| 행위: 심급송달효력 (송달영수인 선임 e 는 지역 l 의 각 심급법원에 효력이 있음)
    act := fun w (e, l) => («심급송달효력» w e l) }

--| 형사소송법 · L001671.A61.P1 · 규범 N1 (permission)
--| 신고의무자가 신고하지 않은 때에 한해 허용
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A61.P1"
    kind := .permission
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, e) => («법원사무관등» w x)
    --| 조건: 서류 (x 는 공무원이 작성하는 서류), 신고의무 (x 는 주거·사무소 또는 송달영수인의 선임을 신고하여야 할 자), 신고불이행 (x 는 위 신고를 하지 아니한 상태)
    cond := fun w (x, i, e) => ((«서류» w i) ∧ («신고의무» w x) ∧ («신고불이행» w x))
    --| 행위: 우체송달 (사건 e 에서 송달자 x 가 서류 i 를 우체에 부치는 행위), 적당송달 (사건 e 에서 송달자 x 가 서류 i 를 기타 적당한 방법으로 송달하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«우체송달» w e x i) ∨ («적당송달» w e x i))) }

--| 형사소송법 · L001671.A61.P2 · 규범 N2 (declaration)
--| 도달된 때 송달된 것으로 간주(간주 효과)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A61.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 서류 (x 는 공무원이 작성하는 서류), 우체부침 (서류 i 를 우체에 부친 사건 e)
    cond := fun w (i, e) => ((«서류» w i) ∧ («우체부침» w e i))
    --| 행위: 도달 (사건 e 로 서류 i 가 수신자에게 도달됨), 송달됨 (서류 i 가 송달된 것으로 취급됨)
    act := fun w (i, e) => (∃ e2 : Entity, ((«도달» w e2 i) ∧ («송달됨» w i))) }

--| 형사소송법 · L001671.A62 · 규범 N1 (obligation)
--| 송달 정의는 행정절차법 L001362.A14 후보; 검사 송달의 수신처는 소속 각급 공소청 및 지청
def A62.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A62"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e, c, b) => («검사» w x)
    --| 조건: 검사 (x 는 검사), 소속 (x 가 법원 y 에 소속되어 있다), 각급공소청및지청 (x 는 각급 공소청 및 지청), 서류 (x 는 공무원이 작성하는 서류)
    cond := fun w (x, y, e, c, b) => ((«검사» w x) ∧ («소속» w b x) ∧ («각급공소청및지청» w b) ∧ («서류» w c))
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄)
    act := fun w (x, y, e, c, b) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A63.P1 · 규범 N1 (permission)
--| 주체는 법원으로 보이나 원문 생략
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A63.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y) => («피고인» w x y)
    --| 조건: 주거불명 (x 는 피고인 y 의 주거·사무소·현재지를 알 수 없는 상태이다)
    cond := fun w (x, y) => («주거불명» w x y)
    --| 행위: 공시송달 (x 는 공시송달)
    act := fun w (x, y) => (∃ e : Entity, ((«공시송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A63.P2 · 규범 N2 (declaration)
--| 전항 참조: 제63조①과 같은 효력(N1 의 주거불명 조건 대신 재판권밖·방법송달불능 조건)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A63.P2"
    kind := .declaration
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y) => («피고인» w x y)
    --| 조건: 재판권밖 (x 는 피고인 y 가 있는 장소로 재판권이 미치지 않는다), 방법송달불능 (x 는 피고인 y 에게 다른 방법으로 송달할 수 없다)
    cond := fun w (x, y) => ((«재판권밖» w x y) ∧ («방법송달불능» w x y))
    --| 행위: 공시송달 (x 는 공시송달)
    act := fun w (x, y) => (∃ e : Entity, ((«공시송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A64.P1 · 규범 N1 (power)
--| 명령은 대법원규칙이 정한 경우에 한함
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A64.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y) => («명령/2» w x y)
    --| 면제: 대법원규칙정함 (대법원규칙 x 가 사항 y 를 정한다), 대법원규칙 (x 는 대법원규칙)
    exempt := fun w (x, y) => ¬ (∃ auto14 : Entity, ((«대법원규칙» w auto14) ∧ (∃ auto15 : Entity, ((«공시송달명령조건» w auto15) ∧ («대법원규칙정함» w auto14 auto15))))) }

--| 형사소송법 · L001671.A64.P2 · 규범 N2 (declaration)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A64.P2"
    kind := .declaration
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, s) => («법원사무관등» w x)
    --| 조건: 공시송달행위 (x 는 공시송달 행위), 서류 (x 는 공무원이 작성하는 서류)
    cond := fun w (x, s) => ((«공시송달행위» w s) ∧ («서류» w s))
    --| 행위: 보관 (x 가 서류 y 를 보관한다)
    act := fun w (x, s) => («보관» w x s) }

--| 형사소송법 · L001671.A64.P2 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A64.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, a) => («법원사무관등» w x)
    --| 조건: 공시송달행위 (x 는 공시송달 행위)
    cond := fun w (x, a) => («공시송달행위» w a)
    --| 행위: 법원게시장 (x 는 법원게시장), 공시 (x 가 사유 y 를 법원게시장에 공시한다)
    act := fun w (x, a) => (∃ g : Entity, ((«법원게시장» w g) ∧ («공시» w x a) ∧ («공시» w a g))) }

--| 형사소송법 · L001671.A64.P3 · 규범 N4 (power)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A64.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 공시송달행위 (x 는 공시송달 행위)
    cond := fun w (x, y) => («공시송달행위» w y)
    --| 행위: 공고명령 (법원 x 가 사유 y 를 관보나 신문지상에 공고할 것을 명한다)
    act := fun w (x, y) => («공고명령» w x y) }

--| 형사소송법 · L001671.A64.P4 · 규범 N5 (constitutive)
def A64.N5 : NormB (Entity) :=
  { src := "L001671.A64.P4"
    kind := .constitutive
    --| 주체: 최초송달 (x 는 최초의 공시송달)
    subject := fun w a => («최초송달» w a)
    --| 조건: 공시일 (시점 a 는 공시를 한 날), 2주경과 (시점 a 로부터 2주일이 경과한다)
    cond := fun w a => (∃ b c : Entity, ((«공시일» w a b) ∧ («2주경과» w b c)))
    --| 행위: 효력발생 (시점 a 에 공시송달 b 의 효력이 생긴다)
    act := fun w a => (∃ c : Entity, («효력발생» w a c)) }

--| 형사소송법 · L001671.A64.P4 · 규범 N6 (constitutive)
def A64.N6 : NormB (Entity) :=
  { src := "L001671.A64.P4"
    kind := .constitutive
    --| 주체: 제2회이후송달 (x 는 제2회 이후의 공시송달)
    subject := fun w a => («제2회이후송달» w a)
    --| 조건: 공시일 (시점 a 는 공시를 한 날), 5일경과 (시점 a 로부터 5일이 경과한다)
    cond := fun w a => (∃ b c : Entity, ((«공시일» w a b) ∧ («5일경과» w b c)))
    --| 행위: 효력발생 (시점 a 에 공시송달 b 의 효력이 생긴다)
    act := fun w a => (∃ c : Entity, («효력발생» w a c)) }

--| 형사소송법 · L001671.A65 · 규범 N1 (declaration)
--| 준용 대상 「민사소송법」 조문 ID 는 참조 목록 L001700 로만 확정, 개별 조는 미정
def A65.N1 : NormB (Entity) :=
  { src := "L001671.A65"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 서류송달 (x 는 서류의 송달 (법률상 송달 대상이 되는 서류의 송달 행위)), 다른규정 (x 는 서류 송달에 관하여 법률에 따로 정한 규정(형사소송법 내 특칙))
    cond := fun w x => ((«서류송달» w x) ∧ ¬ (∃ y : Entity, ((«다른규정» w y) ∧ Sym.«대상» w y x)))
    --| 행위: 민사소송법준용 (x 는 「민사소송법」의 해당 규정 (준용 대상))
    act := fun w x => («민사소송법준용» w x) }

--| 형사소송법 · L001671.A66.P1 · 규범 N1 (constitutive)
--| 단서의 예외는 exempt 로 표현
def A66.N1 : NormB (Entity) :=
  { src := "L001671.A66.P1"
    kind := .constitutive
    --| 주체: 기간의계산대상 (x 는 기간의 계산에 관한 사항의 대상)
    subject := fun w x => («기간의계산대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 즉시기산 (x 를 e 로 계산하되 즉시(卽時)부터 기산한다)
    act := fun w x => (∀ e : Entity, ((«즉시기산» w x e) → True))
    --| 면제: 시효구속기간초일 (x 는 시효와 구속기간의 초일)
    exempt := fun w x => («시효구속기간초일» w x) }

--| 형사소송법 · L001671.A66.P2 · 규범 N2 (declaration)
--| 연 또는 월로 정한 기간은 연 또는 월 단위로 계산한다
def A66.N2 : NormB (Entity) :=
  { src := "L001671.A66.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연월단위계산 (x 를 연 또는 월 단위로 계산한다)
    act := fun w x => (∀ e : Entity, ((«연월단위계산» w x e) → True)) }

--| 형사소송법 · L001671.A66.P3 · 규범 N3 (constitutive)
--| 토요일 또는 공휴일 말일 제외 규정
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A66.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 말일휴일 (x 는 기간의 말일이 공휴일이거나 토요일인 상태)
    cond := fun w (x, d) => («말일휴일» w x)
    --| 행위: 기간산입제외 (기간 g 은 제465조 제1항의 기간에 산입되지 않음)
    act := fun w (x, d) => ¬ («기간산입제외» w d x) }

--| 형사소송법 · L001671.A67 · 규범 N1 (power)
--| 연장 주체 대법원규칙 제정 권한; 조문 주체는 규칙 제정 기관으로 대법원 추정, 원문은 '대법원규칙'으로만 명시
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A67"
    kind := .power
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, g) => («대법원» w x)
    --| 조건: 법정기간 (x 는 법률이 정한 소송행위 기간), 소재지거리 (거리 및 교통통신의 불편정도)
    cond := fun w (x, g) => ((«법정기간» w g) ∧ (Sym.evaluative2 "거리 및 교통통신의 불편정도" "L001671.A67" w x g))
    --| 행위: 연장가능
    act := fun w (x, g) => («연장가능» w g) }

--| 형사소송법 · L001671.A68 · 규범 N1 (power)
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A68"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y) => («피고인/1» w y)
    --| 행위: 소환 (법원이 사람 y 를 장소로 불러오는 사건 e 의 한 역할: 소환(e,y))
    act := fun w (x, y) => («소환» w x y) }

--| 형사소송법 · L001671.A70.P1 · 규범 N1 (permission)
--| 사유 호 1·2·3 의 OR, 이 조문 내 '구속' 은 구속처분 자체
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A70.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a, k) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 죄범의심 (x 가 죄를 범하였다고 의심할 만한 상당한 이유가 있음), 일정주거없음 (x 는 일정한 주거가 없는 피의자), 증거인멸염려 (x 의 범죄 증거를 인멸할 염려가 있다고 믿을 충분한 이유가 있음), 도망염려 (x 가 사건 y 에 관해 도망 또는 증거인멸 염려가 상당한 이유로 인정됨)
    cond := fun w (x, i, a, k) => ((«피고인/1» w i) ∧ (OT.evaluative "죄를 범하였다고 의심할 만한 상당한 이유" "L001671.A70.P1" w i) ∧ ((«일정주거없음» w i) ∨ (∃ k : Entity, ((«증거인멸염려/2» w i k) ∨ (OT.evaluative "도망하거나 범죄의 증거를 인멸할 염려가 있다고 인정할 만한 상당한 이유" "L001671.A91" w i)))))
    --| 행위: 구속가능 (법원 x 가 피고인 y 를 구속할 수 있다)
    act := fun w (x, i, a, k) => («구속가능» w x i) }

--| 형사소송법 · L001671.A70.P2 · 규범 N2 (obligation)
--| 심사 시 고려 사항은 구속사유심사고려 에 열거
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A70.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («구속사유심사» w x i)
    --| 행위: 구속사유심사고려 (x 는 구속사유 심사 시 고려되는 범죄의 중대성·재범 위험성·피해자 및 참고인 위해우려 등)
    act := fun w (x, i) => (Sym.evaluative2 "범죄의 중대성, 재범의 위험성, 피해자 및 중요 참고인 등에 대한 위해우려" "L001671.A70.P2" w x i) }

--| 형사소송법 · L001671.A70.P3 · 규범 N3 (prohibition)
--| 제1항제1호 경우는 제외(예외 exempt) — 조건에 ¬ 로 반영
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A70.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 경미사건 (제277조 각 호의 사건), 일정주거없음 (x 는 일정한 주거가 없는 피의자)
    cond := fun w (x, i) => ((«경미사건» w i) ∧ ¬ («일정주거없음» w i))
    --| 행위: 구속 (x 는 구속 (구인·구금))
    act := fun w (x, i) => («구속/2» w x i) }

--| 형사소송법 · L001671.A71 · 규범 N1 (obligation)
--| 인치 시점 a 는 인치 행위 자체의 시점으로 해석
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A71"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, a) => («법원» w x)
    --| 조건: 구인피고인 (x 는 구인되어 법원에 인치된 피고인), 인치 (x 가 피의자 y 를 검사에게 인치함), 구금필요없음인정 (법원이 x 를 구금할 필요가 없다고 인정함), 인치시점 (a 는 피고인 x 를 인치한 시점)
    cond := fun w (x, i, e, a) => ((«구인피고인» w i) ∧ («인치» w x i) ∧ («구금필요없음인정» w i) ∧ («인치시점» w a i))
    --| 행위: 석방 (사건 e 는 피의자 y 를 석방하는 결정), 인치시점24시간경과전 (사건 e 가 인치 시점 a 로부터 24시간 이내에 있음)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«석방» w e i) ∧ (Sym.timely "그 인치한 때로부터 24시간 내에" "L001671.A71" w a e))) }

--| 형사소송법 · L001671.A71_2 · 규범 N1 (permission)
--| 교도소·구치소·경찰서 등 수사기관의 유치장 중 선택
def A71_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A71_2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 인치받음 (x 는 법원에 인치받은 피고인), 유치필요 (유치할 필요가 있는 때)
    cond := fun w (x, i, k) => ((«피고인» w i x) ∧ («인치받음» w i) ∧ (OT.evaluative "유치할 필요가 있는 때" "L001671.A71_2" w i))
    --| 행위: 유치장 (x 는 교도소·구치소·경찰서 등 수사기관의 유치장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«유치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («유치장» w k))) }

--| 형사소송법 · L001671.A71_2 · 규범 N2 (prohibition)
--| 유치기간은 인치한 때부터 24시간을 초과할 수 없음
def A71_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A71_2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 인치받음 (x 는 법원에 인치받은 피고인), 인치시점 (a 는 피고인 x 를 인치한 시점)
    cond := fun w (x, i, k, a) => ((«피고인» w i x) ∧ («인치받음» w i) ∧ («유치/2» w x i) ∧ («인치시점» w a i))
    --| 행위: 시간경과24시간 (사건 e 의 유치기간이 인치 시점으로부터 24시간을 초과함)
    act := fun w (x, i, k, a) => ¬ («시간경과24시간» w k a) }

--| 형사소송법 · L001671.A72 · 규범 N1 (prohibition)
--| 구속할수없음(x,y) 의 금지 형태; 고지·기회 부여 사건이 구속 전에 있어야 함. 주체 x 는 원문에 명시되지 않아 구속 주체를 사법경찰관으로 둔 것은 추정이므로 주의
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A72"
    kind := .prohibition
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, a) => («사법경찰관» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 도망 (x 가 도망한다)
    cond := fun w (x, y, a) => ((«피고인» w y a) ∧ ¬ («도망» w y))
    --| 행위: 범죄사실요지고지 (사건 e 로 피고인 y 에게 범죄사실 요지를 말했다), 구속이유고지 (사건 e 로 피고인 y 에게 구속 이유를 말했다), 변호인선임가능고지 (사건 e 로 피고인 y 에게 변호인을 선임할 수 있음을 말했다), 변명기회부여 (사건 e 로 피고인 y 에게 변명할 기회를 주었다)
    act := fun w (x, y, a) => (∃ e1 e2 e3 e4 : Entity, ((«범죄사실요지고지/1» w e1) ∧ («구속이유고지/1» w e2) ∧ («변호인선임가능고지/1» w e3) ∧ («변명기회부여/1» w e4) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«행위자» w e4 x ∧ Sym.«상대방» w e4 y))
    --| 면제: 도망 (x 가 도망한다)
    exempt := fun w (x, y, a) => («도망» w y) }

--| 형사소송법 · L001671.A72_2.P1 · 규범 N1 (power)
--| 합의부원으로 하여금 이행하게 함; 사건 a 는 제72조 절차의 대상
def A72_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A72_2.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, a) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y, a) => True
    --| 행위: 합의부원 (x 는 합의부의 구성원), 절차이행 (x 가 사건 a 에 대해 제72조의 절차를 이행함)
    act := fun w (x, y, a) => (∃ z : Entity, ((«합의부원» w z) ∧ («절차이행» w z a))) }

--| 형사소송법 · L001671.A72_2.P2 · 규범 N2 (power)
--| 검사와 변호인의 의견을 들어 비디오 등 중계장치에 의한 중계시설로 제72조 절차 진행
def A72_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A72_2.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, a) => («법원» w x)
    --| 조건: 출석곤란 (피고인 y 가 출석하기 어려운 특별한 사정이 있음), 상당성인정 (상당하다고 인정하는 때)
    cond := fun w (x, y, a) => ((«출석곤란» w a y) ∧ (OT.evaluative "상당하다고 인정하는 때" "L001671.A72_2.P2" w x))
    --| 행위: 의견청취 (사건 e 는 피의자의 의견을 청취하는 행위), 중계진행 (x 가 비디오 등 중계장치 시설을 통해 제72조의 절차를 진행함)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중계진행» w x a))) }

--| 형사소송법 · L001671.A73 · 규범 N1 (obligation)
--| 구인 또는 구금 시 구속영장, 소환 시 소환장을 발부해야 함을 규율
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A73"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, w) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 사건 (x 는 소송·수사 사건), 피고인소환 (x 는 피고인 y 를 소환하는 행위), 구인 (x 는 구인), 구금 (x 는 구금)
    cond := fun w (x, i, e, w) => ((∃ auto16 : Entity, ((«사건» w auto16) ∧ («피고인» w i auto16))) ∧ ((«피고인소환» w x i) ∨ («구인» w e) ∨ («구금» w e)))
    --| 행위: 소환장 (x 는 소환장), 발부 (e 는 사건 c 의 영장을 발부하는 행위), 피고인소환 (x 는 피고인 y 를 소환하는 행위)
    act := fun w (x, i, e, w) => (∃ w : Entity, (((«소환장» w w) ∧ («발부» w e w) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («피고인소환» w x i)) → ((«소환장» w w) ∧ («발부» w e w)))) }

--| 형사소송법 · L001671.A74 · 규범 N1 (obligation)
--| 기재사항과 구속영장 기재 의무는 같은 조문의 다른 내용이라 이 슬롯에서는 서명 의무만 옮김
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A74"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 수명법관 (x 는 수명법관)
    subject := fun w (x, y, i) => ((«재판장» w x y) ∨ («수명법관» w x y))
    --| 조건: 소환장 (x 는 소환장), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, i) => ((«소환장» w i) ∧ («피고인» w y i))
    --| 행위: 기명날인또는서명 (서류 d 에 x 의 기명날인 또는 서명이 됨)
    act := fun w (x, y, i) => (∃ e : Entity, ((«기명날인또는서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A75.P1 · 규범 N1 (obligation)
--| 기재사항 나열 중 기간 경과 시 집행착수 금지 등 세부는 기재사항 술어에 포함
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A75.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 수명법관 (x 는 수명법관)
    subject := fun w (x, v) => ((«재판장/1» w x) ∨ («수명법관/1» w x))
    --| 조건: 구속영장 (x 는 구속영장)
    cond := fun w (x, v) => («구속영장» w v)
    --| 행위: 구속영장기재사항 (c 는 구속영장 x 에 기재되어야 하는 사항(성명·주거·죄명·공소사실 요지·구금장소·발부일 등))
    act := fun w (x, v) => (∃ e : Entity, ((«구속영장기재사항» w e v) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A75.P2 · 규범 N2 (permission)
--| 인상·체격 등 특정사항으로 표시하는 것은 허용 행위
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A75.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («사법기관» w x)
    --| 조건: 성명불분명 (x 인 피고인의 성명이 분명하지 아니함), 특정사항표시 (사항 c 로 피고인 x 를 표시함(인상·체격 등))
    cond := fun w (x, y, c) => ((«성명불분명» w y) ∧ («특정사항표시» w c y))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 형사소송법 · L001671.A75.P3 · 규범 N3 (permission)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A75.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, v) => («사법기관» w x)
    --| 조건: 주거불분명 (x 의 주거가 분명하지 아니함), 구속영장 (x 는 구속영장)
    cond := fun w (x, v) => (∃ y : Entity, ((«주거불분명» w y) ∧ («구속영장» w v)))
    --| 행위: 주거기재생략 (구속영장 x 에서 주거의 기재를 생략함)
    act := fun w (x, v) => («주거기재생략» w v) }

--| 형사소송법 · L001671.A76.P1 · 규범 N1 (obligation)
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A76.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 소환장 (x 는 소환장)
    cond := fun w (x, d) => («소환장» w d)
    --| 행위: 송달하다 (x 가 y 를 송달한다)
    act := fun w (x, d) => («송달하다» w x d) }

--| 형사소송법 · L001671.A76.P2 · 규범 N2 (declaration)
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A76.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, f) => True
    --| 조건: 출석서면 (y 가 기일 x 에 출석한다는 서면을 제출한다), 차회기일 (x 는 차회기일), 출석명령 (x 가 y 에게 출석을 명한다)
    cond := fun w (x, y, f) => ((«출석서면» w f y) ∨ ((«차회기일» w f) ∧ («출석명령» w x y)))
    --| 행위: 송달효력 (x 는 소환장 송달과 동일한 효력)
    act := fun w (x, y, f) => («송달효력» w f) }

--| 형사소송법 · L001671.A76.P3 · 규범 N3 (obligation)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A76.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 출석명령 (x 가 y 에게 출석을 명한다)
    cond := fun w (x, g) => (∃ y : Entity, («출석명령» w x y))
    --| 행위: 요지 (x 는 출석명령의 요지)
    act := fun w (x, g) => (∃ r : Entity, ((«요지» w r) ∧ Sym.«대상» w r g)) }

--| 형사소송법 · L001671.A76.P4 · 규범 N4 (declaration)
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A76.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 구금피고인 (x 는 구금된 피고인)
    cond := fun w (x, y) => («구금피고인» w y)
    --| 행위: 교도관통지 (x 가 교도관 y 에게 통지한다)
    act := fun w (x, y) => («교도관통지» w x y) }

--| 형사소송법 · L001671.A76.P5 · 규범 N5 (declaration)
def A76.N5 : NormB (Entity) :=
  { src := "L001671.A76.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 소환통지 (y 가 교도관으로부터 소환통지를 받는다)
    cond := fun w y => (∃ x : Entity, («소환통지» w y x))
    --| 행위: 송달효력 (x 는 소환장 송달과 동일한 효력)
    act := fun w y => («송달효력» w y) }

--| 형사소송법 · L001671.A77.P1 · 규범 N1 (permission)
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A77.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 현재지판사 (y 는 x(피고인)의 현재지 지방법원판사)
    cond := fun w (x, y, i) => ((«피고인» w i x) ∧ («현재지판사» w i y))
    --| 행위: 촉탁 (x 가 y 를 구속하도록 촉탁한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A77.P2 · 규범 N2 (permission)
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A77.P2"
    kind := .permission
    --| 주체: 수탁판사 (x 는 수탁판사)
    subject := fun w (x, y, i) => («수탁판사» w x)
    --| 조건: 관할구역외현재 (x(피고인)가 관할구역 내에 현재하지 아니한다), 현재지판사 (y 는 x(피고인)의 현재지 지방법원판사)
    cond := fun w (x, y, i) => ((«관할구역외현재» w i) ∧ («현재지판사» w i y))
    --| 행위: 전촉 (수탁판사 x 가 그 현재지 판사 y 에게 전촉한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«전촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A77.P3 · 규범 N3 (obligation)
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A77.P3"
    kind := .obligation
    --| 주체: 수탁판사 (x 는 수탁판사)
    subject := fun w (x, g) => («수탁판사» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 구속영장발부 (x 가 구속영장 y 를 발부한다)
    act := fun w (x, g) => (∃ e : Entity, ((«구속영장발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 형사소송법 · L001671.A78.P1 · 규범 N1 (obligation)
--| 조사 대상 명제는 피고인 여부
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A78.P1"
    kind := .obligation
    --| 주체: 구속영장발부판사 (x 는 촉탁에 의하여 구속영장을 발부한 판사)
    subject := fun w (x, y, e, a) => («구속영장발부판사» w x)
    --| 조건: 인치 (x 가 피의자 y 를 검사에게 인치함), 인치후24시간이내 (사건 e 가 피고인 인치 시점 a 로부터 24시간 이내에 있음)
    cond := fun w (x, y, e, a) => ((«인치» w a y) ∧ («인치후24시간이내» w e a))
    --| 행위: 피고인임확인조사 (x 가 y 가 피고인임에 틀림없는지 조사함)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, («피고인임확인조사/3» w e2 x y)) }

--| 형사소송법 · L001671.A78.P2 · 규범 N2 (obligation)
--| 신속히 부분은 규범 외 불확정 표현으로 별도 처리 필요
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A78.P2"
    kind := .obligation
    --| 주체: 구속영장발부판사 (x 는 촉탁에 의하여 구속영장을 발부한 판사)
    subject := fun w (x, y, z) => («구속영장발부판사» w x)
    --| 조건: 피고인임틀림없음 (x 는 피고인임에 틀림없는 것으로 확인된 상태), 지정된장소 (x 는 지정된 장소)
    cond := fun w (x, y, z) => ((«피고인임틀림없음» w y) ∧ («지정된장소» w z))
    --| 행위: 지정장소송치 (x 가 피고인 y 를 지정된 장소 z 에 송치함)
    act := fun w (x, y, z) => (∃ e : Entity, («지정장소송치/4» w e x y z)) }

--| 형사소송법 · L001671.A79 · 규범 N1 (power)
--| 출석 또는 동행 중 택일의 선택적 명령
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A79"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 필요시 (x 가 필요한 때 (불확정)), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 때에는" "L001671.A79" w x) ∧ («피고인/1» w y))
    --| 행위: 출석명령 (x 가 y 에게 출석을 명한다), 지정장소 (y 는 법원 기타 지정한 장소 x), 동행명령 (사건 e 로 법원 x 가 증인 y 의 동행을 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«출석명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«지정장소/1» w auto17) ∧ Sym.«대상» w e auto17))) ∨ ((«동행명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 형사소송법 · L001671.A80 · 규범 N1 (permission)
--| 처분가능의 범위는 제68조부터 제77조 및 제79조 처분; 급속요구(e)의 e는 사건 결속 미상
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A80"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (r, p) => («재판장» w r p)
    --| 조건: 급속요구 (x 는 급속을 요하는 경우), 처분가능 (처분 x 를 재판장 y 가 할 수 있는 경우 (제68조~제77조 및 제79조 처분 한정))
    cond := fun w (r, p) => (∃ e : Entity, ((OT.evaluative "급속을 요하는 경우에는" "L001671.A80" w e) ∧ («처분가능» w p r)))
    --| 행위: -
    act := fun w (r, p) => True
    --| 대체 이행: 합의부원 (x 는 합의부의 구성원), 합의부원처분지시 (재판장 y 가 합의부원 x 로 하여금 처분을 하게 하는 것)
    alt := fun w (r, p) => (∃ z : Entity, ((«합의부원» w z) ∧ («합의부원처분지시» w z r))) }

--| 형사소송법 · L001671.A81.P1 · 규범 N1 (declaration)
--| 단서(급속을 요하는 경우)는 exempt 로 처리; 검사의 지휘가 원칙
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A81.P1"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 교도관 (x 는 교도관)
    subject := fun w (c, x, e) => ((«사법경찰관리» w x) ∨ («교도관» w x))
    --| 조건: 구속영장 (x 는 구속영장), 지휘 (x 가 사건(행위) y 를 지휘한다)
    cond := fun w (c, x, e) => ((«구속영장» w c) ∧ («검사지휘» w e) ∧ («지휘» w e c))
    --| 행위: 집행구속영장 (사건 e 는 구속영장 c 의 집행이다)
    act := fun w (c, x, e) => («집행구속영장» w e c)
    --| 면제: 급속 (급속을 요하는 경우)
    exempt := fun w (c, x, e) => (OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w e) }

--| 형사소송법 · L001671.A81.P2 · 규범 N2 (power)
--| 원문 단서는 재판장·수명법관·수탁판사 지휘 권한 부여
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A81.P2"
    kind := .power
    --| 주체: 검사 (x 는 검사), 재판장수명법관수탁판사 (x 는 재판장, 수명법관 또는 수탁판사)
    subject := fun w (x, e, c) => ((«검사» w x) ∨ («재판장수명법관수탁판사» w x))
    --| 조건: 급속 (급속을 요하는 경우), 구속영장 (x 는 구속영장)
    cond := fun w (x, e, c) => ((OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w e) ∧ («구속영장» w c))
    --| 행위: 지휘 (x 가 사건(행위) y 를 지휘한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«지휘» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 형사소송법 · L001671.A81.P2 · 규범 N3 (power)
--| 법원사무관등 명령 권한 (의무/허용 구분은 원문 '명할 수 있다')
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A81.P2"
    kind := .power
    --| 주체: 재판장수명법관수탁판사 (x 는 재판장, 수명법관 또는 수탁판사)
    subject := fun w (x, e, c) => («재판장수명법관수탁판사» w x)
    --| 조건: 집행필요 (그 집행에 필요한 때), 구속영장 (x 는 구속영장)
    cond := fun w (x, e, c) => ((OT.evaluative "그 집행에 필요한 때" "L001671.A81.P2" w e) ∧ («구속영장» w c))
    --| 행위: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    act := fun w (x, e, c) => (∃ y : Entity, ((«법원사무관등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A81.P2 · 규범 N4 (power)
--| 보조 대상은 사법경찰관리·교도관·법원보안관리대 대원; 보조 요구 권한
def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A81.P2"
    kind := .power
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e, y) => («법원사무관등» w x)
    --| 조건: 집행필요 (그 집행에 필요한 때), 보조대상 (x 는 보조를 요구받는 사법경찰관리·교도관·법원보안관리대 대원)
    cond := fun w (x, e, y) => ((OT.evaluative "그 집행에 필요한 때" "L001671.A81.P2" w e) ∧ («보조대상» w y))
    --| 행위: 보조요구 (사건 e 는 보조 요구)
    act := fun w (x, e, y) => (∃ f : Entity, ((«보조요구» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 형사소송법 · L001671.A81.P3 · 규범 N5 (power)
--| 관할구역 외 집행 권한
def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A81.P3"
    kind := .power
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e, c) => («법원사무관등» w x)
    --| 조건: 관할구역외 (e 는 사건 k 의 관할구역 밖에서 이루어짐), 구속영장 (x 는 구속영장)
    cond := fun w (x, e, c) => ((«관할구역외/1» w e) ∧ («구속영장» w c))
    --| 행위: 집행구속영장 (사건 e 는 구속영장 c 의 집행이다)
    act := fun w (x, e, c) => («집행구속영장» w e c) }

--| 형사소송법 · L001671.A82.P1 · 규범 N1 (permission)
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A82.P1"
    kind := .permission
    --| 주체: 구속영장 (x 는 구속영장)
    subject := fun w (x, v, e, y) => («구속영장» w x)
    --| 조건: 구속영장 (x 는 구속영장), 영장 (x 는 법관이 발부한 영장)
    cond := fun w (x, v, e, y) => ((«구속영장» w x) ∧ («영장» w x))
    --| 행위: 수통작성 (c 는 구속영장 e 가 수통으로 작성되는 것), 교부 (사건 e 에서 대상 c 를 교부), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    act := fun w (x, v, e, y) => ((«수통작성» w x v) ∧ (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ (∃ y : Entity, ((«사법경찰관리» w y) ∧ Sym.«상대방» w e y))))) }

--| 형사소송법 · L001671.A82.P2 · 규범 N2 (obligation)
--| 전항의 경우 = 수통 작성의 경우; 주체 '구속영장' 은 기재 행위의 행위자로 취급
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A82.P2"
    kind := .obligation
    --| 주체: 구속영장 (x 는 구속영장)
    subject := fun w (x, e, c) => («구속영장» w x)
    --| 조건: 수통작성 (c 는 구속영장 e 가 수통으로 작성되는 것)
    cond := fun w (x, e, c) => (∃ v : Entity, («수통작성» w x v))
    --| 행위: 기재 (c 는 조서 또는 문서에 기재됨 (x 가 y 에 기재)), 수통사유 (c 는 수통 작성의 사유를 나타내는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수통사유» w c x))) }

--| 형사소송법 · L001671.A83.P1 · 규범 N1 (permission)
--| 관할구역 외 집행 지휘
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A83.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, k) => («검사» w x)
    --| 조건: 필요한경우 (x 에 대해 관할구역 외 집행이 필요한 경우), 구속영장 (x 는 구속영장)
    cond := fun w (x, e, k) => ((OT.evaluative "필요한 경우" "L001671.A83" w x) ∧ («구속영장» w k))
    --| 행위: 집행지휘 (e 는 영장 집행에 대한 지휘), 관할구역외 (e 는 사건 k 의 관할구역 밖에서 이루어짐)
    act := fun w (x, e, k) => (∃ e : Entity, ((«집행지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («관할구역외» w e k))) }

--| 형사소송법 · L001671.A83.P1 · 규범 N2 (permission)
--| 해당 관할구역 검사에게 촉탁
def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A83.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, k, y) => («검사» w x)
    --| 조건: 필요한경우 (x 에 대해 관할구역 외 집행이 필요한 경우), 구속영장 (x 는 구속영장)
    cond := fun w (x, e, k, y) => ((OT.evaluative "필요한 경우" "L001671.A83" w x) ∧ («구속영장» w k))
    --| 행위: 집행촉탁 (e 는 집행을 다른 관할 기관에 촉탁함), 검사 (x 는 검사)
    act := fun w (x, e, k, y) => (∃ e y : Entity, ((«집행촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («검사» w y))) }

--| 형사소송법 · L001671.A83.P2 · 규범 N3 (permission)
--| 해당 관할구역 사법경찰관리에게 촉탁; 관할구역 외 직접 집행 허용 부분 포함
def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A83.P2"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e, k, y) => («사법경찰관리» w x)
    --| 조건: 필요한경우 (x 에 대해 관할구역 외 집행이 필요한 경우), 구속영장 (x 는 구속영장)
    cond := fun w (x, e, k, y) => ((OT.evaluative "필요한 경우" "L001671.A83" w x) ∧ («구속영장» w k))
    --| 행위: 집행촉탁 (e 는 집행을 다른 관할 기관에 촉탁함), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    act := fun w (x, e, k, y) => (∃ e y : Entity, ((«집행촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («사법경찰관리» w y))) }

--| 형사소송법 · L001671.A84 · 규범 N1 (permission)
--| 촉탁 상대는 광역공소청장 또는 지방공소청장(공소청 하위)으로 해석
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A84"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장» w x y)
    --| 조건: 현재지불분명 (x 는 피고인의 현재지가 분명하지 아니한 상태)
    cond := fun w (x, y, e) => («현재지불분명» w y)
    --| 행위: 공소청 (x 는 공소청 (각급 공소청)), 재판장촉탁 (e 는 재판장이 x 에게 소재확인과 구속영장 집행을 촉탁하는 사건)
    act := fun w (x, y, e) => (∃ z : Entity, ((«공소청» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («재판장촉탁» w e y) ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A85.P1 · 규범 N1 (obligation)
--| 원문 '반드시 이를 제시하고 … 신속히 인치'의 두 행위를 묶음. 장소는 지정된 법원 기타 장소
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A85.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («구속영장집행자» w x)
    --| 조건: 구속영장 (x 는 구속영장), 집행 (x 는 재판의 집행), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, e) => ((«구속영장» w i) ∧ («집행» w e) ∧ Sym.«행위자» w e x ∧ («피고인/1» w i))
    --| 행위: 제시 (e 는 증거서류 y 의 제시 행위), 신속 (신속히), 인치 (x 가 피의자 y 를 검사에게 인치함), 장소 (x 는 장소)
    act := fun w (x, i, e) => (∃ f g : Entity, ((«제시» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ (Sym.timely "신속히" "L001671.A201.P3" w f e) ∧ (∃ auto18 : Entity, ((«장소» w auto18) ∧ («인치/4» w g x i auto18))) ∧ (Sym.timely "신속히" "L001671.A201.P3" w g e))) }

--| 형사소송법 · L001671.A85.P2 · 규범 N2 (obligation)
--| 제77조제3항 영장은 발부한 판사에게 인치
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A85.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («구속영장집행자» w x)
    --| 조건: 발부판사 (x 는 영장 y 를 발부한 판사), 집행 (x 는 재판의 집행)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«제77조제3항구속영장» w i) ∧ («발부판사» w y i) ∧ («집행» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 인치 (x 가 피의자 y 를 검사에게 인치함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«인치/4» w f x i y) ∧ Sym.«행위자» w f x))) }

--| 형사소송법 · L001671.A85.P3 · 규범 N3 (permission)
--| 구속영장을 소지하지 아니한 경우 급속을 요하는 때에 한해 집행 허용
def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A85.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («구속영장집행자» w x)
    --| 조건: 구속영장소지 (x 가 구속영장 y 를 소지하고 있음), 급속 (급속을 요하는 경우)
    cond := fun w (x, i, e) => (¬ («구속영장소지» w x i) ∧ (OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w e))
    --| 행위: 공소사실요지고지 (사건 e 로 피고인 y 에게 공소사실의 요지와 영장 발부를 고함), 집행 (x 는 재판의 집행)
    act := fun w (x, i, e) => (∃ f : Entity, ((«공소사실요지고지» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ («집행» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A85.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 집행 완료 후에는 신속히 제시·사본 교부 절차를 밟는다는 선언
def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A85.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («구속영장집행자» w x)
    --| 조건: 집행완료 (x 는 구속영장의 집행을 완료한 사건)
    cond := fun w (x, i, e) => ((«집행완료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 형사소송법 · L001671.A85.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A85.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («구속영장집행자» w x)
    --| 조건: 집행완료 (x 는 구속영장의 집행을 완료한 사건)
    cond := fun w (x, i, e) => ((«집행완료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제시 (e 는 증거서류 y 의 제시 행위), 신속 (신속히), 사본교부 (사건 e 로 사본 y 를 교부함)
    act := fun w (x, i, e) => (∃ f g : Entity, ((«제시» w f i) ∧ Sym.«행위자» w f x ∧ (Sym.timely "신속히" "L001671.A201.P3" w f e) ∧ («사본교부/3» w g x i) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g i)) }

--| 형사소송법 · L001671.A86 · 규범 N1 (permission)
--| 행위자 x 는 원문에 명시되지 않은 호송 주체로 가정
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A86"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («호송주체» w x)
    --| 조건: 구속영장집행받음 (x 는 구속영장의 집행을 받은 피고인), 호송중 (x 를 호송하는 중이다), 임시유치필요 (필요하면), 가까운교정시설 (y 는 가장 가까운 교도소 또는 구치소)
    cond := fun w (x, e, y) => ((«구속영장집행받음» w x) ∧ («호송중» w x) ∧ (OT.evaluative "필요하면" "L001671.A86" w x) ∧ («가까운교정시설» w y))
    --| 행위: 임시유치 (사건 e 로 피고인 x 를 장소 y 에 임시로 유치함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임시유치/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 형사소송법 · L001671.A87.P1 · 규범 N1 (obligation)
--| 변호인이 있으면 변호인, 없으면 제30조제2항 자 중 피고인 지정자에게 알림
def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A87.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((«사법경찰관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 피고인을구속한때 (x 는 피고인을 구속한 때), 피고인 (x 는 사건 y 의 피고인), 구속 (x 는 구속 (구인·구금))
    cond := fun w (x, y, c, e) => ((«피고인을구속한때» w x) ∧ («피고인/1» w y) ∧ («구속» w e))
    --| 행위: 구속통지대상 (y 는 피고인 x 의 구속을 통지받아야 할 사람(변호인 또는 지정된 자)), 피고사건명 (c 는 사건 x 의 피고사건명), 구속일시장소 (c 는 피고인 x 구속의 일시·장소), 범죄사실요지 (c 는 피고인 x 의 범죄사실의 요지), 구속이유 (c 는 피고인 x 를 구속한 이유), 변호인선임취지 (c 는 변호인을 선임할 수 있다는 취지)
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«구속통지대상» w z y) ∧ (∃ t : Entity, ((«피고사건명» w t y) ∧ («구속일시장소» w c y) ∧ («범죄사실요지» w c y) ∧ («구속이유» w c y) ∧ («변호인선임취지» w c y))))) }

--| 형사소송법 · L001671.A87.P2 · 규범 N2 (obligation)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A87.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e) => (∃ b : Entity, ((«사법경찰관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위)
    cond := fun w (x, e) => (∃ t : Entity, ((«통지/1» w t) ∧ («제1항통지» w t)))
    --| 행위: 서면통지 (사건 e 는 통지 c 를 서면으로 하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((«서면통지/1» w e) ∧ (Sym.timely "지체 없이" "" w e t)))) }

--| 형사소송법 · L001671.A88 · 규범 N1 (obligation)
--| 주체는 원문에 명시되지 않은 수사·재판기관이므로 개인정보처리자 대신 법원·검사 등 고지 주체로 읽힘
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A88"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («개인정보처리자» w x)
    --| 조건: 구속피고인 (x 는 구속된 피고인), 구속시점 (a 는 피고인 x 를 구속한 사건)
    cond := fun w (x, k, e) => ((«구속피고인» w x) ∧ (∃ a : Entity, («구속시점» w a x)))
    --| 행위: 공소사실요지 (c 는 사건 k 의 공소사실의 요지), 변호인선임가능고지 (사건 e 로 피고인 y 에게 변호인을 선임할 수 있음을 말했다), 즉시 (즉시)
    act := fun w (x, k, e) => (∃ a : Entity, (∃ c : Entity, ((«공소사실요지» w c k) ∧ (∃ f : Entity, ((«변호인선임가능고지» w f x) ∧ (Sym.evaluative2 "즉시" "L001671.A16.P2" w a e)))))) }

--| 형사소송법 · L001671.A89 · 규범 N1 (permission)
--| 허용 범위 밖 접견은 금지가 아니라 법률이 정한 한계 안의 허용
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A89"
    kind := .permission
    --| 주체: 구속된피고인 (x 는 구속된 피고인)
    subject := fun w (x, e) => («구속된피고인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 접견 (사건 e 에서 x 가 타인과 접견한다), 관련법률허용범위 (행위 e 가 관련 법률이 정한 범위 안에 있다)
    act := fun w (x, e) => ((«접견» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "관련 법률이 정한 범위에서" "L001671.A89" w e e)) }

--| 형사소송법 · L001671.A89 · 규범 N2 (permission)
--| 서류·물건 수수와 의사 진료를 병렬 허용으로 읽음; 수수에는 관련 법률 범위 한정이 명시되지 않음
def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A89"
    kind := .permission
    --| 주체: 구속된피고인 (x 는 구속된 피고인)
    subject := fun w (x, e, f, g) => («구속된피고인» w x)
    --| 조건: -
    cond := fun w (x, e, f, g) => True
    --| 행위: 수수 (사건 e 에서 x 가 서류나 물건을 수수한다), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 진료받다 (사건 e 에서 x 가 의사의 진료를 받는다)
    act := fun w (x, e, f, g) => ((∃ e : Entity, ((«수수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («물건» w g))) ∧ (∃ f : Entity, ((«진료받다/1» w f) ∧ Sym.«행위자» w f x))) }

--| 형사소송법 · L001671.A90.P1 · 규범 N1 (permission)
--| 상대 법원·교도소장·구치소장 또는 그 대리자를 상대방으로 한다
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A90.P1"
    kind := .permission
    --| 주체: 구속된피고인 (x 는 구속된 피고인)
    subject := fun w (x, e) => («구속된피고인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 변호사 (x 는 변호사), 변호사지정 (사건 e 로 x 가 변호사 y 를 지정하여 변호인 선임을 의뢰한다)
    act := fun w (x, e) => (∃ y : Entity, ((«변호사» w y) ∧ («변호사지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A90.P2 · 규범 N2 (obligation)
--| 급속히는 불확정 개념이며 timely 로 처리 가능하나 본 식에서는 생략
def A90.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A90.P2"
    kind := .obligation
    --| 주체: 구속법원등 (x 는 법원, 교도소장 또는 구치소장 또는 그 대리자)
    subject := fun w (x, e, y, d) => («구속법원등» w x)
    --| 조건: 변호사지정 (사건 e 로 x 가 변호사 y 를 지정하여 변호인 선임을 의뢰한다), 의뢰받음 (사건 e 로 x 가 의뢰를 받았다), 지명변호사 (y 는 피고인 x 가 지명한 변호사)
    cond := fun w (x, e, y, d) => (∃ d : Entity, ((«변호사지정» w d y) ∧ («의뢰받음» w d x) ∧ («지명변호사» w y x)))
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위)
    act := fun w (x, e, y, d) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A91 · 규범 N1 (permission)
--| 결정으로 하며, 제34조에 규정한 변호인 등과의 접견은 제외
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A91"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 구속피고인 (x 는 구속된 피고인), 도망염려 (x 가 사건 y 에 관해 도망 또는 증거인멸 염려가 상당한 이유로 인정됨), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 검사 (x 는 검사), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, i) => ((«구속피고인» w y) ∧ (Sym.evaluative2 "도망하거나 범죄의 증거를 인멸할 염려가 있다고 인정할 만한 상당한 이유" "L001671.A91" w y i) ∧ ((«직권» w x) ∨ (∃ z : Entity, ((«검사» w z) ∧ («청구» w z)))))
    --| 행위: 접견금지 (x 가 사건 e 에서 구속된 피고인 y 와 타인의 접견을 금지하는 결정)
    act := fun w (x, y, i) => (∃ e : Entity, ((«접견금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 타인 (x 는 제34조에 규정한 외의 타인)
    exempt := fun w (x, y, i) => (∃ w : Entity, ((«타인» w w) ∧ Sym.«상대방» w w y ∧ True)) }

--| 형사소송법 · L001671.A91 · 규범 N2 (permission)
--| 검열 또는 압수 허용; 의류·양식·의료품은 수수금지·압수 불가 (단서)
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A91"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 구속피고인 (x 는 구속된 피고인), 도망염려 (x 가 사건 y 에 관해 도망 또는 증거인멸 염려가 상당한 이유로 인정됨), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 검사 (x 는 검사), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, i) => ((«구속피고인» w y) ∧ (Sym.evaluative2 "도망하거나 범죄의 증거를 인멸할 염려가 있다고 인정할 만한 상당한 이유" "L001671.A91" w y i) ∧ ((«직권» w x) ∨ (∃ z : Entity, ((«검사» w z) ∧ («청구» w z)))))
    --| 행위: 수수금지 (x 가 구속된 피고인 y 에게 서류·물건의 수수를 못하게 하는 결정), 의류양식의료품 (x 는 의류·양식·의료품)
    act := fun w (x, y, i) => (∃ e : Entity, ((«수수금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («의류양식의료품» w i)))
    --| 면제: 의류양식의료품 (x 는 의류·양식·의료품)
    exempt := fun w (x, y, i) => («의류양식의료품» w i) }

--| 형사소송법 · L001671.A92.P1 · 규범 N1 (constitutive)
--| 2개월로 정함
def A92.N1 : NormB (Entity) :=
  { src := "L001671.A92.P1"
    kind := .constitutive
    --| 주체: 구속기간 (x 는 구속기간(2개월 등 법정 구속 가능 기간))
    subject := fun w x => («구속기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구속기간 (x 는 구속기간(2개월 등 법정 구속 가능 기간))
    act := fun w x => («구속기간» w x) }

--| 형사소송법 · L001671.A92.P2 · 규범 N2 (permission)
--| 2개월 단위 2차 한정; 상소심 부득이한 경우 3차 (단서)
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A92.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 구속계속필요 (특히 구속을 계속할 필요가 있는 경우), 구속 (x 는 구속 (구인·구금))
    cond := fun w (x, i, e) => ((OT.evaluative "특히 구속을 계속할 필요가 있는 경우" "L001671.A92" w i) ∧ («구속» w i))
    --| 행위: 갱신 (사건 e 에서 구속을 결정으로 갱신함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«갱신» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 구속계속필요 (특히 구속을 계속할 필요가 있는 경우), 구속 (x 는 구속 (구인·구금))
    exempt := fun w (x, i, e) => ¬ ((OT.evaluative "특히 구속을 계속할 필요가 있는 경우" "L001671.A92" w i) ∧ («구속» w i)) }

--| 형사소송법 · L001671.A92.P3 · 규범 N3 (constitutive)
def A92.N3 : NormB (Entity) :=
  { src := "L001671.A92.P3"
    kind := .constitutive
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w x => («기간» w x)
    --| 조건: 공판정지기간 (기간 x 는 공판절차 정지 기간 (제22조·제298조제4항·제306조제1항·제2항)), 공소제기전구속기간 (기간 x 는 공소제기 전 체포·구인·구금 기간)
    cond := fun w x => ((«공판정지기간/1» w x) ∨ («공소제기전구속기간/1» w x))
    --| 행위: 산입 (기간 x 는 제1항·제2항 기간에 산입됨)
    act := fun w x => ¬ («산입/1» w x) }

--| 형사소송법 · L001671.A93 · 규범 N1 (obligation)
--| 직권 또는 검사·피고인·변호인·제30조제2항 자의 청구는 발동 요건(수단)으로 act 밖에 둠; 청구 주체 정의는 ext 로 처리 가능
def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A93"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, a) => («법원» w x)
    --| 조건: 구속 (x 는 구속 (구인·구금)), 사유없음 (x 는 구속의 사유가 없거나 소멸된 상태)
    cond := fun w (x, i, e, a) => ((«구속» w i) ∧ («사유없음» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 결정 (x 는 결정), 구속취소 (e 는 사건 c 의 구속을 취소하는 결정)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구속취소» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i, e, a) => False }

--| 형사소송법 · L001671.A94 · 규범 N1 (permission)
--| 보석 청구 권한의 수범자는 피고인 본인 및 열거된 관계인이며, 법원은 청구 대상 기관으로 cond 에 포함
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A94"
    kind := .permission
    --| 주체: 보석청구자
    subject := fun w (x, i, a) => («보석청구자» w x)
    --| 조건: 구속된피고인 (x 는 구속된 피고인), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, i, a) => ((«구속된피고인» w i) ∧ («법원» w a) ∧ («구속된피고인과관계» w a i))
    --| 행위: 보석청구 (x 가 y 의 보석을 법원에 청구하는 행위의 사건 (보석 청구 절차))
    act := fun w (x, i, a) => (∃ e : Entity, ((«보석청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A95 · 규범 N1 (obligation)
--| 보석이외사유는 I1~I6 의 각 호를 선언적으로 묶은 것; 개별 호는 vocab 참조
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A95"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 보석청구 (x 가 y 의 보석을 법원에 청구하는 행위의 사건 (보석 청구 절차)), 사건 (x 는 소송·수사 사건), 보석이외사유 (x 의 보석 청구에 대해 필요적 보석 허가의 예외 사유가 있음)
    cond := fun w (x, y) => ((∃ auto19 : Entity, ((«사건» w auto19) ∧ («보석청구» w y auto19))) ∧ ¬ («보석이외사유» w y))
    --| 행위: 보석허가 (x 는 보석을 허가하는 경우의 사건 또는 허가 행위), 사건 (x 는 소송·수사 사건)
    act := fun w (x, y) => (∃ auto20 : Entity, ((«사건» w auto20) ∧ («보석허가/2» w x auto20)))
    --| 면제: 사형죄 (x 는 사형에 해당하는 죄), 무기죄 (x 는 무기에 해당하는 죄), 장기10년초과징역금고죄 (x 는 장기 10년이 넘는 징역 또는 금고에 해당하는 죄), 죄범 (x 가 죄 y 를 범함), 피고인 (x 는 사건 y 의 피고인)
    exempt := fun w (x, y) => (∃ c : Entity, ((«사형죄» w c) ∨ («무기죄» w c) ∨ ((«장기10년초과징역금고죄» w c) ∧ (∃ auto21 : Entity, ((«피고인/1» w auto21) ∧ («죄범» w auto21 c)))))) }

--| 형사소송법 · L001671.A96 · 규범 N1 (permission)
--| 제95조 필요적 보석 규정에 불구하고 적용; 청구자는 제94조 규정 자(피고인·변호인 등). 직권 또는 청구 중 하나
def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A96"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, c) => («법원» w x)
    --| 조건: 상당한이유 (x 는 피의자가 죄를 범하였다고 의심할 만한 상당한 이유), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, e, c) => ((OT.evaluative "상당한 이유" "L001671.A201.P1" w i) ∧ ((«직권» w e) ∨ (∃ y : Entity, ((«청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))))
    --| 행위: 결정 (x 는 결정), 보석허가결정 (x 는 결정으로 하는 보석 허가)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«결정» w c) ∧ («보석허가결정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 상당한이유 (x 는 피의자가 죄를 범하였다고 의심할 만한 상당한 이유)
    exempt := fun w (x, i, e, c) => ¬ (OT.evaluative "상당한 이유" "L001671.A201.P1" w i) }

--| 형사소송법 · L001671.A97.P1 · 규범 N1 (obligation)
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A97.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => («재판장/1» w x)
    --| 조건: 보석결정 (x 는 보석에 관한 결정)
    cond := fun w (x, i) => («보석결정» w i)
    --| 행위: 의견물음 (x 가 y 에 대하여 의견을 묻는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«의견물음» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (∃ auto22 : Entity, ((«전» w auto22) ∧ («시점» w e i auto22))))) }

--| 형사소송법 · L001671.A97.P2 · 규범 N2 (declaration)
--| 검사 청구 또는 급속을 요하는 경우 외에는 제1항과 같다는 준용 규정
def A97.N2 : NormB (Entity) :=
  { src := "L001671.A97.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구속취소결정 (x 는 구속의 취소에 관한 결정)
    cond := fun w x => («구속취소결정» w x)
    --| 행위: -
    act := fun w x => True }

--| 형사소송법 · L001671.A97.P3 · 규범 N3 (obligation)
--| 기한: 지체 없이
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A97.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 의견요청 (x 는 제1항·제2항에 따른 의견요청)
    cond := fun w (x, y) => («의견요청» w y)
    --| 행위: 의견표명 (x 가 의견요청 y 에 대하여 의견을 표명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«의견표명/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A97.P4 · 규범 N4 (permission)
--| 기한: 즉시
def A97.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A97.P4"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 구속취소결정 (x 는 구속의 취소에 관한 결정)
    cond := fun w (x, i) => («구속취소결정» w i)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, i) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A98 · 규범 N1 (obligation)
--| 각 호 중 하나 이상을 정하여야 함. 선택 목록(I1~I9)은 ∨ 로 표현, 단 최소 하나 이상 (의무의 강도는 obligation)
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A98"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 보석허가 (x 는 보석을 허가하는 경우의 사건 또는 허가 행위), 필요상당 (필요하고 상당한 범위 안에서)
    cond := fun w (x, k) => ((«보석허가» w k) ∧ Sym.«행위자» w k x ∧ (OT.evaluative "필요하고 상당한 범위 안에서" "L001671.A98" w k))
    --| 행위: 보석조건 (x 는 피고인에게 부과된 보석조건), 출석서약 (e 는 지정 일시·장소 출석 및 증거인멸 금지 서약서 제출 사건), 보증금약정 (e 는 보증금 납입을 약속하는 약정서 제출 사건), 주거제한 (e 는 지정 장소로 주거를 제한하고 변경 시 허가를 받게 하는 조치 사건), 접근금지 (e 는 피해자 등의 생명·신체·재산에 해를 가하거나 주변에 접근하지 않는 조건 사건), 출석보증서제출 (e 는 피고인 아닌 자가 작성한 출석보증서를 제출하는 사건), 출국금지서약 (e 는 법원 허가 없이 외국으로 출국하지 않겠다는 서약 사건), 피해회복공탁 (e 는 피해자 권리 회복에 필요한 금전을 공탁하거나 담보를 제공하는 사건), 보증금납입 (x 가 제214조의2제5항에 따라 보증금을 납입한 사건의 대상), 출석보증조건 (e 는 출석 보증을 위해 법원이 정한 적당한 조건을 이행하는 사건)
    act := fun w (x, k) => (∃ c : Entity, ((«보석조건/2» w c k) ∧ (∃ e : Entity, ((«출석서약/1» w e) ∨ («보증금약정/1» w e) ∨ («주거제한/1» w e) ∨ («접근금지/1» w e) ∨ («출석보증서제출/1» w e) ∨ («출국금지서약/1» w e) ∨ («피해회복공탁/1» w e) ∨ («보증금납입» w e) ∨ («출석보증조건/1» w e))))) }

--| 형사소송법 · L001671.A99.P1.I1 · 규범 N1 (obligation)
--| 고려 의무의 대상 사항 열거 1호
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A99.P1.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 보석조건정함 (법원 x 가 조건 y 를 정함)
    cond := fun w (x, c) => («보석조건정함» w x c)
    --| 행위: 범죄성질죄상고려 (x 는 보석조건 결정 시 고려되는 범죄의 성질 및 죄상)
    act := fun w (x, c) => («범죄성질죄상고려» w c) }

--| 형사소송법 · L001671.A99.P1.I2 · 규범 N2 (obligation)
--| 고려 의무 2호
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A99.P1.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 보석조건정함 (법원 x 가 조건 y 를 정함)
    cond := fun w (x, c) => («보석조건정함» w x c)
    --| 행위: 증거증명력고려 (x 는 보석조건 결정 시 고려되는 증거의 증명력)
    act := fun w (x, c) => («증거증명력고려» w c) }

--| 형사소송법 · L001671.A99.P1.I3 · 규범 N3 (obligation)
--| 고려 의무 3호
def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A99.P1.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 보석조건정함 (법원 x 가 조건 y 를 정함)
    cond := fun w (x, c) => («보석조건정함» w x c)
    --| 행위: 피고인전과성격환경자산 (x 는 보석조건 결정 시 고려되는 피고인의 전과·성격·환경 및 자산)
    act := fun w (x, c) => («피고인전과성격환경자산» w c) }

--| 형사소송법 · L001671.A99.P1.I4 · 규범 N4 (obligation)
--| 고려 의무 4호
def A99.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A99.P1.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 보석조건정함 (법원 x 가 조건 y 를 정함)
    cond := fun w (x, c) => («보석조건정함» w x c)
    --| 행위: 범행후정황고려 (x 는 피해자에 대한 배상 등 범행 후의 정황에 관련된 사항)
    act := fun w (x, c) => («범행후정황고려» w c) }

--| 형사소송법 · L001671.A99.P2 · 규범 N5 (prohibition)
--| 피고인의 자금능력 또는 자산 정도로 이행할 수 없는 조건을 정하는 것 금지
def A99.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A99.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 자금능력초과조건 (x 는 피고인의 자금능력 또는 자산 정도로는 이행할 수 없는 조건)
    cond := fun w (x, c) => («자금능력초과조건» w c)
    --| 행위: 보석조건정함 (법원 x 가 조건 y 를 정함)
    act := fun w (x, c) => («보석조건정함» w x c) }

--| 형사소송법 · L001671.A100.P1 · 규범 N1 (prohibition)
--| 조건 이행 후가 아니면 집행하지 못함; 조건 목록은 제98조 참조
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A100.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 보석허가결정 (x 는 결정으로 하는 보석 허가), 이행됨 (x 는 제98조제1호ㆍ제2호ㆍ제5호ㆍ제7호 및 제8호의 조건을 이행함)
    cond := fun w (x, i) => ((«보석허가결정» w i) ∧ ¬ (∀ c : Entity, ((«이행됨» w c) → True)))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, i) => ¬ («집행/2» w x i) }

--| 형사소송법 · L001671.A100.P1 · 규범 N2 (permission)
--| 다른 조건에 관하여도 그 이행 이후 집행하도록 정할 수 있음
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A100.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 보석허가결정 (x 는 결정으로 하는 보석 허가)
    cond := fun w (x, i) => ((«보석허가결정» w i) ∧ («필요하다고인정» w x))
    --| 행위: -
    act := fun w (x, i) => («집행하도록정함» w x i) }

--| 형사소송법 · L001671.A100.P2 · 규범 N3 (permission)
--| 보석청구자 이외의 자 y 에게 허가
def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A100.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 보석청구자
    cond := fun w (x, y) => ((«보석청구자» w y) ∧ ¬ («보석청구자» w y))
    --| 행위: 보증금납입허가 (법원 x 가 자 y 에게 보증금 납입을 허가함)
    act := fun w (x, y) => («보증금납입허가» w x y) }

--| 형사소송법 · L001671.A100.P3 · 규범 N4 (permission)
--| 유가증권 또는 피고인 외의 자가 제출한 보증서로써 갈음
def A100.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A100.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 보증서제출자 (x 는 유가증권 또는 피고인 외의 자로서 보증서를 제출한 자)
    cond := fun w (x, y) => («보증서제출자» w y)
    --| 행위: 보증금갈음허가 (법원이 보증금에 갈음함을 허가함)
    act := fun w (x, y) => («보증금갈음허가» w x) }

--| 형사소송법 · L001671.A100.P4 · 규범 N5 (obligation)
--| 전항(P3) 보증서에 기재하여야 함
def A100.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A100.P4"
    kind := .obligation
    --| 주체: 보증서제출자 (x 는 유가증권 또는 피고인 외의 자로서 보증서를 제출한 자)
    subject := fun w (x, y) => («보증서제출자» w x)
    --| 조건: 보증서기재 (x 는 보증금액을 언제든지 납입할 것이 기재된 보증서)
    cond := fun w (x, y) => («보증서기재» w y)
    --| 행위: 보증서기재 (x 는 보증금액을 언제든지 납입할 것이 기재된 보증서)
    act := fun w (x, y) => («보증서기재» w y) }

--| 형사소송법 · L001671.A100.P5 · 규범 N6 (permission)
--| 보석조건 준수에 필요한 범위 안에서 요구 가능
def A100.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A100.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 석방피고인 (y 는 보증금 납입 또는 담보제공을 조건으로 석방된 피고인 (사건 x 기준)), 보석조건준수 (x 가 보석조건을 준수함), 공사단체 (x 는 관공서 그 밖의 공사단체)
    cond := fun w (x, y, z) => ((«석방피고인/1» w y) ∧ («보석조건준수» w y z) ∧ («공사단체» w z))
    --| 행위: 요구 (사건 e 로 송부를 요구함), 적절조치 (x 는 관공서 등에 요구되는 적절한 조치)
    act := fun w (x, y, z) => (∃ auto23 : Entity, ((«적절조치» w auto23) ∧ («요구/3» w x z auto23))) }

--| 형사소송법 · L001671.A100_2.P1 · 규범 N1 (permission)
--| 500만원 이하 상한은 sanction 으로 표현
def A100_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A100_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, z) => («법원» w x)
    --| 조건: 보석허가석방 (x 는 제98조제5호 조건의 보석허가결정에 따라 석방된 피고인), 피고인 (x 는 사건 y 의 피고인), 출석보증인 (x 는 피고인의 출석을 보증한 자(출석보증인)), 정당한사유불출석 (피고인 x 가 기일 e 에 정당한 사유 없이 불출석함)
    cond := fun w (x, y, e, z) => ((«보석허가석방» w y) ∧ («피고인/1» w y) ∧ («출석보증인» w z) ∧ («정당한사유불출석» w y e))
    --| 행위: 과태료부과 (법원 x 가 사람 y 에게 과태료를 부과하는 결정), 결정 (x 는 결정)
    act := fun w (x, y, e, z) => (∃ d : Entity, ((«과태료부과» w x z) ∧ («결정» w d) ∧ («수단» w d x))) }

--| 형사소송법 · L001671.A100_2.P2 · 규범 N2 (permission)
def A100_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A100_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («누구나» w x)
    --| 조건: 즉시항고가능결정 (c 는 결정 k 로서 즉시항고를 할 수 있는 결정), 제1항결정 (x 는 제294조의3 제1항의 심리 비공개 결정)
    cond := fun w (x, d) => ((«즉시항고가능결정/1» w d) ∧ («제1항결정» w d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 형사소송법 · L001671.A101.P1 · 규범 N1 (power)
--| 부탁·주거제한 중 택일 가능한 수단
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A101.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 상당한이유 (x 는 피의자가 죄를 범하였다고 의심할 만한 상당한 이유)
    cond := fun w (x, i) => (OT.evaluative "상당한 이유" "L001671.A201.P1" w i)
    --| 행위: 구속집행정지 (x 는 피고인 y 에 대한 구속의 집행정지)
    act := fun w (x, i) => (∃ e : Entity, ((«구속집행정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 부탁처 (피고인 y 를 친족·보호단체·기타 적당한 자 x 에게 부탁함)
    alt := fun w (x, i) => (∃ e : Entity, ((«부탁처/1» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A101.P2 · 규범 N2 (obligation)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A101.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 구속집행정지 (x 는 피고인 y 에 대한 구속의 집행정지)
    cond := fun w (x, y) => (∃ e : Entity, ((«구속집행정지/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 검사의견청취 (c 는 사건 k 에서 검사의 의견을 들음)
    act := fun w (x, y) => (∃ e : Entity, ((«검사의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 급속요구 (x 는 급속을 요하는 경우)
    exempt := fun w (x, y) => (∃ i : Entity, (OT.evaluative "급속을 요하는 경우에는" "L001671.A80" w i)) }

--| 형사소송법 · L001671.A101.P5 · 규범 N5 (declaration)
def A101.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A101.P5"
    kind := .declaration
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, y) => («검찰총장» w x)
    --| 조건: 석방요구 (국회가 구속된 국회의원 y 에 대해 석방을 요구함)
    cond := fun w (x, y) => («석방요구/1» w y)
    --| 행위: 석방지휘 (검찰총장 x 가 구속된 자 y 의 석방을 즉시 지휘함)
    act := fun w (x, y) => (∃ e : Entity, ((«석방지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A101.P5 · 규범 N6 (obligation)
def A101.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A101.P5"
    kind := .obligation
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, i) => («검찰총장» w x)
    --| 조건: 석방요구 (국회가 구속된 국회의원 y 에 대해 석방을 요구함)
    cond := fun w (x, i) => («석방요구/1» w i)
    --| 행위: 수소법원통지 (검찰총장 x 가 사유 y 를 수소법원에 통지함)
    act := fun w (x, i) => (∃ e : Entity, ((«수소법원통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 형사소송법 · L001671.A102.P1 · 규범 N1 (power)
--| 직권 또는 제94조 신청에 따라, 결정으로
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A102.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 보석조건 (x 는 피고인에게 부과된 보석조건)
    cond := fun w (x, i) => ((«보석조건» w i) ∧ («처리» w x i))
    --| 행위: 보석조건변경 (사건 e 로 보석조건 c 가 변경됨)
    act := fun w (x, i) => (∃ e : Entity, ((«보석조건변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 조건이행유예 (기간 a 동안 조건 c 의 이행이 유예됨)
    alt := fun w (x, i) => (∃ a : Entity, ((«조건이행유예» w a i) ∧ Sym.«행위자» w a x)) }

--| 형사소송법 · L001671.A102.P2 · 규범 N2 (power)
--| 직권 또는 검사의 청구에 따라 결정으로; 조건 안의 호 나열 집행정지취소사유 는 ot
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A102.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 보석 (x 는 보석), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, k) => ((«보석» w i) ∧ («피고인» w x i) ∧ («집행정지취소사유» w x i))
    --| 행위: 집행정지취소 (사건 e 로 보석 또는 구속 집행정지 c 가 취소됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«집행정지취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => (∃ e : Entity, ((«구속영장집행정지» w e) ∧ («회기중» w e))) }

--| 형사소송법 · L001671.A102.P3 · 규범 N3 (power)
--| 결정으로; 1천만원 이하 과태료 또는 20일 이내 감치
def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A102.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 보석조건 (x 는 피고인에게 부과된 보석조건), 피고인 (x 는 사건 y 의 피고인), 정당사유 (정당한 사유), 보석조건위반 (x 가 y 보석조건을 위반함)
    cond := fun w (x, i) => ((«보석조건» w i) ∧ («피고인» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001671.A102" w x) ∧ («보석조건위반» w x i))
    --| 행위: 과태료 (과태료 (행정질서벌))
    act := fun w (x, i) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«과태료» w auto24) ∧ Sym.«대상» w e auto24)) ∧ Sym.«상대방» w e x))
    --| 대체 이행: 감치 (감치 처분)
    alt := fun w (x, i) => (∃ e : Entity, ((«감치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 형사소송법 · L001671.A102.P4 · 규범 N4 (permission)
--| 즉시항고 가능
def A102.N4 : NormB (Entity) :=
  { src := "L001671.A102.P4"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w x => («피고인/1» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w x => (∃ d : Entity, ((«결정» w d) ∧ («제3항결정» w d)))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 형사소송법 · L001671.A103.P1 · 규범 N1 (permission)
--| 직권 또는 검사 청구 선택 조건은 cond 에 암묵; 청구권자 의미 미반영
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A103.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 보석취소 (x 는 법원이 보석을 취소하는 행위(사건)), 보석 (x 는 보석)
    cond := fun w (x, i, k) => ((«보석취소» w k) ∧ Sym.«행위자» w k x ∧ («보석» w i) ∧ Sym.«대상» w k i)
    --| 행위: 몰취결정 (e 는 결정으로 행하는 보증금 몰취 행위, c 는 그 대상)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«몰취결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A103.P2 · 규범 N2 (obligation)
--| 도망 경우 포함; 조건 '보증금 납입 또는 담보제공' 은 석방피고인 술어에 포함
def A103.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A103.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, e) => («법원» w x)
    --| 조건: 석방피고인 (y 는 보증금 납입 또는 담보제공을 조건으로 석방된 피고인 (사건 x 기준)), 동일범죄판결확정 (y 는 동일한 범죄사실에 관해 형의 선고를 받아 판결이 확정된 피고인), 출석불응 (y 가 집행 소환에 정당한 사유 없이 출석하지 아니하거나 도망한 사실), 정당한사유 (정당한 사유)
    cond := fun w (x, i, y, e) => ((«석방피고인» w i y) ∧ («동일범죄판결확정» w i y) ∧ («출석불응» w i y) ∧ ¬ (OT.evaluative "정당한 사유" "L001671.A103.P2" w i))
    --| 행위: 몰취결정 (e 는 결정으로 행하는 보증금 몰취 행위, c 는 그 대상)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«몰취결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, y, e) => (OT.evaluative "정당한 사유" "L001671.A103.P2" w i) }

--| 형사소송법 · L001671.A104 · 규범 N1 (obligation)
def A104.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A104"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 구속보석취소 (x 는 구속 또는 보석이 취소된 상태), 구속효력소멸 (x 는 구속영장 효력이 소멸된 상태), 보증금 (x 가 피의자 출석 보증을 위해 납입한 보증금), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, k, a) => (((«구속보석취소» w k) ∨ («구속효력소멸» w k)) ∧ («보증금» w i) ∧ («몰취되지않음» w i) ∧ («청구/2» w a i) ∧ Sym.«대상» w a k)
    --| 행위: 보증금환부 (사건 e 로 개체 x 가 환부됨), 7일이내 (사건 a 로부터 사건 e 가 7일 이내)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보증금환부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "7일 이내에" "L001671.A104" w a e))) }

--| 형사소송법 · L001671.A104_2.P1 · 규범 N1 (declaration)
--| 효력 상실은 자동 효과이므로 declaration 으로 표시
def A104_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A104_2.P1"
    kind := .declaration
    --| 주체: 보석조건 (x 는 피고인에게 부과된 보석조건)
    subject := fun w (c, k) => («보석조건» w c)
    --| 조건: 구속영장효력소멸 (x 는 구속영장의 효력이 소멸한 상태)
    cond := fun w (c, k) => («구속영장효력소멸» w k)
    --| 행위: 보석조건효력상실 (사건 e 로 조건 c 가 효력을 잃음), 즉시 (즉시)
    act := fun w (c, k) => (∃ e : Entity, ((«보석조건효력상실» w e c) ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "즉시" "L001671.A16.P2" w k e))) }

--| 형사소송법 · L001671.A104_2.P2 · 규범 N2 (declaration)
--| 제1항을 준용하므로 cond 는 제1항의 조건 구조를 따름; 단서가 제98조제8호 조건을 예외로 함
def A104_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A104_2.P2"
    kind := .declaration
    --| 주체: 보석조건 (x 는 피고인에게 부과된 보석조건)
    subject := fun w (c, k) => («보석조건» w c)
    --| 조건: 보석취소 (x 는 법원이 보석을 취소하는 행위(사건)), 제98조8호조건 (x 는 제98조제8호의 보석 조건)
    cond := fun w (c, k) => ((«보석취소» w k) ∧ ¬ («제98조8호조건» w c))
    --| 행위: 보석조건효력상실 (사건 e 로 조건 c 가 효력을 잃음)
    act := fun w (c, k) => (∃ e : Entity, ((«보석조건효력상실» w e c) ∧ Sym.«대상» w e c))
    --| 면제: 제98조8호조건 (x 는 제98조제8호의 보석 조건)
    exempt := fun w (c, k) => («제98조8호조건» w c) }

--| 형사소송법 · L001671.A105 · 규범 N1 (obligation)
--| 하여야 한다 → 의무. 주체는 원심법원으로 해석
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A105"
    kind := .obligation
    --| 주체: 원심법원 (x 는 원심법원)
    subject := fun w (x, k, e) => («원심법원» w x)
    --| 조건: 상소기간중 (x 는 상소기간 중 또는 상소 중의 사건), 구속기간갱신결정 (사건 k 에 관한 구속기간의 갱신 결정 e), 구속취소결정 (x 는 구속의 취소에 관한 결정), 보석결정 (x 는 보석에 관한 결정), 집행정지결정 (사건 k 에 관한 구속의 집행정지 또는 그 정지의 취소 결정 e), 소송기록원심 (x 는 소송기록이 원심법원에 있는 상태)
    cond := fun w (x, k, e) => ((«상소기간중» w k) ∧ ((«구속기간갱신결정» w e k) ∨ («구속취소결정/2» w e k) ∨ («보석결정/2» w e k) ∨ («집행정지결정» w e k)) ∧ («소송기록원심» w k))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, k, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e)) }

--| 형사소송법 · L001671.A106.P1 · 규범 N1 (permission)
--| N1 과 N2 를 합쳐 읽음; 단서는 N2에서 별도 슬롯으로 처리
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A106.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 피고사건관계인정 (법원 x 가 물건 y 를 피고사건과 관계가 있다고 인정할 수 있다), 증거물몰수대상 (x 는 증거물 또는 몰수할 것으로 사료되는 물건)
    cond := fun w (x, i) => ((«피고사건관계인정» w x i) ∨ («증거물몰수대상» w i))
    --| 행위: 압수가능 (법원 x 가 물건 y 를 압수할 수 있다)
    act := fun w (x, i) => («압수가능» w x i)
    --| 면제: 법률다른규정 (사건 x 에 대해 법률에 다른 규정이 있다)
    exempt := fun w (x, i) => («법률다른규정» w i) }

--| 형사소송법 · L001671.A106.P1 · 규범 N2 (constitutive)
--| 단서: 법률에 다른 규정이 있는 때 예외
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A106.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 법률다른규정 (사건 x 에 대해 법률에 다른 규정이 있다)
    cond := fun w (x, i) => («법률다른규정» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 형사소송법 · L001671.A106.P2 · 규범 N3 (permission)
--| 상대 z 는 소유자·소지자·보관자
def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A106.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, z) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i, z) => True
    --| 행위: 제출명령가능 (법원 x 가 물건 y 의 제출을 상대 z 에게 명할 수 있다)
    act := fun w (x, i, z) => («제출명령가능» w x i z) }

--| 형사소송법 · L001671.A106.P3 · 규범 N4 (obligation)
--| 단서는 exempt 로 처리
def A106.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A106.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, r) => («법원» w x)
    --| 조건: 정보저장매체등 (x 는 컴퓨터용디스크 등 정보저장매체)
    cond := fun w (x, i, r) => ((«정보저장매체등» w i) ∧ («압수목적» w x i))
    --| 행위: 정보범위출력복제제출 (법원 x 가 정보저장매체 y 에 기억된 정보의 범위 z 를 정하여 출력·복제하여 제출받음)
    act := fun w (x, i, r) => («정보범위출력복제제출» w x i r)
    --| 면제: 출력복제불가곤란 (범위를 정하여 출력 또는 복제하는 방법이 불가능하거나 압수의 목적을 달성하기에 현저히 곤란하다), 정보저장매체압수가능 (법원 x 가 정보저장매체등 y 를 압수할 수 있다)
    exempt := fun w (x, i, r) => ((Sym.evaluative2 "범위를 정하여 출력 또는 복제하는 방법이 불가능하거나 압수의 목적을 달성하기에 현저히 곤란하다" "L001671.A106.P3" w x i) ∧ («정보저장매체압수가능» w x i)) }

--| 형사소송법 · L001671.A106.P4 · 규범 N5 (obligation)
def A106.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A106.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c, y, a, e) => («법원» w x)
    --| 조건: 정보제공받음 (법원 x 가 제3항에 따라 정보 y 를 제공받음), 정보주체 (개인 x 는 정보 y 의 주체 (개인정보 보호법 제2조제3호))
    cond := fun w (x, i, c, y, a, e) => ((«정보제공받음» w x i) ∧ («정보주체» w y i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 사실통지 (x 는 해당 사실을 알리는 사건), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, i, c, y, a, e) => (∃ e : Entity, ((«사실통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 형사소송법 · L001671.A107.P1 · 규범 N1 (permission)
--| 압수 또는 제출명령 중 택일 가능한 권한
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A107.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 피고사건관련인정 (법원 x 가 물건 y 를 피고사건과 관계가 있다고 인정할 수 있음), 우체물 (x 는 우체물), 전기통신관련물 (x 는 「통신비밀보호법」 제2조제3호의 전기통신에 관한 것), 체신관서보관 (기관 y 가 물건 x 를 소지 또는 보관함)
    cond := fun w (x, i) => (∃ y : Entity, ((«피고사건관련인정» w x i) ∧ ((«우체물» w i) ∨ («전기통신관련물» w i) ∨ («체신관서보관» w y i))))
    --| 행위: 제출명령 (사건 e 로 재판장이 서면 y 의 제출을 명함)
    act := fun w (x, i) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A107.P3 · 규범 N2 (obligation)
def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A107.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (∃ p : Entity, ((«제1항처분» w p i) ∧ Sym.«행위자» w p x))
    --| 행위: 통지취지 (사건 e 로 x 가 y 에게 취지 c 를 알림)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통지취지» w e x c) ∧ (∃ auto25 : Entity, ((«발신인또는수신인» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 형사소송법 · L001671.A108 · 규범 N1 (permission)
--| 주체 수사기관은 조문에 명시되지 않은 암묵 결속; 제출자(x,i) 의 x 는 제출자 역할이고 허용 주체와 별개임
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A108"
    kind := .permission
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, e) => («수사기관» w x)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 제출자 (x 는 물건 i 의 소유자·소지자 또는 보관자), 임의제출 (x 가 물건 i 를 임의로 제출함), 유류 (x 가 물건 i 를 유류함)
    cond := fun w (x, i, e) => ((«물건» w i) ∧ (((«제출자» w x i) ∧ («임의제출» w x i)) ∨ («유류» w x i)))
    --| 행위: 압수 (x 는 압수), 영장없이 (행위 e 가 영장 없이 행해짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«압수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («영장없이» w e x))) }

--| 형사소송법 · L001671.A109.P1 · 규범 N1 (permission)
--| 주체 '피고사건' 과 '관계' 표현이 원문 문맥상 대상 장소를 한정하는 것으로 해석
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A109.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z) => («법원» w x)
    --| 조건: 필요 (x 는 수색이 필요한 때), 피고사건관계 (피고사건과 관계가 있다고 인정할 수 있는 것)
    cond := fun w (x, z) => ((«필요» w x) ∧ (OT.evaluative "피고사건과 관계가 있다고 인정할 수 있는 것" "L001671.A109.P1" w z))
    --| 행위: 수색 (x 는 수색)
    act := fun w (x, z) => (∃ e : Entity, ((«수색» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 형사소송법 · L001671.A109.P2 · 규범 N2 (permission)
--| 원문은 주체를 명시하지 않으나 수색 권한의 주체를 법원으로 가정. 이 조항의 '피고인 아닌 자' 는 조건이 아니라 대상 한정
def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A109.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z) => («법원» w x)
    --| 조건: 압수물있음 (압수할 물건이 있음을 인정할 수 있는 경우)
    cond := fun w (x, z) => (OT.evaluative "압수할 물건이 있음을 인정할 수 있는 경우" "L001671.A109.P2" w z)
    --| 행위: 수색 (x 는 수색)
    act := fun w (x, z) => (∃ e : Entity, ((«수색» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 형사소송법 · L001671.A110.P1 · 규범 N1 (prohibition)
--| 승낙 없이 압수·수색하는 행위를 금지; 행위자는 압수·수색 주체(수사기관)로 두었으나 원문 주체 생략
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A110.P1"
    kind := .prohibition
    --| 주체: 책임자 (x 는 장소 y 의 책임자), 군사상비밀장소 (x 는 군사상 비밀을 요하는 장소)
    subject := fun w (x, y, e) => ((«책임자» w x y) ∧ («군사상비밀장소» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 압수수색 (사건 e 가 장소 y 에 대한 압수 또는 수색이다), 승낙 (x 는 청약에 대한 승낙)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«압수수색» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («승낙» w e))) }

--| 형사소송법 · L001671.A110.P2 · 규범 N2 (prohibition)
--| 승낙요청 술어 미선언이면 기호 오류 가능; 전항 참조 해소 적용
def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A110.P2"
    kind := .prohibition
    --| 주체: 책임자 (x 는 장소 y 의 책임자), 군사상비밀장소 (x 는 군사상 비밀을 요하는 장소)
    subject := fun w (x, e) => (∃ y : Entity, ((«책임자» w x y) ∧ («군사상비밀장소» w y)))
    --| 조건: 중대이익해함 (국가의 중대한 이익을 해하는 경우)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((«승낙요청» w e0) ∧ Sym.«대상» w e0 y ∧ ¬ (OT.evaluative "국가의 중대한 이익을 해하는 경우" "L001671.A110.P2" w e0))))
    --| 행위: 승낙거부 (x 가 y 에 관한 승낙을 거부함)
    act := fun w (x, e) => (∃ y : Entity, ¬ (∃ e : Entity, ((«승낙거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 중대이익해함 (국가의 중대한 이익을 해하는 경우)
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "국가의 중대한 이익을 해하는 경우" "L001671.A110.P2" w e0)) }

--| 형사소송법 · L001671.A111.P1 · 규범 N1 (prohibition)
--| 주체: 소속공무소 또는 당해 감독관공서 중 승낙 주체. 신고 주체 a 는 본인 또는 당해 공무소. 압수 주체는 수사기관으로 원문 명시 없음
def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A111.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a, b) => («국가» w x)
    --| 조건: 공무원또는전직공무원 (x 는 공무원이거나 공무원이었던 자), 소지보관 (x 가 물건 i 를 소지 또는 보관한다), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 직무비밀물건 (물건 i 가 직무상의 비밀에 관한 것이다), 비밀신고 (x 가 사실 y 에 관해 직무상 비밀에 속한다고 신고함), 공무소 (x 는 공무소)
    cond := fun w (x, i, a, b) => ((«공무원또는전직공무원» w x) ∧ («소지보관» w x i) ∧ («물건» w i) ∧ («직무비밀물건» w i) ∧ («비밀신고» w a i) ∧ («공무소» w b))
    --| 행위: 압수사건 (사건 e 는 물건 i 에 대한 압수 행위이다), 소속공무소승낙 (소속공무소 또는 당해 감독관공서 b 가 압수 e 에 대해 승낙한다)
    act := fun w (x, i, a, b) => (∃ e : Entity, ((«압수사건» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («소속공무소승낙» w b e)))
    --| 면제: 소속공무소승낙 (소속공무소 또는 당해 감독관공서 b 가 압수 e 에 대해 승낙한다)
    exempt := fun w (x, i, a, b) => (∃ e : Entity, («소속공무소승낙» w b e)) }

--| 형사소송법 · L001671.A111.P2 · 규범 N2 (prohibition)
--| 주체 선택적(any_of): 소속공무소 또는 당해 감독관공서 중 각자 또는 한 명인지 원문 불명확. 예외는 국가의 중대한 이익을 해하는 경우이며 중대이익침해는 불확정 개념
def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A111.P2"
    kind := .prohibition
    --| 주체: 공무소 (x 는 공무소)
    subject := fun w (b, e) => («공무소» w b)
    --| 조건: 공무소승낙요청 (사건 e 는 b 에 대한 승낙 요청이다), 중대이익침해 (국가에 중대한 이익을 해하는 경우)
    cond := fun w (b, e) => ((«공무소승낙요청» w e b) ∧ ¬ (OT.evaluative "국가에 중대한 이익을 해하는" "L001671.A147.P2" w e))
    --| 행위: 승낙거부 (x 가 y 에 관한 승낙을 거부함)
    act := fun w (b, e) => ¬ («승낙거부» w b e) }

--| 형사소송법 · L001671.A112 · 규범 N1 (permission)
--| 예외 단서(승낙·중대한 공익)는 면제 조건으로 처리
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A112"
    kind := .permission
    --| 주체: 업무자 (x 는 변호사·의사 등 열거된 업무자 또는 그 직에 있던 자)
    subject := fun w (x, i) => («업무자» w x)
    --| 조건: 비밀물건 (i 는 업무상 위탁받아 소지·보관하는 타인의 비밀에 관한 물건)
    cond := fun w (x, i) => («비밀물건» w i x)
    --| 행위: 거부가능 (x 가 사건 e 에서 압수를 거부할 수 있다 (위탁받은 비밀 물건))
    act := fun w (x, i) => («거부가능» w x i)
    --| 면제: 승낙있음 (타인 y 의 승낙이 있다), 중대공익필요 (중대한 공익상 필요가 있음)
    exempt := fun w (x, i) => (∃ y : Entity, ((«승낙있음» w y) ∨ (OT.evaluative "중대한 공익상 필요" "L001671.A149" w i))) }

--| 형사소송법 · L001671.A113 · 규범 N1 (obligation)
--| 주체(수사기관)는 원문에 명시되지 않아 subject 는 ⊤로 둠; 시행 요건은 별도 위임 없이 같은 규범에 포함
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A113"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e1, c) => True
    --| 조건: 공판정외 (x 는 공판정 외의 장소·상황에서 행해지는 것), 압수 (x 는 압수), 수색 (x 는 수색)
    cond := fun w (x, e1, c) => ((«공판정외» w x) ∧ ((«압수» w x) ∨ («수색» w x)))
    --| 행위: 발부 (e 는 사건 c 의 영장을 발부하는 행위), 영장 (x 는 법관이 발부한 영장)
    act := fun w (x, e1, c) => (∃ e1 c : Entity, ((«발부/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («영장» w c))) }

--| 형사소송법 · L001671.A114.P1.I1 · 규범 N1 (obligation)
--| x 가 재판장 또는 수명법관인지 여부는 주체 조건으로 취급
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A114.P1.I1"
    kind := .obligation
    --| 주체: 재판장수명법관 (x 는 재판장 또는 수명법관)
    subject := fun w (x, i) => («재판장수명법관» w x)
    --| 조건: 영장 (x 는 법관이 발부한 영장)
    cond := fun w (x, i) => («영장» w i)
    --| 행위: 서명날인 (x 가 재판서 y 에 서명날인함)
    act := fun w (x, i) => (∃ e : Entity, («서명날인/3» w e x i)) }

--| 형사소송법 · L001671.A114.P1.I2 · 규범 N2 (obligation)
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I2"
    kind := .obligation
    --| 주체: 재판장수명법관 (x 는 재판장 또는 수명법관)
    subject := fun w (x, i, c) => («재판장수명법관» w x)
    --| 조건: 영장 (x 는 법관이 발부한 영장), 기재사항 (x 는 소환장 y 에 기재되어야 할 사항)
    cond := fun w (x, i, c) => ((«영장» w i) ∧ («기재사항» w c i))
    --| 행위: 피고인성명 (영장 i 에 기재된 피고인의 성명 c)
    act := fun w (x, i, c) => («피고인성명» w c i) }

--| 형사소송법 · L001671.A114.P1.I3 · 규범 N3 (obligation)
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I3"
    kind := .obligation
    --| 주체: 재판장수명법관 (x 는 재판장 또는 수명법관)
    subject := fun w (x, i, c) => («재판장수명법관» w x)
    --| 조건: 영장 (x 는 법관이 발부한 영장), 기재사항 (x 는 소환장 y 에 기재되어야 할 사항)
    cond := fun w (x, i, c) => ((«영장» w i) ∧ («기재사항» w c i))
    --| 행위: 죄명기재 (영장 i 에 기재된 죄명 c)
    act := fun w (x, i, c) => («죄명기재» w c i) }

--| 형사소송법 · L001671.A114.P1.I4 · 규범 N4 (obligation)
def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I4"
    kind := .obligation
    --| 주체: 재판장수명법관 (x 는 재판장 또는 수명법관)
    subject := fun w (x, i, c) => («재판장수명법관» w x)
    --| 조건: 영장 (x 는 법관이 발부한 영장), 기재사항 (x 는 소환장 y 에 기재되어야 할 사항)
    cond := fun w (x, i, c) => ((«영장» w i) ∧ («기재사항» w c i))
    --| 행위: 압수물건기재 (영장 i 에 기재된 압수할 물건 c)
    act := fun w (x, i, c) => («압수물건기재» w c i) }

--| 형사소송법 · L001671.A114.P1.I5 · 규범 N5 (obligation)
def A114.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I5"
    kind := .obligation
    --| 주체: 재판장수명법관 (x 는 재판장 또는 수명법관)
    subject := fun w (x, i, c) => («재판장수명법관» w x)
    --| 조건: 영장 (x 는 법관이 발부한 영장), 기재사항 (x 는 소환장 y 에 기재되어야 할 사항)
    cond := fun w (x, i, c) => ((«영장» w i) ∧ («기재사항» w c i))
    --| 행위: 수색대상기재 (영장 i 에 기재된 수색할 장소·신체·물건 c)
    act := fun w (x, i, c) => («수색대상기재» w c i) }

--| 형사소송법 · L001671.A114.P1.I6 · 규범 N6 (obligation)
def A114.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I6"
    kind := .obligation
    --| 주체: 재판장수명법관 (x 는 재판장 또는 수명법관)
    subject := fun w (x, i, c) => («재판장수명법관» w x)
    --| 조건: 영장 (x 는 법관이 발부한 영장), 기재사항 (x 는 소환장 y 에 기재되어야 할 사항)
    cond := fun w (x, i, c) => ((«영장» w i) ∧ («기재사항» w c i))
    --| 행위: 발부연월일기재 (영장 i 에 기재된 영장 발부 연월일 c)
    act := fun w (x, i, c) => («발부연월일기재» w c i) }

--| 형사소송법 · L001671.A114.P1.I7 · 규범 N7 (obligation)
def A114.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I7"
    kind := .obligation
    --| 주체: 재판장수명법관 (x 는 재판장 또는 수명법관)
    subject := fun w (x, i, c) => («재판장수명법관» w x)
    --| 조건: 영장 (x 는 법관이 발부한 영장), 기재사항 (x 는 소환장 y 에 기재되어야 할 사항)
    cond := fun w (x, i, c) => ((«영장» w i) ∧ («기재사항» w c i))
    --| 행위: 유효기간취지기재 (영장 i 에 유효기간과 집행착수 불가·반환 취지가 기재됨 c)
    act := fun w (x, i, c) => («유효기간취지기재» w c i) }

--| 형사소송법 · L001671.A114.P2 · 규범 N8 (obligation)
def A114.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P2"
    kind := .obligation
    --| 주체: 재판장수명법관 (x 는 재판장 또는 수명법관)
    subject := fun w (x, i, c) => («재판장수명법관» w x)
    --| 조건: 영장 (x 는 법관이 발부한 영장), 기재사항 (x 는 소환장 y 에 기재되어야 할 사항)
    cond := fun w (x, i, c) => ((«영장» w i) ∧ («기재사항» w c i))
    --| 행위: 대법원규칙사항기재 (영장 i 에 기재할 대법원규칙 정함 사항 c)
    act := fun w (x, i, c) => («대법원규칙사항기재» w c i) }

--| 형사소송법 · L001671.A115.P1 · 규범 N1 (declaration)
--| 단서 '필요한 경우 재판장이 법원사무관등에게 집행을 명할 수 있다' 는 exempt 로 표현, 재판장 명령 자체는 별도 power 규범 없이 단서 조건으로 둠
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A115.P1"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e, v) => («사법경찰관리» w x)
    --| 조건: 압수수색영장 (x 는 압수·수색영장), 검사 (x 는 검사), 지휘 (x 가 사건(행위) y 를 지휘한다)
    cond := fun w (x, e, v) => ((«압수수색영장» w v) ∧ (∃ d : Entity, ((«검사» w d) ∧ («지휘» w d e))))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, e, v) => (∃ e2 : Entity, ((«집행» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 v))
    --| 면제: 재판장 (x 는 재판부 y 의 재판장), 집행명령 (재판장 x 가 법원사무관등 y 에게 영장 z 의 집행을 명한다), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    exempt := fun w (x, e, v) => (∃ y : Entity, (∃ j : Entity, ((«재판장» w j v) ∧ («집행명령» w j y v) ∧ («법원사무관등» w y)))) }

--| 형사소송법 · L001671.A116 · 규범 N1 (obligation)
--| 집행자는 영장 집행을 하는 자; 처분받은 자의 명예 보호 포함
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A116"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («집행자» w x)
    --| 조건: 집행 (x 는 재판의 집행)
    cond := fun w (x, e) => («집행» w x)
    --| 행위: 주의 (x 가 사건 e 에서 주의를 기울임), 비밀보호 (사건 e 에서 타인의 비밀을 보호함), 명예비침해 (사건 e 에서 처분받은 자의 명예를 해하지 않음)
    act := fun w (x, e) => (∃ e : Entity, ((«주의/1» w e) ∧ Sym.«행위자» w e x ∧ («비밀보호/1» w e) ∧ («명예비침해/1» w e))) }

--| 형사소송법 · L001671.A117 · 규범 N1 (permission)
--| 사법경찰관리 y 는 상대방 역할; 집행 관계는 원문 암묵적
def A117.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A117"
    kind := .permission
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e, y, i) => («법원사무관등» w x)
    --| 조건: 압수수색영장 (x 는 압수·수색영장), 집행 (x 는 재판의 집행), 집행필요 (그 집행에 필요한 때)
    cond := fun w (x, e, y, i) => ((«압수수색영장» w i) ∧ («집행» w i) ∧ (Sym.evaluative2 "그 집행에 필요한 때" "L001671.A81.P2" w x i))
    --| 행위: 보조요청 (사건 e 에서 x 가 y 에게 보조를 구한다), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«보조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («사법경찰관리» w y))) }

--| 형사소송법 · L001671.A118 · 규범 N1 (obligation)
def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A118"
    kind := .obligation
    --| 주체: 압수수색영장 (x 는 압수·수색영장)
    subject := fun w (x, i, e) => («압수수색영장» w x)
    --| 조건: 처분받는자 (x 는 처분을 받는 자)
    cond := fun w (x, i, e) => («처분받는자» w i)
    --| 행위: 영장제시 (사건 e 로 영장 x 를 제시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영장제시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: 현장부재 (처분을 받는 자가 현장에 없음), 현실적불가능 (현실적으로 불가능한 경우), 거부 (e 는 검사가 청구 c 를 거부한 사건)
    exempt := fun w (x, i, e) => ((«현장부재» w i) ∨ (OT.evaluative "현실적으로 불가능한 경우" "L001671.A118" w e) ∨ («거부» w i e)) }

--| 형사소송법 · L001671.A118 · 규범 N2 (obligation)
def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A118"
    kind := .obligation
    --| 주체: 압수수색영장 (x 는 압수·수색영장)
    subject := fun w (x, i, e) => («압수수색영장» w x)
    --| 조건: 피고인처분받는자 (x 는 피고인인 처분을 받는 자)
    cond := fun w (x, i, e) => («피고인처분받는자» w i)
    --| 행위: 사본교부 (사건 e 로 사본 y 를 교부함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사본교부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: 현장부재 (처분을 받는 자가 현장에 없음), 현실적불가능 (현실적으로 불가능한 경우), 거부 (e 는 검사가 청구 c 를 거부한 사건)
    exempt := fun w (x, i, e) => ((«현장부재» w i) ∨ (OT.evaluative "현실적으로 불가능한 경우" "L001671.A118" w e) ∨ («거부» w i e)) }

--| 형사소송법 · L001671.A119.P1 · 규범 N1 (permission)
--| 수범자 집행자 는 원문에 없는 암묵적 결속; 출입 대상 타인은 person
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A119.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («집행자» w x)
    --| 조건: 압수수색영장 (x 는 압수·수색영장), 집행중 (e 는 i 에 대한 영장 집행 중의 행위이다)
    cond := fun w (x, i, a) => ((«압수수색영장» w i) ∧ («집행중/1» w i))
    --| 행위: 출입금지 (x 가 사건 a 에서 타인의 출입을 금지함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«출입금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 형사소송법 · L001671.A119.P2 · 규범 N2 (power)
--| 전항 참조를 N1 위반(출입금지위배)으로 해소; 간수자 배치 는 불확정 기간(집행종료시까지)을 가진 조치
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A119.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («집행자» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ a : Entity, ((«출입금지위배» w a y) ∧ («전항위배» w y)))
    --| 행위: 간수 (사건 e 에서 간수자 대상을 둠)
    act := fun w (x, y) => (∃ e : Entity, (((«퇴거» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e2 g : Entity, ((«간수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ Sym.«상대방» w e2 y)))) }

--| 형사소송법 · L001671.A120.P1 · 규범 N1 (permission)
--| 처분의 주체는 집행자로 가정하였으나 원문은 '집행에 있어서'로만 되어 있음
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A120.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («집행자» w x)
    --| 조건: 압수수색영장 (x 는 압수·수색영장), 집행중 (e 는 i 에 대한 영장 집행 중의 행위이다)
    cond := fun w (x, i, e) => ((«압수수색영장» w i) ∧ («집행중» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 건정열림 (x 는 건정을 여는 행위의 대상이 되는 건정이다), 집행처분 (x 는 집행에 관한 검사의 처분)
    act := fun w (x, i, e) => (∃ c : Entity, ((«건정열림» w c) ∧ Sym.«대상» w e c ∧ («집행처분» w e))) }

--| 형사소송법 · L001671.A120.P2 · 규범 N2 (permission)
--| '전항의 처분'을 N1 의 처분 전체로 해석함; 참조 ambiguous 아님
def A120.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A120.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, p) => («집행자» w x)
    --| 조건: 압수수색영장 (x 는 압수·수색영장), 집행중 (e 는 i 에 대한 영장 집행 중의 행위이다), 압수물 (x 는 사건 y 의 압수물)
    cond := fun w (x, i, e, p) => ((«압수수색영장» w i) ∧ («집행중» w e i) ∧ Sym.«행위자» w e x ∧ («압수물» w p i))
    --| 행위: 집행처분 (x 는 집행에 관한 검사의 처분)
    act := fun w (x, i, e, p) => (∃ f : Entity, ((«집행처분» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 형사소송법 · L001671.A121 · 규범 N1 (permission)
--| 피고인·변호인은 y 의 피고인·피의자 관계를 전제. 주체 x 가 검사일 때 y 결속은 원문에 없음
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A121"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y) => ((«검사» w x) ∨ («피고인» w x y) ∨ («변호인» w x y))
    --| 조건: 압수수색영장 (x 는 압수·수색영장)
    cond := fun w (x, y) => («압수수색영장» w y)
    --| 행위: 참여 (e 는 신문에 변호인 y 를 참여하게 하는 행위)
    act := fun w (x, y) => («참여» w x y) }

--| 형사소송법 · L001671.A122 · 규범 N1 (obligation)
--| 집행자 x 는 원문 주체 생략; 상대 y 는 전조(A121)의 참여권자, 장소(y) 는 y 를 참여권자 지위로 읽는 표지
def A122.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A122"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, v) => («집행자» w x)
    --| 조건: 압수수색영장 (x 는 압수·수색영장), 집행 (x 는 재판의 집행)
    cond := fun w (x, e, y, v) => ((«압수수색영장» w v) ∧ («집행» w v) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위), 장소 (x 는 장소), 집행일시 (x 는 압수·수색영장 집행의 일시와 장소 통지 대상이 되는 집행 정보)
    act := fun w (x, e, y, v) => (∃ e0 : Entity, ((«통지/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 v ∧ («장소» w y) ∧ («집행일시» w v)))
    --| 면제: 참여의사명시 (x 가 y 의 집행에 참여하지 아니한다는 의사를 명시함), 급속 (급속을 요하는 경우)
    exempt := fun w (x, e, y, v) => ((«참여의사명시» w y v) ∨ (OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w v)) }

--| 형사소송법 · L001671.A122 · 규범 N2 (constitutive)
--| 단서: 참여 불원 명시 또는 급속 시 N1 통지 의무 면제 — N1 의 exempt 와 같은 조건을 규범화
def A122.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A122"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, v) => («집행자» w x)
    --| 조건: 참여의사명시 (x 가 y 의 집행에 참여하지 아니한다는 의사를 명시함), 급속 (급속을 요하는 경우)
    cond := fun w (x, v) => ((«참여의사명시» w x v) ∨ (OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w v))
    --| 행위: -
    act := fun w (x, v) => True }

--| 형사소송법 · L001671.A123.P1 · 규범 N1 (obligation)
--| 주체는 집행 책임자로 기술하였으나 원문은 '집행하려면 책임자에게 통지'라 수범자가 집행기관임. 슬롯 vars 정리 필요
def A123.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A123.P1"
    kind := .obligation
    --| 주체: 책임자 (x 는 장소 y 의 책임자)
    subject := fun w (x, i, l, y) => («책임자/1» w x)
    --| 조건: 공무소 (x 는 공무소), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 집행 (x 는 재판의 집행), 영장 (x 는 법관이 발부한 영장), 압수수색영장 (x 는 압수·수색영장)
    cond := fun w (x, i, l, y) => ((«공무소» w l) ∨ («선박» w l) ∨ ((«항공기» w l) ∧ («집행» w i) ∧ («영장» w i) ∧ («압수수색영장» w i)))
    --| 행위: 참여통지 (사건 e 는 개체 y 에게 집행 참여를 통지하는 행위)
    act := fun w (x, i, l, y) => (∃ e : Entity, ((«참여통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A123.P2 · 규범 N2 (obligation)
--| 원문 '참여하게 하여야 한다'를 참여 대상 y 로 표현. 수범자는 집행기관으로 해석
def A123.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A123.P2"
    kind := .obligation
    --| 주체: 책임자 (x 는 장소 y 의 책임자)
    subject := fun w (x, i, l, y) => («책임자/1» w x)
    --| 조건: 집행장소외 (장소 l 은 제1항의 공무소·군사용 항공기·선박·차량 밖의 장소(타인의 주거 등)), 영장 (x 는 법관이 발부한 영장), 압수수색영장 (x 는 압수·수색영장)
    cond := fun w (x, i, l, y) => ((«집행장소외» w l x) ∧ («영장» w i) ∧ («압수수색영장» w i))
    --| 행위: 참여통지 (사건 e 는 개체 y 에게 집행 참여를 통지하는 행위), 참여자 (개체 y 는 압수·수색 집행에 참여하는 사람 (참여하게 하는 대상)), 주거주간수자 (x 는 주거주, 간수자 또는 이에 준하는 사람)
    act := fun w (x, i, l, y) => (∃ e : Entity, ((«참여통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («참여자» w y l) ∧ («주거주간수자» w y))) }

--| 형사소송법 · L001671.A123.P3 · 규범 N3 (obligation)
--| 제2항 사람 참여 불능 시 대체 참여자. 참여통지 술어 재사용은 원문 의미와 다소 다름
def A123.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A123.P3"
    kind := .obligation
    --| 주체: 책임자 (x 는 장소 y 의 책임자)
    subject := fun w (x, i, l, y) => («책임자/1» w x)
    --| 조건: 참여불능 (참여하게 하지 못할 때), 집행장소외 (장소 l 은 제1항의 공무소·군사용 항공기·선박·차량 밖의 장소(타인의 주거 등)), 영장 (x 는 법관이 발부한 영장)
    cond := fun w (x, i, l, y) => ((OT.evaluative "참여하게 하지 못할 때" "L001671.A123.P3" w i) ∧ («집행장소외» w l x) ∧ («영장» w i))
    --| 행위: 참여통지 (사건 e 는 개체 y 에게 집행 참여를 통지하는 행위), 참여자 (개체 y 는 압수·수색 집행에 참여하는 사람 (참여하게 하는 대상)), 이웃사람 (x 는 이웃 사람), 지방공공단체직원 (x 는 지방공공단체의 직원)
    act := fun w (x, i, l, y) => (∃ e : Entity, ((«참여통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («참여자» w y l) ∧ ((«이웃사람» w y) ∨ («지방공공단체직원» w y)))) }

--| 형사소송법 · L001671.A124 · 규범 N1 (obligation)
--| 수색주체 술어는 기본 어휘에 없어 새로 쓰지 않고 subject 에만 둠
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A124"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («수색주체» w x)
    --| 조건: 신체수색 (e 는 사람 y 의 신체에 대한 수색), 여자 (x 는 여자), 수색 (x 는 수색)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«신체수색» w s y) ∧ («여자» w y) ∧ («수색» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y))
    --| 행위: 성년 (x 는 19세에 이른 성년자), 여자 (x 는 여자), 참여 (e 는 신문에 변호인 y 를 참여하게 하는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, ((«성년» w z) ∧ («여자» w z) ∧ («참여» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 형사소송법 · L001671.A125 · 규범 N1 (prohibition)
--| 수범자 집행자는 주체를 특정하지 않은 행위자 x 로 둠; 야간시간은 일출 전·일몰 후 시간대
def A125.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A125"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, v, e, p, y) => («집행자» w x)
    --| 조건: 압수수색영장 (x 는 압수·수색영장), 야간집행기재 (x 는 압수·수색영장에 야간집행을 할 수 있다는 기재가 있는 영장), 야간시간 (일출 전, 일몰 후), 집행목적출입 (사건 e 가 영장 v 를 집행하기 위한 출입이다), 타인주거 (x 는 타인의 주거), 간수자있는가옥 (x 는 간수자 있는 가옥), 건조물 (x 는 건조물), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 선차 (x 는 선차)
    cond := fun w (x, v, e, p, y) => ((«압수수색영장» w v) ∧ ¬ («야간집행기재» w v) ∧ (OT.evaluative "일출 전, 일몰 후" "L001671.A125" w e) ∧ («집행목적출입» w e v) ∧ Sym.«행위자» w e x ∧ ((«타인주거» w p) ∨ («간수자있는가옥» w p) ∨ («건조물» w p) ∨ («항공기» w p) ∨ («선차» w p)) ∧ Sym.«대상» w e p)
    --| 행위: 출입 (사건 e 로 x 가 장소 y 에 들어간다)
    act := fun w (x, v, e, p, y) => («출입» w e p) }

--| 형사소송법 · L001671.A126 · 규범 N1 (constitutive)
--| 전조(A125)의 야간집행 제한을 받지 아니함을 규정; 예외장소 목록은 다른 장소 제한 호에서 정의된 정의어 야간집행제한예외장소로 묶음
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A126"
    kind := .constitutive
    --| 주체: 압수수색영장 (x 는 압수·수색영장)
    subject := fun w (x, i) => («압수수색영장» w i)
    --| 조건: 장소 (x 는 장소), 집행 (x 는 재판의 집행), 야간집행제한예외장소 (x 는 야간집행제한의 예외가 되는 장소)
    cond := fun w (x, i) => (∃ e : Entity, ((«장소» w x) ∧ («집행» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («야간집행제한예외장소» w x)))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 야간집행제한예외장소 (x 는 야간집행제한의 예외가 되는 장소)
    exempt := fun w (x, i) => ¬ («야간집행제한예외장소» w x) }

--| 형사소송법 · L001671.A127 · 규범 N1 (permission)
--| 폐쇄 또는 간수자 배치 중 택일 허용. 집행종료 시점까지 효력 지속은 act 에서 표현
def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A127"
    kind := .permission
    --| 주체: 집행 (x 는 재판의 집행)
    subject := fun w (x, e, z) => («집행» w x)
    --| 조건: 압수수색영장 (x 는 압수·수색영장), 집행중지 (x 는 압수ㆍ수색영장의 집행을 중지한 경우), 필요 (x 는 수색이 필요한 때), 장소 (x 는 장소)
    cond := fun w (x, e, z) => ((«압수수색영장» w z) ∧ («집행중지» w z) ∧ («필요» w z) ∧ («장소» w e))
    --| 행위: 폐쇄 (사건 e 에서 장소 대상을 폐쇄), 집행종료 (x 는 집행이 종료된 시점)
    act := fun w (x, e, z) => (∃ e1 : Entity, ((«폐쇄/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e ∧ («집행종료» w e1)))
    --| 대체 이행: 간수 (사건 e 에서 간수자 대상을 둠)
    alt := fun w (x, e, z) => (∃ e2 : Entity, ((«간수/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 형사소송법 · L001671.A128 · 규범 N1 (obligation)
--| 수색 주체는 조문에 명시되지 않아 사법경찰관 대신 수색 주체(x)로 두어야 할 수 있음; 증명서 교부 상대방 미특정
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A128"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, a, e) => («사법경찰관» w x)
    --| 조건: 수색한경우 (a 는 수색을 한 경우), 증거물없음 (증거물 또는 몰취할 물건이 없는 때에는)
    cond := fun w (x, a, e) => ((«수색한경우» w a) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "증거물 또는 몰취할 물건이 없는 때에는" "L001671.A128" w a))
    --| 행위: 증명서 (x 는 취지를 적은 증명서), 증명서교부 (사건 e 에서 행위자가 증명서를 교부한다)
    act := fun w (x, a, e) => (∃ c : Entity, ((«증명서» w c) ∧ («증명서교부» w e c) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A129 · 규범 N1 (obligation)
--| 원문은 압수 시 목록 작성과 교부 두 행위를 한 문장에 담음; 교부 상대는 소유자·소지자·보관자 등 열거 및 기타 준할 자 (ot)
def A129.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A129"
    kind := .obligation
    --| 주체: 압수 (x 는 압수)
    subject := fun w (x, i, e1, e2, y) => ((«압수» w i) ∧ Sym.«행위자» w e1 x)
    --| 조건: 압수 (x 는 압수)
    cond := fun w (x, i, e1, e2, y) => («압수» w i)
    --| 행위: 목록작성 (e 는 사건 x 가 압수목록을 작성함), 목록교부 (e 는 사건 x 가 압수목록을 교부함), 소유자 (x 는 물건 y 의 소유자), 준할자 (x 는 소유자·소지자·보관자에 준하는 자)
    act := fun w (x, i, e1, e2, y) => (∃ e1 e2 d : Entity, ((«목록작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («목록교부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ (∀ y : Entity, (((«소유자» w y i) ∨ (OT.evaluative "기타 이에 준할 자" "L001671.A129" w y)) → Sym.«상대방» w e2 y)))) }

--| 형사소송법 · L001671.A130.P1 · 규범 N1 (permission)
--| 주체 x 는 조문상 명시되지 않은 수사기관으로 추정
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A130.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, y) => («사법경찰관» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물)
    cond := fun w (x, i, y) => («압수물/1» w i)
    --| 행위: 운반보관불편 (x 는 운반 또는 보관에 불편한 압수물), 간수자 (x 는 압수물 i 의 간수자로 지정된 자), 보관승낙 (y 가 압수물 i 의 보관에 대해 승낙한 상태(소유자 또는 적당한 자의 승낙))
    act := fun w (x, i, y) => ((«운반보관불편» w i) ∧ ((«간수자» w y i) ∨ («보관승낙/2» w y i))) }

--| 형사소송법 · L001671.A130.P2 · 규범 N2 (permission)
--| 주체 x 는 명시되지 않음
def A130.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A130.P2"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 염려있음 (x 는 위험발생의 염려가 있는 압수물)
    cond := fun w (x, i) => ((«압수물/1» w i) ∧ («염려있음» w i))
    --| 행위: 폐기 (사건 e 로 물건 x 를 폐기함)
    act := fun w (x, i) => («폐기» w x i) }

--| 형사소송법 · L001671.A130.P3 · 규범 N3 (permission)
--| 행위 완료 전 동의 결속 가정
def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A130.P3"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, y) => («사법경찰관» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 생산유통금지 (x 는 법령상 생산ㆍ제조ㆍ소지ㆍ소유 또는 유통이 금지된 압수물), 부패염려 (x 는 부패의 염려가 있는 압수물), 보관곤란 (x 는 보관하기 어려운 압수물)
    cond := fun w (x, i, y) => ((«압수물/1» w i) ∧ («생산유통금지» w i) ∧ («부패염려» w i) ∧ («보관곤란» w i))
    --| 행위: 권한있는자동의 (y 가 압수물 i 의 폐기에 대해 소유자 등 권한 있는 자로서 동의한 상태), 폐기 (사건 e 로 물건 x 를 폐기함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«권한있는자동의/2» w y i) ∧ («폐기» w x i))) }

--| 형사소송법 · L001671.A131 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않아 압수물 처분 주체로 추정; 점검 필요
def A131.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A131"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 압수 (x 는 압수)
    cond := fun w (x, i) => ((«압수물/1» w i) ∧ (∃ y : Entity, ((«압수» w y) ∧ («압수물» w i y))))
    --| 행위: 상실방지조치 (c 는 압수물 i 의 상실 또는 파손등의 방지를 위한 상당한 조치), 상당한조치 (상당한 조치)
    act := fun w (x, i) => (∃ c : Entity, ((«상실방지조치» w c i) ∧ (Sym.evaluative2 "상당한 조치" "L001671.A131" w c i) ∧ Sym.«행위자» w c x)) }

--| 형사소송법 · L001671.A132.P1 · 규범 N1 (permission)
--| 매각하여 대가를 보관할 수 있다 — 허용 규범; 압수물 자체는 record 로 분류 (직접 대상 measure 로 쓰이는 대가는 money)
def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A132.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («압수기관» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 몰수대상압수물 (x 는 몰수하여야 할 압수물), 염려있음 (x 는 위험발생의 염려가 있는 압수물), 보관곤란 (x 는 보관하기 어려운 압수물)
    cond := fun w (x, i) => ((«압수물» w x i) ∧ («몰수대상압수물» w i) ∧ ((«염려있음» w i) ∨ («보관곤란» w i)))
    --| 행위: 매각 (x 가 압수물 y 를 매각한다), 대가보관 (x 가 매각대가 y 를 보관한다)
    act := fun w (x, i) => (∃ c : Entity, ((«매각» w x i) ∧ («대가보관» w x c))) }

--| 형사소송법 · L001671.A132.P2 · 규범 N2 (permission)
--| 환부 수령인 불명 또는 소재 불명 경우에 한함; '받을 자'의 해소는 원문 결속 미확정
def A132.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A132.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («압수기관» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 환부대상압수물 (x 는 환부하여야 할 압수물), 환부수령인불명 (x 는 환부를 받을 자가 누구인지 알 수 없거나 그 소재가 불명한 압수물), 염려있음 (x 는 위험발생의 염려가 있는 압수물), 보관곤란 (x 는 보관하기 어려운 압수물)
    cond := fun w (x, i) => ((«압수물» w x i) ∧ («환부대상압수물» w i) ∧ («환부수령인불명» w i) ∧ ((«염려있음» w i) ∨ («보관곤란» w i)))
    --| 행위: 매각 (x 가 압수물 y 를 매각한다), 대가보관 (x 가 매각대가 y 를 보관한다)
    act := fun w (x, i) => (∃ c : Entity, ((«매각» w x i) ∧ («대가보관» w x c))) }

--| 형사소송법 · L001671.A133.P1 · 규범 N1 (permission)
--| 원문 주체 생략; 가환부 권한 주체를 법원으로 해석. 소유자 등의 청구가 조건
def A133.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A133.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, e) => («법원» w x)
    --| 조건: 환부대상 (x 는 피고사건 종결 전이라도 환부하여야 하는 압수물 (계속 압수할 필요가 없다고 인정되는 압수물)), 증거공용 (x 는 증거에 공할 압수물), 가환부청구권자 (x 는 압수물 y 의 소유자·소지자·보관자·제출인 중 하나)
    cond := fun w (x, i, y, e) => ((«환부대상» w i) ∧ («증거공용» w i) ∧ («가환부청구권자» w y i))
    --| 행위: 가환부 (청구에 따라 압수물 i 를 잠정적으로 돌려줌 (사건 e)), 청구에의하여 (사건 e 가 가환부청구권자 y 의 청구에 의함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«가환부» w e i) ∧ Sym.«행위자» w e x ∧ («청구에의하여» w e y))) }

--| 형사소송법 · L001671.A133.P2 · 규범 N2 (obligation)
--| 원형보존 조치 후 신속히 가환부 의무. 주체는 원문 생략으로 법원 해석
def A133.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A133.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, c, e) => («법원» w x)
    --| 조건: 증거전용압수 (x 는 증거에만 공할 목적으로 압수한 물건), 계속사용필요 (물건 x 를 그 소유자 또는 소지자 y 가 계속 사용하여야 한다), 가환부청구권자 (x 는 압수물 y 의 소유자·소지자·보관자·제출인 중 하나)
    cond := fun w (x, i, y, c, e) => ((«증거전용압수» w i) ∧ («계속사용필요» w i y) ∧ («가환부청구권자» w y i))
    --| 행위: 원형보존조치 (c 는 사진촬영 기타 원형보존의 조치), 가환부 (청구에 따라 압수물 i 를 잠정적으로 돌려줌 (사건 e)), 신속히 (신속히)
    act := fun w (x, i, y, c, e) => (∃ c e : Entity, ((«원형보존조치» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«가환부» w f i) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "신속히" "L001671.A133.P2" w f))))) }

--| 형사소송법 · L001671.A134 · 규범 N1 (power)
--| 주체 x 는 법원(수사기관 포함 여부는 원문에 없음); 종결 전 시점 조건은 cond 에 피고사건종결전(a) 로 추가 가능하나 원문이 '~이라도' 로 예외적 허용을 나타냄
def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A134"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 압수한 (x 는 압수된 물건), 장물 (x 는 장물), 환부이유명백 (물건 x 를 피해자 y 에게 환부할 이유가 명백함), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«압수한» w i) ∧ («장물» w i) ∧ (Sym.evaluative2 "피해자에게 환부할 이유가 명백한" "L001671.A134" w i y) ∧ («피해자» w y i)))
    --| 행위: 결정 (x 는 결정), 피해자환부결정 (결정 e 가 물건 x 를 피해자에게 환부하는 결정임)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («피해자환부결정» w e i)))) }

--| 형사소송법 · L001671.A135 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않아 결정을 하는 법원·수사기관으로 암묵 결속
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A135"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, c) => («결정주체» w x)
    --| 조건: 결정 (x 는 결정), 결정대상 (c 는 결정 대상의 압수물처분 결정 (전3조 결정))
    cond := fun w (x, a, c) => ((«결정» w a) ∧ Sym.«행위자» w a x ∧ («결정대상» w a c))
    --| 행위: 검사당사자 (x 는 통지 대상 검사), 피해자 (x 는 범죄·불법행위 y 의 피해자), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위), 미리 (통지 사건 e 가 결정 사건 a 보다 앞선다는 시간 관계)
    act := fun w (x, a, c) => (∀ y : Entity, (((«검사당사자» w y) ∨ («피해자/1» w y) ∨ («피고인/1» w y) ∨ («변호인/1» w y)) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "미리" "L001671.A135" w e a))))) }

--| 형사소송법 · L001671.A136.P1 · 규범 N1 (permission)
def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A136.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 명하다 (x 가 y 에게 압수 또는 수색을 명한다), 합의부원 (x 는 합의부의 구성원), 압수 (x 는 압수), 수색 (x 는 수색)
    act := fun w (x, y, z) => (((«명하다» w x y) ∧ («합의부원» w y) ∧ («압수» w z)) ∨ («수색» w z))
    --| 대체 이행: 지방법원판사 (x 는 지방법원판사이다), 목적물소재지 (y 는 압수·수색 목적물 x 의 소재지이다), 촉탁하다 (x 가 y 에게 z 에 관한 처리를 촉탁한다)
    alt := fun w (x, y, z) => (∃ w : Entity, ((«지방법원판사» w w) ∧ («목적물소재지» w z w) ∧ («촉탁하다» w x w z))) }

--| 형사소송법 · L001671.A136.P2 · 규범 N2 (permission)
def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A136.P2"
    kind := .permission
    --| 주체: 수탁판사 (x 는 수탁판사)
    subject := fun w (x, y, z) => («수탁판사» w x)
    --| 조건: 관할구역내 (목적물 x 가 수탁판사 y 의 관할구역 내에 있다)
    cond := fun w (x, y, z) => ¬ («관할구역내» w z x)
    --| 행위: 전촉하다 (x 가 y 에게 전촉한다), 지방법원판사 (x 는 지방법원판사이다), 목적물소재지 (y 는 압수·수색 목적물 x 의 소재지이다)
    act := fun w (x, y, z) => ((«전촉하다» w x y) ∧ («지방법원판사» w y) ∧ («목적물소재지» w z y)) }

--| 형사소송법 · L001671.A137 · 규범 N1 (permission)
--| 법원사무관등의 제81조제2항 지위는 집행주체(x) 로 표현; 장소 p 는 타인의 주거 등 열거 장소 중 하나
def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A137"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, p) => ((«사법경찰관리» w x) ∨ («집행주체» w x))
    --| 조건: 구속영장집행 (x 가 구속영장을 집행한다), 긴급수색사유 (미리 수색영장을 발부받기 어려운 긴급한 사정이 있는 경우), 피고인 (x 는 사건 y 의 피고인), 피고인수색 (x 가 y 를 수색한다 (y 는 피고인))
    cond := fun w (x, y, p) => ((«구속영장집행» w x) ∧ (OT.evaluative "미리 수색영장을 발부받기 어려운 긴급한 사정이 있는 경우" "L001671.A137" w x) ∧ («피고인» w y p) ∧ («피고인수색» w x y))
    --| 행위: 주거진입 (x 가 장소 y(타인의 주거, 간수자 있는 가옥, 건조물, 항공기, 선박, 차량) 내에 들어간다)
    act := fun w (x, y, p) => («주거진입» w x p) }

--| 형사소송법 · L001671.A139 · 규범 N1 (permission)
--| 허용 규범: 조건이 충족되면 검증을 실시할 수 있다 (의무 아님)
def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A139"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 사실발견필요 (사실을 발견함에 필요한 때)
    cond := fun w (x, e) => (OT.evaluative "사실을 발견함에 필요한 때" "L001671.A245" w x)
    --| 행위: 검증 (x 는 검증)
    act := fun w (x, e) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A140 · 규범 N1 (permission)
--| 열거된 처분은 예시이고 '기타 필요한 처분'으로 범위가 열려 있음; 처분(e) 술어는 어휘에 없어 필요처분으로 대체
def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A140"
    kind := .permission
    --| 주체: 검증 (x 는 검증)
    subject := fun w (x, v) => ((«검증» w v) ∧ Sym.«행위자» w v x)
    --| 조건: 검증행위 (x 는 검증을 하는 행위)
    cond := fun w (x, v) => («검증행위» w v)
    --| 행위: 처분 (x 가 장물 i 를 처분함), 필요처분 (x 는 검증을 함에 필요한 처분 (신체검사·사체해부·분묘발굴·물건파괴 등 포함))
    act := fun w (x, v) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («필요처분» w e))) }

--| 형사소송법 · L001671.A141.P1 · 규범 N1 (obligation)
--| 성별·나이·건강상태 등 사정 고려는 open_texture 로 남김
def A141.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A141.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 신체검사 (e 는 신체의 검사 행위), 검사받음 (x 는 신체검사를 받는 사람)
    cond := fun w (x, e) => (∃ y : Entity, ((«신체검사» w e) ∧ Sym.«행위자» w e x ∧ («검사받음» w y) ∧ Sym.«대상» w e y))
    --| 행위: 검사받음 (x 는 신체검사를 받는 사람), 건강명예 (x 는 검사를 받는 사람의 건강과 명예)
    act := fun w (x, e) => (∀ y : Entity, ((«검사받음» w y) → («건강명예» w y))) }

--| 형사소송법 · L001671.A141.P2 · 규범 N2 (permission)
--| 현저한흔적사유가 성립할 때에만 허용
def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A141.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, s, e) => («검사» w x)
    --| 조건: 현저한흔적사유 (사유 s 가 피고인 아닌 사람 x 의 신체검사를 허용할 만큼 현저함)
    cond := fun w (x, s, e) => (∃ y : Entity, ((«피고인아님» w y) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "증거가 될 만한 흔적을 확인할 수 있는 현저한 사유" "L001671.A141.P2" w s y)))
    --| 행위: 신체검사 (e 는 신체의 검사 행위)
    act := fun w (x, s, e) => ((«신체검사» w e) ∧ Sym.«행위자» w e x)
    --| 면제: 현저한흔적사유 (사유 s 가 피고인 아닌 사람 x 의 신체검사를 허용할 만큼 현저함)
    exempt := fun w (x, s, e) => (∃ y : Entity, ¬ (Sym.evaluative2 "증거가 될 만한 흔적을 확인할 수 있는 현저한 사유" "L001671.A141.P2" w s y)) }

--| 형사소송법 · L001671.A141.P3 · 규범 N3 (obligation)
--| 성년 여자는 민법 성년 정의(L001706.A4) 차용 가능
def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A141.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, y) => («검사» w x)
    --| 조건: 여자신체검사 (e 는 여자의 신체를 검사하는 행위)
    cond := fun w (x, e, y) => ((«여자신체검사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 참여자 (개체 y 는 압수·수색 집행에 참여하는 사람 (참여하게 하는 대상))
    act := fun w (x, e, y) => (∃ z : Entity, ((«참여자» w z e) ∧ ((«의사» w z) ∨ («성년여자» w z)))) }

--| 형사소송법 · L001671.A141.P4 · 규범 N4 (obligation)
--| 예(禮)는 open_texture 로 남김
def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A141.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 해부발굴 (e 는 시체의 해부 또는 분묘의 발굴)
    cond := fun w (x, e) => ((«해부발굴» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 위반 (c 는 사유 k 에 해당하는 법 위반), 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위), 유족 (x 는 유족), 미리 (통지 사건 e 가 결정 사건 a 보다 앞선다는 시간 관계)
    act := fun w (x, e) => (∃ y : Entity, (∀ e2 : Entity, ((«예» w e2) → (¬ («위반» w e e2) ∧ (∃ e3 c : Entity, ((«통지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ («유족» w y) ∧ Sym.«내용» w e3 c ∧ (Sym.evaluative2 "미리" "L001671.A135" w e3 e))))))) }

--| 형사소송법 · L001671.A142 · 규범 N1 (permission)
--| 신체검사 목적 소환; 소환 불응 효과는 이 조문에 없음
def A142.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A142"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, l, e) => («법원» w x)
    --| 조건: 피고인아닌자 (x 는 피고인이 아닌 자), 지정장소 (y 는 법원 기타 지정한 장소 x), 신체검사목적 (x 는 신체를 검사하기 위한 목적을 가진 소환)
    cond := fun w (x, y, l, e) => ((«피고인아닌자» w y) ∧ («지정장소» w l x) ∧ («신체검사목적» w e))
    --| 행위: 소환 (법원이 사람 y 를 장소로 불러오는 사건 e 의 한 역할: 소환(e,y))
    act := fun w (x, y, l, e) => (∃ e : Entity, ((«소환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e l)) }

--| 형사소송법 · L001671.A143.P1 · 규범 N1 (prohibition)
--| 주체 '검사' 는 원문에 없는 보충 — 원문은 주체를 명시하지 않음; 검증 주체 추정은 issues 에 기록
def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A143.P1"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, t, k) => («검사» w x)
    --| 조건: 일출전 (시각 t 는 일출 전), 일몰후 (시각 t 는 일몰 후), 장소 (x 는 장소), 주거 (x 는 피고인의 주거), 간수가옥 (x 는 간수자 있는 가옥), 건조물 (x 는 건조물), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 선차 (x 는 선차), 검증 (x 는 검증), 간수자승낙 (x 가 주거 등 i 에 대하여 가주·간수자 또는 이에 준하는 자의 승낙을 얻었다), 검증목적 (검증 k 의 목적)
    cond := fun w (x, i, t, k) => (((«일출전» w t) ∨ («일몰후» w t)) ∧ («장소» w i) ∧ ((«주거» w i) ∨ («간수가옥» w i) ∨ («건조물» w i) ∨ («항공기» w i) ∨ («선차» w i)) ∧ («검증» w k) ∧ ¬ («간수자승낙» w x i) ∧ («검증목적» w k i))
    --| 행위: 진입 (x 가 시각 t 에 장소 i 에 들어감 (검증 목적))
    act := fun w (x, i, t, k) => ¬ («진입» w x t i)
    --| 면제: 목적달성불가염려 (검증의 목적을 달성할 수 없을 염려가 있는 경우)
    exempt := fun w (x, i, t, k) => ((«일출후» w t) ∧ (Sym.evaluative2 "검증의 목적을 달성할 수 없을 염려가 있는 경우" "L001671.A143.P1" w k i)) }

--| 형사소송법 · L001671.A143.P1 · 규범 N2 (constitutive)
--| 예외 규정의 본문 설명; 독립 규범 아님 (N1 의 exempt 로 흡수)
def A143.N2 : NormB (Entity) :=
  { src := "L001671.A143.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 검증 (x 는 검증)
    cond := fun w k => («검증» w k)
    --| 행위: -
    act := fun w k => True }

--| 형사소송법 · L001671.A143.P2 · 규범 N3 (permission)
--| 주체 '검사' 는 원문 보충; 시각 t 는 cond 에 암묵
def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A143.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 일몰전착수 (검증 k 에 일몰 전에 착수하였다), 일몰후 (시각 t 는 일몰 후), 검증 (x 는 검증)
    cond := fun w (x, k) => (∃ t : Entity, ((«일몰전착수» w k) ∧ («일몰후» w t) ∧ («검증» w k)))
    --| 행위: 계속 (사건 y 가 법원 x 에 계속되어 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«계속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A143.P3 · 규범 N4 (constitutive)
--| 제1항 제한 배제 — 제126조 참조 해소 확인됨
def A143.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A143.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 제126조장소 (x 는 제126조에 규정한 장소 (L001671.A126))
    cond := fun w (x, i) => («제126조장소» w i)
    --| 행위: 시각제한 (시각 제한 규정이 장소 i 에 적용된다)
    act := fun w (x, i) => ¬ («시각제한» w i x) }

--| 형사소송법 · L001671.A144 · 규범 N1 (power)
--| x 는 검증을 행하는 자로 암묵적 결속; 필요 는 불확정 개념
def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A144"
    kind := .power
    --| 주체: 검증 (x 는 검증), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, k, y) => ((«검증» w k) ∧ («사법경찰관리» w y))
    --| 조건: 검증 (x 는 검증), 필요 (x 는 수색이 필요한 때)
    cond := fun w (x, k, y) => ((«검증» w k) ∧ («필요» w k))
    --| 행위: 검증보조 (c 는 사건 k 로 유출된 개인정보의 항목)
    act := fun w (x, k, y) => (∃ e : Entity, ((«검증보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A146 · 규범 N1 (permission)
--| 누구든지(y) 대상, 법률에 다른 규정이 없을 때에 한해 허용
def A146.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A146"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 법률다른규정없음 (x 에 관하여 법률에 다른 규정이 없다)
    cond := fun w (x, y) => («법률다른규정없음» w y)
    --| 행위: 증인으로신문 (법원 x 가 사람 y 를 증인으로 신문할 수 있다)
    act := fun w (x, y) => («증인으로신문» w x y) }

--| 형사소송법 · L001671.A147.P1 · 규범 N1 (prohibition)
--| 주체 '소속공무소 또는 감독관공서' 의 승낙 요건을 예외로 표현
def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A147.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => ((«공무원» w x) ∨ («공무원이었던자» w x))
    --| 조건: 비밀신고 (x 가 사실 y 에 관해 직무상 비밀에 속한다고 신고함)
    cond := fun w (x, y, e) => ((«비밀신고» w e y) ∧ («사실» w y) ∧ («직무관련» w y x))
    --| 행위: 신문 (x 가 y 를 증인으로 신문함)
    act := fun w (x, y, e) => ¬ («신문» w x y)
    --| 면제: 승낙 (x 는 청약에 대한 승낙)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«승낙/2» w z y) ∧ Sym.«행위자» w z z)) }

--| 형사소송법 · L001671.A147.P2 · 규범 N2 (prohibition)
--| 국가에 중대한 이익을 해하는 경우가 예외
def A147.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A147.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => ((«소속공무소» w x) ∨ («감독관공서» w x))
    --| 조건: 중대이익침해 (국가에 중대한 이익을 해하는 경우)
    cond := fun w (x, y) => ¬ (OT.evaluative "국가에 중대한 이익을 해하는" "L001671.A147.P2" w y)
    --| 행위: 승낙거부 (x 가 y 에 관한 승낙을 거부함)
    act := fun w (x, y) => ¬ («승낙거부» w x y) }

--| 형사소송법 · L001671.A148 · 규범 N1 (permission)
--| 대상 y 가 사건 e 에 얽힌 사람인 조건이 '자기' 또는 '근친' 의 관계로 표현되었으며, 외부 법령 정의 '친족', '법정대리인', '후견감독인' 은 vocab 의 'x' 근친 정의로 확인 필요
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A148"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 증언 (x 는 증언), 형사소추 (x 는 형사소추(刑事訴追)를 당하는 사실), 공소제기당함 (x 는 공소제기를 당하는 사실), 유죄판결당함 (x 는 유죄판결을 받는 사실), 드러날염려 (사건 e 가 사실 f 를 드러나게 할 염려가 있음)
    cond := fun w (x, c, e) => ((«증언» w c) ∧ (∃ f : Entity, (((«형사소추» w f) ∨ («공소제기당함» w f) ∨ («유죄판결당함» w f)) ∧ (Sym.evaluative2 "사실이 드러날 염려가 있는" "L001671.A148" w c f))))
    --| 행위: 증언거부 (x 가 사건 y 에서 증언을 거부할 수 있음)
    act := fun w (x, c, e) => («증언거부» w x c)
    --| 면제: 자기 (x 는 증언을 거부하는 사람 본인이거나 그와 관계된 사람), 근친
    exempt := fun w (x, c, e) => ¬ ((«자기» w x) ∨ (∃ y : Entity, («근친» w x y))) }

--| 형사소송법 · L001671.A149 · 규범 N1 (permission)
--| 예외 단서는 N2 로 분리
def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A149"
    kind := .permission
    --| 주체: 직업자 (x 는 변호사·의사 등 열거된 직에 있거나 있었던 자)
    subject := fun w (x, y) => («직업자» w x)
    --| 조건: 위탁관계 (x 가 사실 y 를 업무상 위탁을 받은 관계로 알게 됨), 업무상비밀 (x 는 업무상 위탁을 받아 알게 된 타인의 비밀에 관한 사실), 타인비밀 (사실 y 는 타인의 비밀에 관한 것)
    cond := fun w (x, y) => ((«위탁관계» w x y) ∧ («업무상비밀» w y) ∧ («타인비밀» w y))
    --| 행위: 증언거부 (x 가 사건 y 에서 증언을 거부할 수 있음)
    act := fun w (x, y) => («증언거부» w x y)
    --| 면제: 본인승낙 (비밀의 본인이 승낙함), 중대공익필요 (중대한 공익상 필요가 있음)
    exempt := fun w (x, y) => ((«본인승낙» w y) ∨ (OT.evaluative "중대한 공익상 필요" "L001671.A149" w y)) }

--| 형사소송법 · L001671.A150 · 규범 N1 (obligation)
--| '소명'의 정도(소명 방법·수준)는 원문에 없어 open_texture 대상이다
def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A150"
    kind := .obligation
    --| 주체: 증언거부 (x 가 사건 y 에서 증언을 거부할 수 있음)
    subject := fun w (x, c, e) => («증언거부/1» w x)
    --| 조건: 거부사유 (x 는 증언 거부의 사유), 증언거부 (x 가 사건 y 에서 증언을 거부할 수 있음)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«거부사유» w c) ∧ Sym.«대상» w e c ∧ («증언거부/1» w x)))
    --| 행위: 거부사유소명 (사건 e 에서 x 가 거부사유 c 를 소명한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«거부사유소명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A150_2.P1 · 규범 N1 (declaration)
--| 소환장 송달·전화·전자우편 등 수단은 상당방법 술어에 포함
def A150_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A150_2.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소환 (법원이 사람 y 를 장소로 불러오는 사건 e 의 한 역할: 소환(e,y)), 상당방법 (그 밖의 상당한 방법)
    act := fun w (x, y) => (∃ e : Entity, ((«소환/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "그 밖의 상당한 방법" "L001671.A150_2" w e x))) }

--| 형사소송법 · L001671.A150_2.P2 · 규범 N2 (obligation)
def A150_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A150_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («증인신청자» w x)
    --| 조건: 증인신청 (x 가 증인 y 를 신청함)
    cond := fun w (x, y) => («증인신청» w x y)
    --| 행위: 출석하도록 (사건 e 로 증인 y 가 출석하도록 함), 합리적노력 (합리적인 노력)
    act := fun w (x, y) => (∃ e : Entity, ((«출석하도록» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "합리적인 노력" "L001671.A150_2" w e x))) }

--| 형사소송법 · L001671.A152 · 규범 N1 (permission)
--| 행위자 y 는 구인 권한을 가진 법원 또는 재판장으로 암묵적 결속
def A152.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A152"
    kind := .permission
    --| 주체: 증인 (x 는 사건 y 의 증인), 정당한사유없이소환불응 (x 는 정당한 사유 없이 소환에 응하지 아니한 증인)
    subject := fun w (x, e) => ((«증인/1» w x) ∧ (OT.evaluative "정당한 사유없이 소환에 응하지 아니하는" "L001671.A152" w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구인 (x 는 구인)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«구인/2» w e x) ∧ Sym.«행위자» w e y))) }

--| 형사소송법 · L001671.A154 · 규범 N1 (permission)
--| 소환함이 없이 신문할 수 있다 — 신문 주체(법원)는 원문에 명시되지 않음
def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A154"
    kind := .permission
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, y) => («증인» w x y)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 구내에있다 (x 는 법원 y 의 구내에 있다)
    cond := fun w (x, y) => ((«법원» w y) ∧ («구내에있다» w x y))
    --| 행위: 신문가능 (x 는 소환 없이 신문할 수 있는 상태에 있다)
    act := fun w (x, y) => («신문가능» w x) }

--| 형사소송법 · L001671.A156 · 규범 N1 (obligation)
def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A156"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 증인신문전선서 (x 는 증인신문 전에 선서하게 되는 증인), 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, e) => ((«증인신문전선서» w x) ∧ («증인» w x e))
    --| 행위: 선서 (x 는 선서)
    act := fun w (x, e) => (∃ s : Entity, ((«선서» w s) ∧ Sym.«대상» w s x ∧ Sym.«행위자» w s x))
    --| 면제: 법률다른규정 (사건 x 에 대해 법률에 다른 규정이 있다)
    exempt := fun w (x, e) => («법률다른규정» w x) }

--| 형사소송법 · L001671.A157.P1 · 규범 N1 (obligation)
--| 수범자는 원문상 명시되지 않음; 선서의 주체를 증인으로 해석
def A157.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A157.P1"
    kind := .obligation
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, a) => («증인/1» w x)
    --| 조건: 선서 (x 는 선서)
    cond := fun w (x, a) => ((«선서» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 선서서작성 (x 는 선서서에 따라 선서를 하는 행위(사건))
    act := fun w (x, a) => (∃ f : Entity, ((«선서서작성» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)) }

--| 형사소송법 · L001671.A157.P2 · 규범 N2 (obligation)
--| 선서서 문구는 원문 인용문으로 고정
def A157.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A157.P2"
    kind := .obligation
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, e) => («증인/1» w x)
    --| 조건: 선서서 (x 는 선서서)
    cond := fun w (x, e) => ((«선서서» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 선서서기재 (사건 e 는 선서서에 정해진 문구를 기재하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«선서서기재» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 형사소송법 · L001671.A157.P3 · 규범 N3 (obligation)
--| 단서의 참여 법원사무관등 z 는 참여 조건을 원문에 두지 않고 대행 주체로만 둠
def A157.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A157.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장/1» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 재판장 (x 는 재판부 y 의 재판장)
    cond := fun w (x, y, e) => ((«증인» w y e) ∧ («재판장» w x e))
    --| 행위: 선서서낭독날인 (x 가 증인 y 에게 선서서를 낭독하고 기명날인 또는 서명하게 하는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«선서서낭독날인/3» w c x y) ∧ Sym.«대상» w c e))
    --| 면제: 낭독불능 (선서서를 낭독하지 못하는 경우), 서명불능 (서명을 하지 못하는 경우)
    exempt := fun w (x, y, e) => ((OT.evaluative "선서서를 낭독하지 못하는 경우" "L001671.A157.P3" w y) ∨ (OT.evaluative "서명을 하지 못하는 경우" "L001671.A157.P3" w y))
    --| 대체 이행: 선서서대행 (법원사무관등 x 가 증인 y 의 낭독·서명을 대행하는 사건), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((«선서서대행/3» w a z y) ∧ («법원사무관등» w z) ∧ Sym.«행위자» w a z))) }

--| 형사소송법 · L001671.A157.P4 · 규범 N4 (obligation)
def A157.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A157.P4"
    kind := .obligation
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, a) => («증인/1» w x)
    --| 조건: 선서 (x 는 선서)
    cond := fun w (x, a) => ((«선서» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 선서엄숙일어서기 (사건 e 는 일어서서 엄숙하게 하는 선서)
    act := fun w (x, a) => («선서엄숙일어서기» w a) }

--| 형사소송법 · L001671.A158 · 규범 N1 (obligation)
--| 선서 전 시점 요건은 cond에 암묵적으로 포함
def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A158"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장/1» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 선서예정 (x 는 선서를 하기 전인 증인이다)
    cond := fun w (x, y, e) => ((«증인/1» w y) ∧ («선서예정» w y))
    --| 행위: 경고 (사건 e 에서 재판장 x 가 증인 y 에게 위증의 벌을 경고한다), 위증죄 (x 는 위증죄)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto26 : Entity, ((«위증죄» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 형사소송법 · L001671.A159 · 규범 N1 (obligation)
--| 선서하게 하지 아니하고 신문하여야 함; 선서 생략 의무
def A159.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A159"
    kind := .obligation
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, e) => («증인» w x e)
    --| 조건: 선서무능력 (x 는 선서무능력자)
    cond := fun w (x, e) => («선서무능력» w x)
    --| 행위: 신문 (x 가 y 를 증인으로 신문함)
    act := fun w (x, e) => (∃ e : Entity, ((«신문/1» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A160 · 규범 N1 (obligation)
--| 신문 전 시점 조건은 act 의 시간 제약으로 두지 않음
def A160.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A160"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e, c) => («재판장/1» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 증언거부가능 (x 는 증인이 신문 전에 증언을 거부할 수 있음을 설명받는 상태), 제148조사유 (x 는 근친자의 형사책임과 증언 거부에 해당하는 사유), 제149조사유 (x 는 업무상비밀과 증언거부에 해당하는 사유)
    cond := fun w (x, y, e, c) => ((«증인/1» w y) ∧ («증언거부가능» w y) ∧ ((«제148조사유» w y) ∨ («제149조사유» w y)))
    --| 행위: 설명 (재판장 x 가 증인 y 에게 사항 c 를 설명함), 증언거부가능 (x 는 증인이 신문 전에 증언을 거부할 수 있음을 설명받는 상태)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«설명» w e x y) ∧ Sym.«내용» w e c ∧ («증언거부가능» w c))) }

--| 형사소송법 · L001671.A161.P1 · 규범 N1 (permission)
--| 상한은 과태료상한 (50만원). 처할 수 있음 = 재량적 제재.
def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A161.P1"
    kind := .permission
    --| 주체: 증인 (x 는 사건 y 의 증인)
    subject := fun w (x, k, d) => («증인» w x k)
    --| 조건: 거부 (e 는 검사가 청구 c 를 거부한 사건), 정당한이유없음 (정당한 이유없이)
    cond := fun w (x, k, d) => ((«거부» w x k) ∧ (OT.evaluative "정당한 이유없이" "L001671.A161.P1" w x))
    --| 행위: 결정 (x 는 결정), 과태료결정 (e 는 개체 x 에게 50만원 이하 과태료를 부과하는 결정)
    act := fun w (x, k, d) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«대상» w d x ∧ («과태료결정» w d x))) }

--| 형사소송법 · L001671.A161.P2 · 규범 N2 (permission)
--| 제1항의 결정은 N1 의 결정 d 를 가리킴.
def A161.N2 : NormB (Entity) :=
  { src := "L001671.A161.P2"
    kind := .permission
    --| 주체: 결정 (x 는 결정)
    subject := fun w d => («결정» w d)
    --| 조건: 즉시항고가능 (x 는 즉시항고 대상 결정)
    cond := fun w d => («즉시항고가능» w d)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w d => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«대상» w e d)) }

--| 형사소송법 · L001671.A161_2.P1 · 규범 N1 (declaration)
--| 먼저 신문하는 순서 규정; 선순위는 원문 '먼저' 표현 그대로
def A161_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A161_2.P1"
    kind := .declaration
    --| 주체: 신청한자 (x 가 증인 y 의 신문을 신청한 자 (검사·변호인·피고인))
    subject := fun w (x, i, e) => («신청한자» w x i)
    --| 조건: 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, i, e) => (∃ w : Entity, («증인» w w i))
    --| 행위: 신문 (x 가 y 를 증인으로 신문함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («선순위» w e))) }

--| 형사소송법 · L001671.A161_2.P2 · 규범 N2 (permission)
--| 전항(N1) 신문이 끝난 뒤
def A161_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A161_2.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e) => («재판장» w x i)
    --| 조건: 신문 (x 가 y 를 증인으로 신문함), 종료 (x 는 피고인 신문과 증거조사가 종료한 시점)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«신문/1» w p) ∧ («종료» w p)))
    --| 행위: 신문 (x 가 y 를 증인으로 신문함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («후순위» w e))) }

--| 형사소송법 · L001671.A161_2.P3 · 규범 N3 (permission)
--| 전2항 규정에 불구하고 어느 때나; 필요 인정은 불확정 개념
def A161_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A161_2.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e, s) => («재판장» w x i)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, i, e, s) => (Sym.evaluative2 "정당한 사유" "L001671.A103.P2" w x i)
    --| 행위: 신문 (x 가 y 를 증인으로 신문함)
    act := fun w (x, i, e, s) => (∃ e : Entity, ((«신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시기무관» w e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, e, s) => ¬ (Sym.evaluative2 "정당한 사유" "L001671.A103.P2" w x i) }

--| 형사소송법 · L001671.A161_2.P3 · 규범 N4 (permission)
--| 제1항 신문순서 변경
def A161_2.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A161_2.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, s) => («재판장/1» w x)
    --| 조건: 필요인정 (x 가 감정 촉탁이 필요하다고 인정함)
    cond := fun w (x, s) => (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w x)
    --| 행위: 변경 (e 는 사건 y 에 대한 공판기일 변경 행위), 신문순서 (x 는 증인신문의 순서 (제1항의 신문순서))
    act := fun w (x, s) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«신문순서» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 형사소송법 · L001671.A161_2.P4 · 규범 N5 (declaration)
--| 피해자 개념은 다른 법령 정의 후보(가정폭력특례법)
def A161_2.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A161_2.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«직권신문» w i) ∨ («피해자신청» w i))
    --| 행위: 재판장 (x 는 재판부 y 의 재판장), 정함 (x 가 y(신문방식)를 정한다), 신문방식 (x 는 증인신문의 방식)
    act := fun w (x, i) => (∃ j : Entity, ((«재판장/1» w j) ∧ ((«정함» w j i) ∧ («신문방식» w i)))) }

--| 형사소송법 · L001671.A161_2.P5 · 규범 N6 (permission)
--| 재판장에게 고한 뒤 신문
def A161_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A161_2.P5"
    kind := .permission
    --| 주체: 합의부원 (x 는 합의부의 구성원)
    subject := fun w (x, i, e) => («합의부원» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 고하다 (x 가 y(재판장)에게 고한다), 재판장 (x 는 재판부 y 의 재판장), 신문 (x 가 y 를 증인으로 신문함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«재판장/1» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ (∃ f : Entity, ((«신문/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 형사소송법 · L001671.A162.P1 · 규범 N1 (obligation)
--| 신문 주체를 법원·재판장으로 암묵 가정
def A162.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A162.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, y) => («증인/1» w y)
    --| 행위: 신문 (x 가 y 를 증인으로 신문함), 증인신문대상 (x 는 증인 y 를 신문하는 행위 대상(개별 증인))
    act := fun w (x, y) => (∃ e : Entity, ((«신문/3» w e x y) ∧ («증인신문대상» w e y))) }

--| 형사소송법 · L001671.A162.P2 · 규범 N2 (obligation)
def A162.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A162.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, y) => ((«증인/1» w y) ∧ («신문하지아니함» w y) ∧ («재정» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«퇴정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A162.P3 · 규범 N3 (permission)
def A162.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A162.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, z) => («재판장/1» w x)
    --| 조건: 필요한때 (설명을 요구할 필요가 있는 상황), 증인 (x 는 사건 y 의 증인), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "필요한 때에는" "L001671.A171.P4" w b) ∧ («증인/1» w y) ∧ ((«증인/1» w z) ∨ («피고인/1» w z))))
    --| 행위: 대질 (x 가 사건 y 의 피의자와 다른 피의자 또는 피의자 아닌 자를 대질하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대질/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 형사소송법 · L001671.A163.P1 · 규범 N1 (permission)
def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A163.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참여가능 (x 는 증인신문에 참여할 수 있는 자(검사·피고인·변호인)), 증인신문 (x 는 증인신문)
    act := fun w (x, e) => (∃ e : Entity, ((«참여가능» w x) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«증인신문» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 형사소송법 · L001671.A163.P2 · 규범 N2 (obligation)
--| 미리 통지; 주체는 법원(암묵적)
def A163.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A163.P2"
    kind := .obligation
    --| 주체: 증인신문시일장소 (x 는 증인신문의 시일과 장소)
    subject := fun w (x, y, e) => («증인신문시일장소» w x)
    --| 조건: 참여가능 (x 는 증인신문에 참여할 수 있는 자(검사·피고인·변호인))
    cond := fun w (x, y, e) => («참여가능» w y)
    --| 행위: 통지사건 (e 는 증인신문 시일·장소를 미리 통지하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통지사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x))
    --| 면제: 참여의사명시 (x 가 y 의 집행에 참여하지 아니한다는 의사를 명시함)
    exempt := fun w (x, y, e) => («참여의사명시/1» w y) }

--| 형사소송법 · L001671.A163_2.P1 · 규범 N1 (power)
--| 임의적 동석 권한. 직권 또는 피해자·법정대리인·검사의 신청에 따른다는 조건은 alt 로 표시
def A163_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A163_2.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 범죄피해자 (x 는 범죄로 인한 피해자), 증인신문 (x 는 증인신문), 현저불안긴장우려 (증인이 현저하게 불안 또는 긴장을 느낄 우려가 있다고 인정하는 때)
    cond := fun w (x, i, e) => ((«범죄피해자» w i) ∧ («증인신문/2» w e i) ∧ (OT.evaluative "증인이 현저하게 불안 또는 긴장을 느낄 우려가 있다고 인정하는 때" "L001671.A163_2.P1" w i))
    --| 행위: 신뢰관계자 (x 는 피의자와 신뢰관계에 있는 자), 동석 (x 가 신뢰관계자 y 를 피의자 신문 자리에 동석하게 함)
    act := fun w (x, i, e) => (∃ y : Entity, ((«신뢰관계자» w y) ∧ («동석» w e y)))
    --| 대체 이행: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청)
    alt := fun w (x, i, e) => (∃ b : Entity, (((«직권» w b) ∧ Sym.«행위자» w b x) ∨ (∃ p : Entity, ((«신청» w p) ∧ Sym.«행위자» w p x)))) }

--| 형사소송법 · L001671.A163_2.P2 · 규범 N2 (obligation)
--| '13세 미만이거나 신체적 또는 정신적 장애로 … 미약한 경우'를 선택 결합으로 읽음
def A163_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A163_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 범죄피해자 (x 는 범죄로 인한 피해자), 증인신문 (x 는 증인신문), 13세미만 (x 는 13세 미만), 변별능력미약 (x 는 사물 변별 또는 의사 결정·전달 능력이 미약한 상태)
    cond := fun w (x, i, e) => ((«범죄피해자» w i) ∧ («증인신문/2» w e i) ∧ ((«13세미만» w i) ∨ (OT.evaluative "사물을 변별하거나 의사를 결정·전달할 능력이 미약한" "L001671.A244_5.I1" w i)))
    --| 행위: 신뢰관계자 (x 는 피의자와 신뢰관계에 있는 자), 동석 (x 가 신뢰관계자 y 를 피의자 신문 자리에 동석하게 함)
    act := fun w (x, i, e) => (∃ y : Entity, ((«신뢰관계자» w y) ∧ («동석» w e y)))
    --| 면제: 재판지장부득이 (재판에 지장을 초래할 우려가 있는 등 부득이한 경우)
    exempt := fun w (x, i, e) => (OT.evaluative "재판에 지장을 초래할 우려가 있는 등 부득이한 경우" "L001671.A163_2.P2" w i) }

--| 형사소송법 · L001671.A163_2.P3 · 규범 N3 (prohibition)
--| 제1항 또는 제2항에 따라 동석한 자를 동석(e,x)로 읽음
def A163_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A163_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («동석자» w x)
    --| 조건: 동석 (x 가 신뢰관계자 y 를 피의자 신문 자리에 동석하게 함), 증인신문 (x 는 증인신문)
    cond := fun w (x, e, y) => (∃ i : Entity, ((«동석» w e x) ∧ («증인신문/2» w e i)))
    --| 행위: 동석자행위 (사건 e 로 x 가 y 를 방해하거나 부당한 영향을 미치는 행위를 함), 신문방해 (x 가 법원·소송관계인의 신문 또는 증인의 진술을 방해함), 부당영향행위 (x 가 증인 진술 내용에 부당한 영향을 미칠 수 있는 행위를 함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«동석자행위» w e2 x) ∧ ((«신문방해» w e2 y) ∨ («부당영향행위» w e2 y)))) }

--| 형사소송법 · L001671.A164.P1 · 규범 N1 (permission)
--| 신문 대상은 필요한 사항
def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A164.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, c) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 증인신문참여 (x 는 검사·피고인·변호인이 증인신문에 참여하는 상태)
    cond := fun w (x, e, c) => ¬ («증인신문참여» w x)
    --| 행위: 신문청구 (c 는 사건 e 로 법원에 대하여 신문을 청구하는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신문청구» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«법원» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 형사소송법 · L001671.A164.P2 · 규범 N2 (obligation)
--| 제3항 삭제 조문은 norms 에서 제외
def A164.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A164.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c, y) => («법원» w x)
    --| 조건: 참여없는신문 (x 는 피고인 또는 변호인의 참여 없이 행해진 증인 신문), 예기않은불이익증언 (c 는 사건 e 에서 피고인에게 예기하지 아니한 불이익의 증언)
    cond := fun w (x, i, c, y) => ((«참여없는신문» w i) ∧ (∃ c : Entity, («예기않은불이익증언» w c i)))
    --| 행위: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 진술내용통지 (사건 e 로 진술내용 c 를 피고인 또는 변호인 y 에게 알려줌)
    act := fun w (x, i, c, y) => (∀ y : Entity, (((«피고인/1» w y) ∨ («변호인/1» w y)) → («진술내용통지» w i c y))) }

--| 형사소송법 · L001671.A165 · 규범 N1 (power)
--| 법정 외 소환 또는 현재지 신문 중 택일; 의견청취 선행 요건
def A165.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A165"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 사정고려 (증인의 연령, 직업, 건강상태 기타의 사정을 고려하여)
    cond := fun w (x, y, e) => ((«증인» w y e) ∧ (Sym.evaluative2 "증인의 연령, 직업, 건강상태 기타의 사정을 고려하여" "L001671.A165" w x y))
    --| 행위: 증인신문법정외 (x 는 법원, y 는 증인, 법정 외에 소환하거나 현재지에서 신문하는 행위), 의견청취 (사건 e 는 피의자의 의견을 청취하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증인신문법정외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의견청취» w e x)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 형사소송법 · L001671.A166.P1 · 규범 N1 (power)
--| 결정 형식으로 행함
def A166.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A166.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인)
    cond := fun w (x, y, e) => ((«필요함» w e) ∧ («증인/1» w y))
    --| 행위: 지정장소 (y 는 법원 기타 지정한 장소 x), 동행명령 (사건 e 로 법원 x 가 증인 y 의 동행을 명한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«지정장소/1» w z) ∧ («동행명령/3» w e x y) ∧ («장소지정» w e z))) }

--| 형사소송법 · L001671.A166.P2 · 규범 N2 (power)
def A166.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A166.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 동행거부 (증인 x 가 정당한 사유 없이 동행을 거부함 (사건 e))
    cond := fun w (x, e) => (∃ y : Entity, ((«증인/1» w y) ∧ («동행거부» w y e) ∧ ¬ («정당사유있음» w y)))
    --| 행위: 구인 (x 는 구인)
    act := fun w (x, e) => (∃ y : Entity, («구인/2» w e y)) }

--| 형사소송법 · L001671.A167.P1 · 규범 N1 (permission)
--| 법원이 합의부원에게 명하거나 현재지 지방법원판사에게 촉탁할 수 있음. 합의부원 상대 식은 간략화됨; 첫 항의 주체 'x' 는 법원, 상대 y 는 합의부원으로 해석하며 아래 대안 식이 촉탁 경로를 담당함
def A167.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A167.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 합의부원 (x 는 합의부의 구성원)
    subject := fun w (x, y, i) => ((«법원» w x) ∧ (∃ m : Entity, ((«합의부원» w m) ∧ Sym.«상대방» w m m)))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 신문명령 (사건 e: 행위자 x 가 상대 y 에게 법정 외 증인신문을 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신문명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))
    --| 대체 이행: 신문촉탁 (사건 e: 행위자 x 가 상대 y 에게 증인 i 의 신문을 촉탁함), 지방법원판사 (x 는 지방법원판사이다)
    alt := fun w (x, y, i) => (∃ e j : Entity, ((«신문촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ («지방법원판사» w j) ∧ Sym.«내용» w e i)) }

--| 형사소송법 · L001671.A167.P2 · 규범 N2 (permission)
--| 증인이 관할구역 내에 현재하지 아니한 때에 한정. 관할구역 식별자 '관할' 대신 증인현재지외 조건으로 표현
def A167.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A167.P2"
    kind := .permission
    --| 주체: 수탁판사 (x 는 수탁판사)
    subject := fun w (x, j, i) => («수탁판사» w x)
    --| 조건: 증인현재지외 (증인 i 가 관할구역 내에 현재하지 아니함), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, j, i) => (∃ auto31 : Entity, ((«관할/1» w auto31) ∧ («증인현재지외» w i auto31)))
    --| 행위: 전촉 (수탁판사 x 가 그 현재지 판사 y 에게 전촉한다), 지방법원판사 (x 는 지방법원판사이다)
    act := fun w (x, j, i) => (∃ e : Entity, ((«전촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ («지방법원판사» w j) ∧ Sym.«내용» w e i)) }

--| 형사소송법 · L001671.A167.P3 · 규범 N3 (power)
--| 법원 또는 재판장에 속한 처분을 할 수 있음. 주체가 수명법관 또는 수탁판사 중 누구인지 원문상 선택적이며(any_of) 각자 할 수 있는 것으로 해석함
def A167.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A167.P3"
    kind := .power
    --| 주체: 수명법관판사 (x 는 수명법관 또는 수탁판사에 해당하는 법관), 수탁판사 (x 는 수탁판사)
    subject := fun w (x, e) => ((«수명법관판사» w x) ∨ («수탁판사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 처분 (x 가 장물 i 를 처분함)
    act := fun w (x, e) => (∃ c : Entity, ((«처분/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 형사소송법 · L001671.A168 · 규범 N1 (permission)
--| 법률규정바에 의하여 지급 기준이 정해짐
def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A168"
    kind := .permission
    --| 주체: 소환받음 (x 는 사건 y 의 증인으로 소환받았다)
    subject := fun w (x, y, m) => («소환받음» w x y)
    --| 조건: 소환받음 (x 는 사건 y 의 증인으로 소환받았다), 여비일당숙박료 (x 는 여비, 일당, 숙박료 중 하나), 법률규정바
    cond := fun w (x, y, m) => ((«소환받음» w x y) ∧ («여비일당숙박료» w m) ∧ («법률규정바» w m))
    --| 행위: 청구가능 (x 는 사건 y 에 관해 여비·일당·숙박료를 청구할 수 있다)
    act := fun w (x, y, m) => («청구가능» w x m) }

--| 형사소송법 · L001671.A168 · 규범 N2 (constitutive)
--| 예외 규정: 정당한 사유 없이 선서·증언을 거부한 자는 청구권이 발생하지 않음
def A168.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A168"
    kind := .constitutive
    --| 주체: 소환받음 (x 는 사건 y 의 증인으로 소환받았다)
    subject := fun w (x, y) => («소환받음» w x y)
    --| 조건: 선서또는증언거부 (x 는 정당한 사유 없이 선서 또는 증언을 거부했다), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => ((«선서또는증언거부» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001671.A103.P2" w x))
    --| 행위: -
    act := fun w (x, y) => False
    --| 면제: 소환받음 (x 는 사건 y 의 증인으로 소환받았다), 선서또는증언거부 (x 는 정당한 사유 없이 선서 또는 증언을 거부했다), 정당한사유 (정당한 사유)
    exempt := fun w (x, y) => ((«소환받음» w x y) ∧ ¬ ((«선서또는증언거부» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001671.A103.P2" w x))) }

--| 형사소송법 · L001671.A169 · 규범 N1 (power)
--| 법원 재량적 권한. 감정 자체는 민사소송법 L001700.A334·A335 를 차용할 수 있으나 이 조문만으로는 정의되지 않음
def A169.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A169"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 학식경험자 (x 는 학식 경험있는 자)
    cond := fun w (x, y, e) => («학식경험자» w y)
    --| 행위: 감정명령 (법원 x 가 사람 y 에게 감정 e 를 명한 사건)
    act := fun w (x, y, e) => («감정명령» w x y e) }

--| 형사소송법 · L001671.A170.P1 · 규범 N1 (obligation)
--| 감정 전에 선서하게 하여야 한다. 법원이 선서하게 하는 의무 주체는 원문상 명시되지 않음
def A170.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A170.P1"
    kind := .obligation
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e) => («감정인/1» w x)
    --| 조건: 감정인 (x 는 사건 y 의 감정인), 감정 (x 는 감정)
    cond := fun w (x, e) => ((«감정인/1» w x) ∧ (∃ g : Entity, («감정» w g)))
    --| 행위: 선서 (x 는 선서)
    act := fun w (x, e) => (∃ g : Entity, (∃ e : Entity, ((«선서» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («시점선행» w e g)))) }

--| 형사소송법 · L001671.A170.P2 · 규범 N2 (obligation)
--| 선서는 선서서에 의하여야 한다
def A170.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A170.P2"
    kind := .obligation
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e) => («감정인/1» w x)
    --| 조건: 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, e) => («감정인/1» w x)
    --| 행위: 선서 (x 는 선서), 선서서 (x 는 선서서)
    act := fun w (x, e) => (∃ e s : Entity, ((«선서» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («선서서» w s))) }

--| 형사소송법 · L001671.A170.P3 · 규범 N3 (obligation)
--| 문구는 「양심에 따라 성실히 감정하고 만일 거짓이 있으면 허위감정의 벌을 받기로 맹서합니다」; 기재 주체는 원문상 감정인으로 읽음
def A170.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A170.P3"
    kind := .obligation
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, s) => («감정인/1» w x)
    --| 조건: 선서서 (x 는 선서서)
    cond := fun w (x, s) => ((«선서서» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 선서서기재 (사건 e 는 선서서에 정해진 문구를 기재하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«선서서기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 형사소송법 · L001671.A171.P1 · 규범 N1 (obligation)
def A171.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A171.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 감정경과결과 (x 는 감정의 경과와 결과(감정 보고 내용))
    cond := fun w (x, e) => («감정경과결과» w e)
    --| 행위: 서면제출 (사건 e 에서 행위자가 감정인으로 하여금 대상 문서를 서면으로 제출하게 함)
    act := fun w (x, e) => (∃ e : Entity, ((«서면제출» w e x) ∧ Sym.«대상» w e e)) }

--| 형사소송법 · L001671.A171.P2 · 규범 N2 (permission)
def A171.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A171.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 감정인수인 (x 는 감정인이 여럿인 상태)
    cond := fun w (x, e) => («감정인수인» w x)
    --| 행위: 공동제출허용 (사건 e 에서 감정인들이 각각 또는 공동으로 제출하게 함)
    act := fun w (x, e) => («공동제출허용» w e x) }

--| 형사소송법 · L001671.A171.P3 · 규범 N3 (obligation)
def A171.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A171.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 판단이유 (x 는 감정 결과의 판단 이유)
    cond := fun w (x, e) => («판단이유» w e)
    --| 행위: 이유명시 (사건 e 에서 감정 결과에 판단 이유를 명시함)
    act := fun w (x, e) => («이유명시» w e x) }

--| 형사소송법 · L001671.A171.P4 · 규범 N4 (permission)
def A171.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A171.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 필요한때 (설명을 요구할 필요가 있는 상황)
    cond := fun w (x, e) => (OT.evaluative "필요한 때에는" "L001671.A171.P4" w x)
    --| 행위: 감정인설명 (사건 e 에서 감정인에게 설명하게 함)
    act := fun w (x, e) => («감정인설명» w e x) }

--| 형사소송법 · L001671.A172.P1 · 규범 N1 (permission)
def A172.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A172.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 필요한때 (설명을 요구할 필요가 있는 상황), 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, y) => ((OT.evaluative "필요한 때에는" "L001671.A171.P4" w x) ∧ («감정인/1» w y))
    --| 행위: 법원외감정 (감정인 y 가 법원 외에서 감정을 하게 함 (법원 x))
    act := fun w (x, y) => («법원외감정» w x y) }

--| 형사소송법 · L001671.A172.P2 · 규범 N2 (permission)
def A172.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A172.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 감정인 (x 는 사건 y 의 감정인), 법원외감정 (감정인 y 가 법원 외에서 감정을 하게 함 (법원 x))
    cond := fun w (x, y) => ((«감정인/1» w y) ∧ («법원외감정» w x y))
    --| 행위: 감정물건교부 (법원 x 가 감정을 요하는 물건 y 를 감정인에게 교부함)
    act := fun w (x, y) => («감정물건교부» w x y) }

--| 형사소송법 · L001671.A172.P3 · 규범 N3 (obligation)
--| 기간 정하여 병원 등에 유치 가능 부분 포함
def A172.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A172.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 피고인정신신체감정필요 (피고인의 정신 또는 신체에 관한 감정에 필요한 때), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y) => ((OT.evaluative "피고인의 정신 또는 신체에 관한 감정에 필요한 때" "L001671.A172.P3" w x) ∧ («피고인/1» w y))
    --| 행위: 유치해제 (x 는 감정유치가 해제된 상태), 감정완료 (x 에 관한 감정이 완료됨)
    act := fun w (x, y) => ((«유치해제» w y) ∧ («감정완료» w y)) }

--| 형사소송법 · L001671.A172.P4 · 규범 N4 (obligation)
def A172.N4 : NormB (Entity) :=
  { src := "L001671.A172.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 감정유치 (x 는 피고인의 정신 또는 신체 감정을 위하여 병원 등에 유치된 상태)
    cond := fun w x => («감정유치» w x)
    --| 행위: 감정유치장 (x 는 감정유치를 위하여 발부하는 영장)
    act := fun w x => (∃ c : Entity, («감정유치장» w c)) }

--| 형사소송법 · L001671.A172.P5 · 규범 N5 (permission)
def A172.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A172.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 간수필요 (제3항의 유치를 함에 있어서 필요한 때), 감정유치 (x 는 피고인의 정신 또는 신체 감정을 위하여 병원 등에 유치된 상태)
    cond := fun w (x, y) => ((OT.evaluative "제3항의 유치를 함에 있어서 필요한 때" "L001671.A172.P5" w x) ∧ («감정유치» w x))
    --| 행위: 간수명령 (법원 x 가 사법경찰관리 y 에게 피고인의 간수를 명함)
    act := fun w (x, y) => («간수명령» w x y) }

--| 형사소송법 · L001671.A172.P6 · 규범 N6 (permission)
def A172.N6 : NormB (Entity) :=
  { src := "L001671.A172.P6"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 필요한때 (설명을 요구할 필요가 있는 상황)
    cond := fun w x => (OT.evaluative "필요한 때에는" "L001671.A171.P4" w x)
    --| 행위: 유치기간변경 (x 는 감정유치기간을 연장하거나 단축한 상태)
    act := fun w x => («유치기간변경» w x) }

--| 형사소송법 · L001671.A172_2.P1 · 규범 N1 (declaration)
--| 간주: 유치기간 동안 구속의 집행이 정지된 것으로 본다
def A172_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A172_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 구속 (x 는 구속 (구인·구금)), 피고인 (x 는 사건 y 의 피고인), 감정유치장집행 (x 는 구속 중인 피고인에 대해 집행된 감정유치장)
    cond := fun w (x, y, e) => ((«구속» w x) ∧ («피고인» w y x) ∧ («감정유치장집행» w e))
    --| 행위: 유치기간 (x 는 피고인 y 가 감정을 위해 유치되어 있는 기간), 구속집행정지 (x 는 피고인 y 에 대한 구속의 집행정지)
    act := fun w (x, y, e) => (∃ g : Entity, ((«유치기간» w g y) ∧ («구속집행정지» w x y))) }

--| 형사소송법 · L001671.A172_2.P2 · 규범 N2 (declaration)
--| 간주: 구속의 집행정지가 취소된 것으로 본다
def A172_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A172_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 유치처분취소 (x 는 제172조 제3항의 유치처분에 대한 취소), 유치기간만료 (x 는 만료된 유치기간)
    cond := fun w (x, y, e) => ((«유치처분취소» w e) ∨ («유치기간만료» w e))
    --| 행위: 구속집행정지 (x 는 피고인 y 에 대한 구속의 집행정지)
    act := fun w (x, y, e) => ((«구속집행정지» w x y) → False) }

--| 형사소송법 · L001671.A173.P1 · 규범 N1 (permission)
def A173.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A173.P1"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, c) => («감정인/1» w x)
    --| 조건: 감정인허가처분 (x 는 감정인이고 c 는 법원의 허가를 얻은 처분)
    cond := fun w (x, c) => («감정인허가처분» w x c)
    --| 행위: 신체검사 (e 는 신체의 검사 행위)
    act := fun w (x, c) => (∃ l : Entity, ((«타인주거진입» w x l) ∧ («신체검사» w x) ∧ («사체해부» w x) ∧ («분묘발굴» w x) ∧ («물건파괴» w x))) }

--| 형사소송법 · L001671.A173.P2 · 규범 N2 (obligation)
--| 허가장에는 피고인 성명·죄명·장소·신체·사체·분묘·물건·감정인 성명·유효기간 기재
def A173.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A173.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 감정인허가처분 (x 는 감정인이고 c 는 법원의 허가를 얻은 처분)
    cond := fun w (x, c) => («감정인허가처분» w x c)
    --| 행위: 처분허가장발부 (허가장 d 가 처분 c 에 대하여 발부됨)
    act := fun w (x, c) => (∃ d : Entity, («처분허가장발부/3» w x d c)) }

--| 형사소송법 · L001671.A173.P3 · 규범 N3 (obligation)
def A173.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A173.P3"
    kind := .obligation
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, y, c) => («감정인/1» w x)
    --| 조건: 처분 (x 가 장물 i 를 처분함)
    cond := fun w (x, y, c) => ((«처분/1» w c) ∧ («처분을받는자» w y))
    --| 행위: 처분허가장제시 (감정인 x 가 처분 c 를 받는 자 y 에게 허가장을 제시함)
    act := fun w (x, y, c) => («처분허가장제시» w x c y) }

--| 형사소송법 · L001671.A173.P4 · 규범 N4 (constitutive)
def A173.N4 : NormB (Entity) :=
  { src := "L001671.A173.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («감정처분» w x)
    --| 조건: 공판정감정처분 (x 는 공판정에서 행하는 제1항의 처분)
    cond := fun w x => («공판정감정처분» w x)
    --| 행위: 감정처분준용 (x 는 제141조·제143조가 준용되는 제1항의 처분)
    act := fun w x => ¬ («감정처분준용» w x) }

--| 형사소송법 · L001671.A174.P1 · 규범 N1 (permission)
--| 열람·등사는 재판장 허가 필요, 신문 참여는 허가 조건 없음으로 원문 읽음
def A174.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A174.P1"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e, y) => («감정인/1» w x)
    --| 조건: 필요한경우 (x 에 대해 관할구역 외 집행이 필요한 경우)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요한 경우" "L001671.A83" w e x)
    --| 행위: 재판장허가 (재판장 y 가 x 의 행위를 허가하다), 열람 (x 가 서류 y 를 열람하다), 등사 (x 가 증거물 y 를 등사하다), 신문참여 (x 가 피고인·증인 y 의 신문에 참여하다)
    act := fun w (x, e, y) => (∃ j : Entity, (((«재판장허가» w j x) ∧ ((«열람» w x y) ∨ («등사» w x y))) ∨ («신문참여» w x y))) }

--| 형사소송법 · L001671.A174.P2 · 규범 N2 (permission)
def A174.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A174.P2"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, y) => («감정인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신문요구 (x 가 피고인·증인 y 의 신문을 구하다), 재판장허가 (재판장 y 가 x 의 행위를 허가하다), 직접발문 (x 가 y 에게 직접 발문하다)
    act := fun w (x, y) => ((«신문요구» w x y) ∨ (∃ j : Entity, ((«재판장허가» w j x) ∧ («직접발문» w x y)))) }

--| 형사소송법 · L001671.A175 · 규범 N1 (permission)
--| 법원이 합의부원에게 처분을 하게 할 수 있음 (수명법관 위임 허용). 위임 대상 합의부원은 조문상 합의부 소속 임의의 합의부원.
def A175.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A175"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c, e) => («법원» w x)
    --| 조건: 합의부 (x 는 합의부), 합의부원 (x 는 합의부의 구성원), 감정 (x 는 감정), 필요처분 (x 는 검증을 함에 필요한 처분 (신체검사·사체해부·분묘발굴·물건파괴 등 포함))
    cond := fun w (x, y, c, e) => (∃ g z : Entity, ((«합의부» w y) ∧ («합의부원» w z) ∧ («감정» w g) ∧ («필요처분/2» w c g)))
    --| 행위: 처분명령 (사건 e 에서 검사 x 가 사법경찰관 y 에게 처분 c 를 명한다)
    act := fun w (x, y, c, e) => (∃ g z : Entity, (∃ e : Entity, ((«처분명령» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c))) }

--| 형사소송법 · L001671.A176.P1 · 규범 N1 (permission)
--| 허용 규범; 감정 정의는 민사소송법 차용 후보로 issues 에 남김
def A176.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A176.P1"
    kind := .permission
    --| 주체: 검사피고인변호인 (x 는 검사이거나 피고인이거나 변호인이다)
    subject := fun w (x, e) => («검사피고인변호인» w x)
    --| 조건: 감정 (x 는 감정)
    cond := fun w (x, e) => («감정» w e)
    --| 행위: 감정참여 (x 는 감정 e 에 참여할 수 있는 자격이 있다 (x 는 검사·피고인·변호인))
    act := fun w (x, e) => («감정참여» w x e) }

--| 형사소송법 · L001671.A178 · 규범 N1 (permission)
--| 여비·일당·숙박료 외에 감정료와 체당금을 묶어 청구 가능. 방법은 법률에 위임
def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A178"
    kind := .permission
    --| 주체: 감정인 (x 는 사건 y 의 감정인)
    subject := fun w (x, e, c) => («감정인/1» w x)
    --| 조건: 법정비용, 여비 (x 는 감정인이 받을 여비), 일당 (x 는 감정인이 받을 일당), 숙박료 (x 는 감정인이 받을 숙박료), 감정료 (x 는 감정인이 받을 감정료), 체당금 (x 는 감정인이 체당한 금액)
    cond := fun w (x, e, c) => (((«법정비용» w c) ∧ («여비» w c)) ∨ («일당» w c) ∨ («숙박료» w c) ∨ («감정료» w c) ∨ («체당금» w c))
    --| 행위: 변상청구 (사건 e 에서 감정인 x 가 여비 등의 변상을 청구하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 형사소송법 · L001671.A179 · 규범 N1 (declaration)
--| 본장 규정 배제, 전장 규정 적용을 선언하는 적용 관계 조문
def A179.N1 : NormB (Entity) :=
  { src := "L001671.A179"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별지식신문 (x 는 특별한 지식에 의하여 알게 된 과거의 사실을 신문하는 경우)
    cond := fun w x => («특별지식신문» w x)
    --| 행위: 감정증인규정 (x 는 본장(제13장 감정)의 규정), 전장규정 (x 는 전장(제1편 총칙 중 앞선 장)의 규정)
    act := fun w x => (¬ («감정증인규정» w x) ∧ («전장규정» w x)) }

--| 형사소송법 · L001671.A179_2.P1 · 규범 N1 (permission)
--| 감정 촉탁 자체는 법원의 재량적 권한
def A179_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A179_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 필요인정 (x 가 감정 촉탁이 필요하다고 인정함), 감정 (x 는 감정), 상당설비기관 (x 는 공무소·학교·병원 기타 상당한 설비가 있는 단체 또는 기관)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w x) ∧ («감정» w i) ∧ (OT.evaluative "상당한 설비가 있는 단체 또는 기관" "L001671.A179_2.P1" w y))
    --| 행위: 감정촉탁 (법원 x 가 감정 i 를 기관 y 에 촉탁함)
    act := fun w (x, i, y) => («감정촉탁/3» w x i y) }

--| 형사소송법 · L001671.A179_2.P1 · 규범 N2 (constitutive)
--| 촉탁의 경우 자동 적용 배제 효과
def A179_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A179_2.P1"
    kind := .constitutive
    --| 주체: 선서규정 (x 는 선서에 관한 규정)
    subject := fun w (x, i, y) => («선서규정» w x)
    --| 조건: 감정촉탁 (법원 x 가 감정 i 를 기관 y 에 촉탁함)
    cond := fun w (x, i, y) => («감정촉탁/3» w x i y)
    --| 행위: 선서적용배제 (x 는 촉탁의 경우 선서 규정의 적용이 배제되는 상태)
    act := fun w (x, i, y) => («선서적용배제» w x) }

--| 형사소송법 · L001671.A179_2.P2 · 규범 N3 (permission)
--| 제1항의 경우에 한함; 지정 주체 y 가 지정한 자 z
def A179_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A179_2.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, z) => («법원» w x)
    --| 조건: 감정촉탁 (법원 x 가 감정 i 를 기관 y 에 촉탁함), 감정 (x 는 감정)
    cond := fun w (x, i, y, z) => ((«감정촉탁/3» w x i y) ∧ («감정» w i))
    --| 행위: 감정설명지정 (기관 y 가 지정한 자 z 로 하여금 감정서의 설명을 하게 함)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«감정설명지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 형사소송법 · L001671.A180 · 규범 N1 (obligation)
--| 통역인으로 하여금 통역하게 하는 주체는 법원 또는 수사기관으로 원문에 명시되지 않음
def A180.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A180"
    kind := .obligation
    --| 주체: 국어불통자 (x 는 국어에 통하지 아니하는 자이다), 진술 (x 는 피의자의 진술)
    subject := fun w (x, s, y) => ((«국어불통자» w x) ∧ («진술/2» w s x))
    --| 조건: 국어불통자 (x 는 국어에 통하지 아니하는 자이다), 진술 (x 는 피의자의 진술)
    cond := fun w (x, s, y) => ((«국어불통자» w x) ∧ («진술/2» w s x))
    --| 행위: 통역 (사건 e 는 진술을 통역하는 행위이다), 통역인 (y 는 통역인이다)
    act := fun w (x, s, y) => (∃ e : Entity, ((«통역/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«행위자» w e y ∧ («통역인» w y))) }

--| 형사소송법 · L001671.A181 · 규범 N1 (permission)
--| 허용 권한: 법원 등이 통역인을 붙이게 할 수 있음. 행위자는 원문상 명시되지 않아 법원 관여를 암묵으로 둠
def A181.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A181"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 장애인 (x 는 듣거나 말하는 데 장애가 있는 사람)
    subject := fun w (x, e, y) => ((«사람» w x) ∧ («장애인» w x))
    --| 조건: 진술 (x 는 피의자의 진술)
    cond := fun w (x, e, y) => (∃ s : Entity, («진술/2» w s x))
    --| 행위: 통역인 (y 는 통역인이다), 통역하게함 (사건 e 에서 x 가 y 로 하여금 진술을 통역하게 함)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«통역인» w y) ∧ («통역하게함» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A182 · 규범 N1 (obligation)
--| 번역하게 하여야 한다는 문장이므로 번역 주체는 법원 등 수사·재판 기관으로 보나 원문에 주체가 명시되지 않아 x 를 개방 변수로 둠
def A182.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A182"
    kind := .obligation
    --| 주체: 국어아닌문자부호 (x 는 국어가 아닌 문자 또는 부호이다)
    subject := fun w (x, i) => («국어아닌문자부호» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 번역 (x 가 i 를 번역한다)
    act := fun w (x, i) => (∃ e : Entity, ((«번역» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A184.P1 · 규범 N1 (permission)
--| 제1회 공판기일 전이라도 가능; 청구권자 목록은 개체 술어로 표현
def A184.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A184.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 피의자 (x 는 사건 y 의 피의자), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, i) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («피의자/1» w x) ∨ («변호인/1» w x))
    --| 조건: 증거보전사유 (증거를 사용하기 곤란한 사정이 있는 때)
    cond := fun w (x, i) => (Sym.evaluative2 "증거를 사용하기 곤란한 사정이 있는 때" "L001671.A184" w x i)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 판사 (x 는 판사)
    act := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«판사» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e i)) }

--| 형사소송법 · L001671.A184.P2 · 규범 N2 (declaration)
--| 전항의 청구를 받은 판사에 한정
def A184.N2 : NormB (Entity) :=
  { src := "L001671.A184.P2"
    kind := .declaration
    --| 주체: 판사 (x 는 판사)
    subject := fun w x => («판사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처분권한동일 (x 는 y(법원 또는 재판장)와 동일한 처분 권한이 있다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w x => (∃ auto33 : Entity, ((«법원» w auto33) ∧ («처분권한동일» w x auto33))) }

--| 형사소송법 · L001671.A184.P3 · 규범 N3 (obligation)
def A184.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A184.P3"
    kind := .obligation
    --| 주체: 증거보전청구 (x 는 증거보전의 청구)
    subject := fun w (x, e) => ((«증거보전청구» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소명서면 (x 는 서면으로 된 사유 소명)
    act := fun w (x, e) => («소명서면» w e) }

--| 형사소송법 · L001671.A184.P4 · 규범 N4 (permission)
def A184.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A184.P4"
    kind := .permission
    --| 주체: 기각결정 (사건 e 는 청구 y 를 결정으로 기각하는 것)
    subject := fun w (x, e) => ((«기각결정/1» w e) ∧ Sym.«대상» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 항고 (x 는 항고), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ f : Entity, ((«항고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto34 : Entity, ((«3일» w auto34) ∧ («기한» w f auto34))))) }

--| 형사소송법 · L001671.A185.P1 · 규범 N1 (permission)
--| 판사 허가가 전제 조건
def A185.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A185.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 피의자 (x 는 사건 y 의 피의자), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («피의자/1» w x) ∨ («변호인/1» w x))
    --| 조건: 증거보전처분 (x 는 제184조에 따른 처분), 처분서류 (x 는 제184조에 따른 처분에 관한 서류와 증거물), 열람등사허가 (판사의 허가 (열람·등사를 위한))
    cond := fun w (x, y) => ((«증거보전처분» w y) ∧ («처분서류» w y) ∧ («열람등사허가» w y))
    --| 행위: 열람등사 (x 가 y 를 열람 또는 등사하는 사건 (행위))
    act := fun w (x, y) => (∃ e : Entity, ((«열람등사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A185.P2 · 규범 N2 (permission)
--| 피해자 범위는 사망·장애 시 배우자·직계친족·형제자매 포함, 위임받은 자 포함
def A185.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A185.P2"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 배우자 (x 는 y 의 배우자), 변호사 (x 는 변호사)
    subject := fun w (x, y, z) => ((«피해자/1» w x) ∨ («법정대리인» w x y) ∨ («배우자» w x y) ∨ («변호사» w x))
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 증거보전처분 (x 는 제184조에 따른 처분), 처분서류 (x 는 제184조에 따른 처분에 관한 서류와 증거물)
    cond := fun w (x, y, z) => ((«피해자/1» w y) ∧ («증거보전처분» w z) ∧ («처분서류» w z))
    --| 행위: 신청 (x 는 법원에 대한 신청), 판사 (x 는 판사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«판사» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e z)) }

--| 형사소송법 · L001671.A186.P1 · 규범 N1 (obligation)
--| 형의 선고를 하는 때 (형선고 사건 e 는 암묵적 결속)
def A186.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A186.P1"
    kind := .obligation
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, c) => («피고인/1» w x)
    --| 조건: 형선고 (x 는 형의 선고를 하는 때의 재판(형의 선고)), 소송비용부담대상 (c 는 피고인 x 에게 부담하게 되는 소송비용(전부 또는 일부)), 경제적사정납부불능 (피고인 x 가 경제적 사정으로 소송비용 c 를 납부할 수 없는 상태)
    cond := fun w (x, c) => (∃ e : Entity, ((«형선고» w e) ∧ («소송비용부담대상» w c x) ∧ ¬ (Sym.evaluative2 "피고인의 경제적 사정으로 소송비용을 납부할 수 없는 때" "L001671.A186" w x c)))
    --| 행위: -
    act := fun w (x, c) => («부담» w x c)
    --| 면제: 경제적사정납부불능 (피고인 x 가 경제적 사정으로 소송비용 c 를 납부할 수 없는 상태)
    exempt := fun w (x, c) => (Sym.evaluative2 "피고인의 경제적 사정으로 소송비용을 납부할 수 없는 때" "L001671.A186" w x c) }

--| 형사소송법 · L001671.A186.P2 · 규범 N2 (permission)
--| 형의 선고를 하지 아니하는 경우에도 부담하게 할 수 있음 (권한 성격 허용)
def A186.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A186.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, c) => («피고인/1» w x)
    --| 조건: 책임사유비용 (비용 c 가 피고인 x 에게 책임지울 사유로 발생한 것)
    cond := fun w (x, c) => (Sym.evaluative2 "피고인에게 책임지울 사유로 발생된 비용" "L001671.A186" w c x)
    --| 행위: -
    act := fun w (x, c) => («부담» w x c) }

--| 형사소송법 · L001671.A187 · 규범 N1 (power)
--| 공범인에게 연대부담하게 할 수 있다 — 법원의 재량적 권한(may). 주체 '법원'은 원문에 없고 소송비용 재판의 권한 주체로 보완함.
def A187.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A187"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범))
    cond := fun w (x, y) => («공범» w y x)
    --| 행위: 연대부담 (x 의 소송비용을 y 가 연대하여 부담함)
    act := fun w (x, y) => («연대부담» w x y) }

--| 형사소송법 · L001671.A188 · 규범 N1 (power)
--| 부담 대상 자 x 는 고소인 또는 고발인; 전부 또는 일부 재량
def A188.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A188"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i) => («법원» w x)
    --| 조건: 고소또는고발공소 (x 는 고소 또는 고발에 의하여 공소가 제기된 사건), 피고인 (x 는 사건 y 의 피고인), 무죄또는면소판결 (x 는 무죄 또는 면소의 판결을 받은 피고인), 고소인또는고발인 (x 는 사건 y 의 고소인 또는 고발인), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중과실 (중대한 과실)
    cond := fun w (x, k, i) => ((«고소또는고발공소» w k) ∧ («피고인» w i k) ∧ («무죄또는면소판결» w i) ∧ («고소인또는고발인» w x k) ∧ ((«고의» w x k) ∨ (Sym.evaluative2 "중대한 과실" "L001671.A188" w x k)))
    --| 행위: 소송비용부담가능 (x 를 사건 y 의 소송비용 전부 또는 일부 부담 상대로 할 수 있다)
    act := fun w (x, k, i) => («소송비용부담가능» w x k) }

--| 형사소송법 · L001671.A189 · 규범 N1 (prohibition)
--| 검사 x 가 피고인 y 에게 소송비용을 부담하게 하는 것을 금지. '취하된 때에는' 의 주체 연결은 원문상 검사만 상소·재심청구한 경우로 한정됨
def A189.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A189"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사), 검사만상소재심 (x 는 검사만이 상소 또는 재심청구를 한 경우의 그 검사)
    subject := fun w (x, k, e, y) => ((«검사» w x) ∧ («검사만상소재심» w x))
    --| 조건: 상소또는재심기각취하 (사건 e 에서 상소 또는 재심의 청구가 기각되거나 취하된 상태), 소송비용 (x 는 소송 y 의 소송비용)
    cond := fun w (x, k, e, y) => ((«상소또는재심기각취하» w e k) ∧ («소송비용» w k y))
    --| 행위: 소송비용부담금지 (x 가 y 에게 소송비용을 부담하게 하는 행위)
    act := fun w (x, k, e, y) => («소송비용부담금지» w x y)
    --| 면제: -
    exempt := fun w (x, k, e, y) => False }

--| 형사소송법 · L001671.A190.P1 · 규범 N1 (permission)
def A190.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A190.P1"
    kind := .permission
    --| 주체: 검사아닌자 (x 는 검사가 아닌 자)
    subject := fun w (x, y, e) => («검사아닌자» w x)
    --| 조건: 상소재심청구 (x 가 사건 e 로 상소 또는 재심의 청구를 한다), 기각 (e 는 항고 x 를 기각하는 결정 행위), 취하 (x 가 사건 e 에서 재심 청구를 철회한다)
    cond := fun w (x, y, e) => ((«상소재심청구» w e x) ∧ ((«기각/1» w e) ∨ («취하/1» w e)))
    --| 행위: 소송비용부담가능 (x 를 사건 y 의 소송비용 전부 또는 일부 부담 상대로 할 수 있다)
    act := fun w (x, y, e) => («소송비용부담가능» w x y) }

--| 형사소송법 · L001671.A190.P2 · 규범 N2 (declaration)
--| 전항(N1)과 같은 효과 — 참조 해소로 처리
def A190.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A190.P2"
    kind := .declaration
    --| 주체: 피고인아닌자 (x 는 피고인이 아닌 자)
    subject := fun w (x, e) => («피고인아닌자» w x)
    --| 조건: 피고인상소취하 (x 가 피고인이 제기한 상소 또는 재심의 청구를 취하한 사건 e)
    cond := fun w (x, e) => («피고인상소취하» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 형사소송법 · L001671.A191.P1 · 규범 N1 (obligation)
--| '직권으로 재판하여야 한다'의 수범자는 원문에 명시되지 않아 법원으로 봄
def A191.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A191.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 재판으로종료 (x 는 재판으로 소송절차가 종료되는 경우), 피고인 (x 는 사건 y 의 피고인), 소송비용부담재판 (e 는 사건 x 에 대해 피고인에게 소송비용을 부담하게 하는 재판)
    cond := fun w (x, k) => ((«재판으로종료» w k) ∧ (∃ y : Entity, ((«피고인» w y k) ∧ (∃ e : Entity, ((«소송비용부담재판» w e k) ∧ Sym.«행위자» w e y)))))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령)), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, k) => (∃ r : Entity, ((«재판» w r) ∧ Sym.«행위자» w r x ∧ («직권» w r))) }

--| 형사소송법 · L001671.A191.P2 · 규범 N2 (permission)
--| '전항의 재판'은 P1의 재판을 가리키며, 본안 재판에 대한 상소가 있는 경우에만 불복 가능
def A191.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A191.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, c) => («피고인/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 소송비용부담재판 (e 는 사건 x 에 대해 피고인에게 소송비용을 부담하게 하는 재판), 상소 (x 는 상소 (항소·상고·항고)), 본안재판 (x 는 본안의 재판)
    cond := fun w (x, c) => (∃ r : Entity, ((«재판» w r) ∧ Sym.«대상» w r c ∧ («소송비용부담재판/1» w r) ∧ (∃ a : Entity, ((«상소» w a) ∧ («본안재판» w a) ∧ Sym.«대상» w a c))))
    --| 행위: 불복 (e 는 재판 c 에 대한 불복 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«불복/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A192.P1 · 규범 N1 (obligation)
--| '하는 때에는' 조건으로 처리; 주체 법원은 암묵적
def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A192.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 소송절차종료 (x 는 재판으로 소송절차가 종료되는 재판), 제삼자 (x 는 피고인이 아닌 자), 피고인아닌자부담 (x 가 y 에게 소송비용을 부담하게 하는 것)
    cond := fun w (x, y, z) => ((«소송절차종료» w z) ∧ («제삼자» w y) ∧ («피고인아닌자부담» w z y))
    --| 행위: 직권결정 (x 가 직권으로 결정 e 를 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«직권결정» w e x) ∧ Sym.«대상» w e z)) }

--| 형사소송법 · L001671.A192.P2 · 규범 N2 (permission)
--| 전항의 결정 = 제192조제1항의 결정; 즉시항고 주체는 원문에 없어 당사자로 가정
def A192.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A192.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 검사, 피고인 또는 변호인)
    subject := fun w (x, d) => («당사자» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«대상» w d x))
    --| 행위: 즉시항고가능 (x 는 즉시항고 대상 결정)
    act := fun w (x, d) => («즉시항고가능/2» w x d) }

--| 형사소송법 · L001671.A193.P1 · 규범 N1 (obligation)
--| 직권 결정의 수단 표현은 내용 술어로 처리; 법원 결정 주체 결속은 암묵
def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A193.P1"
    kind := .obligation
    --| 주체: 최종계속법원 (x 는 사건의 최종계속법원)
    subject := fun w (x, k, d) => («최종계속법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 재판에의하지않은종료 (x 는 재판에 의하지 아니하고 소송절차가 종료되는 경우), 소송비용부담결정필요 (사건 x 에서 소송비용을 부담하게 하는 때 (y 는 그 결정 대상 소송비용)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 최종계속법원 (x 는 사건의 최종계속법원)
    cond := fun w (x, k, d) => ((«사건» w k) ∧ («재판에의하지않은종료» w k) ∧ («소송비용부담결정필요» w k d) ∧ («법원» w x) ∧ («최종계속법원» w x))
    --| 행위: 결정 (x 는 결정), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, k, d) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («직권» w c))) }

--| 형사소송법 · L001671.A193.P2 · 규범 N2 (permission)
--| 신청 주체 x 는 당사자 등 일반 상대; 기한 즉시 는 timely 미선언
def A193.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A193.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, k) => True
    --| 조건: 전항결정 (x 는 제193조제1항의 결정), 결정 (x 는 결정), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, e, k) => ((«전항결정» w e) ∧ («결정» w e) ∧ («사건» w k))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e, k) => (∃ a : Entity, ((«즉시항고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 형사소송법 · L001671.A194 · 규범 N1 (declaration)
--| 집행을 지휘하는 검사가 주체. 집행(y) 은 재판의 집행 지휘를 가리킨다
def A194.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A194"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 소송비용부담 (x 는 형사 소송비용의 부담), 금액표시안함 (x 는 소송비용 부담을 명하는 재판에 그 금액이 표시되지 않은 재판), 집행 (x 는 재판의 집행)
    cond := fun w (x, y) => ((«재판» w y) ∧ («소송비용부담» w y) ∧ («금액표시안함» w y) ∧ («집행» w y))
    --| 행위: 부담액산정 (x 가 재판 y 의 부담액을 산정함)
    act := fun w (x, y) => («부담액산정» w x y) }

--| 형사소송법 · L001671.A194_2.P1 · 규범 N1 (obligation)
def A194_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A194_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 무죄확정 (x 사건에 대한 무죄판결이 확정되었다), 사건피고인이었던자 (x 는 사건 y 의 피고인이었던 자이다), 재판비용 (x 는 그 재판에 소요된 비용이다)
    cond := fun w (x, y, z) => ((«무죄확정» w z) ∧ («사건피고인이었던자» w y z) ∧ («재판비용» w z))
    --| 행위: 보상 (x 가 y 에게 비용을 보상한다 (arity 2 는 행위자와 대상 비용 묶음에 쓰지 않고 사건 대신 개체 쌍))
    act := fun w (x, y, z) => («보상» w x y) }

--| 형사소송법 · L001671.A194_2.P2 · 규범 N2 (permission)
def A194_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A194_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 사건피고인이었던자 (x 는 사건 y 의 피고인이었던 자이다), 재판비용 (x 는 그 재판에 소요된 비용이다), 비용보상면제사유 (x 에 대해 사건 y 의 비용 보상을 하지 아니할 수 있는 사유가 있다)
    cond := fun w (x, y, z) => ((«사건피고인이었던자» w y z) ∧ («재판비용» w z) ∧ («비용보상면제사유» w y z))
    --| 행위: 보상 (x 가 y 에게 비용을 보상한다 (arity 2 는 행위자와 대상 비용 묶음에 쓰지 않고 사건 대신 개체 쌍))
    act := fun w (x, y, z) => ¬ («보상» w x y)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 형사소송법 · L001671.A194_3.P1 · 규범 N1 (constitutive)
--| '피고인이었던 자' 는 피고인이었던(y) 술어로 표현; 청구 주체 x 는 피고인이었던 자
def A194_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A194_3.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 합의부 (x 는 합의부)
    subject := fun w (b, k, x) => (∃ y : Entity, ((«법원» w b) ∧ («합의부» w b)))
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 비용보상청구 (x 가 사건 k 의 비용보상을 청구함), 무죄판결선고 (법원 b 가 사건 k 에 대해 무죄판결을 선고함)
    cond := fun w (b, k, x) => (∃ y : Entity, ((«피고인» w y k) ∧ («피고인이었던» w y) ∧ («비용보상청구» w x k) ∧ («무죄판결선고» w b k)))
    --| 행위: 결정확정 (e 가 결정으로 확정된 사건)
    act := fun w (b, k, x) => (∃ e : Entity, ((«결정확정» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 형사소송법 · L001671.A194_3.P2 · 규범 N2 (obligation)
--| 기한: 확정 사실을 안 날부터 3년, 확정된 때부터 5년 이내 — 3년·5년 기준 중 먼저 도래하는 것 으로 해석 가능하나 원문 상 두 기한 모두 충족 요구
def A194_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A194_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => (∃ y : Entity, ((«피고인이었던» w y) ∧ («청구주체» w x y)))
    --| 조건: 무죄판결확정 (사건 k 의 무죄판결이 확정됨), 확정사실인지 (x 가 무죄판결 확정 사실을 안 시점 a)
    cond := fun w (x, k, a) => ((«무죄판결확정» w k) ∧ («확정사실인지» w a k))
    --| 행위: 비용보상청구 (x 가 사건 k 의 비용보상을 청구함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«비용보상청구» w e k) ∧ Sym.«행위자» w e x ∧ («기한내» w e a k))) }

--| 형사소송법 · L001671.A194_3.P3 · 규범 N3 (permission)
def A194_3.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A194_3.P3"
    kind := .permission
    --| 주체: 결정 (x 는 결정), 제1항결정 (x 는 제294조의3 제1항의 심리 비공개 결정)
    subject := fun w (x, e) => (∃ y : Entity, ((«결정» w y) ∧ («제1항결정/2» w x y)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, e) => (∃ c : Entity, ((«즉시항고» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 형사소송법 · L001671.A194_4.P1 · 규범 N1 (declaration)
--| 제194조의2에 따른 비용보상의 범위를 한정
def A194_4.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A194_4.P1"
    kind := .declaration
    --| 주체: 비용보상범위 (x 는 제194조의2에 따른 비용보상의 범위)
    subject := fun w (x, y) => («비용보상범위» w x)
    --| 조건: 피고인이었던자 (x 는 피고인이었던 자), 변호인이었던자 (x 는 변호인이었던 자)
    cond := fun w (x, y) => ((«피고인이었던자» w y) ∨ («변호인이었던자» w y))
    --| 행위: 출석소요비용 (비용 c 는 피고인 또는 변호인이었던 자 x 가 공판준비 및 공판기일에 출석하는 데 소요된 여비·일당·숙박료)
    act := fun w (x, y) => (∀ c : Entity, ((«출석소요비용» w c y) → True)) }

--| 형사소송법 · L001671.A194_4.P2 · 규범 N3 (permission)
def A194_4.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A194_4.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => (∃ b : Entity, ((«법원» w b) ∧ (b = x)))
    --| 조건: 공판준비출석변호인다수 (사건 k 의 공판준비 또는 공판기일에 출석한 변호인이 2인 이상), 심리상황 (사건의 심리 상황 (불확정 개념)), 사건성질 (사건의 성질 (불확정 개념)), 기타사정 (그 밖의 사정 (불확정 개념))
    cond := fun w (x, k) => ((«공판준비출석변호인다수» w k) ∧ (∃ s : Entity, ((OT.evaluative "심리 상황" "L001671.A194_4" w s) ∨ (∃ t : Entity, ((OT.evaluative "사건의 성질" "L001671.A194_4" w t) ∨ (∃ u : Entity, (OT.evaluative "그 밖의 사정" "L001671.A194_4" w u)))))))
    --| 행위: 비용한정가능 (법원 x 가 사건 k 에서 변호인이었던 자의 비용을 일부 변호인 비용으로 한정할 수 있음)
    act := fun w (x, k) => («비용한정가능» w x k) }

--| 형사소송법 · L001671.A194_5 · 규범 N1 (declaration)
--| 비용보상청구·절차·손해배상관계·권리 양도압류·상속인 보상에 관하여 이 법에 규정이 있으면 적용 제외
def A194_5.N1 : NormB (Entity) :=
  { src := "L001671.A194_5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제외사항 (x 는 이 법에서 따로 규정한 사항(예외 대상))
    cond := fun w x => («제외사항» w x)
    --| 행위: 형사보상법보상예 (x 가 형사보상법에 따른 보상의 예를 따름 (y 는 그 보상 대상))
    act := fun w x => (∃ b : Entity, («형사보상법보상예» w b x))
    --| 면제: 비용보상규정 (이 법에 규정된 비용보상 사항), 제외사항 (x 는 이 법에서 따로 규정한 사항(예외 대상))
    exempt := fun w x => (∃ b : Entity, ((«비용보상규정» w x) ∧ («제외사항» w x))) }

--| 형사소송법 · L001671.A195.P1 · 규범 N1 (obligation)
--| 상호 협력 의무 — 양 주체 모두
def A195.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A195.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, k) => ((«검사» w x) ∧ («사법경찰관» w y))
    --| 조건: -
    cond := fun w (x, y, k) => True
    --| 행위: 협력 (x 와 y 가 수사·공소제기·공소유지에 관하여 서로 협력함)
    act := fun w (x, y, k) => («협력» w x y) }

--| 형사소송법 · L001671.A195.P1 · 규범 N2 (declaration)
def A195.N2 : NormB (Entity) :=
  { src := "L001671.A195.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소유지책임 (x 는 공소제기 및 공소유지를 책임지는 자)
    act := fun w x => («공소유지책임» w x) }

--| 형사소송법 · L001671.A195.P2 · 규범 N3 (power)
def A195.N3 : NormB (Entity) :=
  { src := "L001671.A195.P2"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 인권옹호 (x 는 국민의 인권을 옹호하는 목적을 가진 직무)
    act := fun w x => (∃ p : Entity, ((«직무수행» w x p) ∧ («인권옹호» w p))) }

--| 형사소송법 · L001671.A195.P3 · 규범 N4 (permission)
def A195.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A195.P3"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y) => («사법경찰관» w x)
    --| 조건: 검사 (x 는 검사), 수사 (x 는 수사)
    cond := fun w (x, y) => (∃ b : Entity, ((«검사» w b) ∧ («수사» w y)))
    --| 행위: 요청 (x 가 사건 y 에 관하여 녹음을 요청한다)
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e y))) }

--| 형사소송법 · L001671.A195.P3 · 규범 N5 (obligation)
def A195.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A195.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 특별사정 (특별한 사정이 있으면)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사정이 있으면" "L001671" w e)
    --| 행위: -
    act := fun w (x, e) => («응하다» w x e) }

--| 형사소송법 · L001671.A197_2.P1 · 규범 N1 (power)
--| 조건 기호 (송치사건 등)는 원문 나열 그대로
def A197_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P1"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (((«송치사건» w y) ∧ («공소제기여부결정필요» w y)) ∨ («신청영장청구여부결정필요» w y) ∨ («제197조의3·제245조의7송치사건수사필요» w y))
    --| 행위: 보완수사요구 (사건 e 로 검사가 k 에 대해 보완수사요구를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보완수사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A197_2.P2 · 규범 N2 (obligation)
def A197_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, z) => («검사» w x)
    --| 조건: 보완수사요구 (사건 e 로 검사가 k 에 대해 보완수사요구를 한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«보완수사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄), 서면 (x 는 서면)
    act := fun w (x, y, z) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («서면» w z) ∧ («이유내용구체적» w z)))
    --| 면제: -
    exempt := fun w (x, y, z) => ((«보완수사대상성질긴급성고려» w x) ∧ («송부불필요또는부적절» w x)) }

--| 형사소송법 · L001671.A197_2.P3 · 규범 N3 (obligation)
def A197_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A197_2.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 보완수사요구 (사건 e 로 검사가 k 에 대해 보완수사요구를 한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«보완수사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 사건번호유지 (x 가 보완수사 사건을 형사사법정보시스템에서 사건번호로 관리함)
    act := fun w (x, y) => ((«사건번호유지» w x y) ∧ («이행여부관리» w x y)) }

--| 형사소송법 · L001671.A197_2.P4 · 규범 N4 (declaration)
def A197_2.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A197_2.P4"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y) => («사법경찰관» w x)
    --| 조건: 보완수사요구 (사건 e 로 검사가 k 에 대해 보완수사요구를 한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«보완수사요구/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, y) => (∃ f : Entity, ((«보완수사이행» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («기한내/1» w f))) }

--| 형사소송법 · L001671.A197_2.P4 · 규범 N5 (obligation)
def A197_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P4"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, z) => («사법경찰관» w x)
    --| 조건: 보완수사요구 (사건 e 로 검사가 k 에 대해 보완수사요구를 한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«보완수사요구/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y))
    --| 행위: 통보 (통보 사건 e 의 내용 c), 검사 (x 는 검사)
    act := fun w (x, y, z) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ («결과» w c) ∧ («검사» w z))) }

--| 형사소송법 · L001671.A197_2.P4 · 규범 N6 (obligation)
def A197_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P4"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, z) => («사법경찰관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ e : Entity, ((«보완수사이행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄)
    act := fun w (x, y, z) => (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 z ∧ («종합수사결과» w z) ∧ («사건기록» w z))) }

--| 형사소송법 · L001671.A197_2.P5 · 규범 N7 (obligation)
def A197_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P5"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, z) => («사법경찰관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ e : Entity, ((«보완수사결과통보려는경우» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄), 검사 (x 는 검사)
    act := fun w (x, y, z) => (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («검사» w z) ∧ Sym.«내용» w e2 y ∧ («사건기록» w y) ∧ («종합수사결과» w y))) }

--| 형사소송법 · L001671.A197_2.P5 · 규범 N8 (declaration)
def A197_2.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A197_2.P5"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄)
    cond := fun w (x, y) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y ∧ («종합수사결과» w y)))
    --| 행위: -
    act := fun w (x, y) => («보완수사이행여부확인» w x y) }

--| 형사소송법 · L001671.A197_2.P5 · 규범 N9 (power)
--| 기간연장은 제6항 근거
def A197_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P5"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: 필요 (x 는 수색이 필요한 때)
    cond := fun w (x, y, e) => ((«보완수사이행여부확인» w x y) ∧ («필요/2» w x y))
    --| 행위: 의견제시 (c 는 사법경찰관이 제시하는 의견), 기간연장 (x 가 이의신청 기간 y 를 연장함 (6개월 범위))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«의견제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 y ∧ («보완수사이행결과» w y) ∧ (∃ e3 : Entity, ((«기간연장/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)))) }

--| 형사소송법 · L001671.A197_2.P6 · 규범 N10 (obligation)
def A197_2.N10 : NormB (Entity × Entity) :=
  { src := "L001671.A197_2.P6"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: -
    cond := fun w (x, y) => («사건긴급성등고려별도기간정함» w x y)
    --| 행위: 통보 (통보 사건 e 의 내용 c), 기간내 (사건 e 가 사건 a 의 송부일부터 3개월 이내에 일어남)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간내/1» w e))) }

--| 형사소송법 · L001671.A197_2.P6 · 규범 N11 (power)
def A197_2.N11 : NormB (Entity × Entity) :=
  { src := "L001671.A197_2.P6"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«상당한이유인정» w x y) ∧ («사법경찰관신청또는직권» w x y))
    --| 행위: 기간연장 (x 가 이의신청 기간 y 를 연장함 (6개월 범위))
    act := fun w (x, y) => (∃ e : Entity, ((«기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («범위1개월이내» w e))) }

--| 형사소송법 · L001671.A197_2.P7 · 규범 N12 (power)
def A197_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («각급공소청장» w x)
    --| 조건: 사법경찰관 (x 는 사법경찰관)
    cond := fun w (x, y, z) => ((«사법경찰관» w y) ∧ («정당한이유없이요구불이행» w y))
    --| 행위: 요구 (사건 e 로 송부를 요구함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («직무배제징계» w y))) }

--| 형사소송법 · L001671.A197_2.P7 · 규범 N13 (declaration)
def A197_2.N13 : NormB (Entity) :=
  { src := "L001671.A197_2.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («징계절차» w x)
    --| 조건: 요구 (사건 e 로 송부를 요구함)
    cond := fun w x => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: -
    act := fun w x => («징계관련법령준거» w x) }

--| 형사소송법 · L001671.A197_2.P8 · 규범 N14 (power)
def A197_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P8"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («각급공소청및지청장» w x)
    --| 조건: 사법경찰관 (x 는 사법경찰관)
    cond := fun w (x, y, z) => ((«사법경찰관» w y) ∧ («적정한보완수사기대곤란» w y))
    --| 행위: 보완수사요구 (사건 e 로 검사가 k 에 대해 보완수사요구를 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («상급수사관서또는다른수사기관» w z) ∧ (∃ e2 : Entity, ((«보완수사요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)))) }

--| 형사소송법 · L001671.A197_4.P1 · 규범 N1 (permission)
def A197_4.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A197_4.P1"
    kind := .permission
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, e) => («수사기관» w x)
    --| 조건: 범죄수사 (사법경찰관 x 가 사건 e 에서 범죄를 수사함), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«범죄수사/1» w y) ∧ («관할/1» w y)))
    --| 행위: 수사권관할조정협의회 (x 는 수사기관 간 관할 협의·조정을 위해 둘 수 있는 수사권관할조정협의회), 협의조정 (사건 e 는 범죄수사 관할에 대한 협의·조정 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«수사권관할조정협의회» w c) ∧ Sym.«대상» w e c ∧ (∃ auto36 : Entity, ((«협의조정/1» w auto36) ∧ Sym.«내용» w e auto36)))) }

--| 형사소송법 · L001671.A197_4.P2 · 규범 N2 (permission)
def A197_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_4.P2"
    kind := .permission
    --| 주체: 수사기관장 (x 는 수사기관의 장)
    subject := fun w (x, i, e) => («수사기관장» w x)
    --| 조건: 수사경합 (x 는 범죄 수사 과정에서 다른 수사기관의 범죄수사와 경합하는 수사 i)
    cond := fun w (x, i, e) => («수사경합» w x i)
    --| 행위: 수사권관할조정협의회 (x 는 수사기관 간 관할 협의·조정을 위해 둘 수 있는 수사권관할조정협의회), 협의조정 (사건 e 는 범죄수사 관할에 대한 협의·조정 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«수사권관할조정협의회» w c) ∧ Sym.«상대방» w e c ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«협의조정/1» w auto37) ∧ Sym.«내용» w e auto37)))) }

--| 형사소송법 · L001671.A197_5 · 규범 N1 (obligation)
--| 수사권한 있는 다른 수사기관 w 를 상대방으로 하는 통보 사건 e2
def A197_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A197_5"
    kind := .obligation
    --| 주체: 수사기관장 (x 는 수사기관의 장)
    subject := fun w (x, y, z, c, e) => («수사기관장/2» w x y)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 소속공무원 (x 는 기관 y 소속 공무원), 수사업무 (x 는 수사업무 (수사기관이 수행하는 수사 관련 업무)), 범죄혐의 (사건 k 의 검시로 범죄 혐의가 인정된다 (c 는 혐의 대상)), 발견 (행위자 x 가 사실 c 를 발견함)
    cond := fun w (x, y, z, c, e) => ((«기관» w y) ∧ («소속공무원» w z y) ∧ («수사업무» w z) ∧ («범죄혐의» w z c) ∧ («발견» w x c))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 수사권한 (기관 y 가 사건 혐의 c 를 수사할 권한이 있음), 통보 (통보 사건 e 의 내용 c)
    act := fun w (x, y, z, c, e) => (∃ w : Entity, ((«기관» w w) ∧ («수사권한» w w c) ∧ (w ≠ y) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w ∧ Sym.«대상» w e2 c)))) }

--| 형사소송법 · L001671.A198.P1 · 규범 N1 (declaration)
--| 원칙 선언 (declarative)
def A198.N1 : NormB (Entity) :=
  { src := "L001671.A198.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 피의자수사 (x 는 피의자에 대한 수사)
    cond := fun w i => («피의자수사» w i)
    --| 행위: 불구속수사 (x 는 불구속 상태에서 이루어지는 피의자 수사)
    act := fun w i => («불구속수사» w i) }

--| 형사소송법 · L001671.A198.P2 · 규범 N2 (obligation)
--| '수사에 방해되는 일이 없도록 하여야 한다' 의 대상 e 는 수사방해 사건
def A198.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A198.P2"
    kind := .obligation
    --| 주체: 직무수사관계자 (x 는 사법경찰관리와 그 밖에 직무상 수사에 관계있는 자)
    subject := fun w (x, i, k, e) => («직무수사관계자» w x)
    --| 조건: 인권 (x 는 피의자 또는 다른 사람의 인권), 비밀 (x 는 수사과정에서 알게 된 비밀), 수사방해 (행위 e 가 사건 k 의 수사에 방해되는 일)
    cond := fun w (x, i, k, e) => ((«인권» w i) ∧ («비밀» w k) ∧ («수사방해» w e k))
    --| 행위: 수사방해 (행위 e 가 사건 k 의 수사에 방해되는 일)
    act := fun w (x, i, k, e) => ((«존중» w x i) ∧ («엄수» w x k) ∧ ¬ («수사방해» w e k)) }

--| 형사소송법 · L001671.A198.P3 · 규범 N3 (obligation)
--| 작성·취득 주체 x 에 대한 결속은 직무상 수사 관계로 가정
def A198.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A198.P3"
    kind := .obligation
    --| 주체: 직무수사관계자 (x 는 사법경찰관리와 그 밖에 직무상 수사에 관계있는 자)
    subject := fun w (x, d) => («직무수사관계자» w x)
    --| 조건: 서류물건 (y 는 x 가 수사와 관련하여 작성하거나 취득한 서류 또는 물건)
    cond := fun w (x, d) => («서류물건» w d x)
    --| 행위: 목록작성 (e 는 사건 x 가 압수목록을 작성함), 빠짐없음 (빠짐 없이)
    act := fun w (x, d) => ((«목록작성» w x d) ∧ (∃ auto38 : Entity, ((«목록작성/1» w auto38) ∧ (OT.evaluative "빠짐 없이" "L001671.A198.P3" w auto38)))) }

--| 형사소송법 · L001671.A198.P4 · 규범 N4 (prohibition)
--| 병렬 1/2: 목적 조건 '혐의를 밝히기 위한' 은 cond 에 흡수 미완, 부당 불확정 개념 사용
def A198.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A198.P4"
    kind := .prohibition
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, k, j) => («수사기관» w x)
    --| 조건: 수사 (x 는 수사), 합리적근거 (합리적인 근거), 별개사건부당수사 (사건 k 를 수사 중인 사건의 혐의 목적으로 합리적 근거 없이 별개 사건으로 부당하게 수사함)
    cond := fun w (x, k, j) => ((«수사» w k) ∧ (OT.evaluative "합리적인 근거" "L001671.A198.P4" w j) ∧ («별개사건부당수사» w k j))
    --| 행위: -
    act := fun w (x, k, j) => False
    --| 대체 이행: -
    alt := fun w (x, k, j) => False }

--| 형사소송법 · L001671.A198.P4 · 규범 N5 (prohibition)
--| 병렬 2/2: 증거·자료 확보 전제는 cond 에 미포함, 위 술어 정의 보완 필요
def A198.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A198.P4"
    kind := .prohibition
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, k, c) => («수사기관» w x)
    --| 조건: 관련없는사건자백강요 (다른 사건 수사로 확보한 증거·자료를 내세워 관련 없는 사건의 자백이나 진술을 강요함)
    cond := fun w (x, k, c) => («관련없는사건자백강요» w k c)
    --| 행위: -
    act := fun w (x, k, c) => False }

--| 형사소송법 · L001671.A198_2.P1 · 규범 N1 (obligation)
--| 주체 지방공소청장 또는 지청장; 점검 주체는 검사로 위임(하위 행위자); 매월 1회 이상 빈도 조건은 cond에 미반영
def A198_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A198_2.P1"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 각 지방공소청의 장), 지청장 (x 는 지청장)
    subject := fun w (x, y, i) => ((«지방공소청장» w x) ∨ («지청장» w x))
    --| 조건: 불법체포구속 (x 는 불법체포·구속 (불확정 개념)), 수사관서 (x 는 관할 수사관서), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, i) => ((OT.evaluative "불법체포ㆍ구속" "L001671.A198_2.P1" w i) ∧ («수사관서» w y) ∧ («관할» w y i))
    --| 행위: 점검 (사건 e 는 검사 x 가 피의자의 체포·구속 장소를 점검하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A198_2.P1 · 규범 N2 (declaration)
--| 병렬 1/2: 이 경우 점검하는 검사의 심문 권한
def A198_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A198_2.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 점검 (사건 e 는 검사 x 가 피의자의 체포·구속 장소를 점검하는 행위)
    cond := fun w (x, e) => ((«점검/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 심문 (x 는 피의자 심문 (판사가 피의자를 신문하는 절차))
    act := fun w (x, e) => (∃ e2 c : Entity, ((«심문» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 형사소송법 · L001671.A198_2.P1 · 규범 N3 (obligation)
--| 병렬 2/2
def A198_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A198_2.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 점검 (사건 e 는 검사 x 가 피의자의 체포·구속 장소를 점검하는 행위)
    cond := fun w (x, e) => ((«점검/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조사 (e 는 개체 y 에 대한 조사 행위), 서류 (x 는 공무원이 작성하는 서류)
    act := fun w (x, e) => (∃ e2 d : Entity, ((«조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («서류» w d))) }

--| 형사소송법 · L001671.A198_2.P2 · 규범 N4 (obligation)
--| 의무 주체는 검사이나 실행은 해당 수사관서로 하여금 하게 함; 적법절차 부정은 규칙판정 대상
def A198_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A198_2.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, a, e) => («검사» w x)
    --| 조건: 적법절차 (x 는 적법한 절차 (처벌·보안처분·강제노역의 요건)), 의심상당이유 (x 는 적법한 절차 아님을 의심할 상당한 이유가 있는 경우 (불확정 개념)), 수사관서 (x 는 관할 수사관서), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, i, a, e) => (∃ z : Entity, ((«체포구속된자» w y) ∧ («적법절차» w y) ∧ ¬ («적법절차» w y) ∧ (OT.evaluative "의심할 만한 상당한 이유" "L001671.A198_2.P2" w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («수사관서» w z) ∧ («관할» w z y)))
    --| 행위: 석방 (사건 e 는 피의자 y 를 석방하는 결정), 즉시 (즉시)
    act := fun w (x, y, i, a, e) => (∃ z : Entity, (∃ e2 : Entity, ((«석방/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 y ∧ (Sym.evaluative2 "즉시" "L001671.A16.P2" w a e2)))) }

--| 형사소송법 · L001671.A199.P1 · 규범 N1 (permission)
--| 강제처분 단서는 exempt 대신 act 의 조건으로 읽었다 (원문: 강제처분은 특별규정 있을 때 한함)
def A199.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A199.P1"
    kind := .permission
    --| 주체: 수사 (x 는 수사)
    subject := fun w (x, k, e) => («수사» w x)
    --| 조건: 목적달성 (조사 e 는 수사 목적 k 를 달성하기 위한 것이다)
    cond := fun w (x, k, e) => («목적달성» w k x)
    --| 행위: 필요조사 (e 는 목적 k 를 달성하기 위한 필요한 조사 사건이다), 목적달성 (조사 e 는 수사 목적 k 를 달성하기 위한 것이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«필요조사/1» w e) ∧ Sym.«행위자» w e x ∧ («목적달성» w e k)))
    --| 면제: 강제처분 (e 는 강제처분이다), 특별규정있음 (이 법률에 강제처분을 허용하는 특별한 규정이 있다)
    exempt := fun w (x, k, e) => ((«강제처분» w e) → («특별규정있음» w e)) }

--| 형사소송법 · L001671.A199.P2 · 규범 N2 (permission)
--| 공사단체 포함은 공무소 술어에 흡수
def A199.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A199.P2"
    kind := .permission
    --| 주체: 수사 (x 는 수사)
    subject := fun w (x, y, c, e) => («수사» w x)
    --| 조건: 공무소 (x 는 공무소), 필요사항 (c 는 수사에 필요한 사항이다)
    cond := fun w (x, y, c, e) => ((«공무소» w y) ∧ («필요사항/1» w c))
    --| 행위: 조회 (e 는 기관 y 에 대한 조회 사건이다), 보고요구 (e 는 필요한 사항 c 의 보고를 요구하는 사건이다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보고요구» w e c))) }

--| 형사소송법 · L001671.A199_2.P1 · 규범 N1 (obligation)
--| 시간 순서에 따라 빠짐없이 기록 등재; 작성처리보관은 조건 술어 미선언 — 사용 전 확인 필요
def A199_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A199_2.P1"
    kind := .obligation
    --| 주체: 수사담당공무원 (x 는 사법경찰관리 또는 다른 법률상 수사기관의 수사담당 공무원)
    subject := fun w (x, i, e) => («수사담당공무원» w x)
    --| 조건: 수사관계서류증거물 (x 는 수사 관계 서류 또는 증거물)
    cond := fun w (x, i, e) => ((«수사관계서류증거물» w i) ∧ («작성처리보관» w x i))
    --| 행위: 기록등재 (사건 e 로 증거·서류 c 를 형사사법정보시스템에 기록·등재한다), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e c : Entity, ((«기록등재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "" w a e)))) }

--| 형사소송법 · L001671.A199_2.P2 · 규범 N2 (obligation)
--| 공소제기 등 조건 절 — 선행 사건 a 의 결속 생략
def A199_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A199_2.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, e) => («검사» w x)
    --| 조건: 송치송부사건 (k 는 송치받거나 송부된 사건), 보완수사요구 (사건 e 로 검사가 k 에 대해 보완수사요구를 한다), 공소제기 (x 는 공소의 제기)
    cond := fun w (x, k, e) => ((«송치송부사건» w k) ∧ ((«보완수사요구» w e k) ∨ (∃ e2 : Entity, ((«공소제기» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k))))
    --| 행위: 기록등재 (사건 e 로 증거·서류 c 를 형사사법정보시스템에 기록·등재한다), 공소제기서류 (c 는 공소제기 관련 서류 (사건 k)), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, k, e) => (∃ a : Entity, (∃ e c : Entity, ((«기록등재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공소제기서류» w c k) ∧ (Sym.timely "지체 없이" "" w a e)))) }

--| 형사소송법 · L001671.A199_2.P3 · 규범 N3 (obligation)
--| 수사 및 공소 업무의 전자적 관리에 필요한 행정적 조치 의무 포함
def A199_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A199_2.P3"
    kind := .obligation
    --| 주체: 수사기관장 (x 는 수사기관의 장)
    subject := fun w (x, e) => («수사기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기점검 (사건 e 로 x 가 준수 여부를 정기적으로 점검한다), 기록등재의무준수 (x 가 제1항·제2항 기록·등재 의무를 준수하고 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«정기점검/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«기록등재의무준수» w auto39) ∧ Sym.«대상» w e auto39))))
    --| 대체 이행: 행정적조치 (사건 e 로 x 가 전자적 관리에 필요한 행정적 조치를 한다)
    alt := fun w (x, e) => (∃ e : Entity, ((«행정적조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A200 · 규범 N1 (permission)
--| 허용(may) 규범이므로 act 는 가능한 행위의 기술
def A200.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A200"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, k, e) => («사법경찰관» w x)
    --| 조건: 수사 (x 는 수사), 수사필요 (x 는 수사에 필요한 때에 해당하는 상황), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, k, e) => ((«수사» w k) ∧ (OT.evaluative "수사에 필요한 때" "L001671.A200" w k) ∧ («피의자» w y k))
    --| 행위: 출석요구 (사건 e 에서 행위자 x 가 피의자 y 에게 출석을 요구한다), 진술청취 (사건 e 에서 행위자 x 가 피의자 y 의 진술을 듣는다)
    act := fun w (x, y, k, e) => (∃ e1 e2 : Entity, ((«출석요구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 k ∧ («진술청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k)) }

--| 형사소송법 · L001671.A200_2.P1 · 규범 N1 (declaration)
def A200_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A200_2.P1"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 죄범행의심 (x 가 죄를 범하였다고 의심할 만한 상당한 이유가 있는 상태)
    cond := fun w (x, y) => ((«피의자/1» w y) ∧ (OT.evaluative "의심할 만한 상당한 이유" "L001671.A200_2.P1" w y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 형사소송법 · L001671.A200_2.P1 · 규범 N2 (permission)
--| 체포 허용은 검사 청구·판사 발부 절차를 거친 뒤에 가능; 허용 절차는 N3 과 결합
def A200_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 죄범행의심 (x 가 죄를 범하였다고 의심할 만한 상당한 이유가 있는 상태), 출석요구응함 (x 가 제200조에 따른 출석요구에 응함), 출석요구불응우려 (x 가 정당한 이유 없이 출석요구에 응하지 아니하거나 응하지 아니할 우려가 있음)
    cond := fun w (x, y, e) => ((«피의자/1» w y) ∧ (OT.evaluative "의심할 만한 상당한 이유" "L001671.A200_2.P1" w y) ∧ (¬ («출석요구응함» w y) ∨ («출석요구불응우려» w y)))
    --| 행위: 체포영장청구 (사건 e 로 x 가 체포영장 y 를 청구함), 검사 (x 는 검사)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«체포영장청구» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«검사» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«내용» w e c))
    --| 면제: 구류벌금과료소액 (x 는 다액 50만원 이하의 벌금·구류·과료에 해당하는 사건), 일정주거없음 (x 는 일정한 주거가 없는 피의자), 출석요구응함 (x 가 제200조에 따른 출석요구에 응함)
    exempt := fun w (x, y, e) => ((«구류벌금과료소액» w y) ∧ ¬ ((«일정주거없음» w y) ∨ ¬ («출석요구응함» w y))) }

--| 형사소송법 · L001671.A200_2.P2 · 규범 N3 (declaration)
def A200_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P2"
    kind := .declaration
    --| 주체: 지방법원판사 (x 는 지방법원판사이다)
    subject := fun w (x, y, e) => («지방법원판사» w x)
    --| 조건: 체포영장청구 (사건 e 로 x 가 체포영장 y 를 청구함), 상당인정 (청구가 상당하다고 인정됨)
    cond := fun w (x, y, e) => ((«체포영장청구» w e y) ∧ (OT.evaluative "상당하다고 인정할 때" "L001671.A221_3.P2" w x))
    --| 행위: 체포영장발부 (사건 e 로 판사 x 가 체포영장 y 를 발부함)
    act := fun w (x, y, e) => («체포영장발부» w e y)
    --| 면제: -
    exempt := fun w (x, y, e) => (∃ b : Entity, ((«명백히체포필요불인정» w b) ∧ Sym.«대상» w e b)) }

--| 형사소송법 · L001671.A200_2.P3 · 규범 N4 (declaration)
def A200_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P3"
    kind := .declaration
    --| 주체: 지방법원판사 (x 는 지방법원판사이다)
    subject := fun w (x, y, e) => («지방법원판사» w x)
    --| 조건: 체포영장청구 (사건 e 로 x 가 체포영장 y 를 청구함), 체포영장발부 (사건 e 로 판사 x 가 체포영장 y 를 발부함)
    cond := fun w (x, y, e) => ((«체포영장청구» w e y) ∧ ¬ («체포영장발부» w e y))
    --| 행위: 교부 (사건 e 에서 대상 c 를 교부), 이유 (x 는 이유 (신청서에 적힌 사유)), 검사 (x 는 검사)
    act := fun w (x, y, e) => (∃ c : Entity, ((«교부/1» w c) ∧ (∃ auto41 : Entity, ((«이유» w auto41) ∧ Sym.«내용» w c auto41)) ∧ (∃ auto42 : Entity, ((«검사» w auto42) ∧ Sym.«상대방» w c auto42)))) }

--| 형사소송법 · L001671.A200_2.P4 · 규범 N5 (obligation)
def A200_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: 체포영장청구 (사건 e 로 x 가 체포영장 y 를 청구함), 동일범죄사실전청구발부 (동일 범죄사실에 관하여 피의자에 대해 전에 체포영장을 청구하였거나 발부받은 사실이 있음)
    cond := fun w (x, y, e) => ((«체포영장청구» w e y) ∧ («동일범죄사실전청구발부» w y))
    --| 행위: 재청구이유기재 (사건 e 에서 재청구 취지와 이유가 기재됨)
    act := fun w (x, y, e) => («재청구이유기재» w e x) }

--| 형사소송법 · L001671.A200_2.P5 · 규범 N6 (obligation)
--| 제201조 절차 참조
def A200_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P5"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분)), 구속의사체포 (x 를 체포한 피의자 y 를 구속하고자 함)
    cond := fun w (x, y, e) => ((«체포/3» w e x y) ∧ («구속의사체포» w x y))
    --| 행위: 구속영장청구 (사건 e 로 x 가 구속영장 y 를 청구함), 체포후48시간 (사건 a 로부터 사건 e 까지 48시간 이내)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«구속영장청구» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Sym.timely "체포한 때부터 48시간 이내" "L001671.A200_2.P5" w e e2))) }

--| 형사소송법 · L001671.A200_2.P5 · 규범 N7 (obligation)
def A200_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P5"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분)), 구속영장청구 (사건 e 로 x 가 구속영장 y 를 청구함)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((«체포/3» w e x y) ∧ ¬ («구속영장청구» w e2 x) ∧ («체포후48시간경과» w e e2)))
    --| 행위: 즉시석방 (x 가 피의자 y 를 즉시 석방함)
    act := fun w (x, y, e) => («즉시석방» w x y) }

--| 형사소송법 · L001671.A200_4.P1 · 규범 N1 (obligation)
def A200_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_4.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 긴급체포 (x 는 영장 없는 긴급체포), 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    cond := fun w (x, i, e) => ((«긴급체포» w i) ∧ («체포/2» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사), 구속영장 (x 는 구속영장)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«검사» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«대상» w e c ∧ («구속영장» w c))) }

--| 형사소송법 · L001671.A200_4.P1 · 규범 N2 (obligation)
def A200_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_4.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 긴급체포 (x 는 영장 없는 긴급체포)
    cond := fun w (x, i, e) => ((«긴급체포» w i) ∧ («구속하고자함» w i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 판사 (x 는 판사), 구속영장 (x 는 구속영장), 긴급체포후48시간내청구 (사건 a 로부터 사건 e 까지 48시간 이내)
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«판사» w auto44) ∧ Sym.«상대방» w e auto44)) ∧ Sym.«대상» w e c ∧ («구속영장» w c) ∧ (Sym.timely "체포한 때부터 48시간 이내" "L001671.A200_4.P1" w e e0)))) }

--| 형사소송법 · L001671.A200_4.P1 · 규범 N3 (obligation)
def A200_4.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c) => («검사» w x)
    --| 조건: 구속영장 (x 는 구속영장)
    cond := fun w (x, c) => («구속영장» w c)
    --| 행위: 첨부 (서면 y 에 문서 x 가 첨부됨)
    act := fun w (x, c) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«긴급체포서» w auto45) ∧ Sym.«대상» w e auto45)))) }

--| 형사소송법 · L001671.A200_4.P2 · 규범 N4 (obligation)
def A200_4.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 구속영장발부받지못함 (x 에 대해 구속영장을 발부받지 못함)
    cond := fun w (x, i) => («구속영장발부받지못함» w i)
    --| 행위: 즉시석방 (x 가 피의자 y 를 즉시 석방함)
    act := fun w (x, i) => (∃ e : Entity, ((«즉시석방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 형사소송법 · L001671.A200_4.P3 · 규범 N5 (prohibition)
def A200_4.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («석방된자» w x)
    --| 조건: 동일범죄사실 (두 사건이 동일한 범죄사실에 관한 것임)
    cond := fun w (x, k) => ((«즉시석방된» w x) ∧ («동일범죄사실/1» w k))
    --| 행위: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분)), 사법경찰관 (x 는 사법경찰관)
    act := fun w (x, k) => (∃ e : Entity, ((«체포» w e) ∧ (∃ auto46 : Entity, ((«사법경찰관» w auto46) ∧ Sym.«행위자» w e auto46)) ∧ Sym.«대상» w e x))
    --| 면제: 구속영장 (x 는 구속영장)
    exempt := fun w (x, k) => (∃ c : Entity, ((«구속영장» w c) ∧ («영장발부» w c))) }

--| 형사소송법 · L001671.A200_4.P4 · 규범 N6 (obligation)
def A200_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_4.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, c) => («검사» w x)
    --| 조건: 사법경찰관이석방 (x 는 사법경찰관이 긴급체포된 피의자를 석방한 사건), 긴급체포 (x 는 영장 없는 긴급체포)
    cond := fun w (x, i, c) => ((«사법경찰관이석방» w i) ∧ («긴급체포» w i))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 통지기간30일내 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, i, c) => (∃ a0 : Entity, (∃ e : Entity, ((«통지석방» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«법원» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«대상» w e c ∧ (Sym.timely "석방일부터 30일 이내" "L001671.A200_4.P4" w e a0)))) }

--| 형사소송법 · L001671.A200_4.P4.I1 · 규범 N7 (obligation)
def A200_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_4.P4.I1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, c) => («검사» w x)
    --| 조건: 긴급체포 (x 는 영장 없는 긴급체포)
    cond := fun w (x, i, c) => («긴급체포» w i)
    --| 행위: 첨부 (서면 y 에 문서 x 가 첨부됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«긴급체포서사본» w auto48) ∧ Sym.«대상» w e auto48)))) }

--| 형사소송법 · L001671.A200_4.P4.I2 · 규범 N8 (obligation)
def A200_4.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P4.I2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 긴급체포 (x 는 영장 없는 긴급체포)
    cond := fun w (x, i) => («긴급체포» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«통지석방» w e) ∧ Sym.«내용» w e c ∧ («긴급체포후석방자인적사항» w c))) }

--| 형사소송법 · L001671.A200_4.P4.I3 · 규범 N9 (obligation)
def A200_4.N9 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P4.I3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 긴급체포 (x 는 영장 없는 긴급체포)
    cond := fun w (x, i) => («긴급체포» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«통지석방» w e) ∧ Sym.«내용» w e c ∧ («긴급체포일시장소이유» w c))) }

--| 형사소송법 · L001671.A200_4.P4.I4 · 규범 N10 (obligation)
def A200_4.N10 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P4.I4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 사법경찰관이석방 (x 는 사법경찰관이 긴급체포된 피의자를 석방한 사건)
    cond := fun w (x, i) => («사법경찰관이석방» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«통지석방» w e) ∧ Sym.«내용» w e c ∧ («석방일시장소사유» w c))) }

--| 형사소송법 · L001671.A200_4.P5 · 규범 N11 (obligation)
def A200_4.N11 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 사법경찰관이석방 (x 는 사법경찰관이 긴급체포된 피의자를 석방한 사건)
    cond := fun w (x, i) => («사법경찰관이석방» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«통지석방» w e) ∧ Sym.«내용» w e c ∧ («긴급체포및석방사법경찰관성명» w c))) }

--| 형사소송법 · L001671.A200_4.P6 · 규범 N12 (permission)
def A200_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_4.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, d) => («긴급체포후석방자» w x)
    --| 조건: -
    cond := fun w (x, i, d) => («긴급체포후석방» w x)
    --| 행위: 열람등사가능 (x 가 y 의 통지서 및 관련 서류를 열람·등사할 수 있다)
    act := fun w (x, i, d) => (∃ e : Entity, ((«열람등사가능» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«통지서및관련서류» w auto49) ∧ Sym.«대상» w e auto49)))) }

--| 형사소송법 · L001671.A200_5 · 규범 N1 (obligation)
--| 고지 내용: 피의사실 요지, 체포 이유, 변호인 선임 가능성; 변명 기회 부여 포함
def A200_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_5"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관), 피의자 (x 는 사건 y 의 피의자), 사건 (x 는 소송·수사 사건)
    subject := fun w (x, y, e) => ((«사법경찰관» w x) ∧ (∃ auto50 : Entity, ((«사건» w auto50) ∧ («피의자» w y auto50))))
    --| 조건: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    cond := fun w (x, y, e) => («체포/3» w e x y)
    --| 행위: 피의사실요지고지 (사건 e 에서 x 가 y 에게 피의사실의 요지를 말함), 체포이유고지 (사건 e 에서 x 가 y 에게 체포의 이유를 말함), 변호인선임가능고지 (사건 e 로 피고인 y 에게 변호인을 선임할 수 있음을 말했다), 변명기회부여 (사건 e 로 피고인 y 에게 변명할 기회를 주었다)
    act := fun w (x, y, e) => (∃ e4 : Entity, (∃ e1 e2 e3 : Entity, ((«피의사실요지고지/3» w e1 x y) ∧ («체포이유고지/3» w e2 x y) ∧ («변호인선임가능고지/3» w e3 x y) ∧ («변명기회부여/3» w e4 x y)))) }

--| 형사소송법 · L001671.A200_6 · 규범 N1 (declaration)
--| 준용(mutatis): 「구속」은 「체포」로, 「구속영장」은 「체포영장」으로 읽는다
def A200_6.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A200_6"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i) => («피의자» w i x)
    --| 행위: 준용대상 (x 는 본장의 압수·수색·검증에 준용되는 규정)
    act := fun w (x, i) => («준용대상» w x) }

--| 형사소송법 · L001671.A201.P1 · 규범 N1 (permission)
--| 단서 포함, 실제 구속은 영장 발부 후 가능
def A201.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A201.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, a) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 상당한이유 (x 는 피의자가 죄를 범하였다고 의심할 만한 상당한 이유), 구속사유 (x 는 제70조제1항 각 호의 어느 하나에 해당하는 사유), 소액경미범죄 (x 는 다액 50만원 이하의 벌금·구류·과료에 해당하는 범죄)
    cond := fun w (x, i, k, a) => ((«피의자» w i k) ∧ (OT.evaluative "상당한 이유" "L001671.A201.P1" w k) ∧ (OT.evaluative "제70조제1항 각 호의 어느 하나에 해당하는 사유" "L001671.A201.P1" w k) ∧ ¬ («소액경미범죄» w k))
    --| 행위: 영장신청 (e 는 사법경찰관이 제1항의 신청을 하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«영장신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 소액경미범죄 (x 는 다액 50만원 이하의 벌금·구류·과료에 해당하는 범죄), 일정한주거없음 (x 는 피의자가 일정한 주거가 없음)
    exempt := fun w (x, i, k, a) => ((«소액경미범죄» w k) ∧ ¬ («일정한주거없음» w i)) }

--| 형사소송법 · L001671.A201.P2 · 규범 N2 (obligation)
def A201.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A201.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 구속필요자료 (c 는 사건 k 에 대해 구속의 필요를 인정할 수 있는 자료), 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건)
    act := fun w (x, k) => (∃ c : Entity, ((«구속필요자료» w c k) ∧ («제출/1» w c) ∧ Sym.«행위자» w c x)) }

--| 형사소송법 · L001671.A201.P3 · 규범 N3 (obligation)
def A201.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201.P3"
    kind := .obligation
    --| 주체: 지방법원판사 (x 는 지방법원판사이다)
    subject := fun w (y, k, a) => («지방법원판사» w y)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (y, k, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«대상» w e k))
    --| 행위: 결정 (x 는 결정), 신속 (신속히)
    act := fun w (y, k, a) => (∃ e2 : Entity, ((«결정» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k ∧ (Sym.timely "신속히" "L001671.A201.P3" w a e2))) }

--| 형사소송법 · L001671.A201.P4 · 규범 N4 (declaration)
def A201.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A201.P4"
    kind := .declaration
    --| 주체: 지방법원판사 (x 는 지방법원판사이다)
    subject := fun w (y, k) => («지방법원판사» w y)
    --| 조건: 상당하다고인정 (x 는 판사가 구속영장 발부가 상당하다고 인정한 상태)
    cond := fun w (y, k) => (OT.evaluative "상당하다고 인정할 때" "L001671.A201.P4" w k)
    --| 행위: 발부 (e 는 사건 c 의 영장을 발부하는 행위)
    act := fun w (y, k) => (∃ e : Entity, ((«발부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A201.P4 · 규범 N5 (declaration)
def A201.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201.P4"
    kind := .declaration
    --| 주체: 지방법원판사 (x 는 지방법원판사이다)
    subject := fun w (y, k, c) => («지방법원판사» w y)
    --| 조건: 상당하다고인정 (x 는 판사가 구속영장 발부가 상당하다고 인정한 상태)
    cond := fun w (y, k, c) => ¬ (OT.evaluative "상당하다고 인정할 때" "L001671.A201.P4" w k)
    --| 행위: 교부 (사건 e 에서 대상 c 를 교부), 검사 (x 는 검사), 발부이유서 (c 는 영장을 발부하지 아니할 때 청구서에 기재한 취지 및 이유)
    act := fun w (y, k, c) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto51 : Entity, ((«검사» w auto51) ∧ Sym.«상대방» w e auto51)) ∧ Sym.«내용» w e c ∧ («발부이유서» w c k))) }

--| 형사소송법 · L001671.A201.P5 · 규범 N6 (obligation)
def A201.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A201.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 재청구 (x 는 동일 범죄사실에 관해 전에 구속영장이 청구되거나 발부된 사실이 있는 경우)
    cond := fun w (x, k) => («재청구» w k)
    --| 행위: 기재 (c 는 조서 또는 문서에 기재됨 (x 가 y 에 기재))
    act := fun w (x, k) => (∃ c : Entity, ((«기재/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ (∃ auto52 : Entity, ((«재청구취지이유» w auto52) ∧ Sym.«내용» w c auto52)))) }

--| 형사소송법 · L001671.A201.P7 · 규범 N8 (permission)
--| 피의자 면담 또는 의견제시 요청 중 택일 가능
def A201.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201.P7"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 영장신청 (e 는 사법경찰관이 제1항의 신청을 하는 사건)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«영장신청/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 필요성심사 (e 는 사법경찰관의 영장신청에 대한 필요성 심사), 피의자 (x 는 사건 y 의 피의자)
    act := fun w (x, i, k) => (∃ e2 : Entity, ((«필요성심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∃ y : Entity, ((«피의자» w y k) ∧ Sym.«대상» w e2 y)))) }

--| 형사소송법 · L001671.A201.P8 · 규범 N9 (obligation)
--| 변호인조력 권리는 헌법 상 기본권과 연결되는 것으로 본문에 명시 없음
def A201.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201.P8"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: -
    cond := fun w (x, i, k) => (∃ e : Entity, ((«면담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k))
    --| 행위: 변호인조력 (변호인의 조력을 받을 수 있도록 하는 것 (정의 위임))
    act := fun w (x, i, k) => (∃ c : Entity, ((«변호인조력» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 형사소송법 · L001671.A201_2.P1 · 규범 N1 (obligation)
--| 제200조의2·제200조의3·제212조 체포 피의자 한정
def A201_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P1"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y, a, e) => («판사» w x)
    --| 조건: 구속영장청구받음 (판사 x 가 피의자 y 에 대해 구속영장 청구를 받았다), 체포된피의자 (x 는 제200조의2·제200조의3 또는 제212조에 따라 체포된 피의자), 판사 (x 는 판사)
    cond := fun w (x, y, a, e) => ((«구속영장청구받음» w x y) ∧ («체포된피의자» w y) ∧ («판사» w x))
    --| 행위: 심문 (x 는 피의자 심문 (판사가 피의자를 신문하는 절차)), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«심문» w y) ∧ (Sym.timely "지체 없이" "" w a e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A201_2.P1 · 규범 N2 (obligation)
--| 기한 특칙: 특별한 사정이 없는 한
def A201_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P1"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y, e) => («판사» w x)
    --| 조건: 구속영장청구받음 (판사 x 가 피의자 y 에 대해 구속영장 청구를 받았다), 체포된피의자 (x 는 제200조의2·제200조의3 또는 제212조에 따라 체포된 피의자), 판사 (x 는 판사)
    cond := fun w (x, y, e) => ((«구속영장청구받음» w x y) ∧ («체포된피의자» w y) ∧ («판사» w x))
    --| 행위: 심문 (x 는 피의자 심문 (판사가 피의자를 신문하는 절차))
    act := fun w (x, y, e) => (∃ e : Entity, ((«심문» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto53 : Entity, ((«구속영장청구일의다음날» w auto53) ∧ («기한내/2» w e auto53)))))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사정" "L001671.A201_2" w x) }

--| 형사소송법 · L001671.A201_2.P2 · 규범 N3 (obligation)
def A201_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P2"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y, e) => («판사» w x)
    --| 조건: 구속영장청구받음 (판사 x 가 피의자 y 에 대해 구속영장 청구를 받았다), 구인피의자 (x 는 제1항 외의 피의자로서 구인 대상이 된 피의자), 판사 (x 는 판사)
    cond := fun w (x, y, e) => ((«구속영장청구받음» w x y) ∧ («구인피의자» w y) ∧ («판사» w x) ∧ («죄범의심상당한이유» w y))
    --| 행위: 구인영장발부 (판사 x 가 피의자 y 를 구인하기 위한 구속영장을 발부함), 구인 (x 는 구인), 심문 (x 는 피의자 심문 (판사가 피의자를 신문하는 절차))
    act := fun w (x, y, e) => (∃ e : Entity, ((«구인영장발부/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«구인» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («심문» w y)))))
    --| 면제: 도망등사유 (도망하는 등의 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "도망하는 등의 사유" "L001671.A201_2" w y) }

--| 형사소송법 · L001671.A201_2.P3 · 규범 N4 (obligation)
def A201_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P3"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y, e) => («판사» w x)
    --| 조건: 구속영장청구받음 (판사 x 가 피의자 y 에 대해 구속영장 청구를 받았다), 판사 (x 는 판사)
    cond := fun w (x, y, e) => ((«구속영장청구받음» w x y) ∧ («판사» w x))
    --| 행위: 검사 (x 는 검사), 피의자 (x 는 사건 y 의 피의자), 변호인 (x 는 피의자·피고인 y 의 변호인), 심문기일통지 (판사 x 가 기일 e 를 검사·피의자·변호인에게 알림), 즉시 (즉시)
    act := fun w (x, y, e) => (∀ z : Entity, (((«검사» w z) ∨ («피의자» w z y) ∨ («변호인» w z y)) → (∃ e : Entity, ((«심문기일통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (OT.evaluative "즉시" "L001671.A16.P2" w e))))) }

--| 형사소송법 · L001671.A201_2.P3 · 규범 N5 (obligation)
def A201_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: 체포된피의자 (x 는 제200조의2·제200조의3 또는 제212조에 따라 체포된 피의자), 검사 (x 는 검사)
    cond := fun w (x, y, e) => ((«체포된피의자» w y) ∧ («검사» w x))
    --| 행위: 심문기일출석 (검사 x 가 체포된 피의자 y 를 심문기일에 출석시킴), 기일 (x 는 기일)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심문기일출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기일» w e))) }

--| 형사소송법 · L001671.A201_2.P4 · 규범 N6 (permission)
def A201_2.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A201_2.P4"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 기일 (x 는 기일)
    cond := fun w (x, e) => (∃ f : Entity, ((«심문기일» w f) ∧ («기일» w f)))
    --| 행위: 진술 (x 는 피의자의 진술)
    act := fun w (x, e) => (∃ e : Entity, ((«진술» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«의견» w auto54) ∧ Sym.«내용» w e auto54)))) }

--| 형사소송법 · L001671.A201_2.P5 · 규범 N7 (obligation)
def A201_2.N7 : NormB (Entity × Entity) :=
  { src := "L001671.A201_2.P5"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, a) => («판사» w x)
    --| 조건: 심문 (x 는 피의자 심문 (판사가 피의자를 신문하는 절차)), 판사 (x 는 판사)
    cond := fun w (x, a) => (∃ y : Entity, ((«심문» w y) ∧ («판사» w x)))
    --| 행위: 공범분리조치 (판사 x 가 공범 분리심문 등 수사상 비밀보호 조치를 함), 비밀보호 (사건 e 에서 타인의 비밀을 보호함)
    act := fun w (x, a) => (∃ e : Entity, ((«공범분리조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«비밀보호/1» w auto55) ∧ Sym.«대상» w e auto55)))) }

--| 형사소송법 · L001671.A201_2.P6 · 규범 N8 (obligation)
def A201_2.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A201_2.P6"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e) => («법원사무관등» w x)
    --| 조건: 심문 (x 는 피의자 심문 (판사가 피의자를 신문하는 절차)), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    cond := fun w (x, e) => (∃ y : Entity, ((«심문» w y) ∧ («법원사무관등» w x)))
    --| 행위: 심문조서 (법원사무관등 x 가 심문 요지를 조서 y 로 작성함)
    act := fun w (x, e) => (∃ e : Entity, ((«심문조서/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«심문요지» w auto56) ∧ Sym.«내용» w e auto56)))) }

--| 형사소송법 · L001671.A201_2.P7 · 규범 N9 (constitutive)
def A201_2.N9 : NormB (Entity × Entity) :=
  { src := "L001671.A201_2.P7"
    kind := .constitutive
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w (x, a) => («기간» w x)
    --| 조건: 심문 (x 는 피의자 심문 (판사가 피의자를 신문하는 절차))
    cond := fun w (x, a) => (∃ y : Entity, ((«심문» w y) ∧ («구속영장발부반환» w x)))
    --| 행위: 구속기간산입제외 (x 는 제202조·제203조 구속기간 산입에서 제외되는 기간)
    act := fun w (x, a) => («구속기간산입제외» w x) }

--| 형사소송법 · L001671.A201_2.P8 · 규범 N10 (obligation)
def A201_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P8"
    kind := .obligation
    --| 주체: 지방법원판사 (x 는 지방법원판사이다)
    subject := fun w (x, y, e) => («지방법원판사» w x)
    --| 조건: 심문 (x 는 피의자 심문 (판사가 피의자를 신문하는 절차)), 변호인없음 (x 에게 변호인이 없다)
    cond := fun w (x, y, e) => ((«심문» w y) ∧ («변호인없음» w y))
    --| 행위: 국선변호인선정 (지방법원판사 x 가 변호인이 없는 피의자 y 에게 직권으로 변호인을 선정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«국선변호인선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A201_2.P8 · 규범 N11 (declaration)
--| 구속영장청구 기각으로 효력 소멸한 경우 제외하고 제1심까지 효력
def A201_2.N11 : NormB (Entity) :=
  { src := "L001671.A201_2.P8"
    kind := .declaration
    --| 주체: 변호인선정 (법원 x 가 사건 e 에 변호인 y 를 직권으로 선정함)
    subject := fun w x => («변호인선정/1» w x)
    --| 조건: -
    cond := fun w x => («구속영장청구기각» w x)
    --| 행위: 변호인선정효력 (x 는 변호인 선정이 제1심까지 효력을 가지는 상태)
    act := fun w x => («변호인선정효력» w x) }

--| 형사소송법 · L001671.A201_2.P9 · 규범 N12 (permission)
def A201_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P9"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 변호인없음 (x 에게 변호인이 없다)
    cond := fun w (x, y, e) => ((«변호인선정결정취소» w y) ∧ («변호인없음» w y))
    --| 행위: 변호인재선정 (법원 x 가 변호인이 없게 된 피의자 y 에게 직권으로 변호인을 다시 선정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«변호인재선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A202 · 규범 N1 (obligation)
--| 구속 후 10일 이내 검사에게 인치하지 않으면 석방해야 함
def A202.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A202"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 구속피의자 (x 는 사법경찰관에 의해 구속된 피의자), 피의자 (x 는 사건 y 의 피의자), 구속 (x 는 구속 (구인·구금))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«구속피의자» w i) ∧ («피의자» w i y) ∧ («구속/2» w x i)))
    --| 행위: 구속기간내 (사건 e 가 구속 후 10일 이내에 있음), 인치 (x 가 피의자 y 를 검사에게 인치함), 석방 (사건 e 는 피의자 y 를 석방하는 결정)
    act := fun w (x, i, e) => (((«구속기간내/1» w e) ∧ ¬ («인치» w x i)) → («석방» w x i)) }

--| 형사소송법 · L001671.A203 · 규범 N1 (obligation)
--| 인치 후 10일 이내 공소제기가 없으면 석방; 사법경찰관인도 술어는 신규 선언 필요
def A203.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A203"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, a, e) => («검사» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 인치받음 (x 는 법원에 인치받은 피고인)
    cond := fun w (x, y, a, e) => ((«피의자/1» w y) ∧ («인치받음» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («사법경찰관인도» w a))
    --| 행위: 공소제기 (x 는 공소의 제기), 10일이내 (10일 이내), 석방 (사건 e 는 피의자 y 를 석방하는 결정)
    act := fun w (x, y, a, e) => (∀ e : Entity, (((«공소제기» w e) ∧ Sym.«행위자» w e x) → (¬ (Sym.timely "10일 이내" "L001671.A203" w a e) ∨ (∃ s : Entity, ((«석방/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y))))) }

--| 형사소송법 · L001671.A203_2 · 규범 N1 (declaration)
--| 구속기간은 제202조 또는 제203조의 구속기간; 기산 시점 d 는 체포·구인한 날. 피의자 x 의 사건 k 는 암묵적 결속; 체포 행위는 제200조의2·제200조의3·제201조의2제2항·제212조에 따름
def A203_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A203_2"
    kind := .declaration
    --| 주체: 구속기간 (x 는 구속기간(2개월 등 법정 구속 가능 기간))
    subject := fun w (g, x, e, d) => («구속기간» w g)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 체포구인 (사건 e 로 피의자 x 가 체포 또는 구인된다 (제200조의2·제200조의3·제201조의2제2항·제212조)), 날 (x 는 날 (일 단위 시점))
    cond := fun w (g, x, e, d) => (∃ k : Entity, ((«피의자» w x k) ∧ («체포구인» w e x) ∧ («날» w d) ∧ («시점/2» w e d)))
    --| 행위: 기산 (x 의 기간이 사건 y 의 날부터 기산된다 (y 는 체포 또는 구인))
    act := fun w (g, x, e, d) => («기산» w g d) }

--| 형사소송법 · L001671.A204 · 규범 N1 (obligation)
--| 영장발부법원 b 에 대한 서면 통지; 지체없이는 timely 불확정 개념
def A204.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A204"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, v, b, a, e, c) => («검사» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 영장발부받음 (x 는 체포영장 또는 구속영장의 발부를 받은 사건), 체포또는구속안함 (사건 e 에서 피의자 y 를 체포 또는 구속하지 아니함), 석방 (사건 e 는 피의자 y 를 석방하는 결정), 영장발부법원 (법원 b 는 영장 v 를 발부한 법원)
    cond := fun w (x, y, v, b, a, e, c) => ((«피의자» w y x) ∧ («영장발부받음» w v) ∧ ((«체포또는구속안함» w a y) ∨ («석방» w a y)) ∧ («영장발부법원» w b v))
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위), 통지사유 (c 는 영장 집행 불이행 또는 석방의 사유), 서면 (x 는 서면), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, y, v, b, a, e, c) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («통지사유» w c a) ∧ («서면» w e) ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 형사소송법 · L001671.A205.P1 · 규범 N1 (permission)
--| 신청 c 의 신청인 y 와 검사 관계는 암묵적 결속
def A205.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A205.P1"
    kind := .permission
    --| 주체: 지방법원판사 (x 는 지방법원판사이다)
    subject := fun w (x, k, c) => («지방법원판사» w x)
    --| 조건: 검사 (x 는 검사), 구속기간연장신청 (c 는 검사 x 가 사건 k 에 대해 한 구속기간 연장 신청), 보완수사요구필요 (공소제기 여부 결정을 위해 보완수사요구 등이 필요하다고 인정되는 상태)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«검사» w y) ∧ («구속기간연장신청» w c k) ∧ Sym.«행위자» w c y ∧ (OT.evaluative "보완수사요구 등이 필요하다고 인정하는 경우" "L001671.A205.P1" w k)))
    --| 행위: 연장허가 (사건 e 는 판사 x 가 사건 k 의 구속기간을 1차에 한정하여 10일 이내로 연장 허가하는 행위), 연장기간10일이내 (연장 기간이 10일을 초과하지 않음), 연장1차한정 (연장이 1차에 한정됨)
    act := fun w (x, k, c) => (∃ e : Entity, ((«연장허가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연장기간10일이내» w e) ∧ («연장1차한정» w e))) }

--| 형사소송법 · L001671.A205.P2 · 규범 N2 (obligation)
def A205.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A205.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (y, c, d) => («검사» w y)
    --| 조건: 구속기간연장신청 (c 는 검사 x 가 사건 k 에 대해 한 구속기간 연장 신청)
    cond := fun w (y, c, d) => (∃ k : Entity, ((«구속기간연장신청» w c k) ∧ Sym.«행위자» w c y))
    --| 행위: 자료제출 (사건 e 는 신청 c 에 연장 필요 자료 d 를 제출하는 행위), 연장필요자료 (자료 d 는 신청 c 의 구속기간 연장 필요를 인정할 수 있게 하는 자료)
    act := fun w (y, c, d) => (∃ e : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ («연장필요자료» w d c))) }

--| 형사소송법 · L001671.A208.P1 · 규범 N1 (prohibition)
--| 주체 '사법경찰관에 의하여 구속되었다가 석방된 자'를 구속 k 로 표현; 예외는 exempt
def A208.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A208.P1"
    kind := .prohibition
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, k) => («사법경찰관» w x)
    --| 조건: 구속 (x 는 구속 (구인·구금)), 석방 (사건 e 는 피의자 y 를 석방하는 결정), 범죄사실 (x 는 사건 y 의 범죄사실)
    cond := fun w (x, y, k) => ((«구속» w k) ∧ Sym.«행위자» w k x ∧ («석방/1» w k) ∧ («범죄사실» w y k))
    --| 행위: 구속 (x 는 구속 (구인·구금))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«구속» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 재발견증거 (x 를 석방한 뒤 발견된 다른 중요한 증거)
    exempt := fun w (x, y, k) => («재발견증거» w k) }

--| 형사소송법 · L001671.A212 · 규범 N1 (permission)
--| 영장 없이 가능하다는 허용. 주체는 원문상 '누구든지'로서 현행범인 자체를 수범자로 읽음. 체포 행위의 상대방·요건은 원문에 없음
def A212.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A212"
    kind := .permission
    --| 주체: 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자)
    subject := fun w (x, y) => («현행범인» w x)
    --| 조건: 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분)), 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자)
    cond := fun w (x, y) => ((«체포» w y) ∧ («현행범인» w x))
    --| 행위: 현행범체포가능 (x 는 영장 없이 체포할 수 있는 현행범인의 체포 행위 자체)
    act := fun w (x, y) => («현행범체포가능» w y) }

--| 형사소송법 · L001671.A213.P1 · 규범 N1 (obligation)
def A213.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A213.P1"
    kind := .obligation
    --| 주체: 사법경찰관리아님 (x 는 사법경찰관리가 아닌 자)
    subject := fun w (x, i, a) => («사법경찰관리아님» w x)
    --| 조건: 현행범인체포 (x 가 사법경찰관리로서 사건 e 에서 현행범인을 체포하는 행위)
    cond := fun w (x, i, a) => («현행범인체포» w x i)
    --| 행위: 사법경찰관리인도 (x 가 현행범인 y 를 사법경찰관리에게 인도함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사법경찰관리인도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e a)) }

--| 형사소송법 · L001671.A213.P2 · 규범 N2 (permission)
def A213.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A213.P2"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, i) => («사법경찰관리» w x)
    --| 조건: 사법경찰관리인도받음 (x 인 사법경찰관리가 현행범인 y 의 인도를 받음), 필요성 (동행 요구가 필요한 상황)
    cond := fun w (x, y, i) => ((«사법경찰관리인도받음» w x i) ∧ (∃ b : Entity, (OT.evaluative "필요한 때" "L001671.A213.P2" w b)))
    --| 행위: 체포자동행요구 (x 가 체포자 y 에게 경찰관서 동행을 요구함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«체포자동행요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A213_2 · 규범 N1 (declaration)
--| mutatis: 준용은 현행범인 체포·인도 상황에 맞게 읽기 변경을 전제로 함. 규칙판정 mutatis 에 따른 선언적 준용 슬롯
def A213_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A213_2"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e) => («사법경찰관리» w x)
    --| 조건: 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자), 현행범인체포 (x 가 사법경찰관리로서 사건 e 에서 현행범인을 체포하는 행위), 현행범인인도받음 (x 가 사건 e 에서 현행범인을 인도받는 행위)
    cond := fun w (x, e) => (∃ i : Entity, ((«현행범인» w i) ∧ ((«현행범인체포» w e x) ∨ («현행범인인도받음» w e x))))
    --| 행위: 준용대상 (x 는 본장의 압수·수색·검증에 준용되는 규정), 준용 (a 조문 규정은 b 에 관하여 준용된다)
    act := fun w (x, e) => (∀ r : Entity, ((«준용대상» w r) → («준용» w r e))) }

--| 형사소송법 · L001671.A214 · 규범 N1 (declaration)
--| 주거불분명 한 때에 한하여 제212조·제213조 적용 (한하여 = 그 조건에서만 적용되는 제한)
def A214.N1 : NormB (Entity) :=
  { src := "L001671.A214"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 경미범죄현행범 (x 는 벌금·구류·과료에 해당하는 죄의 현행범인)
    cond := fun w x => («경미범죄현행범» w x)
    --| 행위: 주거불분명 (x 의 주거가 분명하지 아니함)
    act := fun w x => ((«주거불분명» w x) → True) }

--| 형사소송법 · L001671.A214_2.P1 · 규범 N1 (permission)
--| 청구권자 범위는 원문 열거 (변호인·법정대리인·배우자·직계친족·형제자매·가족·동거인·고용주)
def A214_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P1"
    kind := .permission
    --| 주체: 청구권자 (x 는 사건 y 의 체포·구속 적부심사를 청구할 수 있는 사람)
    subject := fun w (x, i) => («청구권자» w x i)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i) => ((«체포되거나구속된» w i) ∧ («피의자» w i i))
    --| 행위: 적부심사청구 (사건 e 는 주체 x 가 관할법원에 체포·구속 적부심사를 청구한 것)
    act := fun w (x, i) => (∃ e : Entity, ((«적부심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A214_2.P2 · 규범 N2 (obligation)
def A214_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => (∃ s : Entity, ((«사법경찰관» w x) ∧ («체포·구속한» w x i)))
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i) => («피의자/1» w i)
    --| 행위: 알림 (e 는 사법경찰관이 피의자에게 하는 고지 행위), 적부심사청구 (사건 e 는 주체 x 가 관할법원에 체포·구속 적부심사를 청구한 것)
    act := fun w (x, i) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto57 : Entity, ((«적부심사청구/1» w auto57) ∧ Sym.«대상» w e auto57)))) }

--| 형사소송법 · L001671.A214_2.P3 · 규범 N3 (permission)
--| 심문 없이 결정으로 기각 가능
def A214_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 적부심사청구 (사건 e 는 주체 x 가 관할법원에 체포·구속 적부심사를 청구한 것), 재청구 (x 는 동일 범죄사실에 관해 전에 구속영장이 청구되거나 발부된 사실이 있는 경우)
    cond := fun w (x, c) => ((«적부심사청구/1» w c) ∧ ((«청구권자아님» w c) ∨ («재청구» w c) ∨ («순차청구방해» w c)))
    --| 행위: 기각결정 (사건 e 는 청구 y 를 결정으로 기각하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«기각결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A214_2.P4 · 규범 N4 (declaration)
--| 48시간 이내 심문·조사 후 (병렬 1/2)
def A214_2.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 적부심사청구 (사건 e 는 주체 x 가 관할법원에 체포·구속 적부심사를 청구한 것), 이유없음 (x 는 비상상고가 이유 없다고 인정된 상태)
    cond := fun w (x, c) => ((«적부심사청구/1» w c) ∧ («이유없음» w c))
    --| 행위: 기각결정 (사건 e 는 청구 y 를 결정으로 기각하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«기각결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A214_2.P4 · 규범 N5 (obligation)
--| 결정으로 석방 명령 (병렬 2/2)
def A214_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A214_2.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, c) => («법원» w x)
    --| 조건: 적부심사청구 (사건 e 는 주체 x 가 관할법원에 체포·구속 적부심사를 청구한 것)
    cond := fun w (x, i, c) => ((«적부심사청구/1» w c) ∧ («이유있음» w c) ∧ («체포되거나구속된» w i))
    --| 행위: 석방 (사건 e 는 피의자 y 를 석방하는 결정)
    act := fun w (x, i, c) => (∃ e : Entity, ((«석방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A214_2.P4 · 규범 N6 (declaration)
--| N4·N5 가 공소제기 후에도 같다는 확장 선언
def A214_2.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 적부심사청구 (사건 e 는 주체 x 가 관할법원에 체포·구속 적부심사를 청구한 것), 공소제기후 (x 는 심사청구 후 피의자에 대해 공소제기가 있은 상태)
    cond := fun w (x, c) => ((«적부심사청구/1» w c) ∧ («공소제기후» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 형사소송법 · L001671.A214_2.P5 · 규범 N7 (permission)
--| 보증금 납입 조건부 석방 결정 (제4항 석방의 명령)
def A214_2.N7 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 공소제기후 (x 는 심사청구 후 피의자에 대해 공소제기가 있은 상태)
    cond := fun w (x, i) => ((«구속된» w i) ∧ ((«공소제기후» w i) ∨ («심사청구후» w i)))
    --| 행위: 석방 (사건 e 는 피의자 y 를 석방하는 결정), 출석보증금 (사건 e 는 피의자 y 의 출석을 보증할 보증금 납입)
    act := fun w (x, i) => (∃ e : Entity, ((«석방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («출석보증금» w e i)))
    --| 면제: 증거인멸염려 (x 의 범죄 증거를 인멸할 염려가 있다고 믿을 충분한 이유가 있음), 생명신체재산해염려 (x 가 y 의 생명·신체·재산에 해를 가할 염려가 있다고 믿을 충분한 이유가 있음)
    exempt := fun w (x, i) => ((«증거인멸염려» w i) ∨ (∃ p : Entity, («생명신체재산해염려» w i p))) }

--| 형사소송법 · L001671.A214_2.P6 · 규범 N8 (permission)
def A214_2.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P6"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («석방결정» w i)
    --| 행위: 부가조건 (사건 e 는 석방 결정 y 에 주거제한·출석의무 등 조건을 부가하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«부가조건» w e i) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A214_2.P8 · 규범 N10 (prohibition)
def A214_2.N10 : NormB (Entity) :=
  { src := "L001671.A214_2.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결정 (x 는 결정)
    cond := fun w x => ((«결정» w x) ∧ ((«제3항결정» w x) ∨ («제4항결정» w x)))
    --| 행위: 항고불가 (x 결정에 대하여 항고가 허용되지 않음)
    act := fun w x => («항고불가» w x) }

--| 형사소송법 · L001671.A214_2.P9 · 규범 N11 (permission)
def A214_2.N11 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P9"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인), 청구인 (x 는 재심 청구 k 의 청구한 자)
    subject := fun w (x, e) => (∃ p : Entity, ((«검사» w x) ∨ («변호인/1» w x) ∨ («청구인/1» w x)))
    --| 조건: -
    cond := fun w (x, e) => («심문기일» w e)
    --| 행위: 심문기일출석 (검사 x 가 체포된 피의자 y 를 심문기일에 출석시킴)
    act := fun w (x, e) => (∃ s : Entity, ((«심문기일출석/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e)) }

--| 형사소송법 · L001671.A214_2.P11 · 규범 N13 (obligation)
def A214_2.N13 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P11"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 심문 (x 는 피의자 심문 (판사가 피의자를 신문하는 절차))
    cond := fun w (x, e) => («심문» w e)
    --| 행위: 분리심문조치 (사건 e 는 법원 x 가 공범 분리심문 등 수사비밀보호 조치를 하는 것)
    act := fun w (x, e) => (∃ s : Entity, ((«분리심문조치/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e)) }

--| 형사소송법 · L001671.A214_2.P12 · 규범 N14 (prohibition)
def A214_2.N14 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P12"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, c) => («법관» w x)
    --| 조건: 적부심사청구 (사건 e 는 주체 x 가 관할법원에 체포·구속 적부심사를 청구한 것)
    cond := fun w (x, c) => ((«영장발부» w x) ∧ («적부심사청구/1» w c))
    --| 행위: 관여배제 (법관 x 는 사건 y 의 심문·조사·결정에 관여할 수 없음)
    act := fun w (x, c) => («관여배제» w x c)
    --| 면제: 법관 (x 는 법관)
    exempt := fun w (x, c) => (∀ y : Entity, (((«법관» w y) ∧ («심문가능» w y c)) → (y = x))) }

--| 형사소송법 · L001671.A214_2.P13 · 규범 N15 (constitutive)
def A214_2.N15 : NormB (Entity) :=
  { src := "L001671.A214_2.P13"
    kind := .constitutive
    --| 주체: -
    subject := fun w t => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w t => («기간» w t)
    --| 행위: 구속기간산입제외 (x 는 제202조·제203조 구속기간 산입에서 제외되는 기간)
    act := fun w t => (∃ auto58 : Entity, ((«제200조의2제5항» w auto58) ∧ («구속기간산입제외/2» w t auto58))) }

--| 형사소송법 · L001671.A214_2.P13 · 규범 N16 (constitutive)
def A214_2.N16 : NormB (Entity) :=
  { src := "L001671.A214_2.P13"
    kind := .constitutive
    --| 주체: -
    subject := fun w t => True
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w t => («기간» w t)
    --| 행위: 구속기간산입제외 (x 는 제202조·제203조 구속기간 산입에서 제외되는 기간)
    act := fun w t => (∃ auto59 : Entity, ((«제202조» w auto59) ∧ («구속기간산입제외/2» w t auto59))) }

--| 형사소송법 · L001671.A214_3.P1 · 규범 N1 (prohibition)
--| 동일 범죄사실 한정; 재체포·재구속 주체는 수사기관·법원 등으로 해석되나 원문은 주체를 명시하지 않음
def A214_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A214_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («개인» w x)
    --| 조건: 석방된피의자 (i 는 적부심사결정 또는 제214조의2제5항에 따라 석방된 피의자이다), 피의자 (x 는 사건 y 의 피의자), 범죄사실 (x 는 사건 y 의 범죄사실), 석방 (사건 e 는 피의자 y 를 석방하는 결정)
    cond := fun w (x, i, k) => ((«석방된피의자/1» w i) ∧ («피의자» w x i) ∧ («범죄사실» w k i) ∧ («적부심사결정» w k) ∧ («석방» w k i))
    --| 행위: 재체포 (x 가 피의자 i 를 동일한 범죄사실로 재차 체포한다), 재구속 (x 가 피의자 i 를 동일한 범죄사실로 재차 구속한다)
    act := fun w (x, i, k) => ¬ ((«재체포» w x i) ∨ («재구속» w x i))
    --| 면제: 도망 (x 가 도망한다), 증거인멸 (x 가 범죄의 증거를 인멸한다)
    exempt := fun w (x, i, k) => ((«도망» w i) ∨ («증거인멸» w i)) }

--| 형사소송법 · L001671.A214_3.P2 · 규범 N2 (prohibition)
--| 제2항 각 호 사유를 exempt 로 축약; 각 호 사유 세부 조건(염려 충분, 정당한 이유없이)은 vocab 의 ot 로 표현
def A214_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A214_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («개인» w x)
    --| 조건: 석방된피의자 (i 는 적부심사결정 또는 제214조의2제5항에 따라 석방된 피의자이다), 피의자 (x 는 사건 y 의 피의자), 범죄사실 (x 는 사건 y 의 범죄사실)
    cond := fun w (x, i, k) => ((«석방된피의자/1» w i) ∧ («피의자» w x i) ∧ («범죄사실» w k i) ∧ («제214조의2제5항석방» w k i))
    --| 행위: 재체포 (x 가 피의자 i 를 동일한 범죄사실로 재차 체포한다), 재구속 (x 가 피의자 i 를 동일한 범죄사실로 재차 구속한다)
    act := fun w (x, i, k) => ¬ ((«재체포» w x i) ∨ («재구속» w x i))
    --| 면제: 도망 (x 가 도망한다), 증거인멸 (x 가 범죄의 증거를 인멸한다), 출석요구 (사건 e 에서 행위자 x 가 피의자 y 에게 출석을 요구한다), 조건위반 (i 가 주거제한 또는 법원이 정한 조건을 위반한다)
    exempt := fun w (x, i, k) => ((«도망» w i) ∨ («증거인멸» w i) ∨ («출석요구/1» w i) ∨ («조건위반» w i)) }

--| 형사소송법 · L001671.A214_4.P1 · 규범 N1 (permission)
--| 직권 또는 검사의 청구에 의하여 결정으로; 청구 주체는 검사(y) 로 별도 처리 가능
def A214_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A214_4.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, m) => («법원» w x)
    --| 조건: 보증금납입 (x 가 제214조의2제5항에 따라 보증금을 납입한 사건의 대상), 석방 (사건 e 는 피의자 y 를 석방하는 결정), 보증금 (x 가 피의자 출석 보증을 위해 납입한 보증금), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유), 재차구속 (x 가 석방된 자 i 를 사유 s 로 다시 구속함), 공소제기 (x 는 공소의 제기), 동일범죄사실 (두 사건이 동일한 범죄사실에 관한 것임), 재차구속2 (공소제기 후 법원 x 가 석방된 자 i 를 동일 범죄사실로 다시 구속함)
    cond := fun w (x, i, m) => (((«보증금납입» w i) ∧ («석방» w x i) ∧ («보증금» w m) ∧ Sym.«대상» w m i ∧ (∃ s : Entity, ((«사유» w s i) ∧ («재차구속» w x i s)))) ∨ (∃ k : Entity, ((«공소제기/2» w k x) ∧ («동일범죄사실» w k i) ∧ («재차구속2» w x i k))))
    --| 행위: 몰수결정 (법원 x 가 결정으로 보증금 전부 또는 일부 m 을 몰수함)
    act := fun w (x, i, m) => («몰수결정» w x m i) }

--| 형사소송법 · L001671.A214_4.P2 · 규범 N2 (obligation)
--| 직권 또는 검사의 청구에 의하여 결정으로 몰수하여야 한다; 도망은 소환불응과 별도 사유로 처리
def A214_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A214_4.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, m) => («법원» w x)
    --| 조건: 석방 (사건 e 는 피의자 y 를 석방하는 결정), 형선고확정 (석방된 자 i 가 동일 범죄사실로 형 선고를 받고 판결이 확정됨), 소환불응 (석방된 자 i 가 집행 소환을 받고 정당한 이유 없이 출석하지 아니하거나 도망함), 정당한이유 (정당한 이유없이), 도망 (x 가 도망한다), 보증금 (x 가 피의자 출석 보증을 위해 납입한 보증금)
    cond := fun w (x, i, m) => ((«석방» w x i) ∧ («형선고확정/1» w i) ∧ (((«소환불응/1» w i) ∧ ¬ (OT.evaluative "정당한 이유없이" "L001671.A214_3" w i)) ∨ («도망» w i)) ∧ («보증금» w m) ∧ Sym.«대상» w m i)
    --| 행위: 몰수결정 (법원 x 가 결정으로 보증금 전부 또는 일부 m 을 몰수함)
    act := fun w (x, i, m) => («몰수결정» w x m i) }

--| 형사소송법 · L001671.A215.P2 · 규범 N1 (permission)
--| 검사의 청구로 지방법원판사가 발부한 영장에 의하여야 함; 행위자 x 와 영장 발부 관계는 암묵 결속
def A215.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A215.P2"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, c, j) => («사법경찰관» w x)
    --| 조건: 범죄수사필요 (사법경찰관이 범죄수사에 필요한 때이다), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 정황있음 (x 는 y 를 범하였다고 의심할 만한 정황이 있다), 사건 (x 는 소송·수사 사건), 관계있음 (c 는 사건 k 와 관계가 있다고 인정할 수 있는 것이다), 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사)
    cond := fun w (x, i, k, c, j) => ((«범죄수사필요» w x) ∧ («범죄» w i) ∧ («정황있음» w x i) ∧ («사건» w k) ∧ («관계있음» w c k) ∧ («신청» w j) ∧ Sym.«행위자» w j x ∧ (∃ auto60 : Entity, ((«검사» w auto60) ∧ Sym.«상대방» w j auto60)) ∧ Sym.«내용» w j c)
    --| 행위: 압수수색검증 (x 가 y 에 대해 압수, 수색 또는 검증을 한다)
    act := fun w (x, i, k, c, j) => (∃ e : Entity, ((«압수수색검증» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A216.P1 · 규범 N1 (permission)
--| 각 호의 처분 중 하나를 선택하는 허용; 제1항제1호 수색은 수색영장발부곤란 한정
def A216.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A216.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 피의자체포구속 (x 는 제200조의2·제200조의3·제201조·제212조에 따라 피의자를 체포 또는 구속하는 경우), 필요 (x 는 수색이 필요한 때)
    cond := fun w (x, i, e) => ((«피의자체포구속» w x) ∧ («필요» w x))
    --| 행위: 영장없이처분 (e 는 사법경찰관 x 가 영장 없이 하는 강제처분 (각 호의 처분))
    act := fun w (x, i, e) => (∃ e : Entity, («영장없이처분» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 형사소송법 · L001671.A216.P3 · 규범 N3 (permission)
--| 법원판사의 영장을 받을 수 없는 때에 한함
def A216.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A216.P3"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, e) => («사법경찰관» w x)
    --| 조건: 긴급 (긴급을 요할 때)
    cond := fun w (x, k, e) => ((«긴급범행» w k) ∧ (OT.evaluative "긴급을 요할 때" "L001671.A222.P2" w k))
    --| 행위: 긴급범행처분 (e 는 범행 중 또는 범행직후 범죄 장소에서 긴급을 요하여 법원판사의 영장을 받을 수 없는 때의 압수·수색·검증)
    act := fun w (x, k, e) => (∃ e : Entity, («긴급범행처분» w e x)) }

--| 형사소송법 · L001671.A216.P3 · 규범 N4 (obligation)
--| 제3항 처분 후 사후 영장 신청 의무
def A216.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A216.P3"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e, a) => («사법경찰관» w x)
    --| 조건: 긴급범행처분 (e 는 범행 중 또는 범행직후 범죄 장소에서 긴급을 요하여 법원판사의 영장을 받을 수 없는 때의 압수·수색·검증)
    cond := fun w (x, e, a) => («긴급범행처분» w e x)
    --| 행위: 사후영장신청 (e 는 제3항 처분 후 사후에 지체없이 영장을 받는 행위), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, e, a) => (∃ a : Entity, ((«사후영장신청» w a x) ∧ (Sym.timely "지체 없이" "" w e a))) }

--| 형사소송법 · L001671.A217.P1 · 규범 N1 (permission)
--| 영장 없이 압수·수색 또는 검증을 할 수 있다; 권한 규범
def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A217.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k) => («사법경찰관» w x)
    --| 조건: 긴급체포됨 (x 는 제200조의3에 따라 체포된 자), 소지보관 (x 가 물건 i 를 소지 또는 보관한다), 긴급압수필요 (긴급히 압수할 필요가 있는 경우), 체포후24시간이내 (체포한 때부터 24시간 이내)
    cond := fun w (x, i, k) => (∃ a : Entity, ((«긴급체포됨» w k) ∧ («소지보관» w k i) ∧ (OT.evaluative "긴급히 압수할 필요가 있는 경우" "L001671.A217.P1" w i) ∧ (Sym.timely "체포한 때부터 24시간 이내" "L001671.A217.P1" w k a) ∧ Sym.«행위자» w a x))
    --| 행위: 검증 (x 는 검증)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A217.P2 · 규범 N2 (obligation)
--| 지체 없이 신청; 관할 지방법원 판사에게 발부받아야 함
def A217.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A217.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 압수 (x 는 압수), 계속압수필요 (계속 압수할 필요가 있는 경우)
    cond := fun w (x, i) => ((«압수» w i) ∧ Sym.«행위자» w i x ∧ (OT.evaluative "계속 압수할 필요가 있는 경우" "L001671.A217.P2" w i))
    --| 행위: 압수수색영장신청 (사법경찰관이 검사에게 압수·수색영장을 신청한다), 검사 (x 는 검사), 압수수색영장청구 (검사가 관할 지방법원 판사에게 압수·수색영장을 청구한다), 판사 (x 는 판사)
    act := fun w (x, i) => (∃ e : Entity, ((«압수수색영장신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto61 : Entity, ((«검사» w auto61) ∧ Sym.«상대방» w e auto61)) ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«압수수색영장청구/1» w e2) ∧ (∃ auto62 : Entity, ((«검사» w auto62) ∧ Sym.«행위자» w e2 auto62)) ∧ (∃ auto63 : Entity, ((«판사» w auto63) ∧ Sym.«상대방» w e2 auto63)) ∧ Sym.«대상» w e2 i)))) }

--| 형사소송법 · L001671.A217.P2 · 규범 N3 (obligation)
--| 청구는 체포한 때부터 48시간 이내
def A217.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A217.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (e2, k) => (∃ x : Entity, («검사» w x))
    --| 조건: 압수수색영장청구 (검사가 관할 지방법원 판사에게 압수·수색영장을 청구한다), 긴급체포됨 (x 는 제200조의3에 따라 체포된 자)
    cond := fun w (e2, k) => (∃ x : Entity, ((«압수수색영장청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («긴급체포됨» w k)))
    --| 행위: 체포후48시간이내 (체포한 때부터 48시간 이내)
    act := fun w (e2, k) => (Sym.timely "체포한 때부터 48시간 이내" "L001671.A217.P2" w k e2) }

--| 형사소송법 · L001671.A217.P3 · 규범 N4 (obligation)
--| 즉시 반환
def A217.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A217.P3"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 압수 (x 는 압수), 영장발부받지못함 (검사가 청구한 압수수색영장이 발부되지 않았다)
    cond := fun w (x, i) => ((«압수» w i) ∧ Sym.«행위자» w i x ∧ («영장발부받지못함» w i))
    --| 행위: 압수물반환 (압수한 물건을 반환하는 사건), 즉시 (즉시)
    act := fun w (x, i) => (∃ e : Entity, ((«압수물반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "즉시" "L001671.A16.P2" w e))) }

--| 형사소송법 · L001671.A218 · 규범 N1 (power)
--| 허용(may) 규정이므로 권한(power)으로 분류. 영장 없이 가능하다는 점이 핵심.
def A218.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A218"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 유류물 (x 는 피의자 또는 그 밖의 사람이 유류한 물건), 임의제출물 (x 는 소유자, 소지자 또는 보관자가 임의로 제출한 물건), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, i) => (((«유류물» w i) ∨ («임의제출물» w i)) ∧ («물건» w i))
    --| 행위: 영장없는압수 (사건 e 로 사법경찰관 x 가 물건 y 를 영장 없이 압수한 것)
    act := fun w (x, i) => (∃ e : Entity, ((«영장없는압수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A218_2.P1 · 규범 N1 (obligation)
--| 청구자 여럿(소유자·소지자·보관자·제출인)이 이 규범의 청구 주체. 공소제기 전 적용.
def A218_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A218_2.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, c, e) => («검사» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 압수계속불요 (압수를 계속할 필요가 없다고 인정되는), 사본확보 (x 는 검사가 사본을 확보한 압수물), 압수물반환청구 (e 는 소유자·소지자·보관자·제출인이 압수물 i 의 환부 또는 가환부를 청구한 사건)
    cond := fun w (x, i, c, e) => ((«압수물/1» w i) ∧ (OT.evaluative "압수를 계속할 필요가 없다고 인정되는" "L001671.A218_2.P1" w i) ∧ («사본확보» w i) ∧ («압수물반환청구» w e i) ∧ Sym.«상대방» w e x)
    --| 행위: 환부가환부대상 (x 는 환부 또는 가환부의 대상이 되는 압수물 및 증거에 사용할 압수물)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«환부가환부대상» w i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 형사소송법 · L001671.A218_2.P2 · 규범 N2 (permission)
def A218_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A218_2.P2"
    kind := .permission
    --| 주체: 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    subject := fun w (x, i, c, e) => («신청인» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 거부 (e 는 검사가 청구 c 를 거부한 사건)
    cond := fun w (x, i, c, e) => ((«압수물/1» w i) ∧ («거부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 결정청구 (e 는 신청인이 법원에 압수물의 환부 또는 가환부 결정을 청구한 사건), 대응법원 (x 는 검사가 소속된 각급 공소청 및 지청에 대응한 법원)
    act := fun w (x, i, c, e) => (∃ e2 j : Entity, ((«결정청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j ∧ («대응법원/1» w j))) }

--| 형사소송법 · L001671.A218_2.P3 · 규범 N3 (obligation)
def A218_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A218_2.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 결정환부 (e 는 법원이 청구 c 에 대해 환부 또는 가환부를 결정한 사건)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«법원» w y) ∧ («결정환부» w e i)))
    --| 행위: 환부가환부대상 (x 는 환부 또는 가환부의 대상이 되는 압수물 및 증거에 사용할 압수물)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((«환부가환부대상» w i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 형사소송법 · L001671.A218_2.P4 · 규범 N5 (obligation)
def A218_2.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A218_2.P4"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e) => («사법경찰관» w x)
    --| 조건: 사법경찰처분 (e 는 사법경찰관이 압수물에 대해 환부 또는 가환부 처분을 한 사건), 정당사유부재 (정당한 사유가 없으면)
    cond := fun w (x, e) => ((«사법경찰처분» w e x) ∧ (OT.evaluative "정당한 사유가 없으면" "L001671.A219" w x))
    --| 행위: 의견청취 (사건 e 는 피의자의 의견을 청취하는 행위), 검사 (x 는 검사)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«의견청취» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («검사» w y))) }

--| 형사소송법 · L001671.A218_2.P4 · 규범 N6 (obligation)
--| N6 의 조건 정당사유부재 는 N5 와 병렬 구조에 따라 N5 의 단서를 공유하는 것으로 읽음; 원문은 이에 따라야 한다 의 대상이 검사의 의견임.
def A218_2.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A218_2.P4"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e) => («사법경찰관» w x)
    --| 조건: 사법경찰처분 (e 는 사법경찰관이 압수물에 대해 환부 또는 가환부 처분을 한 사건)
    cond := fun w (x, e) => («사법경찰처분» w e x)
    --| 행위: 의견준수 (e 는 사법경찰관이 검사의 의견에 따른 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«의견준수» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 형사소송법 · L001671.A219 · 규범 N1 (declaration)
--| 준용 대상 조문 목록은 mutatis 규칙판정
def A219.N1 : NormB (Entity) :=
  { src := "L001671.A219"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 본장의 압수·수색·검증에 준용되는 규정), 준용 (a 조문 규정은 b 에 관하여 준용된다)
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («준용/1» w y))) }

--| 형사소송법 · L001671.A219 · 규범 N2 (obligation)
--| 처분 범위는 제130·132·134조
def A219.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A219"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e, c) => («사법경찰관» w x)
    --| 조건: 처분행위 (사건 e 는 제130·132·134조에 따른 처분)
    cond := fun w (x, e, c) => («처분행위» w e x)
    --| 행위: 검사의견 (c 는 검사의 의견), 의견청취 (사건 e 는 피의자의 의견을 청취하는 행위)
    act := fun w (x, e, c) => (∃ c : Entity, ((«검사의견» w c) ∧ («의견청취» w e x) ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A219 · 규범 N3 (obligation)
--| 정당사유부재는 open texture; 준수 술어는 vocab 미선언이나 행위 의미상 필요
def A219.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A219"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e, c) => («사법경찰관» w x)
    --| 조건: 처분행위 (사건 e 는 제130·132·134조에 따른 처분), 정당사유부재 (정당한 사유가 없으면)
    cond := fun w (x, e, c) => ((«처분행위» w e x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001671.A219" w e))
    --| 행위: 검사의견 (c 는 검사의 의견)
    act := fun w (x, e, c) => (∃ c : Entity, ((«검사의견» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («준수» w e c))) }

--| 형사소송법 · L001671.A220 · 규범 N1 (constitutive)
--| 요하지 아니한다 = 적용 배제(면제형 구성적 규정); 사법경찰관 주체는 원문 수범자 생략을 제216조 맥락에서 보충
def A220.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A220"
    kind := .constitutive
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 제216조처분 (x 가 개체 i 에 대해 영장 없이 하는 제216조 처분), 급속 (급속을 요하는 경우)
    cond := fun w (x, i) => ((«제216조처분» w x i) ∧ (OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w i))
    --| 행위: 제123조2항적용 (x 가 i 의 집행에서 주거주·간수자 참여 절차를 적용받음), 제125조적용 (x 가 i 의 집행에서 야간집행 제한을 적용받음)
    act := fun w (x, i) => (¬ («제123조2항적용» w x i) ∧ ¬ («제125조적용» w x i)) }

--| 형사소송법 · L001671.A221.P1 · 규범 N1 (permission)
def A221.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 수사필요 (x 는 수사에 필요한 때에 해당하는 상황), 피의자아님 (x 는 피의자가 아닌 자)
    cond := fun w (x, y, e) => ((OT.evaluative "수사에 필요한 때" "L001671.A200" w e) ∧ («피의자아님» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 출석요구 (사건 e 에서 행위자 x 가 피의자 y 에게 출석을 요구한다), 진술청취 (사건 e 에서 행위자 x 가 피의자 y 의 진술을 듣는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진술청취/2» w e y))) }

--| 형사소송법 · L001671.A221.P1 · 규범 N2 (permission)
def A221.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 출석요구 (사건 e 에서 행위자 x 가 피의자 y 에게 출석을 요구한다), 동의 (x 가 증거 y 를 증거로 할 수 있음에 동의함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«출석요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ («동의/1» w y)))
    --| 행위: 영상녹화 (x 가 대상 y 를 영상녹화한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«영상녹화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A221.P2 · 규범 N3 (permission)
def A221.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221.P2"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c, e) => («사법경찰관» w x)
    --| 조건: 수사필요 (x 는 수사에 필요한 때에 해당하는 상황)
    cond := fun w (x, c, e) => (OT.evaluative "수사에 필요한 때" "L001671.A200" w e)
    --| 행위: 위촉 (광역공소청장 x 가 위원 y 를 위촉함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A221_2.P1 · 규범 N1 (permission)
--| 제221조 출석·진술 거부 상대방 i 를 증인으로 하는 증인신문 청구
def A221_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221_2.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 수사필요사실인지 (x 가 i 가 범죄 수사에 없어서는 아니 될 사실을 안다고 명백히 인정됨), 출석진술거부 (x 가 제221조에 따른 출석 또는 진술을 거부함 (i 는 증인이 될 자))
    cond := fun w (x, i, k) => ((«수사필요사실인지» w k i) ∧ («출석진술거부» w k i))
    --| 행위: 청구함 (사건 e 로 청구자 x 가 증인신문을 판사에게 청구함), 제1회공판전 (청구 시점이 사건의 제1회 공판기일 전임 (e 는 사건, a 는 청구 시점 기준))
    act := fun w (x, i, k) => (∃ e : Entity, ((«청구함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i ∧ («제1회공판전» w e i))) }

--| 형사소송법 · L001671.A221_2.P3 · 규범 N2 (obligation)
def A221_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A221_2.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 청구함 (사건 e 로 청구자 x 가 증인신문을 판사에게 청구함)
    cond := fun w (x, e) => (∃ c : Entity, ((«청구함/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 사유소명 (사건 e 가 청구 사유를 소명하는 행위임), 서면소명 (사건 e 로 청구 사유를 서면으로 소명함)
    act := fun w (x, e) => (∃ c : Entity, (∃ d : Entity, ((«사유소명/1» w d) ∧ Sym.«행위자» w d x ∧ («서면소명» w d c)))) }

--| 형사소송법 · L001671.A221_2.P5 · 규범 N4 (obligation)
def A221_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221_2.P5"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, k, y) => («판사» w x)
    --| 조건: 증인신문기일지정 (판사 x 가 청구에 따라 증인신문기일 e 를 정함)
    cond := fun w (x, k, y) => («증인신문기일지정» w x k)
    --| 행위: 피고인 (x 는 사건 y 의 피고인), 피의자 (x 는 사건 y 의 피의자), 변호인 (x 는 피의자·피고인 y 의 변호인), 기일통지 (사건 e 로 피고인·피의자·변호인 y 에게 기일을 통지함), 증인신문참여보장 (사건 e 로 피고인·피의자·변호인 y 가 증인신문에 참여할 수 있도록 함)
    act := fun w (x, k, y) => (∀ y : Entity, (((«피고인» w y k) ∨ («피의자» w y k) ∨ («변호인» w y k)) → (∃ e : Entity, ((«기일통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (∃ f : Entity, ((«증인신문참여보장/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))))) }

--| 형사소송법 · L001671.A221_2.P6 · 규범 N5 (obligation)
def A221_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221_2.P6"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, k, d) => («판사» w x)
    --| 조건: 증인신문실시 (판사 x 가 제1항 청구에 의한 증인신문 i 를 실시함)
    cond := fun w (x, k, d) => («증인신문실시» w x k)
    --| 행위: 서류송부 (사건 e 로 증인신문에 관한 서류를 검사 y 에게 송부함), 지체없음 (행위 a 가 사건 e 보다 지체없이 이루어짐), 검사 (x 는 검사)
    act := fun w (x, k, d) => (∃ e : Entity, ((«서류송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e k ∧ (Sym.timely "지체없이" "L001671.A221_2" w e k) ∧ («검사» w d))) }

--| 형사소송법 · L001671.A221_3.P1 · 규범 N1 (obligation)
--| N1 은 declaration 이 아니라 신청 의무로 옮김
def A221_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221_3.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, c) => («사법경찰관» w x)
    --| 조건: 감정위촉 (x 가 y 에 대하여 감정을 위촉한다 (제221조)), 유치처분필요 (제172조제3항의 유치처분이 필요함)
    cond := fun w (x, y, c) => ((«감정위촉» w x y) ∧ (OT.evaluative "유치처분이 필요할 때" "L001671.A172.P3" w y))
    --| 행위: 신청하다 (x 가 y 에게 신청을 한다), 검사 (x 는 검사)
    act := fun w (x, y, c) => (∃ e : Entity, ((∃ auto64 : Entity, ((«검사» w auto64) ∧ («신청하다» w x auto64))) ∧ Sym.«행위자» w e x ∧ (∃ auto65 : Entity, ((«검사» w auto65) ∧ Sym.«상대방» w e auto65)) ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A221_3.P1 · 규범 N2 (obligation)
def A221_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221_3.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (z, x, c) => («검사» w z)
    --| 조건: 신청하다 (x 가 y 에게 신청을 한다)
    cond := fun w (z, x, c) => (∃ e : Entity, ((«신청하다» w x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))
    --| 행위: 청구하다 (x 가 y 에게 이를 청구한다), 판사 (x 는 판사)
    act := fun w (z, x, c) => (∃ e : Entity, ((∃ auto66 : Entity, ((«판사» w auto66) ∧ («청구하다» w z auto66))) ∧ Sym.«행위자» w e z ∧ (∃ auto67 : Entity, ((«판사» w auto67) ∧ Sym.«상대방» w e auto67)) ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A221_3.P2 · 규범 N3 (obligation)
def A221_3.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A221_3.P2"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (j, c) => («판사» w j)
    --| 조건: 상당인정 (청구가 상당하다고 인정됨)
    cond := fun w (j, c) => (OT.evaluative "상당하다고 인정할 때" "L001671.A221_3.P2" w c)
    --| 행위: 유치처분하다 (판사 x 가 피의자 y 에 대하여 유치처분을 한다)
    act := fun w (j, c) => (∃ e : Entity, ((«유치처분하다» w j c) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A221_4.P1 · 규범 N1 (permission)
--| 판사 허가 조건 포함
def A221_4.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A221_4.P1"
    kind := .permission
    --| 주체: 감정위촉 (x 가 y 에 대하여 감정을 위촉한다 (제221조))
    subject := fun w (x, i) => («감정위촉/1» w x)
    --| 조건: 허가 (x 는 판사의 허가(허가장)), 판사 (x 는 판사)
    cond := fun w (x, i) => (∃ j : Entity, ((«허가» w i) ∧ («판사» w j) ∧ Sym.«행위자» w i j))
    --| 행위: 처분수행 (x 는 제173조제1항 처분(주거 출입·신체검사·사체해부 등)을 할 수 있는 감정 위촉받은 자)
    act := fun w (x, i) => («처분수행» w x) }

--| 형사소송법 · L001671.A221_4.P2 · 규범 N2 (declaration)
def A221_4.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A221_4.P2"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e) => («사법경찰관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청이행 (사건 e 는 사법경찰관이 검사에게 허가를 신청하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«신청이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A221_4.P2 · 규범 N3 (obligation)
def A221_4.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A221_4.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 신청이행 (사건 e 는 사법경찰관이 검사에게 허가를 신청하는 행위)
    cond := fun w (x, e) => ((«신청이행/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 청구이행 (사건 e 는 검사가 판사에게 허가를 청구하는 행위)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«청구이행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 형사소송법 · L001671.A221_4.P3 · 규범 N4 (obligation)
def A221_4.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A221_4.P3"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, e) => («판사» w x)
    --| 조건: 청구이행 (사건 e 는 검사가 판사에게 허가를 청구하는 행위), 상당인정 (청구가 상당하다고 인정됨)
    cond := fun w (x, e) => ((«청구이행/1» w e) ∧ (OT.evaluative "상당하다고 인정할 때" "L001671.A221_3.P2" w e))
    --| 행위: 발부이행 (사건 e 는 판사가 허가장을 발부하는 행위), 허가장 (x 는 허가장)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«발부이행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («허가장» w c))) }

--| 형사소송법 · L001671.A221_5.P1 · 규범 N1 (permission)
--| 관할 기호 방향 및 z 소속 관계 암묵적
def A221_5.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A221_5.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y) => («사법경찰관» w x)
    --| 조건: 검사 (x 는 검사), 영장청구누락 (검사 x 가 사법경찰관 신청 영장을 정당한 이유 없이 판사에게 청구하지 아니한 사건 y), 관할 (x (법원) 는 사건 y 를 관할한다), 광역공소청 (x 는 광역공소청)
    cond := fun w (x, y) => (∃ w z : Entity, ((«검사» w z) ∧ («영장청구누락» w z y) ∧ («관할» w w z) ∧ («광역공소청» w w)))
    --| 행위: 신청가능 (x 가 사건 y 에 대해 심의를 신청할 수 있는 상태)
    act := fun w (x, y) => (∃ w : Entity, (∃ e : Entity, ((«신청가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w ∧ Sym.«대상» w e y))) }

--| 형사소송법 · L001671.A221_5.P2 · 규범 N2 (constitutive)
--| 제1항 사항 심의 목적 생략
def A221_5.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A221_5.P2"
    kind := .constitutive
    --| 주체: 광역공소청 (x 는 광역공소청)
    subject := fun w (w, j) => («광역공소청» w w)
    --| 조건: 광역공소청 (x 는 광역공소청)
    cond := fun w (w, j) => («광역공소청» w w)
    --| 행위: 심의위원회 (x 는 광역공소청에 둔 영장심의위원회)
    act := fun w (w, j) => ((«심의위원회» w j) ∧ Sym.«대상» w j w) }

--| 형사소송법 · L001671.A221_5.P3 · 규범 N3 (declaration)
--| 위원장 1명 포함 구성
def A221_5.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A221_5.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 광역공소청에 둔 영장심의위원회)
    subject := fun w (j, u) => («심의위원회» w j)
    --| 조건: 심의위원회 (x 는 광역공소청에 둔 영장심의위원회)
    cond := fun w (j, u) => («심의위원회» w j)
    --| 행위: 외부위원 (위원 x 는 심의위원회 y 의 외부 위원)
    act := fun w (j, u) => (∃ c : Entity, ((«외부위원» w u j) ∧ (∃ auto68 : Entity, ((«수10» w auto68) ∧ («수량/2» w c auto68))))) }

--| 형사소송법 · L001671.A221_5.P3 · 규범 N4 (power)
def A221_5.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A221_5.P3"
    kind := .power
    --| 주체: -
    subject := fun w (w, u) => («광역공소청장» w w)
    --| 조건: 외부위원 (위원 x 는 심의위원회 y 의 외부 위원), 심의위원회 (x 는 광역공소청에 둔 영장심의위원회)
    cond := fun w (w, u) => (∃ j : Entity, ((«외부위원» w u j) ∧ («심의위원회» w j)))
    --| 행위: 위촉 (광역공소청장 x 가 위원 y 를 위촉함)
    act := fun w (w, u) => («위촉» w w u) }

--| 형사소송법 · L001671.A221_5.P4 · 규범 N5 (permission)
def A221_5.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A221_5.P4"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, j) => («사법경찰관» w x)
    --| 조건: 심의위원회 (x 는 광역공소청에 둔 영장심의위원회)
    cond := fun w (x, j) => («심의위원회» w j)
    --| 행위: 출석의견 (사법경찰관 x 가 심의위원회 y 에 출석하여 의견을 개진함)
    act := fun w (x, j) => (∃ e : Entity, ((«출석의견» w x j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 형사소송법 · L001671.A222.P1 · 규범 N1 (obligation)
--| 소재지관할 지방공소청 검사 주체 확정은 관할 조문(L001362.A6 등) 참조 필요
def A222.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A222.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («공소청검사» w x)
    --| 조건: 변사자 (x 는 변사자 또는 변사의 의심이 있는 사체)
    cond := fun w (x, y) => ((«변사자» w y) ∨ («변사의심사체» w y))
    --| 행위: 검시 (사건 e 는 개체 y 에 대한 검시이다), 소재지관할지방공소청검사 (x 는 개체 y 의 소재지를 관할하는 지방공소청 검사)
    act := fun w (x, y) => (∃ e : Entity, ((«검시» w e y) ∧ Sym.«행위자» w e x ∧ («소재지관할지방공소청검사» w x y))) }

--| 형사소송법 · L001671.A222.P2 · 규범 N2 (permission)
--| 주체 x 는 검시 행위자와 동일하게 읽음
def A222.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A222.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e1, y) => («공소청검사» w x)
    --| 조건: 검시 (사건 e 는 개체 y 에 대한 검시이다), 범죄혐의 (사건 k 의 검시로 범죄 혐의가 인정된다 (c 는 혐의 대상)), 긴급 (긴급을 요할 때)
    cond := fun w (x, e1, y) => (∃ e0 : Entity, ((«검시» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («범죄혐의» w e0 y) ∧ (OT.evaluative "긴급을 요할 때" "L001671.A222.P2" w e0)))
    --| 행위: 영장없는검증 (사건 e 는 영장 없이 한 검증이다 (개체 y))
    act := fun w (x, e1, y) => (∃ e : Entity, ((«영장없는검증» w e y) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A222.P3 · 규범 N3 (power)
--| y 는 사법경찰관
def A222.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A222.P3"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, c) => («검사» w x)
    --| 조건: 전2항처분 (c 는 제1항·제2항의 처분 (검시·영장없는 검증))
    cond := fun w (x, y, c) => («전2항처분» w c)
    --| 행위: 처분명령 (사건 e 에서 검사 x 가 사법경찰관 y 에게 처분 c 를 명한다)
    act := fun w (x, y, c) => (∃ e : Entity, («처분명령/4» w e x y c)) }

--| 형사소송법 · L001671.A223 · 규범 N1 (permission)
--| 피해자 개념은 형사소송법 밖(가정폭력범죄 특례법 L001132.A2.I5 등)에서 정의된 것을 차용한 후보로 보나, 본 조문은 범죄 피해자라는 일반 개념을 쓰므로 여기서는 기본 피해자(피해자/2)를 통해 정의함
def A223.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A223"
    kind := .permission
    --| 주체: 범죄로인한피해자 (x 는 어떤 범죄의 피해자이다)
    subject := fun w (x, e) => («범죄로인한피해자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, e) => (∃ e : Entity, ((«고소» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A224 · 규범 N1 (prohibition)
--| 자기 또는 배우자의 직계존속을 대상으로 한 고소 자체를 금지. 자기 = x 자신, 배우자 = x 와 배우자 관계인 z, 직계존속(y,z) 는 y 가 z 의 직계존속. 고소인 x 와 z 의 관계는 조문상 '자기 또는 배우자' 이므로 z 가 x 본인이거나 x 의 배우자여야 함 (표현은 위 cond 로 옮김)
def A224.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A224"
    kind := .prohibition
    --| 주체: 고소인 (x 는 고소인)
    subject := fun w (x, y, e) => («고소인» w x)
    --| 조건: 배우자 (x 는 y 의 배우자), 직계존속 (x 는 y 의 직계존속)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«배우자» w x z) ∨ («배우자» w z x) ∨ (z = x)) ∧ («직계존속» w y z) ∧ Sym.«대상» w e y))
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구)), 직계존속고소 (c 는 사건 k 의 고소로서, 고소인 x 가 자기 또는 배우자의 직계존속을 상대로 한 고소)
    act := fun w (x, y, e) => (∃ c : Entity, ((«고소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («직계존속고소» w c e))) }

--| 형사소송법 · L001671.A225.P1 · 규범 N1 (permission)
def A225.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A225.P1"
    kind := .permission
    --| 주체: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y) => (∃ z : Entity, ((«법정대리인» w x y) ∧ («피해자» w y z)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 독립고소 (x 는 y(피해자) 의 법정대리인으로서 독립하여 고소할 수 있다)
    act := fun w (x, y) => («독립고소» w x y) }

--| 형사소송법 · L001671.A225.P2 · 규범 N2 (permission)
def A225.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A225.P2"
    kind := .permission
    --| 주체: 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y) => (∃ z : Entity, ((«친족» w x y) ∧ («피해자» w y z)))
    --| 조건: 사망 (x 는 사망 (사건))
    cond := fun w (x, y) => (∃ z : Entity, («사망» w z))
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, y) => («고소» w x) }

--| 형사소송법 · L001671.A225.P2 · 규범 N3 (prohibition)
--| '단,' 단서. 명시의사(z,·) 는 피해자가 명시한 의사이며, 배우자·직계친족·형제자매의 고소가 이에 반하지 못함. 주체는 N2 의 고소권자 전체로 해석하여 친족 관계를 조건에 둠
def A225.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A225.P2"
    kind := .prohibition
    --| 주체: 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y) => (∃ z : Entity, ((«친족» w x y) ∧ («피해자» w y z)))
    --| 조건: 사망 (x 는 사망 (사건)), 명시의사 (y 는 피고인이 명시한 의사 (x 의 상소 e 와 관계))
    cond := fun w (x, y) => (∃ w z : Entity, ((«사망» w z) ∧ («명시의사» w z w)))
    --| 행위: 고소의사반대 (x 의 고소는 y(피해자) 의 명시한 의사에 반한다)
    act := fun w (x, y) => (∃ z : Entity, («고소의사반대» w x z)) }

--| 형사소송법 · L001671.A226 · 규범 N1 (permission)
--| 법정대리인이 피의자인 경우 또는 법정대리인의 친족이 피의자인 경우
def A226.N1 : NormB (Entity) :=
  { src := "L001671.A226"
    kind := .permission
    --| 주체: 피해자친족 (x 는 피해자의 친족)
    subject := fun w x => («피해자친족» w x)
    --| 조건: 피해자의법정대리인 (x 는 피해자의 법정대리인), 피의자 (x 는 사건 y 의 피의자), 법정대리인친족 (x 는 법정대리인의 친족)
    cond := fun w x => (∃ p : Entity, ((«피해자의법정대리인» w p) ∧ ((«피의자/1» w p) ∨ (∃ q : Entity, ((«법정대리인친족» w q) ∧ («피의자/1» w q))))))
    --| 행위: 독립고소가능 (x 는 피해자의 친족으로서 독립하여 고소할 수 있다)
    act := fun w x => («독립고소가능» w x) }

--| 형사소송법 · L001671.A227 · 규범 N1 (permission)
--| 사자의 명예를 훼손한 범죄에 대하여 친족 또는 자손이 고소할 수 있다는 허용 규범; 주체는 사자 명예훼손 범죄의 피해 측 친족·자손
def A227.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A227"
    kind := .permission
    --| 주체: 사자친족자손 (y 는 사자 x 의 친족 또는 자손)
    subject := fun w (x, y) => («사자친족자손» w y x)
    --| 조건: 사자명예훼손 (x 는 사자의 명예를 훼손한 범죄)
    cond := fun w (x, y) => («사자명예훼손» w x)
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, y) => («고소» w x) }

--| 형사소송법 · L001671.A228 · 규범 N1 (obligation)
--| 지정행위 e2 는 신청 시점으로부터 10일 이내
def A228.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A228"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: 친고죄 (x 는 고소가 있어야 공소를 제기할 수 있는 죄), 고소권자부재 (x 인 친고죄에 대하여 고소할 자가 없다), 이해관계인신청 (이해관계인 x 가 사건 e 로 고소권자 지정을 신청함)
    cond := fun w (x, y, e) => (∃ c i : Entity, ((«친고죄» w c) ∧ («고소권자부재» w c) ∧ («이해관계인신청» w i e)))
    --| 행위: 고소권자지정 (검사 x 가 사건 e 로 y 를 고소할 수 있는 자로 지정함), 지정기한내 (사건 e 가 신청 시점 a 로부터 10일 이내에 있음)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((«고소권자지정» w x z) ∧ («지정기한내» w e2 e))) }

--| 형사소송법 · L001671.A229.P1 · 규범 N1 (prohibition)
--| 형법 제241조 사건에 한정; 주체 x 는 고소권자 전체로 두었으나 원문은 고소 주체를 특정하지 않음
def A229.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A229.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 배우자고소조건 (x 는 형법 제241조 범죄에 관해 배우자 고소가 가능한 상황에 놓여 있는 사건), 혼인해소 (x 는 혼인이 해소된 상태), 이혼소송제기 (x 는 이혼소송이 제기된 상태)
    cond := fun w (x, k) => ((«배우자고소조건» w k) ∧ ¬ ((«혼인해소» w k) ∨ («이혼소송제기» w k)))
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, k) => (∃ e : Entity, ((«고소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A229.P2 · 규범 N2 (declaration)
--| 고소는 취소된 것으로 간주 — 간주 효과를 constitutive 로 표현; 원문 '간주'는 deeming 이나 declaration 슬롯으로 분류됨
def A229.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A229.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 배우자고소조건 (x 는 형법 제241조 범죄에 관해 배우자 고소가 가능한 상황에 놓여 있는 사건), 재혼 (x 는 다시 혼인한 상태), 이혼소송취하 (x 는 이혼소송이 취하된 상태)
    cond := fun w (x, k) => ((«배우자고소조건» w k) ∧ ((«재혼» w k) ∨ («이혼소송취하» w k)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A230.P1 · 규범 N1 (prohibition)
--| 기간 기산 예외(불가항력)는 exempt 로 처리, 6월 경과 여부는 알게된날 기준
def A230.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A230.P1"
    kind := .prohibition
    --| 주체: 고소권자 (x 는 친고죄에 대하여 고소할 수 있는 자)
    subject := fun w (x, y, c, a) => («고소권자» w x)
    --| 조건: 친고죄 (x 는 고소가 있어야 공소를 제기할 수 있는 죄), 범인 (x 는 범죄 y 의 범인), 알게된날 (사건 a 에서 범인 y 를 알게 되었다 (날짜 기산점)), 고소기간경과 (사건 a 로부터 6월이 경과했다 (a 는 알게 된 날 기준)), 불가항력 (사건 a 에서 고소할 수 없는 불가항력의 사유가 있었다)
    cond := fun w (x, y, c, a) => ((«친고죄» w c) ∧ («범인» w y c) ∧ («알게된날» w a y) ∧ («고소기간경과» w a y) ∧ ¬ (∃ s : Entity, (Sym.evaluative2 "고소할 수 없는 불가항력의 사유" "L001671.A230.P1" w s a)))
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, y, c, a) => ¬ (∃ e : Entity, ((«고소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 불가항력 (사건 a 에서 고소할 수 없는 불가항력의 사유가 있었다), 사유소멸 (사건 a 의 불가항력 사유가 없어졌다 (그 날짜 기준))
    exempt := fun w (x, y, c, a) => (∃ s : Entity, ((Sym.evaluative2 "고소할 수 없는 불가항력의 사유" "L001671.A230.P1" w s a) ∧ («사유소멸» w s a))) }

--| 형사소송법 · L001671.A230.P1 · 규범 N2 (declaration)
--| 기산 시점 규정(선언적 서술): 불가항력 사유가 없어진 날로부터 기산
def A230.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A230.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, a) => True
    --| 조건: 불가항력 (사건 a 에서 고소할 수 없는 불가항력의 사유가 있었다)
    cond := fun w (s, a) => (∃ s : Entity, (Sym.evaluative2 "고소할 수 없는 불가항력의 사유" "L001671.A230.P1" w s a))
    --| 행위: 기산 (x 의 기간이 사건 y 의 날부터 기산된다 (y 는 체포 또는 구인)), 사유소멸 (사건 a 의 불가항력 사유가 없어졌다 (그 날짜 기준))
    act := fun w (s, a) => (∃ auto69 : Entity, ((«사유소멸/1» w auto69) ∧ («기산» w s auto69))) }

--| 형사소송법 · L001671.A231 · 규범 N1 (declaration)
--| 고소 는 형법 L001692.A318 정의 차용 후보
def A231.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A231"
    kind := .declaration
    --| 주체: 고소할수있는자 (x 는 고소할 수 있는 자), 수인 (x 는 다수인)
    subject := fun w (x, e, k) => ((«고소할수있는자» w x) ∧ («수인» w k))
    --| 조건: 기간해태 (x 가 사건 e 에서 고소 기간을 해태함)
    cond := fun w (x, e, k) => («기간해태» w x e)
    --| 행위: 고소영향 (사건 e 의 기간해태가 사건 k 의 고소에 영향을 미침)
    act := fun w (x, e, k) => ¬ («고소영향» w e k) }

--| 형사소송법 · L001671.A232.P1 · 규범 N1 (permission)
def A232.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A232.P1"
    kind := .permission
    --| 주체: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    subject := fun w (x, k) => («고소» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 판결선고전 (사건 a 의 제1심 판결선고 전 시점 e)
    cond := fun w (x, k) => (∃ e : Entity, (∃ a : Entity, ((«사건» w a) ∧ Sym.«대상» w a k ∧ («판결선고전» w e a))))
    --| 행위: 고소취소 (고소 a 가 취소되었다 (친고죄 사건 k))
    act := fun w (x, k) => (∃ e c : Entity, ((«고소취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A232.P2 · 규범 N2 (prohibition)
def A232.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A232.P2"
    kind := .prohibition
    --| 주체: 고소취소자 (x 는 고소를 취소한 자)
    subject := fun w (x, k, e) => («고소취소자» w x)
    --| 조건: 고소취소 (고소 a 가 취소되었다 (친고죄 사건 k))
    cond := fun w (x, k, e) => ((«고소취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«고소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 형사소송법 · L001671.A233 · 규범 N1 (declaration)
--| 고소 또는 그 취소가 한 공범에게 있으면 다른 공범자에게도 효력이 미친다. 조문 주어 '고소 또는 그 취소'는 고소(e)로 묶었고, 취소 사건도 고소 범주에 포함된다고 보았다.
def A233.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A233"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z, e) => True
    --| 조건: 친고죄 (x 는 고소가 있어야 공소를 제기할 수 있는 죄), 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범)), 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구)), 효력있음 (사건 e 의 효력이 개체 z 에게 미친다)
    cond := fun w (x, y, z, e) => ((«친고죄» w y) ∧ («공범» w y x) ∧ («공범» w y z) ∧ («고소» w e) ∧ Sym.«대상» w e x ∧ («효력있음» w e z))
    --| 행위: 효력있음 (사건 e 의 효력이 개체 z 에게 미친다)
    act := fun w (x, y, z, e) => («효력있음» w e z) }

--| 형사소송법 · L001671.A234.P1 · 규범 N1 (permission)
--| 누구든지 — 주체 제한 없음
def A234.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A234.P1"
    kind := .permission
    --| 주체: 고발가능 (x 는 범죄가 있다고 사료하는 때에 고발할 수 있는 자 (누구든지))
    subject := fun w (x, i) => («고발가능» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 범죄사료 (x 가 사건 i 에 범죄가 있다고 사료하는 상태)
    cond := fun w (x, i) => ((«범죄» w i) ∧ (Sym.evaluative2 "범죄가 있다고 사료하는 때" "L001671.A234" w x i))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, i) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A234.P2 · 규범 N2 (obligation)
--| 직무를 행함에 있어 범죄 사료 시 고발 의무
def A234.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A234.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 직무행위 (x 가 사건 i 를 직무를 행함에 있어 처리하는 상태)
    subject := fun w (x, i) => ((«공무원» w x) ∧ («직무행위» w x i))
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 범죄사료 (x 가 사건 i 에 범죄가 있다고 사료하는 상태)
    cond := fun w (x, i) => ((«범죄» w i) ∧ (Sym.evaluative2 "범죄가 있다고 사료하는 때" "L001671.A234" w x i))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, i) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A236 · 규범 N1 (permission)
--| '고소 또는 그 취소는 대리인으로 하여금하게 할 수 있다'의 허용 규범. 수범자 '고소권자'는 원문의 주체가 아니라 고소 행위자를 가리키는 추정 표현이며, 원문상 주체는 고소 또는 그 취소 자체이므로 고소권자 식별은 issues에 남긴다.
def A236.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A236"
    kind := .permission
    --| 주체: 고소권자 (x 는 친고죄에 대하여 고소할 수 있는 자)
    subject := fun w (x, y) => («고소권자» w x)
    --| 조건: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구)), 고소취소 (고소 a 가 취소되었다 (친고죄 사건 k))
    cond := fun w (x, y) => ((«고소» w x) ∨ («고소취소/1» w x))
    --| 행위: 대리인선임 (x 가 y 를 고소 또는 그 취소의 대리인으로 하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«대리인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A237.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 고소 또는 고발 각각 제출 주체. 상대=사법경찰관. 수단은 서면 또는 구술 택일
def A237.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A237.P1"
    kind := .obligation
    --| 주체: 고소고발 (x 는 고소 또는 고발 (형법 L001692.A318 정의 차용))
    subject := fun w (x, y, e) => («고소고발» w y)
    --| 조건: 고소고발 (x 는 고소 또는 고발 (형법 L001692.A318 정의 차용)), 사법경찰관 (x 는 사법경찰관)
    cond := fun w (x, y, e) => ((«고소고발» w y) ∧ («사법경찰관» w x))
    --| 행위: 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건), 서면 (x 는 서면), 구술 (x 는 구술로 된 방식)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ((«서면» w e) ∨ («구술» w e)))) }

--| 형사소송법 · L001671.A237.P2 · 규범 N2 (obligation)
--| 구술 접수 시에 한정된 조건
def A237.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A237.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 사법경찰관 (x 는 사법경찰관), 고소고발 (x 는 고소 또는 고발 (형법 L001692.A318 정의 차용)), 접수 (사건 e 로 사법경찰관 x 가 고소고발 y 를 받음), 구술 (x 는 구술로 된 방식)
    cond := fun w (x, y, e) => ((«사법경찰관» w x) ∧ («고소고발» w y) ∧ (∃ e0 : Entity, ((«접수/3» w e0 x y) ∧ («구술» w e0))))
    --| 행위: 작성 (x 가 대상 y 를 작성함 (사건)), 서류 (x 는 공무원이 작성하는 서류)
    act := fun w (x, y, e) => (∃ d : Entity, ((«작성» w d x) ∧ («서류» w d) ∧ Sym.«대상» w d y)) }

--| 형사소송법 · L001671.A238 · 규범 N1 (obligation)
--| '수사를 완료하여 송치 여부를 결정' 을 한 기한 안의 두 사건으로 나눔. '고소 또는 고발' 은 정의어 고소·고발을 그대로 씀
def A238.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A238"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, c, a, e) => («사법경찰관» w x)
    --| 조건: 수사 (x 는 수사), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구)), 고발 (x 는 고발), 수리 (사건 e 로 고소 또는 고발 c 를 수리함), 수리일 (시점 a 는 고소 또는 고발 c 의 수리일)
    cond := fun w (x, i, c, a, e) => (((«수사» w i) ∧ («범죄» w i) ∧ («고소» w c)) ∨ ((«고발» w c) ∧ («수리» w a c) ∧ («수리일» w a c)))
    --| 행위: 수사완료 (x 가 사건 k 를 수사함), 3개월이내 (시점 e 가 시점 a 부터 3개월 이내), 송치결정 (사법경찰관 x 가 사건 i 에 대해 송치 여부를 결정함)
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((«수사완료» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "3개월 이내" "L001671.A238" w e a) ∧ (∃ f : Entity, ((«송치결정» w f i) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "3개월 이내" "L001671.A238" w f a))))) }

--| 형사소송법 · L001671.A241 · 규범 N1 (obligation)
--| 성명·연령·등록기준지·주거·직업을 물어 확인; 확인 사건 g 는 인적사항확인 뒤
def A241.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A241"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e, f, g) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 신문 (x 가 y 를 증인으로 신문함)
    cond := fun w (x, y, e, f, g) => ((«피의자/1» w y) ∧ (∃ e : Entity, («신문/3» w e x y)))
    --| 행위: 신문전 (사건 e 가 사건 f 보다 앞선다)
    act := fun w (x, y, e, f, g) => (∃ f : Entity, ((«인적사항확인» w f x y) ∧ («신문전» w f e) ∧ (∃ g : Entity, ((«피의자임확인» w g x y) ∧ («신문전» w f g))))) }

--| 형사소송법 · L001671.A242 · 규범 N1 (obligation)
def A242.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A242"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, k, c) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, k, c) => («피의자» w y k)
    --| 행위: 신문 (x 가 y 를 증인으로 신문함), 범죄사실 (x 는 사건 y 의 범죄사실), 진술기회부여 (사건 e 에서 x 가 y 에게 진술할 기회를 줌), 이익사실 (c 는 사건 k 에 관한 이익이 되는 사실)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («범죄사실» w c k) ∧ (∃ e2 : Entity, ((«진술기회부여/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («이익사실» w c k))))) }

--| 형사소송법 · L001671.A243 · 규범 N1 (obligation)
--| 피의자 신문 시 사법경찰관리의 참여 의무. j 는 사건 식별자로 조건에 필요함
def A243.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A243"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, p, y) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 피의자신문 (사건 e 에서 사법경찰관 x 가 피의자 i 를 신문하는 행위)
    cond := fun w (x, i, p, y) => (∃ j : Entity, ((«피의자» w i j) ∧ («피의자신문» w p i) ∧ Sym.«행위자» w p x))
    --| 행위: 참여 (e 는 신문에 변호인 y 를 참여하게 하는 행위), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    act := fun w (x, i, p, y) => (∃ e : Entity, ((«참여/3» w e y p) ∧ Sym.«행위자» w e x ∧ («사법경찰관리» w y))) }

--| 형사소송법 · L001671.A243_2.P1 · 규범 N1 (obligation)
--| 신청인: 피의자 또는 그 변호인·법정대리인·배우자·직계친족·형제자매
def A243_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A243_2.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, e) => ((«신청/2» w e y) ∧ («피의자/1» w y))
    --| 행위: 접견 (사건 e 에서 x 가 타인과 접견한다)
    act := fun w (x, y, e) => (∃ z : Entity, («접견» w e z)) }

--| 형사소송법 · L001671.A243_2.P2 · 규범 N2 (obligation)
def A243_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A243_2.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, e) => ((«신청/2» w e y) ∧ («피의자/1» w y))
    --| 행위: 신문참여 (x 가 피고인·증인 y 의 신문에 참여하다), 변호인 (x 는 피의자·피고인 y 의 변호인)
    act := fun w (x, y, e) => (∃ z : Entity, ((«신문참여» w z y) ∧ («변호인» w z y)))
    --| 면제: 정당한사유없음 (정당한 사유가 없는 한)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유가 없는 한" "L001671.A243_2" w y) }

--| 형사소송법 · L001671.A243_2.P2 · 규범 N3 (declaration)
def A243_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A243_2.P2"
    kind := .declaration
    --| 주체: 피의자 (x 는 사건 y 의 피의자)
    subject := fun w (x, y) => («피의자/1» w x)
    --| 조건: 신문참여변호인다수 (신문에 참여하고자 하는 변호인이 2인 이상임)
    cond := fun w (x, y) => («신문참여변호인다수» w y)
    --| 행위: 참여변호인지정 (사건 e 로 지정자 x 가 변호인 y 를 신문 참여 변호인으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, («참여변호인지정» w e x y)) }

--| 형사소송법 · L001671.A243_2.P3 · 규범 N4 (power)
def A243_2.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A243_2.P3"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y) => («사법경찰관» w x)
    --| 조건: 신문참여지정없음 (신문 참여 변호인의 지정이 없음)
    cond := fun w (x, y) => («신문참여지정없음» w y)
    --| 행위: 참여변호인지정 (사건 e 로 지정자 x 가 변호인 y 를 신문 참여 변호인으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, («참여변호인지정» w e x y)) }

--| 형사소송법 · L001671.A243_2.P4 · 규범 N5 (power)
def A243_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A243_2.P4"
    kind := .power
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, c) => («변호인/1» w x)
    --| 조건: 신문참여 (x 가 피고인·증인 y 의 신문에 참여하다)
    cond := fun w (x, e, c) => («신문참여/1» w x)
    --| 행위: 신문후의견진술 (사건 e 로 변호인 x 가 신문 후 의견 c 를 진술함)
    act := fun w (x, e, c) => («신문후의견진술/3» w e x c)
    --| 대체 이행: 신문중이의제기 (사건 e 로 변호인 x 가 신문방법 c 에 대해 이의를 제기함)
    alt := fun w (x, e, c) => ((«신문중이의제기» w e x c) ∨ («승인» w e x)) }

--| 형사소송법 · L001671.A243_2.P5 · 규범 N6 (obligation)
def A243_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A243_2.P5"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 의견기재조서 (조서 c 에 변호인 x 의 의견이 기재됨)
    cond := fun w (x, y, e) => (∃ c : Entity, («의견기재조서» w c y))
    --| 행위: 열람 (x 가 서류 y 를 열람하다), 기명날인또는서명 (서류 d 에 x 의 기명날인 또는 서명이 됨)
    act := fun w (x, y, e) => (∃ c : Entity, ((«열람/3» w e y c) ∧ («기명날인또는서명/3» w e y c))) }

--| 형사소송법 · L001671.A244.P1 · 규범 N1 (obligation)
def A244.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A244.P1"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i) => («수사기관» w x)
    --| 조건: 피의자진술 (x 는 피의자의 진술)
    cond := fun w (x, i) => («피의자진술» w i)
    --| 행위: 기재 (c 는 조서 또는 문서에 기재됨 (x 가 y 에 기재))
    act := fun w (x, i) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A244.P2 · 규범 N2 (obligation)
def A244.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A244.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, s) => («수사기관» w x)
    --| 조건: 조서열람 (x 는 피의자에게 열람 또는 읽어 들려줌 대상인 조서)
    cond := fun w (x, s) => («조서열람/1» w s)
    --| 행위: 열람 (x 가 서류 y 를 열람하다), 피의자 (x 는 사건 y 의 피의자)
    act := fun w (x, s) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto70 : Entity, ((«피의자/1» w auto70) ∧ Sym.«상대방» w e auto70)) ∧ Sym.«대상» w e s))
    --| 대체 이행: -
    alt := fun w (x, s) => («읽어들려줌» w x s) }

--| 형사소송법 · L001671.A244.P2 · 규범 N3 (obligation)
def A244.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, s, o) => («수사기관» w x)
    --| 조건: 이의제기 (당사자 x 가 증거 c 를 증거로 함에 이의를 제기함)
    cond := fun w (x, s, o) => («이의제기» w o s)
    --| 행위: 추가기재 (x 는 이의 또는 의견을 조서에 추가로 기재한 내용)
    act := fun w (x, s, o) => (∃ e : Entity, ((«추가기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ Sym.«내용» w e s)) }

--| 형사소송법 · L001671.A244.P2 · 규범 N4 (obligation)
def A244.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A244.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, s) => («수사기관» w x)
    --| 조건: 이의부분 (x 는 피의자가 이의를 제기한 부분)
    cond := fun w (x, s) => («이의부분» w s)
    --| 행위: -
    act := fun w (x, s) => («남겨둠» w x s) }

--| 형사소송법 · L001671.A244.P3 · 규범 N5 (declaration)
def A244.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A244.P3"
    kind := .declaration
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, s) => («수사기관» w x)
    --| 조건: 이의없음 (x 는 피의자가 조서에 대하여 이의나 의견이 없음을 진술한 때)
    cond := fun w (x, s) => («이의없음» w s)
    --| 행위: 자필취지 (x 는 피의자가 자필로 기재한 이의없음의 취지, y 는 그 조서), 간인 (x 는 조서에 간인된 상태), 기명날인서명 (e 는 사법경찰관 y 가 답변 기재 부분에 기명날인 또는 서명하는 행위), 피의자 (x 는 사건 y 의 피의자)
    act := fun w (x, s) => ((«자필취지» w s s) ∧ («간인» w s) ∧ (∃ auto71 : Entity, ((«피의자/1» w auto71) ∧ («기명날인서명» w s auto71)))) }

--| 형사소송법 · L001671.A244_2.P1 · 규범 N1 (permission)
def A244_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A244_2.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 진술 (x 는 피의자의 진술)
    cond := fun w (x, i) => ((«피의자/1» w x) ∧ («진술» w i) ∧ («피의자/1» w i))
    --| 행위: 영상녹화가능 (x 의 진술은 영상녹화할 수 있다)
    act := fun w (x, i) => («영상녹화가능» w i) }

--| 형사소송법 · L001671.A244_2.P1 · 규범 N2 (obligation)
--| 이 경우 = 영상녹화하는 경우
def A244_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_2.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 영상녹화가능 (x 의 진술은 영상녹화할 수 있다), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i, e) => ((«영상녹화가능» w i) ∧ («피의자/1» w i))
    --| 행위: 영상녹화사실고지 (사건 e 에서 영상녹화사실을 피의자 y 에게 미리 알려줌)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영상녹화사실고지» w e i) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A244_2.P1 · 규범 N3 (obligation)
def A244_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_2.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 영상녹화가능 (x 의 진술은 영상녹화할 수 있다), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i, e) => ((«영상녹화가능» w i) ∧ («피의자/1» w i))
    --| 행위: 전과정영상녹화 (사건 e 에서 조사의 개시부터 종료까지의 전 과정 및 객관적 정황을 영상녹화함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전과정영상녹화» w e i) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A244_2.P2 · 규범 N4 (obligation)
--| 피의자 또는 변호인 앞에서 봉인
def A244_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_2.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 영상녹화완료 (x 의 영상녹화가 완료됨), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i, e) => ((«영상녹화완료» w i) ∧ («피의자/1» w i))
    --| 행위: 원본봉인 (사건 e 에서 영상녹화물 원본 c 를 봉인함), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«원본봉인» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "" w e e))) }

--| 형사소송법 · L001671.A244_2.P3 · 규범 N5 (obligation)
def A244_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_2.P3"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 원본봉인 (사건 e 에서 영상녹화물 원본 c 를 봉인함), 요구있음 (x 가 영상녹화물 재생을 요구함 (피의자 또는 변호인))
    cond := fun w (x, i, e) => ((«원본봉인/1» w i) ∧ («요구있음» w i))
    --| 행위: 재생시청 (사건 e: 행위자 x 가 상대방 y 에게 영상녹화물 c 를 재생하여 시청하게 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재생시청/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A244_2.P3 · 규범 N6 (obligation)
def A244_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_2.P3"
    kind := .obligation
    --| 주체: 피의자 (x 는 사건 y 의 피의자)
    subject := fun w (x, i, e) => («피의자/1» w x)
    --| 조건: 재생시청 (사건 e: 행위자 x 가 상대방 y 에게 영상녹화물 c 를 재생하여 시청하게 함), 이의진술 (사건 e 에서 영상녹화물 내용에 대해 이의를 진술함)
    cond := fun w (x, i, e) => ((«재생시청/1» w i) ∧ («이의진술» w e i))
    --| 행위: 이의서면첨부 (사건 e 에서 이의 취지를 기재한 서면을 첨부함)
    act := fun w (x, i, e) => (∃ s : Entity, («이의서면첨부» w s i)) }

--| 형사소송법 · L001671.A244_3.P1.I1 · 규범 N1 (obligation)
--| 구체 내용은 진술 불가 사항 요지로 기술
def A244_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P1.I1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, e) => («피의자» w y e)
    --| 행위: 알림 (e 는 사법경찰관이 피의자에게 하는 고지 행위), 신문전 (사건 e 가 사건 f 보다 앞선다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«알림» w b) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y ∧ («신문전» w b e))) }

--| 형사소송법 · L001671.A244_3.P1.I2 · 규범 N2 (obligation)
def A244_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P1.I2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, e) => («피의자» w y e)
    --| 행위: 알림 (e 는 사법경찰관이 피의자에게 하는 고지 행위), 신문전 (사건 e 가 사건 f 보다 앞선다), 진술불이익 (x 는 진술하지 않음으로 인해 받는 불이익)
    act := fun w (x, y, e) => (∃ b : Entity, ((«알림» w b) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y ∧ («신문전» w b e) ∧ («진술불이익» w b))) }

--| 형사소송법 · L001671.A244_3.P1.I3 · 규범 N3 (obligation)
def A244_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P1.I3"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, e) => («피의자» w y e)
    --| 행위: 알림 (e 는 사법경찰관이 피의자에게 하는 고지 행위), 신문전 (사건 e 가 사건 f 보다 앞선다), 포기진술 (x 는 진술거부권을 포기하고 한 진술), 유죄증거사용 (x 는 법정에서 유죄의 증거로 사용될 수 있는 진술)
    act := fun w (x, y, e) => (∃ b : Entity, ((«알림» w b) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y ∧ («신문전» w b e) ∧ («포기진술» w b) ∧ («유죄증거사용» w b))) }

--| 형사소송법 · L001671.A244_3.P1.I4 · 규범 N4 (obligation)
def A244_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P1.I4"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 신문 (x 가 y 를 증인으로 신문함)
    cond := fun w (x, y, e) => ((«피의자» w y e) ∧ («신문/3» w e x y))
    --| 행위: 알림 (e 는 사법경찰관이 피의자에게 하는 고지 행위), 신문전 (사건 e 가 사건 f 보다 앞선다), 참여 (e 는 신문에 변호인 y 를 참여하게 하는 행위)
    act := fun w (x, y, e) => (∃ b : Entity, ((«알림» w b) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y ∧ («신문전» w b e) ∧ («참여» w b y))) }

--| 형사소송법 · L001671.A244_3.P2 · 규범 N5 (declaration)
def A244_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P2"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => («사법경찰관» w x)
    --| 조건: 알림 (e 는 사법경찰관이 피의자에게 하는 고지 행위)
    cond := fun w (x, y, e) => ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 질문 (e 는 답변 여부를 묻는 질문 행위)
    act := fun w (x, y, e) => (∃ q : Entity, ((«질문» w q) ∧ Sym.«행위자» w q x ∧ Sym.«상대방» w q y ∧ Sym.«대상» w q y)) }

--| 형사소송법 · L001671.A244_3.P2 · 규범 N6 (obligation)
def A244_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, c, e) => («사법경찰관» w x)
    --| 조건: 질문 (e 는 답변 여부를 묻는 질문 행위), 답변 (c 는 질문 e 에 대한 피의자 y 의 답변)
    cond := fun w (x, y, c, e) => ((«질문» w e) ∧ («답변/3» w c e y))
    --| 행위: 조서기재 (e 는 답변 c 를 조서 y 에 기재하는 행위)
    act := fun w (x, y, c, e) => (∃ r : Entity, ((«조서기재/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r c)) }

--| 형사소송법 · L001671.A244_3.P2 · 규범 N7 (obligation)
def A244_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, c) => («사법경찰관» w x)
    --| 조건: 답변 (c 는 질문 e 에 대한 피의자 y 의 답변)
    cond := fun w (x, y, c) => («답변» w c y)
    --| 행위: 자필기재 (e 는 피의자 y 가 답변을 자필로 기재하는 행위), 기명날인서명 (e 는 사법경찰관 y 가 답변 기재 부분에 기명날인 또는 서명하는 행위)
    act := fun w (x, y, c) => ((∃ f : Entity, ((«자필기재/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c)) ∨ (∃ s : Entity, ((«기명날인서명/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c)))
    --| 대체 이행: -
    alt := fun w (x, y, c) => True }

--| 형사소송법 · L001671.A244_4.P1 · 규범 N1 (obligation)
def A244_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A244_4.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e, k) => («사법경찰관» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 조사장소도착 (e 는 피의자 y 가 조사장소에 도착한 사건)
    cond := fun w (x, y, e, k) => ((«피의자» w y k) ∧ («조사장소도착» w e y))
    --| 행위: 진행경과기록 (e 는 사건 k 의 조사과정 진행경과를 조서 또는 서면에 기록한 사건), 필요사항 (c 는 수사에 필요한 사항이다), 피의자신문조서 (i 는 사법경찰관이 작성한 피의자신문조서), 수사기록편철 (e 는 조서 또는 서면을 수사기록에 편철한 사건)
    act := fun w (x, y, e, k) => (∃ c : Entity, (((«진행경과기록» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ (∃ auto72 : Entity, ((«필요사항/1» w auto72) ∧ Sym.«내용» w c auto72)) ∧ (∃ w : Entity, ((«피의자신문조서» w w) ∧ Sym.«내용» w c w))) ∨ ((∃ w : Entity, ((«별도서면» w w) ∧ Sym.«내용» w c w)) ∧ («수사기록편철/1» w c)))) }

--| 형사소송법 · L001671.A244_5 · 규범 N1 (permission)
--| 동석 대상 y 는 신뢰관계자, 신청 주체는 피의자 또는 법정대리인
def A244_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_5"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, y) => («사법경찰관» w x)
    --| 조건: 피의자신문 (사건 e 에서 사법경찰관 x 가 피의자 i 를 신문하는 행위), 신체정신장애 (x 는 신체적 또는 정신적 장애가 있는 피의자), 변별능력미약 (x 는 사물 변별 또는 의사 결정·전달 능력이 미약한 상태), 심리적안정도모필요 (x 는 심리적 안정과 원활한 의사소통을 위해 동석이 필요한 상황), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, y) => ((«피의자신문» w x i) ∧ ((«신체정신장애» w i) ∨ (OT.evaluative "사물을 변별하거나 의사를 결정·전달할 능력이 미약한" "L001671.A244_5.I1" w i) ∨ (OT.evaluative "피의자의 연령·성별·국적 등의 사정을 고려하여 심리적 안정의 도모와 원활한 의사소통을 위하여 필요한 경우" "L001671.A244_5.I2" w i)) ∧ ((«직권» w x) ∨ («신청/2» w y x)))
    --| 행위: 동석 (x 가 신뢰관계자 y 를 피의자 신문 자리에 동석하게 함)
    act := fun w (x, i, y) => («동석» w x y) }

--| 형사소송법 · L001671.A244_6.P1 · 규범 N1 (permission)
--| 제244조의2에 따른 영상녹화 경우는 예외
def A244_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_6.P1"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 피의자신문 (사건 e 에서 사법경찰관 x 가 피의자 i 를 신문하는 행위), 영상녹화 (x 가 대상 y 를 영상녹화한다)
    cond := fun w (x, i, e) => ((«피의자신문/1» w i) ∧ ¬ («영상녹화» w e i))
    --| 행위: 녹음 (x 가 사건 e 의 피의자신문 또는 진술을 녹음한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«녹음» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 형사소송법 · L001671.A244_6.P1 · 규범 N2 (obligation)
--| 미리 알려야 함(선행성)
def A244_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_6.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => («사법경찰관» w x)
    --| 조건: 피의자신문 (사건 e 에서 사법경찰관 x 가 피의자 i 를 신문하는 행위), 녹음 (x 가 사건 e 의 피의자신문 또는 진술을 녹음한다)
    cond := fun w (x, i, e) => ((«피의자신문/1» w i) ∧ Sym.«행위자» w e x ∧ («녹음» w e i))
    --| 행위: 녹음사실고지 (사건 e 로 녹음사실을 피의자에게 알린다), 피의자진술 (x 는 피의자의 진술)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«녹음사실고지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i ∧ («피의자진술/2» w i y)))) }

--| 형사소송법 · L001671.A244_6.P2 · 규범 N3 (obligation)
--| 요청 주체는 피의자 또는 변호인
def A244_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A244_6.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, j, e) => («사법경찰관» w x)
    --| 조건: 혐의조사 (사건 x 의 범죄 혐의를 밝히기 위한 조사·면담 등 명칭 불문하고 피의자의 진술을 듣는 행위 e), 피의자진술 (x 는 피의자의 진술), 요청 (x 가 사건 y 에 관하여 녹음을 요청한다)
    cond := fun w (x, i, j, e) => (∃ y z : Entity, ((«혐의조사» w j i) ∧ («피의자진술/2» w i y) ∧ (∃ r : Entity, ((«요청» w r y) ∨ («요청» w r z)))))
    --| 행위: 녹음 (x 가 사건 e 의 피의자신문 또는 진술을 녹음한다)
    act := fun w (x, i, j, e) => (∃ e2 : Entity, ((«녹음» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 형사소송법 · L001671.A245 · 규범 N1 (permission)
--| 대질 상대 z 는 y 와 다른 피의자 또는 피의자 아닌 자; 원문 '다른 피의자' 는 y 와 구별되는 개체로 암묵 처리
def A245.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, y) => («사법경찰관» w x)
    --| 조건: 사실발견필요 (사실을 발견함에 필요한 때), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "사실을 발견함에 필요한 때" "L001671.A245" w x i) ∧ («피의자» w y i))
    --| 행위: 대질 (x 가 사건 y 의 피의자와 다른 피의자 또는 피의자 아닌 자를 대질하게 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«대질/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A245_5.P1 · 규범 N1 (declaration)
def A245_5.N1 : NormB (Entity) :=
  { src := "L001671.A245_5.P1"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w x => («사법경찰관» w x)
    --| 조건: 고소발사건 (x 는 고소 또는 고발에 따라 개시된 사건), 범죄수사 (사법경찰관 x 가 사건 e 에서 범죄를 수사함)
    cond := fun w x => (∃ k : Entity, ((«고소발사건» w k) ∧ («범죄수사» w x k)))
    --| 행위: 구분에따름 (조문 본문: 각 호의 구분에 따라 처리)
    act := fun w x => («구분에따름» w x) }

--| 형사소송법 · L001671.A245_5.P1.I1 · 규범 N2 (obligation)
def A245_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_5.P1.I1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, e) => («사법경찰관» w x)
    --| 조건: 혐의인정 (사건 k 에 범죄의 혐의가 있다고 인정됨 (x 가 판단))
    cond := fun w (x, k, e) => («혐의인정» w x k)
    --| 행위: 송치 (사법경찰관 x 가 사건 k 를 검사에게 보냄), 검사 (x 는 검사), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto73 : Entity, ((«검사» w auto73) ∧ Sym.«상대방» w e auto73)) ∧ (Sym.timely "지체 없이" "" w k e))) }

--| 형사소송법 · L001671.A245_5.P1.I1 · 규범 N3 (obligation)
def A245_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_5.P1.I1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, c) => («사법경찰관» w x)
    --| 조건: 혐의인정 (사건 k 에 범죄의 혐의가 있다고 인정됨 (x 가 판단))
    cond := fun w (x, k, c) => («혐의인정» w x k)
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄), 검사 (x 는 검사)
    act := fun w (x, k, c) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto74 : Entity, ((«검사» w auto74) ∧ Sym.«상대방» w e auto74)) ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A245_5.P1.I2 · 규범 N4 (obligation)
def A245_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_5.P1.I2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, c, e) => («사법경찰관» w x)
    --| 조건: 그밖의경우 (사건 k 가 혐의 인정 외의 경우에 해당함 (x 가 판단))
    cond := fun w (x, k, c, e) => («그밖의경우» w x k)
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄), 검사 (x 는 검사), 이유명시서면 (c 는 그 이유를 명시한 서면), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto75 : Entity, ((«검사» w auto75) ∧ Sym.«상대방» w e auto75)) ∧ Sym.«내용» w e c ∧ («이유명시서면/1» w c) ∧ (Sym.timely "지체 없이" "" w k e))) }

--| 형사소송법 · L001671.A245_5.P1.I2 · 규범 N5 (obligation)
def A245_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_5.P1.I2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (y, k, c, e) => («검사» w y)
    --| 조건: 그밖의경우 (사건 k 가 혐의 인정 외의 경우에 해당함 (x 가 판단)), 검사에게송부받은날 (검사 x 가 사건 k 의 서류를 송부받음)
    cond := fun w (y, k, c, e) => (∃ x : Entity, ((«그밖의경우» w x k) ∧ («검사에게송부받은날» w y k)))
    --| 행위: 반환 (검사 x 가 서류·증거물을 사법경찰관에게 되돌려줌), 사법경찰관 (x 는 사법경찰관), 반환기한90일 (송부받은 날부터 90일 이내 (사건 k, 검사 x))
    act := fun w (y, k, c, e) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto76 : Entity, ((«사법경찰관» w auto76) ∧ Sym.«상대방» w e auto76)) ∧ Sym.«대상» w e c ∧ («반환기한90일» w k y))) }

--| 형사소송법 · L001671.A245_5.P2 · 규범 N6 (obligation)
def A245_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_5.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c, e) => («사법경찰관» w x)
    --| 조건: 고소발사건 (x 는 고소 또는 고발에 따라 개시된 사건), 범죄수사 (사법경찰관 x 가 사건 e 에서 범죄를 수사함), 수사과정생성 (c 는 수사과정에서 생성한 문서·기록 또는 입수한 자료)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«고소발사건» w k) ∧ («범죄수사» w x k) ∧ («수사과정생성/1» w c)))
    --| 행위: 목록작성 (e 는 사건 x 가 압수목록을 작성함), 검사 (x 는 검사)
    act := fun w (x, c, e) => (∃ e : Entity, ((«목록작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto77 : Entity, ((«검사» w auto77) ∧ Sym.«상대방» w e auto77)))) }

--| 형사소송법 · L001671.A245_6 · 규범 N1 (obligation)
def A245_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_6"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e, c) => («사법경찰관» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => ((«사건송부» w x e) ∧ («제245조의5제1항제2호경우» w e))
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위), 사건불송치 (x 는 사건을 검사에게 송치하지 아니하는 결정), 서면 (x 는 서면)
    act := fun w (x, y, e, c) => (∃ n : Entity, ((«통지/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ («사건불송치» w c) ∧ («서면» w n) ∧ («기한7일» w n e))) }

--| 형사소송법 · L001671.A245_6 · 규범 N2 (obligation)
def A245_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_6"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e, c) => («사법경찰관» w x)
    --| 조건: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위)
    cond := fun w (x, y, e, c) => ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄), 불송치결정서 (x 는 불송치 등의 결정서), 이의신청안내서식 (x 는 제245조의7에 따른 이의신청에 대한 안내 및 서식)
    act := fun w (x, y, e, c) => (∃ d s : Entity, ((«송부/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«내용» w d c ∧ («불송치결정서» w c) ∧ («이의신청안내서식» w s) ∧ Sym.«내용» w d s)) }

--| 형사소송법 · L001671.A245_7.P1 · 규범 N1 (permission)
def A245_7.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A245_7.P1"
    kind := .permission
    --| 주체: 고소인등 (x 는 고소인 및 이에 준하는 자)
    subject := fun w (x, e) => («고소인등» w x)
    --| 조건: 통지받은자 (x 는 제245조의6의 통지를 받은 고소인등)
    cond := fun w (x, e) => («통지받은자» w x)
    --| 행위: 신청할수있음 (x 가 사건 y 에 대하여 이의를 신청할 수 있다)
    act := fun w (x, e) => («신청할수있음» w x e) }

--| 형사소송법 · L001671.A245_7.P2 · 규범 N2 (permission)
def A245_7.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A245_7.P2"
    kind := .permission
    --| 주체: 고발인 (x 는 고발인)
    subject := fun w (x, e) => («고발인» w x)
    --| 조건: 통지받은자 (x 는 제245조의6의 통지를 받은 고소인등), 대통령령범죄
    cond := fun w (x, e) => ((«통지받은자» w x) ∧ (∃ z : Entity, («대통령령범죄» w z)))
    --| 행위: 신청할수있음 (x 가 사건 y 에 대하여 이의를 신청할 수 있다)
    act := fun w (x, e) => («신청할수있음» w x e) }

--| 형사소송법 · L001671.A245_7.P3 · 규범 N3 (obligation)
def A245_7.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A245_7.P3"
    kind := .obligation
    --| 주체: 고소인등 (x 는 고소인 및 이에 준하는 자)
    subject := fun w (x, e) => («고소인등» w x)
    --| 조건: 이의신청 (x 가 법원 y 에 집행처분 부당을 이유로 이의신청하는 사건)
    cond := fun w (x, e) => ((«이의신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이의신청기한내 (사건 e 의 이의신청이 통지 받은 날부터 3개월 이내에 이루어짐)
    act := fun w (x, e) => (Sym.evaluative2 "통지를 받은 날부터 3개월 이내" "L001671.A245_7.P3" w e x)
    --| 면제: 정당한사유 (정당한 사유), 기간연장 (x 가 이의신청 기간 y 를 연장함 (6개월 범위))
    exempt := fun w (x, e) => ((OT.evaluative "정당한 사유" "L001671.A103.P2" w x) ∧ («기간연장» w e x)) }

--| 형사소송법 · L001671.A245_7.P4 · 규범 N4 (declaration)
def A245_7.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A245_7.P4"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e) => («사법경찰관» w x)
    --| 조건: 신청있음 (x 는 피해자 또는 그 법정대리인의 신청이 있었던 사건(통지 요건))
    cond := fun w (x, e) => («신청있음» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 형사소송법 · L001671.A245_7.P4 · 규범 N5 (obligation)
def A245_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_7.P4"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e, c) => («사법경찰관» w x)
    --| 조건: 신청있음 (x 는 피해자 또는 그 법정대리인의 신청이 있었던 사건(통지 요건))
    cond := fun w (x, e, c) => («신청있음» w e)
    --| 행위: 송치 (사법경찰관 x 가 사건 k 를 검사에게 보냄), 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄)
    act := fun w (x, e, c) => ((«송치» w e x) ∧ («송부» w e c)) }

--| 형사소송법 · L001671.A245_7.P4 · 규범 N6 (obligation)
def A245_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_7.P4"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, e, c) => («사법경찰관» w x)
    --| 조건: 신청있음 (x 는 피해자 또는 그 법정대리인의 신청이 있었던 사건(통지 요건))
    cond := fun w (x, e, c) => («신청있음» w e)
    --| 행위: 처리결과통지 (처리결과 c 와 그 이유를 신신청인 y 에게 통지함)
    act := fun w (x, e, c) => («처리결과통지» w e c) }

--| 형사소송법 · L001671.A245_9.P1 · 규범 N1 (permission)
--| y 는 사법경찰관 또는 관할 수사기관
def A245_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_9.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k, y) => («검사» w x)
    --| 조건: 송치or송부 (사건 i 가 검사에게 송치 또는 송부되었다), 다른범죄의심 (검사 x 가 사건 i 와 다른 범죄 k 를 의심한다), 상당한이유 (x 는 피의자가 죄를 범하였다고 의심할 만한 상당한 이유)
    cond := fun w (x, i, k, y) => ((«송치or송부» w i x) ∧ («다른범죄의심» w x k) ∧ (OT.evaluative "상당한 이유" "L001671.A201.P1" w x))
    --| 행위: 수사요청 (검사 x 가 수사기관 y 에게 사건 k 의 수사를 요청하는 사건 e)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«수사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k, y) => False
    --| 대체 이행: -
    alt := fun w (x, i, k, y) => False }

--| 형사소송법 · L001671.A245_9.P2 · 규범 N2 (obligation)
--| y 는 사법경찰관리, 관할 수사기관에 통보
def A245_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_9.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, k, a) => («검사» w x)
    --| 조건: 직무범죄혐의 (사법경찰관리 y 에게 직무 관련 범죄 k 의 혐의가 있다고 사료된다)
    cond := fun w (x, y, k, a) => ((«직무수행중» w x) ∧ («직무범죄혐의» w y k))
    --| 행위: 통보 (통보 사건 e 의 내용 c)
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A245_9.P3 · 규범 N3 (obligation)
--| y 는 검사; 제1항·제2항의 요청·통보를 받은 자 (조사 의무 포함)
def A245_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_9.P3"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, e0, k, a) => («수사기관» w x)
    --| 조건: 요청 (x 가 사건 y 에 관하여 녹음을 요청한다)
    cond := fun w (x, e0, k, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: 통보 (통보 사건 e 의 내용 c)
    act := fun w (x, e0, k, a) => (∃ y : Entity, (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ Sym.«대상» w f k))) }

--| 형사소송법 · L001671.A245_9.P4 · 규범 N4 (obligation)
--| y 는 검사; 추가송부 또는 다른 사건 송치 중 택일
def A245_9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_9.P4"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, e0) => («사법경찰관» w x)
    --| 조건: 혐의인정 (사건 k 에 범죄의 혐의가 있다고 인정됨 (x 가 판단))
    cond := fun w (x, i, k, e0) => ((«수사요청받음» w x k) ∧ («혐의인정» w x k))
    --| 행위: 추가송부 (사건 e 로 관계 서류·증거물을 검사에게 추가 송부), 송치 (사법경찰관 x 가 사건 k 를 검사에게 보냄)
    act := fun w (x, i, k, e0) => (∃ y : Entity, ((∃ e : Entity, ((«추가송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) ∨ (∃ f : Entity, ((«송치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 형사소송법 · L001671.A245_10.P2 · 규범 N2 (obligation)
def A245_10.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A245_10.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 협력의무 (x 가 y 에 관하여 상호 협력할 의무가 있다 (y: 수사·공소제기·공소유지))
    act := fun w (x, k) => («협력의무» w x k) }

--| 형사소송법 · L001671.A245_10.P3 · 규범 N4 (obligation)
def A245_10.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A245_10.P3"
    kind := .obligation
    --| 주체: 특별사법경찰관 (x 는 특별사법경찰관)
    subject := fun w (x, k) => («특별사법경찰관» w x)
    --| 조건: 혐의인식 (x 가 범죄의 혐의가 있다고 인식함)
    cond := fun w (x, k) => («혐의인식» w x k)
    --| 행위: 수사완료 (x 가 사건 k 를 수사함)
    act := fun w (x, k) => («수사완료» w x k) }

--| 형사소송법 · L001671.A245_10.P3 · 규범 N5 (power)
def A245_10.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A245_10.P3"
    kind := .power
    --| 주체: 특별사법경찰관 (x 는 특별사법경찰관)
    subject := fun w (x, k) => («특별사법경찰관» w x)
    --| 조건: 수사대상사건 (사건 k 에서 범죄 혐의가 있다고 인식된 상태 (x 가 인식))
    cond := fun w (x, k) => («수사대상사건» w k x)
    --| 행위: 지도조언요청 (x 가 검사에게 지도·조언을 요청함 (k: 사건))
    act := fun w (x, k) => («지도조언요청» w x k) }

--| 형사소송법 · L001671.A245_10.P3 · 규범 N6 (power)
def A245_10.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A245_10.P3"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 수사대상사건 (사건 k 에서 범죄 혐의가 있다고 인식된 상태 (x 가 인식))
    cond := fun w (x, k) => («수사대상사건» w k x)
    --| 행위: 지도조언 (검사가 x 에게 지도·조언을 함 (k: 사건))
    act := fun w (x, k) => («지도조언» w x k) }

--| 형사소송법 · L001671.A245_10.P5 · 규범 N8 (obligation)
def A245_10.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A245_10.P5"
    kind := .obligation
    --| 주체: 특별사법경찰관 (x 는 특별사법경찰관)
    subject := fun w (x, k) => («특별사법경찰관» w x)
    --| 조건: 수사완료 (x 가 사건 k 를 수사함)
    cond := fun w (x, k) => («수사완료» w x k)
    --| 행위: 사건송치 (사건 k 를 검사에게 송치하는 행위 e), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, k) => (∃ e : Entity, ((«사건송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "" w k e))) }

--| 형사소송법 · L001671.A245_10.P6 · 규범 N9 (constitutive)
--| 같은 조 제2항 제외; 적용 배제 범위를 vocab 에 적용 기호로 선언해야 함
def A245_10.N9 : NormB (Entity) :=
  { src := "L001671.A245_10.P6"
    kind := .constitutive
    --| 주체: 특별사법경찰관리 (x 는 특별사법경찰관리)
    subject := fun w k => («특별사법경찰관리» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: -
    act := fun w k => ¬ («적용» w k) }

--| 형사소송법 · L001671.A245_11.P1 · 규범 N1 (permission)
--| 사유 c 는 제1호·제2호·제3호 중 하나로 한정
def A245_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_11.P1"
    kind := .permission
    --| 주체: 고소인등 (x 는 고소인 및 이에 준하는 자)
    subject := fun w (x, k, y, c) => («고소인등» w x)
    --| 조건: 이의제기사유 (c 는 사건 k 에 대해 고소인등이 이의를 제기할 수 있는 사유), 수사관서장 (x 는 해당 사건을 수사하는 수사관서의 장), 사건수사중 (사건 k 를 수사관서 y 가 수사하고 있다)
    cond := fun w (x, k, y, c) => ((«이의제기사유» w c k) ∧ («수사관서장» w y) ∧ («사건수사중» w k y))
    --| 행위: 이의제기 (당사자 x 가 증거 c 를 증거로 함에 이의를 제기함)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A245_11.P2 · 규범 N2 (obligation)
def A245_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_11.P2"
    kind := .obligation
    --| 주체: 수사관서장 (x 는 해당 사건을 수사하는 수사관서의 장)
    subject := fun w (y, x, e0) => («수사관서장» w y)
    --| 조건: 이의제기 (당사자 x 가 증거 c 를 증거로 함에 이의를 제기함), 기간내14일 (사건 a 로부터 14일 이내에 사건 b 가 일어남)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((«이의제기/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ (Sym.evaluative2 "사건 a 로부터 14일 이내에 사건 b 가 일어남" "L001671.A245_11.P2" w e0 e0)))
    --| 행위: 조치통지 (사건 e 에서 수사관서장 x 가 고소인등 y 에게 조치 c 를 알림), 기간내14일 (사건 a 로부터 14일 이내에 사건 b 가 일어남)
    act := fun w (y, x, e0) => (∃ e : Entity, ((«조치통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto78 : Entity, ((«조치» w auto78) ∧ Sym.«내용» w e auto78)) ∧ (Sym.evaluative2 "사건 a 로부터 14일 이내에 사건 b 가 일어남" "L001671.A245_11.P2" w e0 e))) }

--| 형사소송법 · L001671.A245_11.P3 · 규범 N3 (permission)
def A245_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_11.P3"
    kind := .permission
    --| 주체: 고소인등 (x 는 고소인 및 이에 준하는 자)
    subject := fun w (x, k, y, e) => («고소인등» w x)
    --| 조건: 조치통지 (사건 e 에서 수사관서장 x 가 고소인등 y 에게 조치 c 를 알림), 이의있음 (x 는 조치에 이의가 있는 상태), 기간경과 (x 에 대해 제2항의 기간이 지난 상태)
    cond := fun w (x, k, y, e) => (∃ e1 : Entity, ((«조치통지/1» w e1) ∧ Sym.«상대방» w e1 x ∧ ((«이의있음» w x) ∨ («기간경과» w x))))
    --| 행위: 심사신청 (사건 e 에서 x 가 상급관서 y 에게 심사를 신청함), 기간내14일 (사건 a 로부터 14일 이내에 사건 b 가 일어남)
    act := fun w (x, k, y, e) => (∃ e1 : Entity, (∃ e : Entity, ((«심사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "사건 a 로부터 14일 이내에 사건 b 가 일어남" "L001671.A245_11.P2" w e1 e)))) }

--| 형사소송법 · L001671.A245_11.P4 · 규범 N4 (permission)
def A245_11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_11.P4"
    kind := .permission
    --| 주체: 수사관서장 (x 는 해당 사건을 수사하는 수사관서의 장)
    subject := fun w (y, x, k, e) => («수사관서장» w y)
    --| 조건: 반복된이의제기 (반복된 이의제기)
    cond := fun w (y, x, k, e) => (OT.evaluative "반복된 이의제기" "L001671.A245_11.P4" w k)
    --| 행위: 이의제기종결 (사건 e 에서 반복된 이의제기를 종결처리함), 민원처리준용 (절차 x 에 「민원 처리에 관한 법률」을 준용함 (mutatis)), 결과통지 (사건 e 에서 x 가 y 에게 결과 c 를 통지함)
    act := fun w (y, x, k, e) => ((∃ e : Entity, ((«이의제기종결/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («민원처리준용» w e))) ∨ (∃ e2 : Entity, ((«결과통지/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k))) }

--| 형사소송법 · L001671.A245_13.P1 · 규범 N1 (permission)
--| 의견청취·자료제출은 확인 수단
def A245_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_13.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«공소제기결정필요» w x) ∨ («재수사요구결정필요» w x) ∨ («공소유지필요» w x))
    --| 행위: 확인 (사건 e 로 사실관계를 확인한다 (x 가 확인 행위자))
    act := fun w (x, i, k) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A245_13.P2 · 규범 N2 (permission)
def A245_13.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A245_13.P2"
    kind := .permission
    --| 주체: 고소인등 (x 는 고소인 및 이에 준하는 자)
    subject := fun w (x, y) => («고소인등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 면담신청 (사건 e 는 검사에게 면담을 신청하는 행위), 검사 (x 는 검사), 의견진술 (사건 e 는 의견을 진술하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«면담신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («검사» w y) ∧ (∃ e2 : Entity, ((«의견진술» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 형사소송법 · L001671.A245_13.P2 · 규범 N3 (power)
--| 수리 여부 결정 — 결정 권한
def A245_13.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A245_13.P2"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 면담신청 (사건 e 는 검사에게 면담을 신청하는 행위), 사실관계확인필요 (사실관계 확인의 필요성 (불확정))
    cond := fun w (x, k) => (∃ e0 : Entity, ((«면담신청» w e0) ∧ Sym.«대상» w e0 k ∧ (OT.evaluative "필요성" "L001671.A245_13.P2" w x)))
    --| 행위: 신청수리 (사건 e 는 신청 k 를 수리하는 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«신청수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A245_13.P3 · 규범 N4 (prohibition)
def A245_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_13.P3"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c, k) => («검사» w x)
    --| 조건: 면담진술자료 (c 는 사실관계 확인 및 고소인등 면담을 통해 취득한 진술·자료)
    cond := fun w (x, c, k) => ((«면담진술자료» w c) ∧ («사실관계확인또는면담으로취득» w c x))
    --| 행위: 재판증거사용 (사건 e 는 c 를 재판에서 증거로 사용하는 행위)
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((«재판증거사용» w e c) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A245_13.P4 · 규범 N5 (permission)
def A245_13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_13.P4"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c, k) => («검사» w x)
    --| 조건: 송치사건처리필요 (송치된 사건 k 의 처리를 위해 필요한 경우)
    cond := fun w (x, c, k) => (Sym.evaluative2 "필요한 경우" "L001671.A245_13.P4" w x k)
    --| 행위: 공무소조회 (사건 e 는 공무소에 대해 내용 c 를 조회하거나 송부받는 행위), 기록편철 (사건 e 는 내용 c 를 기록에 편철하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«공무소조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«기록편철/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 형사소송법 · L001671.A245_13.P5 · 규범 N6 (obligation)
def A245_13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_13.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, a) => («검사» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 의견청취 (사건 e 는 피의자의 의견을 청취하는 행위)
    cond := fun w (x, i, a) => (∃ k : Entity, ((«피의자» w i k) ∧ (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제1항의의견청취» w e)))))
    --| 행위: 변호인참여 (사건 e 는 변호인을 의견청취에 참여하게 하는 행위), 변호인조력 (변호인의 조력을 받을 수 있도록 하는 것 (정의 위임))
    act := fun w (x, i, a) => (∃ e : Entity, ((«변호인참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («변호인조력» w i))) }

--| 형사소송법 · L001671.A246 · 규범 N1 (power)
--| 공소 제기와 수행의 주체가 검사로 한정됨 (국가소추주의)
def A246.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A246"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 공소 (x 는 공소)
    cond := fun w (x, e) => («공소» w e)
    --| 행위: 검사_제기 (x 는 e 로 공소를 제기한다), 공소수행 (x 는 공소를 수행한다)
    act := fun w (x, e) => ((«검사_제기» w x e) ∧ («공소수행» w e)) }

--| 형사소송법 · L001671.A246_2 · 규범 N1 (obligation)
def A246_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A246_2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 공소제기유지 (검사 x 가 사건 k 의 공소를 제기하고 유지함)
    cond := fun w (x, k) => («공소제기유지» w x k)
    --| 행위: 객관중립의무 (검사 x 가 사건 k 의 공소 제기·유지 과정에서 객관성·중립성을 지킴)
    act := fun w (x, k) => («객관중립의무» w x k) }

--| 형사소송법 · L001671.A246_2 · 규범 N2 (obligation)
--| 피의자 또는 피고인 y 의 정당이익을 위한 조치
def A246_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A246_2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y) => (∃ k : Entity, ((«피의자» w y k) ∨ («피고인» w y k)))
    --| 행위: 필요조치 (재판장 x 가 사안 y 에 필요한 조치를 함)
    act := fun w (x, y) => («필요조치» w x y) }

--| 형사소송법 · L001671.A247 · 규범 N1 (permission)
--| 참작 사항을 고려한 뒤 공소를 제기하지 않는 재량; 명령이 아닌 허용
def A247.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A247"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, c) => («검사» w x)
    --| 조건: 형법51조사항 (x 는 형법 제51조의 양형 조건 사항), 참작 (c 는 사건 a 에서 참작하는 사항(형법 제51조의 사항))
    cond := fun w (x, e, c) => ((«형법51조사항» w c) ∧ («참작» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 공소제기 (x 는 공소의 제기)
    act := fun w (x, e, c) => ¬ (∃ f : Entity, ((«공소제기/2» w f x) ∧ Sym.«행위자» w f x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 형사소송법 · L001671.A248.P1 · 규범 N1 (declaration)
--| 검사의 지정 행위 자체는 조문 밖; 효력 범위를 지정된 자로 한정하는 선언
def A248.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A248.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 공소 (x 는 공소)
    cond := fun w (x, k) => («공소» w k)
    --| 행위: 지정피고인 (y 는 검사가 피고인으로 지정한 자), 효력범위 (공소 c 의 효력이 y 에게 미친다)
    act := fun w (x, k) => (∀ y : Entity, ((«지정피고인» w y k) → («효력범위/2» w k y))) }

--| 형사소송법 · L001671.A248.P2 · 규범 N2 (declaration)
--| 범죄사실의 일부에 대한 공소의 효력이 전부로 확장되는 선언
def A248.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A248.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, s) => True
    --| 조건: 범죄사실 (x 는 사건 y 의 범죄사실), 공소효력 (c 는 사건 k 에 대한 공소의 효력)
    cond := fun w (k, s) => ((«범죄사실» w s k) ∧ («공소효력» w k s))
    --| 행위: 범죄사실 (x 는 사건 y 의 범죄사실), 효력범위 (공소 c 의 효력이 y 에게 미친다)
    act := fun w (k, s) => (∀ t : Entity, ((«범죄사실» w t k) → («효력범위/2» w k t))) }

--| 형사소송법 · L001671.A249.P1 · 규범 N1 (declaration)
--| 기간 g 는 시간 상수로 처리; 기간 기호 대신 공소제기후경과 인자 확장 필요 여부 검토
def A249.N1 : NormB (Entity) :=
  { src := "L001671.A249.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소시효완성 (x 사건의 공소시효가 완성되었다), 사형해당 (x 는 사형에 해당하는 범죄), 공소제기후경과 (사건 e 가 공소제기 이후 기간 g 를 경과함), 무기형해당 (x 는 무기징역 또는 무기금고에 해당하는 범죄), 장기10년이상징역금고해당 (x 는 장기 10년 이상의 징역 또는 금고에 해당하는 범죄), 장기10년미만징역금고해당 (x 는 장기 10년 미만의 징역 또는 금고에 해당하는 범죄), 장기5년미만징역금고또는장기10년이상자격정지벌금해당 (x 는 장기 5년 미만의 징역·금고 또는 장기 10년 이상의 자격정지·벌금에 해당하는 범죄), 장기5년이상자격정지해당 (x 는 장기 5년 이상의 자격정지에 해당하는 범죄), 장기5년미만자격정지구류과료몰수해당 (x 는 장기 5년 미만의 자격정지·구류·과료 또는 몰수에 해당하는 범죄)
    act := fun w x => (∃ e : Entity, (∀ x : Entity, ((«공소시효완성» w x) ↔ (((«사형해당» w x) ∧ (∃ auto79 : Entity, ((«25년» w auto79) ∧ («공소제기후경과» w e auto79)))) ∨ ((«무기형해당» w x) ∧ (∃ auto80 : Entity, ((«15년» w auto80) ∧ («공소제기후경과» w e auto80)))) ∨ ((«장기10년이상징역금고해당» w x) ∧ (∃ auto81 : Entity, ((«10년» w auto81) ∧ («공소제기후경과» w e auto81)))) ∨ ((«장기10년미만징역금고해당» w x) ∧ (∃ auto82 : Entity, ((«7년» w auto82) ∧ («공소제기후경과» w e auto82)))) ∨ ((«장기5년미만징역금고또는장기10년이상자격정지벌금해당» w x) ∧ (∃ auto83 : Entity, ((«5년» w auto83) ∧ («공소제기후경과» w e auto83)))) ∨ ((«장기5년이상자격정지해당» w x) ∧ (∃ auto84 : Entity, ((«3년» w auto84) ∧ («공소제기후경과» w e auto84)))) ∨ ((«장기5년미만자격정지구류과료몰수해당» w x) ∧ (∃ auto85 : Entity, ((«1년» w auto85) ∧ («공소제기후경과» w e auto85)))))))) }

--| 형사소송법 · L001671.A249.P2 · 규범 N2 (declaration)
--| 판결 미확정 공소 제기 후 25년 경과 시 완성으로 간주
def A249.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A249.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 공소제기 (x 는 공소의 제기), 판결확정없음 (x 에 대해 판결이 확정되지 않은 상태)
    cond := fun w (x, e) => ((«공소제기/2» w e x) ∧ ¬ («판결확정없음» w x))
    --| 행위: 공소시효완성 (x 사건의 공소시효가 완성되었다), 공소제기후경과 (사건 e 가 공소제기 이후 기간 g 를 경과함)
    act := fun w (x, e) => ((«공소시효완성» w x) ↔ (∃ auto86 : Entity, ((«25년» w auto86) ∧ («공소제기후경과» w e auto86)))) }

--| 형사소송법 · L001671.A250 · 규범 N1 (declaration)
--| 제249조 적용 기준을 무거운 형으로 정한다는 선언
def A250.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A250"
    kind := .declaration
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 병과형 (x 는 두 개 이상의 형이 병과되는 범죄), 택일형 (x 는 두 개 이상의 형에서 하나를 과할 범죄)
    subject := fun w (x, c) => ((«범죄» w x) ∧ ((«병과형» w x) ∨ («택일형» w x)))
    --| 조건: 무거운형 (c 는 범죄 x 에 대해 가장 무거운 형)
    cond := fun w (x, c) => («무거운형» w x c)
    --| 행위: 공소시효적용 (제249조의 기간을 범죄 x 에 적용한 결과 시효기간 기준 형 c)
    act := fun w (x, c) => («공소시효적용» w x c) }

--| 형사소송법 · L001671.A251 · 규범 N1 (declaration)
--| 가중 또는 감경하지 아니한 형(원형)을 기준으로 제249조를 적용한다는 선언
def A251.N1 : NormB (Entity) :=
  { src := "L001671.A251"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 형가중감경 (x 가 형법에 의하여 형을 가중 또는 감경받은 형)
    cond := fun w x => («형가중감경» w x)
    --| 행위: 공소시효적용 (제249조의 기간을 범죄 x 에 적용한 결과 시효기간 기준 형 c)
    act := fun w x => (∃ auto87 : Entity, ((«제249조» w auto87) ∧ («공소시효적용» w x auto87))) }

--| 형사소송법 · L001671.A252.P1 · 규범 N1 (declaration)
--| 시효의 진행 개시 시점을 범죄행위 종료 시점으로 정함
def A252.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A252.P1"
    kind := .declaration
    --| 주체: 시효 (x 는 시효 (형사 공소시효 기간의 진행 대상))
    subject := fun w (x, t) => («시효» w x)
    --| 조건: 범죄행위종료 (x 의 범죄행위가 시점 t 에 종료했다)
    cond := fun w (x, t) => («범죄행위종료» w x t)
    --| 행위: -
    act := fun w (x, t) => («진행» w x t) }

--| 형사소송법 · L001671.A252.P2 · 규범 N2 (declaration)
--| 공범에 대해 최종행위 종료 시점부터 전 공범의 시효기간을 기산; 어휘 '진행' 대신 '시효기산' 사용
def A252.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A252.P2"
    kind := .declaration
    --| 주체: 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범))
    subject := fun w (x, y, t) => («공범» w y x)
    --| 조건: 최종행위종료 (x 의 최종행위가 시점 t 에 종료했다), 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범))
    cond := fun w (x, y, t) => ((«최종행위종료» w y t) ∧ («공범» w y x))
    --| 행위: 시효기산 (사건 e 에서 행위자가 시효기간을 기산한다), 전공범시효 (y 는 공범 x 의 시효기간 대상이다 (전공범에 대한 시효))
    act := fun w (x, y, t) => ((«시효기산» w x t) ∧ («전공범시효» w y x)) }

--| 형사소송법 · L001671.A253.P1 · 규범 N1 (declaration)
--| 공소기각·관할위반 재판 확정 때 진행 재개는 시효진행 술어로 표현
def A253.N1 : NormB (Entity) :=
  { src := "L001671.A253.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 공소제기 (x 는 공소의 제기)
    cond := fun w k => (∃ e : Entity, («공소제기/2» w e k))
    --| 행위: 시효정지 (x 는 공소 제기로 진행이 정지된 시효), 시효진행 (x 는 공소기각 또는 관할위반 재판 확정 때부터 진행하는 시효)
    act := fun w k => ((«시효정지» w k) ∧ (∀ s : Entity, ((«시효진행» w s) → ¬ («시효정지» w s)))) }

--| 형사소송법 · L001671.A253.P2 · 규범 N2 (declaration)
--| 공범 1인의 시효정지가 다른 공범자에 미치고 당해 사건 재판 확정 때부터 진행
def A253.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A253.P2"
    kind := .declaration
    --| 주체: 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범))
    subject := fun w (x, y, k) => («공범» w x y)
    --| 조건: 시효정지 (x 는 공소 제기로 진행이 정지된 시효), 공범간효력 (사건 e 의 시효정지가 공범 y 에게 미친다)
    cond := fun w (x, y, k) => ((«시효정지» w k) ∧ («공범간효력» w k y))
    --| 행위: 시효정지 (x 는 공소 제기로 진행이 정지된 시효), 재판확정 (e 는 사건 k 의 재판이 확정된 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시효정지» w k) ∧ («재판확정» w e k))) }

--| 형사소송법 · L001671.A253.P3 · 규범 N3 (constitutive)
--| 형사처분 면할 목적으로 국외에 있는 경우 기간 동안 공소시효 정지
def A253.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A253.P3"
    kind := .constitutive
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, g) => («범인/1» w x)
    --| 조건: 국외도피 (x 가 형사처분을 면할 목적으로 국외에 있는 기간 g)
    cond := fun w (x, g) => («국외도피» w x g)
    --| 행위: 시효정지기간 (g 는 공소시효가 정지되는 기간)
    act := fun w (x, g) => («시효정지기간» w g) }

--| 형사소송법 · L001671.A253.P4 · 규범 N4 (constitutive)
--| 제249조제2항 참조 기간의 진행 정지
def A253.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A253.P4"
    kind := .constitutive
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, g) => («피고인/1» w x)
    --| 조건: 국외도피 (x 가 형사처분을 면할 목적으로 국외에 있는 기간 g)
    cond := fun w (x, g) => («국외도피» w x g)
    --| 행위: 기간진행정지 (g 는 제249조제2항 기간의 진행이 정지되는 기간)
    act := fun w (x, g) => («기간진행정지» w g) }

--| 형사소송법 · L001671.A253_2 · 규범 N1 (constitutive)
--| 제249조부터 제253조까지의 공소시효 규정이 이 범죄에 적용되지 않음
def A253_2.N1 : NormB (Entity) :=
  { src := "L001671.A253_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공소시효배제 (x 는 공소시효 적용이 배제되는 범죄)
    cond := fun w x => («공소시효배제» w x)
    --| 행위: 공소시효적용 (제249조의 기간을 범죄 x 에 적용한 결과 시효기간 기준 형 c)
    act := fun w x => ¬ (∃ s : Entity, («공소시효적용» w x s)) }

--| 형사소송법 · L001671.A254.P1 · 규범 N1 (obligation)
def A254.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A254.P1"
    kind := .obligation
    --| 주체: 공소제기 (x 는 공소의 제기)
    subject := fun w (x, e, d) => («공소제기» w x)
    --| 조건: 공소 (x 는 공소), 공소장 (x 는 공소 y 의 공소장)
    cond := fun w (x, e, d) => ((«공소» w e) ∧ («공소장/1» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 관할법원 (x 는 관할법원 (민사소송법 정의어를 차용)), 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건)
    act := fun w (x, e, d) => (∃ f : Entity, ((«관할법원» w f) ∧ («제출/1» w e) ∧ Sym.«상대방» w e f)) }

--| 형사소송법 · L001671.A254.P2 · 규범 N2 (obligation)
def A254.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A254.P2"
    kind := .obligation
    --| 주체: 공소제기 (x 는 공소의 제기)
    subject := fun w (x, d) => («공소제기» w x)
    --| 조건: 공소장 (x 는 공소 y 의 공소장)
    cond := fun w (x, d) => ((«공소장/1» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 부본 (x 는 공소장의 부본), 첨부 (서면 y 에 문서 x 가 첨부됨), 피고인수 (x 는 공소 y 의 피고인 수 (수량 기준))
    act := fun w (x, d) => (∃ b : Entity, ((«부본» w b) ∧ («첨부/1» w d) ∧ Sym.«대상» w d b ∧ («피고인수» w b d))) }

--| 형사소송법 · L001671.A254.P3 · 규범 N3 (obligation)
def A254.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A254.P3"
    kind := .obligation
    --| 주체: 공소제기 (x 는 공소의 제기)
    subject := fun w (x, d) => («공소제기» w x)
    --| 조건: 공소장 (x 는 공소 y 의 공소장)
    cond := fun w (x, d) => ((«공소장/1» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 기재 (c 는 조서 또는 문서에 기재됨 (x 가 y 에 기재)), 피고인특정사항 (x 는 피고인의 성명 기타 피고인을 특정할 수 있는 사항), 죄명 (x 는 죄명), 공소사실 (x 는 공소 y 의 공소사실), 적용법조 (x 는 적용법조)
    act := fun w (x, d) => (∃ c : Entity, ((«기재/1» w d) ∧ Sym.«대상» w d c ∧ ((«피고인특정사항» w c) ∨ («죄명» w c) ∨ («공소사실/1» w c) ∨ («적용법조» w c)))) }

--| 형사소송법 · L001671.A254.P4 · 규범 N4 (obligation)
def A254.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A254.P4"
    kind := .obligation
    --| 주체: 공소제기 (x 는 공소의 제기)
    subject := fun w (x, e, c) => («공소제기» w x)
    --| 조건: 공소사실 (x 는 공소 y 의 공소사실)
    cond := fun w (x, e, c) => ((«공소사실/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 명시 (e 는 범죄의 시일·장소·방법을 공소사실에 명시하는 행위), 특정가능 (c 의 사실이 특정할 수 있도록 되어 있음 (사실 c, 사건 e))
    act := fun w (x, e, c) => ((«명시» w e) ∧ («특정가능» w c e)) }

--| 형사소송법 · L001671.A254.P5 · 규범 N5 (permission)
def A254.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A254.P5"
    kind := .permission
    --| 주체: 공소제기 (x 는 공소의 제기)
    subject := fun w (x, e, c) => («공소제기» w x)
    --| 조건: 공소사실 (x 는 공소 y 의 공소사실), 적용법조 (x 는 적용법조)
    cond := fun w (x, e, c) => ((«공소사실/1» w c) ∧ («적용법조» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 예비택일기재 (e 는 수개의 범죄사실과 적용법조를 예비적 또는 택일적으로 기재하는 행위), 택일적 (e 는 택일적으로 기재하는 방식)
    act := fun w (x, e, c) => ((«예비택일기재» w e) ∧ («택일적» w e)) }

--| 형사소송법 · L001671.A255.P1 · 규범 N1 (permission)
--| 공소의 주체는 검사이나 원문 주어는 공소 자체
def A255.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A255.P1"
    kind := .permission
    --| 주체: 공소 (x 는 공소)
    subject := fun w (x, k, a) => («공소» w x)
    --| 조건: 공소 (x 는 공소), 제1심판결선고전 (사건 a 가 제1심판결 선고 이전 시점에 있음)
    cond := fun w (x, k, a) => ((«공소» w x) ∧ (Sym.evaluative2 "제1심판결의 선고 전까지" "L001671.A255.P1" w a x))
    --| 행위: 취소사건 (e 는 공소 취소 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«취소사건» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A255.P2 · 규범 N2 (obligation)
def A255.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A255.P2"
    kind := .obligation
    --| 주체: 공소취소 (x 는 공소취소 (검사가 공소를 취소하는 행위))
    subject := fun w (x, e) => («공소취소» w x)
    --| 조건: 취소사건 (e 는 공소 취소 사건)
    cond := fun w (x, e) => («취소사건» w x)
    --| 행위: 공소취소서면 (c 는 공소취소 이유를 기재한 서면)
    act := fun w (x, e) => (∃ c : Entity, ((«공소취소서면» w c x) ∧ Sym.«내용» w c x)) }

--| 형사소송법 · L001671.A255.P2 · 규범 N3 (permission)
--| 단서: 공판정에서는 서면 대신 구술 가능 — 예외 관계
def A255.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A255.P2"
    kind := .permission
    --| 주체: 공소취소 (x 는 공소취소 (검사가 공소를 취소하는 행위))
    subject := fun w (x, e) => («공소취소» w x)
    --| 조건: 취소사건 (e 는 공소 취소 사건), 공판정구술 (사건 e 가 공판정에서 구술로 행해짐)
    cond := fun w (x, e) => ((«취소사건» w x) ∧ («공판정구술/1» w x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 공판정구술 (사건 e 가 공판정에서 구술로 행해짐)
    exempt := fun w (x, e) => ¬ («공판정구술/1» w x) }

--| 형사소송법 · L001671.A256 · 규범 N1 (obligation)
--| 조건의 '관할법원'은 대응 법원을 가리키는 것으로 해석; 서류·증거물은 내용 역할로 함께 송치됨을 act 에 포함
def A256.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A256"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, e, y, z) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 검사 (x 는 검사), 공소청 (x 는 공소청 (각급 공소청)), 소속기관 (y 는 x 의 소속 각급 공소청 및 지청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 대응법원 (x 는 검사가 소속된 각급 공소청 및 지청에 대응한 법원), 관할외 (법원 y 는 사건 k 의 관할에 속하지 아니한다)
    cond := fun w (x, k, e, y, z) => ((«사건» w k) ∧ («검사» w x) ∧ (∃ f : Entity, ((«공소청» w f) ∧ («소속기관» w x f) ∧ (∃ g : Entity, ((«법원» w g) ∧ («대응법원» w g f) ∧ («관할외» w g k))))))
    --| 행위: 송치 (사법경찰관 x 가 사건 k 를 검사에게 보냄), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 공소청 (x 는 공소청 (각급 공소청)), 대응법원 (x 는 검사가 소속된 각급 공소청 및 지청에 대응한 법원), 소속기관 (y 는 x 의 소속 각급 공소청 및 지청), 관할법원 (x 는 관할법원 (민사소송법 정의어를 차용))
    act := fun w (x, k, e, y, z) => (∃ e y z : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («검사» w y) ∧ (∃ h : Entity, ((«법원» w h) ∧ (∃ f2 : Entity, ((«공소청» w f2) ∧ («대응법원» w h f2) ∧ («소속기관» w y f2) ∧ («관할법원» w h))))))) }

--| 형사소송법 · L001671.A256_2 · 규범 N1 (obligation)
--| 서류와 증거물 동반 송치는 송치 사건의 부수 요건으로 송치(e,k,y)에 포함
def A256_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A256_2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 군사법원재판권사건 (x 는 군사법원의 재판권에 속하는 사건)
    cond := fun w (x, k) => ((«사건» w k) ∧ («군사법원재판권사건» w k))
    --| 행위: 송치 (사법경찰관 x 가 사건 k 를 검사에게 보냄), 관할군검찰부군검사 (x 는 재판권을 가진 관할 군검찰부 군검사)
    act := fun w (x, k) => (∃ e y : Entity, ((«송치/3» w e k y) ∧ Sym.«행위자» w e x ∧ («관할군검찰부군검사» w y))) }

--| 형사소송법 · L001671.A256_2 · 규범 N2 (declaration)
def A256_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A256_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, k) => True
    --| 조건: 송치전소송행위 (a 는 사건 k 의 송치 전에 행해진 소송행위)
    cond := fun w (a, k) => («송치전소송행위» w a k)
    --| 행위: 효력영향없음 (x 는 이송 후에도 효력에 영향이 없는 소송행위)
    act := fun w (a, k) => («효력영향없음/2» w a k) }

--| 형사소송법 · L001671.A257 · 규범 N1 (obligation)
--| 3개월 기한은 송치·송부일을 기산점으로 함; 송치·송부 조건 e 는 제238조·제245조의5제1항 참조
def A257.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A257"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, a) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 고소또는고발수사 (사건 a 는 사법경찰관이 고소 또는 고발에 의하여 범죄를 수사한 사건), 송치송부 (사건 a 가 제238조 및 제245조의5제1항에 따라 송치되거나 송부된 행위 e)
    cond := fun w (x, a) => ((«사건» w a) ∧ («고소또는고발수사» w a x) ∧ (∃ e : Entity, («송치송부» w e a)))
    --| 행위: 공소제기여부결정 (검사 x 가 사건 a 에 대해 공소제기 여부를 결정한 사건 e), 기간내 (사건 e 가 사건 a 의 송부일부터 3개월 이내에 일어남)
    act := fun w (x, a) => (∃ e : Entity, ((«공소제기여부결정» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («기간내» w e a))) }

--| 형사소송법 · L001671.A259 · 규범 N1 (obligation)
--| y 는 고소인 또는 고발인 중 청구한 자
def A259.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A259"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, y, a) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 고소있는사건 (x 는 고소가 있는 사건), 고발있는사건 (x 는 고발이 있는 사건), 불제기처분 (처분 e 는 사건 x 에 대해 공소를 제기하지 아니하는 처분), 고소인 (x 는 고소인), 고발인 (x 는 고발인), 청구있음 (사람 y 가 처분 e 에 대해 이유 설명을 청구함)
    cond := fun w (x, k, y, a) => ((«사건» w k) ∧ ((«고소있는사건» w k) ∨ («고발있는사건» w k)) ∧ («불제기처분» w x k) ∧ (∃ z : Entity, (((«고소인» w z) ∨ («고발인» w z)) ∧ («청구있음/3» w z x k))))
    --| 행위: 이유설명 (사건 e 는 처분 k 의 이유를 설명함), 서면 (x 는 서면), 7일이내 (사건 a 로부터 사건 e 가 7일 이내)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«이유설명» w e k) ∧ («서면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "7일 이내에" "L001671.A104" w a e))) }

--| 형사소송법 · L001671.A259_2 · 규범 N1 (obligation)
--| 법정대리인·사망 피해자의 배우자·직계친족·형제자매 등 통지 상대방 확장은 상대방을 ∃ 로 묶지 않고 note 에 기록; 신청 주체 집합은 cond 에 포함하지 않음
def A259_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A259_2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, y, e, c, a) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 신청있음 (x 는 피해자 또는 그 법정대리인의 신청이 있었던 사건(통지 요건)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, k, y, e, c, a) => ((«사건» w k) ∧ («신청있음» w k) ∧ («피해자» w y k))
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위), 통지사항 (c 는 사건 k 에 관해 통지해야 하는 사실(공소제기여부, 공판일시·장소, 재판결과, 구금에 관한 사실 등)), 신속 (신속히)
    act := fun w (x, k, y, e, c, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c k) ∧ (Sym.timely "신속히" "L001671.A201.P3" w a e))) }

--| 형사소송법 · L001671.A261 · 규범 N1 (obligation)
--| 단서 제260조제2항 각 호 경우에는 N2·N3 에 따름; 본 규범은 원칙만 표현
def A261.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A261"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, d) => («지방공소청장또는지청장» w x)
    --| 조건: 재정신청서제출 (x 가 재정신청서 y 를 지방공소청장 또는 지청장에게 제출함), 재정신청일수경과 (x 재정신청서 제출일로부터 7일이 경과함)
    cond := fun w (x, y, d) => ((«재정신청서제출» w x y) ∧ («재정신청일수경과» w y))
    --| 행위: 재정신청서송부 (x 가 재정신청서·의견서·수사 관계 서류 및 증거물 y 를 관할 지방법원에 송부함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«재정신청서송부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, d) => True }

--| 형사소송법 · L001671.A261.I1 · 규범 N2 (obligation)
--| 즉시 공소제기 및 취지 통지(관할 지방법원과 재정신청인)
def A261.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A261.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («지방공소청장또는지청장» w x)
    --| 조건: 재정신청이유있음 (x 의 재정신청이 이유 있는 것으로 인정됨)
    cond := fun w (x, k) => («재정신청이유있음» w k)
    --| 행위: 공소제기 (x 는 공소의 제기)
    act := fun w (x, k) => (∃ e : Entity, ((«공소제기/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A261.I2 · 규범 N3 (obligation)
--| 30일 이내에 관할 지방법원에 송부
def A261.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A261.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («지방공소청장또는지청장» w x)
    --| 조건: 재정신청이유없음 (x 의 재정신청이 이유 없는 것으로 인정됨)
    cond := fun w (x, y) => («재정신청이유없음» w y)
    --| 행위: 재정신청서송부 (x 가 재정신청서·의견서·수사 관계 서류 및 증거물 y 를 관할 지방법원에 송부함), 재정신청송부기한30일 (x 에 대한 송부 기한이 30일 이내임)
    act := fun w (x, y) => (∃ e : Entity, ((«재정신청서송부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재정신청송부기한30일» w y))) }

--| 형사소송법 · L001671.A262.P1 · 규범 N1 (obligation)
def A262.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A262.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («개인정보처리자» w x)
    --| 조건: 재정신청서송부받음 (x 는 재정신청서를 송부받은 상태), 피의자 (x 는 사건 y 의 피의자)
    cond := fun w (x, y, e) => ((«재정신청서송부받음» w x) ∧ («피의자» w y x))
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A262.P2 · 규범 N2 (declaration)
def A262.N2 : NormB (Entity) :=
  { src := "L001671.A262.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 재정신청서송부받음 (x 는 재정신청서를 송부받은 상태)
    cond := fun w x => («재정신청서송부받음» w x)
    --| 행위: 결정 (x 는 결정)
    act := fun w x => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A262.P2 · 규범 N3 (permission)
def A262.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A262.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 재정신청사건 (x 는 재정신청에 따른 사건), 필요 (x 는 수색이 필요한 때)
    cond := fun w (x, e) => (∃ k : Entity, ((«재정신청사건» w k) ∧ («필요» w k)))
    --| 행위: 조사 (e 는 개체 y 에 대한 조사 행위), 증거 (x 는 증거)
    act := fun w (x, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto88 : Entity, ((«증거» w auto88) ∧ Sym.«대상» w e auto88)))) }

--| 형사소송법 · L001671.A262.P2.I1 · 규범 N4 (declaration)
def A262.N4 : NormB (Entity) :=
  { src := "L001671.A262.P2.I1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => ((«신청위배» w x) ∨ («신청이유없음» w x))
    --| 행위: 기각 (e 는 항고 x 를 기각하는 결정 행위), 신청 (x 는 법원에 대한 신청)
    act := fun w x => (∃ e : Entity, ((«기각/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto89 : Entity, ((«신청» w auto89) ∧ Sym.«대상» w e auto89)))) }

--| 형사소송법 · L001671.A262.P2.I2 · 규범 N5 (declaration)
def A262.N5 : NormB (Entity) :=
  { src := "L001671.A262.P2.I2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => («신청이유있음» w x)
    --| 행위: 결정 (x 는 결정), 공소제기 (x 는 공소의 제기)
    act := fun w x => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto90 : Entity, ((«공소제기» w auto90) ∧ Sym.«대상» w e auto90)))) }

--| 형사소송법 · L001671.A262.P3 · 규범 N6 (constitutive)
def A262.N6 : NormB (Entity) :=
  { src := "L001671.A262.P3"
    kind := .constitutive
    --| 주체: 재정신청사건 (x 는 재정신청에 따른 사건)
    subject := fun w x => («재정신청사건» w x)
    --| 조건: 특별사정 (특별한 사정이 있으면)
    cond := fun w x => ¬ (OT.evaluative "특별한 사정이 있으면" "L001671" w x)
    --| 행위: 공개 (e 는 개체 x 를 공개하는 행위)
    act := fun w x => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«대상» w e x)) }

--| 형사소송법 · L001671.A262.P4 · 규범 N7 (permission)
def A262.N7 : NormB (Entity) :=
  { src := "L001671.A262.P4"
    kind := .permission
    --| 주체: -
    subject := fun w x => («결정불복» w x)
    --| 조건: -
    cond := fun w x => («신청기각결정» w x)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w x => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A262.P4 · 규범 N8 (prohibition)
def A262.N8 : NormB (Entity) :=
  { src := "L001671.A262.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («결정불복» w x)
    --| 조건: 공소제기결정 (c 는 제262조제2항제2호의 공소제기 결정)
    cond := fun w x => («공소제기결정» w x)
    --| 행위: 불복 (e 는 재판 c 에 대한 불복 행위)
    act := fun w x => (∃ e : Entity, ((«불복/1» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A262.P4 · 규범 N9 (prohibition)
def A262.N9 : NormB (Entity × Entity) :=
  { src := "L001671.A262.P4"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«재정신청확정» w k) ∧ ¬ («중요증거발견» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«소추» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A262.P5 · 규범 N10 (obligation)
def A262.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A262.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 공소제기결정 (c 는 제262조제2항제2호의 공소제기 결정)
    cond := fun w (x, y, e) => («공소제기결정» w x)
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄)
    act := fun w (x, y, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto91 : Entity, ((«정본» w auto91) ∧ Sym.«대상» w e auto91)))) }

--| 형사소송법 · L001671.A262.P5 · 규범 N11 (obligation)
def A262.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A262.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 공소제기결정 (c 는 제262조제2항제2호의 공소제기 결정)
    cond := fun w (x, y, e) => («공소제기결정» w x)
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄)
    act := fun w (x, y, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto92 : Entity, ((«사건기록» w auto92) ∧ Sym.«대상» w e auto92)))) }

--| 형사소송법 · L001671.A262.P6 · 규범 N12 (declaration)
def A262.N12 : NormB (Entity × Entity) :=
  { src := "L001671.A262.P6"
    kind := .declaration
    --| 주체: 지청장 (x 는 지청장)
    subject := fun w (x, y) => («지청장» w x)
    --| 조건: -
    cond := fun w (x, y) => («재정결정서송부받음» w x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A262.P6 · 규범 N13 (obligation)
def A262.N13 : NormB (Entity × Entity) :=
  { src := "L001671.A262.P6"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (y, e) => («검사» w y)
    --| 조건: -
    cond := fun w (y, e) => («지정받음» w y)
    --| 행위: 제기 (e 는 상소 s 를 서면으로 제기하는 행위), 공소 (x 는 공소)
    act := fun w (y, e) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto93 : Entity, ((«공소» w auto93) ∧ Sym.«대상» w e auto93)))) }

--| 형사소송법 · L001671.A262_2 · 규범 N1 (prohibition)
--| 단서는 법원이 허가한 경우 예외로 처리
def A262_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A262_2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 재정신청심리중 (x 는 재정신청사건의 심리가 진행 중인 상태)
    cond := fun w (x, e) => («재정신청심리중» w e)
    --| 행위: 열람등사제한 (x 는 재정신청사건 관련 서류·증거물의 열람 또는 등사가 제한된 상태)
    act := fun w (x, e) => ¬ (∃ e2 y : Entity, ((«열람등사제한» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 증거조사과정서류 (x 는 제262조제2항 후단의 증거조사과정에서 작성된 서류), 열람등사허가 (판사의 허가 (열람·등사를 위한))
    exempt := fun w (x, e) => (∃ y : Entity, ((«증거조사과정서류» w y) ∧ («열람등사허가/2» w e y))) }

--| 형사소송법 · L001671.A262_3.P1 · 규범 N1 (permission)
def A262_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A262_3.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 기각결정 (사건 e 는 청구 y 를 결정으로 기각하는 것), 취소결정 (x 는 제264조제2항의 재정신청 취소), 재정신청인 (x 는 재정신청인)
    cond := fun w (x, e, c) => ((«기각결정/1» w e) ∨ ((«취소결정» w e) ∧ («재정신청인» w x)))
    --| 행위: 부담결정 (e 는 법원이 결정으로 비용을 부담하게 하는 행위), 재정신청절차비용 (c 는 재정신청 절차에서 생긴 비용)
    act := fun w (x, e, c) => ((«부담결정» w e x) ∧ («재정신청절차비용/1» w c)) }

--| 형사소송법 · L001671.A262_3.P2 · 규범 N2 (permission)
def A262_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A262_3.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 재정신청인 (x 는 재정신청인), 변호인선임료 (c 는 피의자가 재정신청절차에서 부담한 변호인선임료 등 비용)
    cond := fun w (x, y, c) => ((«재정신청인» w y) ∧ («변호인선임료» w c))
    --| 행위: 지급명령 (e 는 법원이 재정신청인에게 지급을 명하는 행위), 재정신청절차비용 (c 는 재정신청 절차에서 생긴 비용)
    act := fun w (x, y, c) => ((«지급명령» w x y) ∧ («재정신청절차비용/1» w c)) }

--| 형사소송법 · L001671.A262_3.P3 · 규범 N3 (permission)
def A262_3.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A262_3.P3"
    kind := .permission
    --| 주체: 결정 (x 는 결정)
    subject := fun w (x, e) => («결정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 즉시항고가능 (x 는 즉시항고 대상 결정)
    act := fun w (x, e) => («즉시항고가능» w x) }

--| 형사소송법 · L001671.A262_4.P1 · 규범 N1 (constitutive)
--| 재정결정확정까지 정지 — 간단히 정지 상태로 표현
def A262_4.N1 : NormB (Entity) :=
  { src := "L001671.A262_4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재정신청있음 (x 에 대해 제260조에 따른 재정신청이 있음)
    cond := fun w x => («재정신청있음» w x)
    --| 행위: 공소시효진행 (x 는 공소시효의 진행)
    act := fun w x => ((«공소시효진행» w x) → ¬ («공소시효진행» w x)) }

--| 형사소송법 · L001671.A264_2 · 규범 N1 (prohibition)
--| 결정 e 는 L001671.A262.P2.I2 (제262조제2항제2호) 로 특정됨; 근거(k,e) 는 제262조 결정에 따라 제기되었다는 관계로 가정한 결속
def A264_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A264_2"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, k) => («검사» w x)
    --| 조건: 결정 (x 는 결정), 공소 (x 는 공소), 결정에따른공소제기 (x 가 결정 e 에 따라 공소 k 를 제기한 것)
    cond := fun w (x, e, k) => ((«결정» w e) ∧ («공소» w k) ∧ («결정에따른공소제기» w x k) ∧ («근거» w k e))
    --| 행위: 공소 (x 는 공소), 취소 (x 는 취소의 의사표시)
    act := fun w (x, e, k) => (∀ k2 : Entity, ((«공소» w k2) → ¬ («취소» w k2))) }

--| 형사소송법 · L001671.A266 · 규범 N1 (obligation)
--| 지체없이 는 시간 불확정 개념으로 timely 처리
def A266.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A266"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e, c) => («법원» w x)
    --| 조건: 공소제기 (x 는 공소의 제기)
    cond := fun w (x, k, e, c) => ((«공소제기» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 송달 (x 는 송달), 공소장부본 (c 는 공소 k 의 공소장 부본), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, k, e, c) => (∃ y : Entity, (((«피고인» w y k) ∨ («변호인» w y k)) ∧ (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공소장부본» w c k) ∧ (Sym.timely "지체 없이" "" w k e))))) }

--| 형사소송법 · L001671.A266 · 규범 N2 (obligation)
--| 단서: 앞 규범의 지체없이 요건을 구체화하는 기한 규정
def A266.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 공소제기 (x 는 공소의 제기)
    cond := fun w (x, k, e) => ((«공소제기» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 송달 (x 는 송달), 제1회공판기일전5일 (사건 a 가 제1회 공판기일 전 5일 이내에 e 로 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "제1회 공판기일 전 5일까지" "L001671.A266" w k e))) }

--| 형사소송법 · L001671.A266_2.P1 · 규범 N1 (obligation)
--| 기한 7일을 '송달후7일이내' 불확정 시간 술어로 처리; 피고인 또는 변호인 중 누가 제출하는지 원문상 선택 관계 불명확; 단서(진술거부 시 취지 기재 의견서 제출 가능)는 권한 규정이므로 별도 norm 없이 생략
def A266_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_2.P1"
    kind := .obligation
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, y) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 공소장부본송달 (x 가 사건 e 로 공소장 부본을 송달받음)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«공소장부본송달» w d x) ∧ («송달후7일이내» w e d)))
    --| 행위: 의견서제출 (x 가 기피신청에 대한 의견서 y 를 제출함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, y) => (∃ y : Entity, ((«의견서» w y) ∧ («의견서제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto94 : Entity, ((«법원» w auto94) ∧ Sym.«상대방» w e auto94)) ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 형사소송법 · L001671.A266_2.P2 · 규범 N2 (obligation)
def A266_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A266_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, e) => («법원» w x)
    --| 조건: 의견서제출 (x 가 기피신청에 대한 의견서 y 를 제출함), 제출완료 (의견서 y 가 법원에 제출된 상태)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, ((«의견서제출» w e0 y) ∧ («제출완료» w y)))
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄), 검사 (x 는 검사)
    act := fun w (x, y, z, e) => (∃ e1 : Entity, ((«송부/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ Sym.«상대방» w e1 z ∧ («검사» w z))) }

--| 형사소송법 · L001671.A266_3.P1 · 규범 N1 (permission)
--| 주체 선택지(피고인 또는 변호인) 의 범위는 원문 확정 안 됨
def A266_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_3.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, d) => (∃ b : Entity, (((«피고인/1» w b) ∨ («변호인/1» w b)) ∧ Sym.«행위자» w e x))
    --| 조건: 서류등 (x 는 서류등 (형소법 제266조의3 정의))
    cond := fun w (x, e, d) => ((«공소제기사건» w e) ∧ («서류등» w d) ∧ («영향미칠수있음» w d))
    --| 행위: 열람등사신청 (e 는 x 가 재판장에게 한 소송기록 열람 또는 등사 신청 사건)
    act := fun w (x, e, d) => («열람등사신청» w e d)
    --| 면제: 변호인 (x 는 피의자·피고인 y 의 변호인), 열람만신청 (e 는 변호인이 있는 피고인이 열람만 신청한 사건)
    exempt := fun w (x, e, d) => (∃ b : Entity, ((«변호인/1» w b) ∧ («피고인에게» w b) ∧ («열람만신청» w e d))) }

--| 형사소송법 · L001671.A266_3.P2 · 규범 N2 (permission)
def A266_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_3.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, d) => («검사» w x)
    --| 조건: 허용거부이유상당 (사건 k 에서 열람·등사 또는 교부를 허용하지 아니할 상당한 이유가 있음)
    cond := fun w (x, k, d) => (Sym.evaluative2 "허용하지 아니할 상당한 이유" "L001671.A266_3.P2" w k d)
    --| 행위: 열람등사거부 (e 는 검사가 서류등의 열람·등사 또는 교부를 거부하거나 범위를 제한한 사건)
    act := fun w (x, k, d) => («열람등사거부» w k d)
    --| 대체 이행: -
    alt := fun w (x, k, d) => («범위제한» w k d) }

--| 형사소송법 · L001671.A266_3.P3 · 규범 N3 (obligation)
--| 지체 없이
def A266_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_3.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, d) => («검사» w x)
    --| 조건: 열람등사거부 (e 는 검사가 서류등의 열람·등사 또는 교부를 거부하거나 범위를 제한한 사건)
    cond := fun w (x, k, d) => ((«열람등사거부» w k d) ∨ («범위제한» w k d))
    --| 행위: 거부이유서면통지 (e 는 검사가 거부 이유를 서면으로 통지한 사건)
    act := fun w (x, k, d) => («거부이유서면통지» w k d) }

--| 형사소송법 · L001671.A266_3.P4 · 규범 N4 (permission)
--| 48시간 이내 기한 조건
def A266_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_3.P4"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, d) => (∃ b : Entity, (((«피고인/1» w b) ∨ («변호인/1» w b)) ∧ Sym.«행위자» w e x))
    --| 조건: 서류등신청접수 (e 는 검사가 제1항 신청을 받은 사건), 거부이유서면통지 (e 는 검사가 거부 이유를 서면으로 통지한 사건)
    cond := fun w (x, e, d) => ((«서류등신청접수» w e d) ∧ ¬ («거부이유서면통지» w e d))
    --| 행위: 구속제266조의4신청 (e 는 제266조의4제1항의 신청 사건)
    act := fun w (x, e, d) => («구속제266조의4신청» w e d) }

--| 형사소송법 · L001671.A266_3.P5 · 규범 N5 (prohibition)
--| 제2항에도 불구하고 목록은 거부 불가
def A266_3.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A266_3.P5"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, d) => («검사» w x)
    --| 조건: 목록열람등사대상 (x 는 서류등의 목록)
    cond := fun w (x, d) => («목록열람등사대상» w d)
    --| 행위: 열람등사거부 (e 는 검사가 서류등의 열람·등사 또는 교부를 거부하거나 범위를 제한한 사건)
    act := fun w (x, d) => («열람등사거부» w x d) }

--| 형사소송법 · L001671.A266_4.P1 · 규범 N1 (permission)
--| 열람ㆍ등사 또는 서면 교부 허용을 법원에 신청
def A266_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, z) => ((«피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 검사 (x 는 검사), 거부 (e 는 검사가 청구 c 를 거부한 사건)
    cond := fun w (x, y, z) => ((«검사» w z) ∧ («거부» w z y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, y, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto95 : Entity, ((«법원» w auto95) ∧ Sym.«상대방» w e auto95)) ∧ Sym.«내용» w e y)) }

--| 형사소송법 · L001671.A266_4.P2 · 규범 N2 (power)
--| 검사에게 열람등사 허용을 명할 수 있음
def A266_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, y, z) => («법원» w c)
    --| 조건: 신청 (x 는 법원에 대한 신청), 폐해 (열람등사 허용으로 생길 폐해), 방어필요 (피고인 방어 또는 재판 신속 진행의 필요성), 중요성 (해당 서류등의 중요성)
    cond := fun w (c, y, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«내용» w e y ∧ (OT.evaluative "폐해의 유형ㆍ정도" "L001671.A266_4.P2" w y) ∧ (OT.evaluative "피고인의 방어 또는 재판의 신속한 진행을 위한 필요성" "L001671.A266_4.P2" w y) ∧ (OT.evaluative "해당 서류등의 중요성" "L001671.A266_4.P2" w y)))
    --| 행위: 명하다 (x 가 y 에게 압수 또는 수색을 명한다), 열람등사허용 (법원이 검사에게 y 의 열람등사 또는 교부를 허용하도록 하는 것)
    act := fun w (c, y, z) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («열람등사허용» w y z))) }

--| 형사소송법 · L001671.A266_4.P2 · 규범 N3 (power)
--| 시기ㆍ방법 지정 또는 조건ㆍ의무 부과 가능
def A266_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, y, e) => («법원» w c)
    --| 조건: 열람등사허용 (법원이 검사에게 y 의 열람등사 또는 교부를 허용하도록 하는 것), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (c, y, e) => (∃ z : Entity, ((«열람등사허용» w y z) ∧ («명령» w e) ∧ Sym.«행위자» w e c))
    --| 행위: 시기방법 (사건 e 에서 열람등사의 시기ㆍ방법을 지정함), 조건의무 (사건 e 에서 조건ㆍ의무를 부과함)
    act := fun w (c, y, e) => ((«시기방법» w e y) ∨ («조건의무» w e y)) }

--| 형사소송법 · L001671.A266_4.P3 · 규범 N4 (obligation)
--| 제2항 결정 전 검사에게 의견 제시 기회 부여
def A266_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, z, e) => («법원» w c)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (c, z, e) => ((«결정» w e) ∧ Sym.«행위자» w e c ∧ («제2항결정» w e))
    --| 행위: -
    act := fun w (c, z, e) => (∃ e2 o : Entity, ((«기회» w o) ∧ («부여» w e2) ∧ Sym.«행위자» w e2 c ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 o)) }

--| 형사소송법 · L001671.A266_4.P4 · 규범 N5 (power)
--| 병렬 1/2
def A266_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, z, y) => («법원» w c)
    --| 조건: 필요인정 (x 가 감정 촉탁이 필요하다고 인정함), 서류 (x 는 공무원이 작성하는 서류)
    cond := fun w (c, z, y) => ((OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w c) ∧ («서류» w y))
    --| 행위: 요구 (사건 e 로 송부를 요구함)
    act := fun w (c, z, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 형사소송법 · L001671.A266_4.P4 · 규범 N6 (power)
--| 병렬 2/2
def A266_4.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A266_4.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, w) => («법원» w c)
    --| 조건: 필요인정 (x 가 감정 촉탁이 필요하다고 인정함)
    cond := fun w (c, w) => (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w c)
    --| 행위: 심문 (x 는 피의자 심문 (판사가 피의자를 신문하는 절차))
    act := fun w (c, w) => ((«심문/2» w c w) ∧ («이해관계인» w w)) }

--| 형사소송법 · L001671.A266_4.P5 · 규범 N7 (prohibition)
--| 결정을 지체 없이 이행하지 않으면 해당 증인 및 서류등에 대한 증거신청 금지
def A266_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P5"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (z, e, w) => («검사» w z)
    --| 조건: 지체없이이행 (결정을 지체 없이 이행함)
    cond := fun w (z, e, w) => ((«결정이행불이행» w z e) ∧ (Sym.timely "지체 없이" "L001671.A266_4.P5" w e))
    --| 행위: 증거신청 (검사가 증인 또는 서류등에 대해 증거신청을 함)
    act := fun w (z, e, w) => ¬ (∃ e2 : Entity, ((«증거신청/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 w)) }

--| 형사소송법 · L001671.A266_5.P1 · 규범 N1 (permission)
--| 부칠 수 있다 = 권한; 술어 부칠 미선언이므로 vocab 보완 필요
def A266_5.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_5.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장/1» w x)
    --| 조건: 공판준비절차대상 (x 는 재판장이 공판준비절차에 부칠 수 있는 사건), 효율집중심리 (x 는 효율적이고 집중적인 심리 목적)
    cond := fun w (x, k) => ((«공판준비절차대상» w k) ∧ (OT.evaluative "효율적이고 집중적인 심리" "L001671.A266_5.P1" w k))
    --| 행위: -
    act := fun w (x, k) => («부칠» w x k) }

--| 형사소송법 · L001671.A266_5.P2 · 규범 N2 (declaration)
def A266_5.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A266_5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («공판준비절차» w x)
    --| 조건: 공판준비절차대상 (x 는 재판장이 공판준비절차에 부칠 수 있는 사건)
    cond := fun w (x, k) => («공판준비절차대상» w k)
    --| 행위: 주장입증계획서면준비 (e 는 주장 및 입증계획 등을 서면으로 준비하게 하는 행위), 공판준비기일개최 (e 는 공판준비기일을 열어 공판준비절차를 진행하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«주장입증계획서면준비» w e k) ∨ (∃ b : Entity, ((«공판준비기일» w b) ∧ («공판준비기일개최» w e b))))) }

--| 형사소송법 · L001671.A266_5.P3 · 규범 N3 (obligation)
def A266_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_5.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, k) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 공판준비절차대상 (x 는 재판장이 공판준비절차에 부칠 수 있는 사건)
    cond := fun w (x, e, k) => («공판준비절차대상» w k)
    --| 행위: 증거수집정리 (e 는 증거를 미리 수집·정리하는 행위), 준비절차원활진행 (x 는 공판준비절차의 원활한 진행 상태)
    act := fun w (x, e, k) => (∃ e : Entity, ((«증거수집정리» w e k) ∧ (OT.evaluative "공판준비절차가 원활하게 진행될 수 있도록" "L001671.A266_5.P3" w k))) }

--| 형사소송법 · L001671.A266_6.P1 · 규범 N1 (permission)
def A266_6.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_6.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, w) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 서면주장 (c 는 서면 y 에 기재된 법률상·사실상 주장의 요지 및 입증취지 등)
    cond := fun w (x, w) => («서면주장» w w x)
    --| 행위: 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건)
    act := fun w (x, w) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w ∧ Sym.«내용» w e w)) }

--| 형사소송법 · L001671.A266_6.P2 · 규범 N2 (power)
def A266_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_6.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (j, x, w) => («재판장/1» w j)
    --| 조건: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 서면 (x 는 서면)
    cond := fun w (j, x, w) => ((«검사» w x) ∨ («피고인/1» w x) ∨ ((«변호인/1» w x) ∧ («서면» w w)))
    --| 행위: 제출명령 (사건 e 로 재판장이 서면 y 의 제출을 명함)
    act := fun w (j, x, w) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e w)) }

--| 형사소송법 · L001671.A266_6.P3 · 규범 N3 (obligation)
def A266_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_6.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, w, y) => («법원» w x)
    --| 조건: 서면제출된때 (서면 y 가 제출된 상태 (제1항 또는 제2항에 따라))
    cond := fun w (x, w, y) => («서면제출된때» w w x)
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, w, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w ∧ Sym.«내용» w e w)) }

--| 형사소송법 · L001671.A266_6.P4 · 규범 N4 (power)
def A266_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_6.P4"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (j, x, w) => («재판장/1» w j)
    --| 조건: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 서면 (x 는 서면)
    cond := fun w (j, x, w) => ((«검사» w x) ∨ («피고인/1» w x) ∨ ((«변호인/1» w x) ∧ («서면» w w)))
    --| 행위: 설명요구 (사건 e 로 재판장이 서면 y 에 대한 설명을 요구함), 공판준비명령 (사건 e 로 재판장이 공판준비에 필요한 명령을 함)
    act := fun w (j, x, w) => ((∃ e : Entity, ((«설명요구/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e w)) ∨ (∃ e : Entity, ((«공판준비명령/1» w e) ∧ Sym.«행위자» w e j))) }

--| 형사소송법 · L001671.A266_7.P1 · 규범 N1 (permission)
--| 법원이 의견을 들어 지정하는 권한; 주체는 법원
def A266_7.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_7.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, i) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 공판준비기일지정 (x 는 공판준비기일의 지정 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i) => (∃ e : Entity, ((«공판준비기일지정» w e) ∧ (∃ auto96 : Entity, ((«법원» w auto96) ∧ Sym.«행위자» w e auto96)) ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A266_7.P2 · 규범 N2 (permission)
def A266_7.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A266_7.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, i) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 공판준비기일지정신청 (x 가 법원에 대해 y 의 지정을 신청한 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i) => (∃ e : Entity, ((«공판준비기일지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto97 : Entity, ((«법원» w auto97) ∧ Sym.«상대방» w e auto97)) ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A266_7.P2 · 규범 N3 (prohibition)
--| 신청에 관한 결정에 대한 불복 금지
def A266_7.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A266_7.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, j) => («법원» w x)
    --| 조건: 공판준비기일지정신청 (x 가 법원에 대해 y 의 지정을 신청한 행위)
    cond := fun w (x, j) => (∃ e : Entity, ((«공판준비기일지정신청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 신청결정불복불가 (x 는 공판준비기일 지정 신청에 관한 법원 결정으로서 불복이 허용되지 않는 것)
    act := fun w (x, j) => («신청결정불복불가» w j) }

--| 형사소송법 · L001671.A266_7.P3 · 규범 N4 (permission)
--| 합의부원 y 에게 위임 가능
def A266_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_7.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 합의부 (x 는 합의부)
    cond := fun w (x, y, i) => («합의부» w x)
    --| 행위: 합의부원진행 (합의부원 y 가 공판준비기일 x 를 진행하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«합의부원진행» w e i) ∧ Sym.«행위자» w e y)) }

--| 형사소송법 · L001671.A266_7.P3 · 규범 N5 (declaration)
def A266_7.N5 : NormB (Entity) :=
  { src := "L001671.A266_7.P3"
    kind := .declaration
    --| 주체: 수명법관 (x 는 수명법관)
    subject := fun w y => («수명법관/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 수명법관권한 (x 는 공판준비기일에 관하여 법원 또는 재판장과 동일한 권한을 가진 수명법관)
    act := fun w y => (∀ i : Entity, ((«공판준비기일» w i) → («수명법관권한» w y))) }

--| 형사소송법 · L001671.A266_7.P4 · 규범 N6 (obligation)
--| 단서: 진행 방해 우려 시 비공개 가능
def A266_7.N6 : NormB (Entity) :=
  { src := "L001671.A266_7.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w i => (∃ x : Entity, («법원» w x))
    --| 조건: -
    cond := fun w i => («공판준비기일» w i)
    --| 행위: 공판준비기일공개 (x 는 공개되는 공판준비기일)
    act := fun w i => («공판준비기일공개» w i)
    --| 면제: 절차진행방해우려 (공개하면 절차의 진행이 방해될 우려가 있는 상황)
    exempt := fun w i => (OT.evaluative "절차의 진행이 방해될 우려가 있는 때" "L001671.A266_7.P4" w i) }

--| 형사소송법 · L001671.A266_8.P1 · 규범 N1 (obligation)
def A266_8.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e) => («공판준비기일» w e)
    --| 행위: 공판준비기일출석 (x 가 공판준비기일 e 에 출석함)
    act := fun w (x, e) => («공판준비기일출석» w x e) }

--| 형사소송법 · L001671.A266_8.P2 · 규범 N2 (obligation)
def A266_8.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P2"
    kind := .obligation
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e) => («변호인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («공판준비기일» w e)
    --| 행위: 공판준비기일출석 (x 가 공판준비기일 e 에 출석함)
    act := fun w (x, e) => («공판준비기일출석» w x e) }

--| 형사소송법 · L001671.A266_8.P3 · 규범 N3 (declaration)
def A266_8.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P3"
    kind := .declaration
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e) => («법원사무관등» w x)
    --| 조건: -
    cond := fun w (x, e) => («공판준비기일» w e)
    --| 행위: 공판준비기일참여 (x 가 공판준비기일 e 에 참여함)
    act := fun w (x, e) => («공판준비기일참여» w x e) }

--| 형사소송법 · L001671.A266_8.P4 · 규범 N4 (obligation)
def A266_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_8.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y, e) => ((«공판준비기일» w e) ∧ («검사» w y))
    --| 행위: 공판준비기일통지 (법원 x 가 y 에게 공판준비기일 e 를 통지함)
    act := fun w (x, y, e) => («공판준비기일통지» w x y e) }

--| 형사소송법 · L001671.A266_8.P5 · 규범 N5 (obligation)
def A266_8.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 공판준비기일지정 (x 는 공판준비기일의 지정 행위), 변호인없음 (x 에게 변호인이 없다)
    cond := fun w (x, e) => ((«공판준비기일지정» w e) ∧ («변호인없음» w e))
    --| 행위: 변호인 (x 는 피의자·피고인 y 의 변호인), 변호인선정 (법원 x 가 사건 e 에 변호인 y 를 직권으로 선정함)
    act := fun w (x, e) => (∃ y : Entity, ((«변호인/1» w y) ∧ («변호인선정» w x y))) }

--| 형사소송법 · L001671.A266_8.P5 · 규범 N6 (permission)
def A266_8.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 필요인정 (x 가 감정 촉탁이 필요하다고 인정함)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w x)
    --| 행위: 피고인소환 (x 는 피고인 y 를 소환하는 행위)
    act := fun w (x, y) => («피고인소환» w x y) }

--| 형사소송법 · L001671.A266_8.P6 · 규범 N7 (permission)
def A266_8.N7 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P6"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (y, e) => («피고인/1» w y)
    --| 조건: 소환없음 (법원의 소환이 없음)
    cond := fun w (y, e) => («소환없음» w y)
    --| 행위: 공판준비기일출석 (x 가 공판준비기일 e 에 출석함)
    act := fun w (y, e) => («공판준비기일출석» w y e) }

--| 형사소송법 · L001671.A266_9.P1 · 규범 N1 (permission)
--| 열거된 12개 행위는 각각 별도 술어(I1~I12)로 허용 범위를 구성
def A266_9.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_9.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, h) => («법원» w x)
    --| 조건: -
    cond := fun w (x, h) => («공판준비절차» w h)
    --| 행위: 공판준비절차에서허용 (x 는 공판준비절차에서 행위 y 를 할 수 있다)
    act := fun w (x, h) => («공판준비절차에서허용» w x h) }

--| 형사소송법 · L001671.A266_10.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 검사·피고인·변호인 중 y 가 상대
def A266_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A266_10.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, y) => («법원» w x)
    --| 조건: 공판준비기일종료 (x 는 공판준비기일을 종료하는 시점)
    cond := fun w (x, e, c, y) => («공판준비기일종료» w e)
    --| 행위: 정리결과고지 (사건 e 에서 법원 x 가 쟁점 및 증거 정리결과 c 를 고지함), 정리결과 (x 는 쟁점 및 증거에 관한 정리결과)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«정리결과고지» w e2 c) ∧ («정리결과» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 형사소송법 · L001671.A266_10.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A266_10.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A266_10.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 공판준비기일종료 (x 는 공판준비기일을 종료하는 시점)
    cond := fun w (x, e) => («공판준비기일종료» w e)
    --| 행위: 이의유무확인 (사건 e 에서 법원 x 가 정리결과에 대한 이의의 유무를 확인함)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«이의유무확인» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 형사소송법 · L001671.A266_10.P2 · 규범 N3 (obligation)
def A266_10.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A266_10.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 정리결과 (x 는 쟁점 및 증거에 관한 정리결과)
    cond := fun w (x, c) => («정리결과» w c)
    --| 행위: 공판준비기일조서기재 (사건 e 에서 법원 x 가 정리결과 c 를 공판준비기일조서에 기재함)
    act := fun w (x, c) => (∃ e : Entity, ((«공판준비기일조서기재» w e c) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A266_12 · 규범 N1 (obligation)
--| 제2호·제3호 단서에만 적용되므로 exempt 는 쟁점증거정리완료(1호)를 제외한다는 취지. 불출석 주체(검사·변호인·피고인)는 선택적(any_of)이라 불출석(c,k) 로 묶었으며 세부는 note 참조가 필요함.
def A266_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_12"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 공판준비 (x 는 공판준비절차), 쟁점증거정리완료 (사건 k 의 쟁점 및 증거 정리가 완료됨 (c 는 정리 상태 기술)), 부친후경과 (사건 k 를 공판준비절차에 부친 뒤 3개월이 지남 (c 는 경과 상태)), 불출석 (사람 p 가 공판준비 기일에 출석하지 아니함 (c 는 해당 기일 상태))
    cond := fun w (x, k, c) => ((«사건» w k) ∧ («공판준비» w k) ∧ ((«쟁점증거정리완료» w c k) ∨ («부친후경과» w c k) ∨ («불출석» w c k)))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«종결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 부친후경과 (사건 k 를 공판준비절차에 부친 뒤 3개월이 지남 (c 는 경과 상태)), 불출석 (사람 p 가 공판준비 기일에 출석하지 아니함 (c 는 해당 기일 상태)), 공판준비계속상당이유 (사건 k 의 공판준비를 계속할 상당한 이유가 있음)
    exempt := fun w (x, k, c) => (((«부친후경과» w c k) ∨ («불출석» w c k)) ∧ (Sym.evaluative2 "공판의 준비를 계속하여야 할 상당한 이유" "L001671.A266_12" w x k)) }

--| 형사소송법 · L001671.A266_13.P1 · 규범 N1 (permission)
--| 행위자 x 의 범위(당사자 여부)는 원문에 명시되지 않음
def A266_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_13.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 당사자 (x 는 검사, 피고인 또는 변호인)
    subject := fun w (x, i, e) => ((«법원» w x) ∨ («당사자» w x))
    --| 조건: 신청하지못한증거 (x 는 공판준비기일에서 신청하지 못한 증거), 현저지연 (사건 e 가 소송을 현저히 지연시키지 아니함), 부득이사유소명 (x 가 증거 i 에 대해 중대한 과실 없이 제출하지 못한 부득이한 사유를 소명함)
    cond := fun w (x, i, e) => ((«신청하지못한증거» w i) ∧ ((Sym.evaluative2 "소송을 현저히 지연시키지 아니하는" "L001671.A266_13.P1.I1" w e i) ∨ (Sym.evaluative2 "부득이한 사유를 소명한 때" "L001671.A266_13.P1.I2" w x i)))
    --| 행위: 공판기일신청 (사건 e 에서 증거 i 를 공판기일에 신청함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공판기일신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A266_13.P2 · 규범 N2 (power)
--| 제1항에도 불구하고: N1 의 조건을 배제하는 특칙
def A266_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_13.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 직권조사 (x 가 증거서류 i 를 직권으로 조사하는 때)
    act := fun w (x, i, e) => (∃ e : Entity, ((«직권조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A266_15 · 규범 N1 (power)
--| 제1회 공판기일 후 재차 공판준비절차 회부 권한; 조건 '필요한 경우' 는 open_texture
def A266_15.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_15"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 제1회공판기일후 (x 는 제1회 공판기일 이후의 시점), 쟁점정리필요 (x 는 쟁점 및 증거의 정리가 필요한 경우)
    cond := fun w (x, k) => ((«사건» w k) ∧ («제1회공판기일후» w k) ∧ («쟁점정리필요» w k))
    --| 행위: 공판준비절차부칠수있음 (x 는 사건 k 를 공판준비절차에 부칠 수 있는 자격이 있음)
    act := fun w (x, k) => («공판준비절차부칠수있음» w x k) }

--| 형사소송법 · L001671.A266_16.P1 · 규범 N1 (prohibition)
--| 사본사용목적외는 당해 사건 또는 관련 소송 준비 목적이 아닌 경우를 가리키는 술어; 다른 사람은 상대방으로 표기
def A266_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A266_16.P1"
    kind := .prohibition
    --| 주체: 열람등사피고인변호인 (x 는 피고인 또는 변호인(이었던 자 포함))
    subject := fun w (x, y, e, c) => («열람등사피고인변호인» w x)
    --| 조건: 서류등사본 (x 는 검사가 열람·등사하도록 한 서류등의 사본), 사본교부제시 (사건 e 로 사본 y 를 다른 사람에게 교부 또는 제시함(전기통신 포함))
    cond := fun w (x, y, e, c) => ((«서류등사본» w c) ∧ («사본교부제시» w e c) ∧ Sym.«상대방» w e y)
    --| 행위: 사본사용목적외 (x 는 당해 사건 또는 관련 소송 준비 외의 목적을 가진 사본 사용)
    act := fun w (x, y, e, c) => («사본사용목적외» w e) }

--| 형사소송법 · L001671.A266_17.P1 · 규범 N1 (permission)
--| 검사와 변호인 의견 청취는 조건 안의 절차 요건
def A266_17.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_17.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 피고인출석없음 (x 는 피고인이 출석하지 아니하는 상태), 상당성인정 (상당하다고 인정하는 때)
    cond := fun w (x, e) => ((«피고인출석없음» w x) ∧ (OT.evaluative "상당하다고 인정하는 때" "L001671.A72_2.P2" w x))
    --| 행위: 비디오중계공판준비 (x 는 비디오 등 중계장치 또는 인터넷 화상장치를 이용하여 열리는 공판준비기일)
    act := fun w (x, e) => (∃ e : Entity, ((«비디오중계공판준비» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto98 : Entity, ((«공판준비기일» w auto98) ∧ Sym.«대상» w e auto98)))) }

--| 형사소송법 · L001671.A267.P1 · 규범 N1 (obligation)
def A267.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A267.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => («재판장/1» w x)
    --| 조건: 공판기일 (x 는 공판기일)
    cond := fun w (x, i) => («공판기일» w i)
    --| 행위: 공판기일정함 (재판장 x 가 공판기일 i 를 정함)
    act := fun w (x, i) => («공판기일정함» w x i) }

--| 형사소송법 · L001671.A267.P2 · 규범 N2 (obligation)
def A267.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A267.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => («재판장/1» w x)
    --| 조건: 공판기일 (x 는 공판기일)
    cond := fun w (x, i) => («공판기일» w i)
    --| 행위: 소환 (법원이 사람 y 를 장소로 불러오는 사건 e 의 한 역할: 소환(e,y)), 소환대상 (y 는 공판기일 i 에 소환될 피고인·대표자·대리인)
    act := fun w (x, i) => (∃ e y : Entity, ((«소환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («소환대상» w y i))) }

--| 형사소송법 · L001671.A267.P3 · 규범 N3 (obligation)
def A267.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A267.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, y) => («재판장/1» w x)
    --| 조건: 공판기일 (x 는 공판기일), 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인), 보조인 (x 는 보조인)
    cond := fun w (x, i, y) => ((«공판기일» w i) ∧ ((«검사» w y) ∨ («변호인» w y i) ∨ («보조인» w y)))
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A267_2.P1 · 규범 N1 (obligation)
--| 주체가 명시되지 않아 수범자를 재판장과 무관하게 암묵 처리하는 것이 아니라 상태 규범으로 둠. 수범자 x 는 형식상 결속
def A267_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A267_2.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => («재판장/1» w x)
    --| 조건: 공판기일심리 (x 는 공판기일에 이루어지는 심리)
    cond := fun w (x, i) => («공판기일심리» w i)
    --| 행위: 집중심리 (x 는 공판기일의 심리가 집중되어 있는 상태)
    act := fun w (x, i) => («집중심리» w i) }

--| 형사소송법 · L001671.A267_2.P2 · 규범 N2 (obligation)
--| 원문 주체는 '법원'이 생략됨; 재판장으로 결속은 암묵 처리
def A267_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A267_2.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, k) => («재판장/1» w x)
    --| 조건: 공판기일심리 (x 는 공판기일에 이루어지는 심리), 심리필요기간 (심리 i 에 2일 이상이 필요함), 부득이사정 (부득이한 사정)
    cond := fun w (x, i, k) => ((«공판기일심리» w i) ∧ («심리필요기간» w k i) ∧ ¬ (OT.evaluative "부득이한 사정" "L001671.A267_2.P2" w k))
    --| 행위: 계속개정 (사건 k 에 대해 기일 e 를 매일 계속 개정함)
    act := fun w (x, i, k) => (∃ e : Entity, («계속개정» w e i)) }

--| 형사소송법 · L001671.A267_2.P3 · 규범 N3 (power)
def A267_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A267_2.P3"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 일괄지정 (재판장 x 가 공판기일 y 들을 일괄하여 지정함)
    act := fun w (x, y) => (∃ z : Entity, («일괄지정» w x y z)) }

--| 형사소송법 · L001671.A267_2.P4 · 규범 N4 (obligation)
def A267_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A267_2.P4"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, j, k) => («재판장/1» w x)
    --| 조건: 공판기일심리 (x 는 공판기일에 이루어지는 심리), 전회기일 (y 는 기일 x 의 전회 공판기일), 특별사정 (특별한 사정이 있으면)
    cond := fun w (x, i, j, k) => ((«공판기일심리» w i) ∧ («전회기일» w j k) ∧ ¬ (OT.evaluative "특별한 사정이 있으면" "L001671" w k))
    --| 행위: 다음기일지정 (재판장 x 가 전회 공판기일 y 로부터 14일 이내의 다음 공판기일 z 를 지정함), 14일이내 (사건 a 에서 e 가 14일 이내에 이루어짐)
    act := fun w (x, i, j, k) => (∃ z : Entity, ((«다음기일지정» w x j z) ∧ (Sym.timely "항소장을 받은 날부터 14일이내" "L001671.A361" w z j)))
    --| 면제: 특별사정 (특별한 사정이 있으면)
    exempt := fun w (x, i, j, k) => (OT.evaluative "특별한 사정이 있으면" "L001671" w k) }

--| 형사소송법 · L001671.A267_2.P5 · 규범 N5 (obligation)
--| 병렬 1/2 — 기일 준수 및 심리 지장 금지
def A267_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A267_2.P5"
    kind := .obligation
    --| 주체: 소송관계인 (x 는 피고인 기타의 소송관계인)
    subject := fun w (x, e, i) => («소송관계인» w x)
    --| 조건: 공판기일심리 (x 는 공판기일에 이루어지는 심리)
    cond := fun w (x, e, i) => («공판기일심리» w i)
    --| 행위: 기일준수 (소송관계인 x 가 기일 y 를 준수함), 심리지장 (소송관계인 x 의 행위가 심리 y 에 지장을 초래함)
    act := fun w (x, e, i) => ((«기일준수» w x e) ∧ ¬ («심리지장» w x i)) }

--| 형사소송법 · L001671.A267_2.P5 · 규범 N6 (power)
--| 병렬 2/2 — 재판장의 조치권한
def A267_2.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A267_2.P5"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => («재판장/1» w x)
    --| 조건: 심리지장 (소송관계인 x 의 행위가 심리 y 에 지장을 초래함)
    cond := fun w (x, i) => («심리지장» w x i)
    --| 행위: 필요조치 (재판장 x 가 사안 y 에 필요한 조치를 함)
    act := fun w (x, i) => (∃ z : Entity, («필요조치» w x z)) }

--| 형사소송법 · L001671.A268 · 규범 N1 (declaration)
--| 법률효과 선언 — 통지 시점에 송달 효력 발생으로 읽음
def A268.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A268"
    kind := .declaration
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y) => («피고인/1» w x)
    --| 조건: 구내피고인 (x 는 법원의 구내에 있는 피고인), 공판기일통지 (x 가 사건 y 의 공판기일을 통지받은 사건)
    cond := fun w (x, y) => ((«구내피고인» w x) ∧ («공판기일통지» w x y))
    --| 행위: 소환장송달효력 (x 의 공판기일 통지가 사건 y 에 대해 소환장송달의 효력을 가진다)
    act := fun w (x, y) => («소환장송달효력» w x y) }

--| 형사소송법 · L001671.A269.P1 · 규범 N1 (obligation)
--| 주체가 공판기일이므로 subject 는 법원으로 보는 것이 원문 취지에 맞으나 원문은 주체를 명시하지 않음
def A269.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A269.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, x, s, c) => («개인정보처리자» w x)
    --| 조건: 제1회공판기일 (x 는 제1회 공판기일), 피고인 (x 는 사건 y 의 피고인), 소환장송달 (x 에게 소환장이 송달됨, 시점 e)
    cond := fun w (k, x, s, c) => ((«제1회공판기일» w k) ∧ («피고인» w x k) ∧ («소환장송달» w x s))
    --| 행위: 유예기간 (c 는 공판기일 k 에 대한 유예기간)
    act := fun w (k, x, s, c) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c ∧ («유예기간» w c k) ∧ (∃ auto99 : Entity, ((«5일이상» w auto99) ∧ («기간후» w e s auto99))))) }

--| 형사소송법 · L001671.A269.P2 · 규범 N2 (permission)
--| 전항 참조 → N1. 'not' 은 허용 조항(may not)으로 처리
def A269.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A269.P2"
    kind := .permission
    --| 주체: 제1회공판기일 (x 는 제1회 공판기일)
    subject := fun w (k, x, c) => («제1회공판기일» w k)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 이의없음 (x 는 피의자가 조서에 대하여 이의나 의견이 없음을 진술한 때), 유예기간 (c 는 공판기일 k 에 대한 유예기간)
    cond := fun w (k, x, c) => ((«피고인» w x k) ∧ («이의없음» w x) ∧ («유예기간» w c k))
    --| 행위: -
    act := fun w (k, x, c) => ¬ (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A270.P1 · 규범 N1 (permission)
def A270.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A270.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장» w x y)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«직권» w e) ∨ (∃ s : Entity, (((«검사» w s) ∨ («피고인» w s y) ∨ («변호인» w s y)) ∧ («신청» w e) ∧ Sym.«행위자» w e s)))
    --| 행위: 변경 (e 는 사건 y 에 대한 공판기일 변경 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«변경» w e y) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A270.P2 · 규범 N2 (constitutive)
def A270.N2 : NormB (Entity) :=
  { src := "L001671.A270.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기각명령 (x 는 공판기일 변경신청을 기각한 명령)
    cond := fun w x => («기각명령» w x)
    --| 행위: 송달 (x 는 송달)
    act := fun w x => ¬ (∃ e : Entity, ((«송달» w e) ∧ Sym.«대상» w e x)) }

--| 형사소송법 · L001671.A271 · 규범 N1 (obligation)
--| 법원 등 수령 상대방은 원문에 없어 상대방 역할 미지정
def A271.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A271"
    kind := .obligation
    --| 주체: 공판기일소환통지수령 (x 는 공판기일에 소환 또는 통지서를 받은 자)
    subject := fun w (x, i, e) => («공판기일소환통지수령» w x)
    --| 조건: 공판기일 (x 는 공판기일), 출석불능사유 (x 가 사건 기일에 질병 기타의 사유로 출석하지 못함)
    cond := fun w (x, i, e) => ((«공판기일» w i) ∧ («출석불능사유» w x i))
    --| 행위: 사유증빙제출 (사건 e 에서 x 가 자료 c 를 제출함), 자료 (c 는 의사의 진단서 기타의 자료)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«사유증빙제출» w e x c) ∧ («자료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A272.P1 · 규범 N1 (power)
--| 직권 또는 검사·피고인·변호인 신청에 의한 요구 (직권 발동 가능)
def A272.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A272.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«조회신청가능자» w z) ∧ («신청» w e)))
    --| 행위: 조회요청 (x 가 사건 e 로 기관 y 에 조회를 요청함), 필요사항 (c 는 수사에 필요한 사항이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto100 : Entity, ((«필요사항/1» w auto100) ∧ Sym.«내용» w e auto100)))) }

--| 형사소송법 · L001671.A272.P2 · 규범 N2 (obligation)
--| 전항의 신청(N1 기각) 을 기각할 때는 결정 형식으로 함
def A272.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A272.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => ((«신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 결정 (x 는 결정), 신청기각 (x 가 사건 e 로 신청 y 를 기각함)
    act := fun w (x, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e ∧ («신청기각» w d e))) }

--| 형사소송법 · L001671.A273.P1 · 규범 N1 (permission)
--| 검사·피고인·변호인의 신청에 의함; 검증·감정·번역 명령도 같은 권한
def A273.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A273.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i, y) => («법원» w x)
    --| 조건: 공판준비신청 (사건 e 에서 검사 등이 공판준비에 필요한 증거조사를 신청한다), 공판준비필요 (공판준비에 필요하다고 인정한 때), 공판기일 (x 는 공판기일)
    cond := fun w (x, e, i, y) => ((«공판준비신청» w e x) ∧ (OT.evaluative "공판준비에 필요하다고 인정한 때" "L001671.A273.P1" w e) ∧ («공판기일» w e))
    --| 행위: 신문 (x 가 y 를 증인으로 신문함)
    act := fun w (x, e, i, y) => («신문» w x y) }

--| 형사소송법 · L001671.A273.P2 · 규범 N2 (permission)
--| 재판장이 부원으로 하여금 제1항 행위를 하게 할 수 있음
def A273.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A273.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장/1» w x)
    --| 조건: 재판장 (x 는 재판부 y 의 재판장), 부원 (x 는 재판부의 부원)
    cond := fun w (x, y, e) => ((«재판장/1» w x) ∧ («부원» w y))
    --| 행위: 전항행위 (x 가 y 의 전항 행위(신문·검증·감정·번역 명령)를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전항행위» w e x) ∧ Sym.«행위자» w e y)) }

--| 형사소송법 · L001671.A273.P3 · 규범 N3 (obligation)
--| 제1항 신청 기각은 결정으로 해야 함
def A273.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A273.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 공판준비신청 (사건 e 에서 검사 등이 공판준비에 필요한 증거조사를 신청한다), 신청기각 (x 가 사건 e 로 신청 y 를 기각함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«공판준비신청» w i y) ∧ («신청기각/3» w e x i)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, y) => (∃ e : Entity, («결정» w e)) }

--| 형사소송법 · L001671.A274 · 규범 N1 (permission)
--| 피고인·변호인은 사건 k 의 당사자로 결속; 원문은 주체 목록만 있고 결속 관계는 암묵
def A274.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A274"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y, e) => (∃ k : Entity, ((«검사» w x) ∨ («피고인» w x k) ∨ («변호인» w x k)))
    --| 조건: 서류또는물건 (제출 대상은 서류 또는 물건), 공판기일전 (사건 e 가 공판기일 이전이다)
    cond := fun w (x, y, e) => ((«서류또는물건» w y) ∧ («공판기일전/1» w e))
    --| 행위: 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제출/3» w e x y) ∧ (∃ auto101 : Entity, ((«법원» w auto101) ∧ Sym.«상대방» w e auto101)) ∧ Sym.«내용» w e y)) }

--| 형사소송법 · L001671.A275.P1 · 규범 N1 (declaration)
def A275.N1 : NormB (Entity) :=
  { src := "L001671.A275.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공판기일 (x 는 공판기일), 심리 (x 는 공판기일의 심리 (민사소송법 L001700.A431 참조))
    act := fun w x => ((«공판기일» w x) → («심리» w x)) }

--| 형사소송법 · L001671.A275.P2 · 규범 N2 (declaration)
def A275.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A275.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 공판정 (x 는 공판정)
    cond := fun w (x, e) => («공판정» w x)
    --| 행위: 판사 (x 는 판사), 출석 (i 가 출석한다), 개정 (법원 x 가 사건 e 를 개정하는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«판사» w p) ∧ («출석/2» w p x) ∧ («개정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A275.P3 · 규범 N3 (declaration)
def A275.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A275.P3"
    kind := .declaration
    --| 주체: 공판정 (x 는 공판정)
    subject := fun w (x, y) => («공판정» w x)
    --| 조건: 좌석 (x 는 공판정 내 좌석)
    cond := fun w (x, y) => ((«좌석» w x) ∧ («좌석» w y))
    --| 행위: 대등 (x 와 y 의 좌석은 대등하다)
    act := fun w (x, y) => («대등» w x y) }

--| 형사소송법 · L001671.A275.P3 · 규범 N4 (declaration)
def A275.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A275.P3"
    kind := .declaration
    --| 주체: 공판정 (x 는 공판정)
    subject := fun w (x, y) => («공판정» w x)
    --| 조건: 법대 (x 는 법대), 좌석 (x 는 공판정 내 좌석)
    cond := fun w (x, y) => ((«법대» w y) ∧ («좌석» w x))
    --| 행위: 법대 (x 는 법대)
    act := fun w (x, y) => (∃ z : Entity, ((«법대» w z) ∧ («위치» w x z))) }

--| 형사소송법 · L001671.A275.P3 · 규범 N5 (declaration)
def A275.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A275.P3"
    kind := .declaration
    --| 주체: 공판정 (x 는 공판정)
    subject := fun w (x, y) => («공판정» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 좌석 (x 는 공판정 내 좌석)
    cond := fun w (x, y) => ((«증인/1» w y) ∧ («좌석» w y))
    --| 행위: 정면위치 (x 가 법대의 정면에 위치한다)
    act := fun w (x, y) => («정면위치» w y x)
    --| 면제: 신문중피고인 (x 는 피고인신문을 받는 피고인)
    exempt := fun w (x, y) => («신문중피고인» w x) }

--| 형사소송법 · L001671.A275_2 · 규범 N1 (constitutive)
--| 유죄의 판결이 확정될 때까지 무죄로 추정된다는 상태 규정이므로 constitutive로 둠
def A275_2.N1 : NormB (Entity) :=
  { src := "L001671.A275_2"
    kind := .constitutive
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w x => («피고인/1» w x)
    --| 조건: 유죄판결확정 (x 에 대한 유죄의 판결이 확정된 상태)
    cond := fun w x => ¬ («유죄판결확정» w x)
    --| 행위: 무죄추정 (x 는 유죄판결 확정 전까지의 무죄 추정 (형사피고인))
    act := fun w x => («무죄추정» w x) }

--| 형사소송법 · L001671.A275_3 · 규범 N1 (obligation)
def A275_3.N1 : NormB (Entity) :=
  { src := "L001671.A275_3"
    kind := .obligation
    --| 주체: 변론 (x 는 변론)
    subject := fun w x => («변론» w x)
    --| 조건: 공판 (x 는 공판)
    cond := fun w x => («공판» w x)
    --| 행위: 구두로변론 (x 는 구두로 하는 변론이다)
    act := fun w x => («구두로변론» w x) }

--| 형사소송법 · L001671.A276 · 규범 N1 (prohibition)
--| 피고인 x 가 공판기일 i 에 출석하지 아니한 때 특별규정 없으면 개정 금지
def A276.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A276"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 공판기일불출석 (피고인 x 가 공판기일 y 에 출석하지 아니함), 특별규정 (x 는 본장(제3편 제2장)에 있는 특별한 규정)
    cond := fun w (x, i) => ((«공판기일불출석» w i x) ∧ ¬ («특별규정» w x))
    --| 행위: 개정 (법원 x 가 사건 e 를 개정하는 행위)
    act := fun w (x, i) => («개정/1» w x) }

--| 형사소송법 · L001671.A276 · 규범 N2 (permission)
--| 단서: 피고인이 법인인 경우 대리인을 출석하게 할 수 있음
def A276.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A276"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («피고인법인» w x)
    --| 조건: 법인피고인 (x 는 피고인인 법인), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, i) => ((«법인피고인» w x) ∧ («대리인» w y x))
    --| 행위: 출석대리 (대리인 y 가 공판기일 z 에 피고인 법인 x 를 대리하여 출석함)
    act := fun w (x, y, i) => («출석대리» w x y i) }

--| 형사소송법 · L001671.A276_2.P1 · 규범 N1 (permission)
--| 직권 또는 피고인·법정대리인·검사 신청에 따름
def A276_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A276_2.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장), 법관 (x 는 법관)
    subject := fun w (x, y, p) => ((«재판장/1» w x) ∨ («법관» w x))
    --| 조건: 신체정신장애 (x 는 신체적 또는 정신적 장애가 있는 피의자), 심리안정원활소통필요 (연령·성별·국적 등을 고려한 불확정 개념)
    cond := fun w (x, y, p) => ((«피고인신문» w x p) ∧ ((«신체정신장애» w p) ∨ (OT.evaluative "심리적 안정의 도모와 원활한 의사소통을 위하여 필요한 경우" "L001671.A276_2.P1.I2" w p)))
    --| 행위: 동석가능 (x 가 y 를 동석하게 할 수 있다), 신뢰관계자 (x 는 피의자와 신뢰관계에 있는 자)
    act := fun w (x, y, p) => (∃ e : Entity, ((«동석가능» w x e) ∧ («신뢰관계자» w y) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 형사소송법 · L001671.A277 · 규범 N1 (constitutive)
--| 정식재판 판결선고·인정신문 기일 예외는 I3 단서로 별도 처리
def A277.N1 : NormB (Entity) :=
  { src := "L001671.A277"
    kind := .constitutive
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w x => («피고인/1» w x)
    --| 조건: 경미사건 (제277조 각 호의 사건)
    cond := fun w x => («경미사건» w x)
    --| 행위: 출석요함 (x 는 피고인의 출석을 요하는 사건)
    act := fun w x => ¬ («출석요함» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 형사소송법 · L001671.A277 · 규범 N2 (permission)
--| 이 경우 = N1 의 경우
def A277.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A277"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y) => («피고인/1» w x)
    --| 조건: 경미사건 (제277조 각 호의 사건), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y) => ((«경미사건» w x) ∧ («대리인/1» w y) ∧ («이경우» w x))
    --| 행위: 대리인출석가능 (사건 x 에서 피고인이 대리인 y 를 출석하게 할 수 있다)
    act := fun w (x, y) => («대리인출석가능» w x y) }

--| 형사소송법 · L001671.A277_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 개정불가 전제 조건의 서술
def A277_2.N1 : NormB (Entity) :=
  { src := "L001671.A277_2.P1"
    kind := .declaration
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w x => (∃ i : Entity, («피고인» w x i))
    --| 조건: 구속 (x 는 구속 (구인·구금)), 출석거부 (x 는 정당한 사유 없이 출석을 거부한 구속된 피고인)
    cond := fun w x => ((«구속» w x) ∧ («출석거부» w x))
    --| 행위: -
    act := fun w x => True }

--| 형사소송법 · L001671.A277_2.P1 · 규범 N2 (permission)
--| 병렬 2/2; 피고인의 출석 없이 진행 가능
def A277_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A277_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 출석거부 (x 는 정당한 사유 없이 출석을 거부한 구속된 피고인), 인치불가 (교도관에 의한 인치가 불가능하거나 현저히 곤란)
    cond := fun w (x, i) => ((«출석거부» w i) ∧ (OT.evaluative "교도관에 의한 인치가 불가능하거나 현저히 곤란" "L001671.A277_2" w i))
    --| 행위: 공판절차진행 (x 가 피고인 i 의 출석 없이 공판절차를 진행한다)
    act := fun w (x, i) => («공판절차진행» w x i) }

--| 형사소송법 · L001671.A277_2.P2 · 규범 N3 (obligation)
--| 제1항의 규정에 의하여 공판절차를 진행할 경우에 한정; 법원 주체는 원문에 없어 암묵적 결속
def A277_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A277_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 공판절차진행 (x 가 피고인 i 의 출석 없이 공판절차를 진행한다)
    cond := fun w (x, y) => (∃ i : Entity, («공판절차진행» w x i))
    --| 행위: 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인), 출석 (i 가 출석한다), 의견청취 (사건 e 는 피의자의 의견을 청취하는 행위)
    act := fun w (x, y) => (∀ y : Entity, ((((«검사» w y) ∨ («변호인/1» w y)) ∧ («출석» w y)) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 형사소송법 · L001671.A278 · 규범 N1 (permission)
--| 조건절 '2회 이상받고 출석하지 아니하거나' 중 '또는' 선택지를 판결만선고 와 결합하여 단순화; 원문 '~하거나' 의 선택 구조 보존 필요 시 vocab 에서 분리 가능
def A278.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A278"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 검사 (x 는 검사), 통지횟수 (x 가 받은 공판기일 통지 횟수가 n 회 이상), 출석 (i 가 출석한다), 판결만선고 (x 는 판결만을 선고하는 경우)
    cond := fun w (x, e) => (∃ y : Entity, ((«검사» w y) ∧ (∃ auto102 : Entity, ((«수2» w auto102) ∧ («통지횟수» w y auto102))) ∧ ((«출석/2» w y e) → False) ∧ («판결만선고» w e)))
    --| 행위: 출석없이개정 (검사 x 의 출석 없이 법원이 사건 e 를 개정함)
    act := fun w (x, e) => («출석없이개정» w x e) }

--| 형사소송법 · L001671.A279 · 규범 N1 (power)
--| 재판장(x)의 지위는 재판부 소속 재판장 결속이 암묵적으로 필요
def A279.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A279"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: 공판기일 (x 는 공판기일)
    cond := fun w (x, e) => («공판기일» w e)
    --| 행위: 소송지휘 (x 는 공판기일의 소송지휘 행위)
    act := fun w (x, e) => ((«소송지휘» w e) ∧ Sym.«행위자» w e x) }

--| 형사소송법 · L001671.A279_2.P1 · 규범 N1 (power)
--| 직권 또는 검사·피고인·변호인 신청에 의하여, 결정으로
def A279_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A279_2.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 소송절차원활진행필요 (소송절차를 원활하게 진행하기 위하여 필요한 경우)
    cond := fun w (x, k) => ((«소송관계명확화필요» w k) ∨ (OT.evaluative "소송절차를 원활하게 진행하기 위하여 필요한 경우" "L001671.A279_2.P1" w k))
    --| 행위: 전문심리위원지정 (e 는 법원이 전문심리위원 y 를 결정으로 지정하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«전문심리위원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A279_2.P2 · 규범 N2 (permission)
--| 단서: 재판의 합의에는 참여할 수 없다
def A279_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A279_2.P2"
    kind := .permission
    --| 주체: 전문심리위원 (x 는 법원이 지정한 전문심리위원)
    subject := fun w (x, e) => («전문심리위원» w x)
    --| 조건: 전문심리위원지정 (e 는 법원이 전문심리위원 y 를 결정으로 지정하는 사건)
    cond := fun w (x, e) => (∃ k : Entity, ((«전문심리위원지정/1» w k) ∧ Sym.«대상» w k x))
    --| 행위: 서면제출 (사건 e 에서 행위자가 감정인으로 하여금 대상 문서를 서면으로 제출하게 함), 의견진술 (사건 e 는 의견을 진술하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«서면제출/1» w f) ∨ («의견진술» w f)))
    --| 면제: 재판합의참여 (x 가 재판의 합의에 참여하는 행위 (금지 대상))
    exempt := fun w (x, e) => («재판합의참여/1» w x) }

--| 형사소송법 · L001671.A279_2.P3 · 규범 N3 (permission)
def A279_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_2.P3"
    kind := .permission
    --| 주체: 전문심리위원 (x 는 법원이 지정한 전문심리위원)
    subject := fun w (x, j, y) => («전문심리위원» w x)
    --| 조건: 기일 (x 는 기일), 재판장허가 (재판장 y 가 x 의 행위를 허가하다)
    cond := fun w (x, j, y) => ((«기일» w j) ∧ (∃ c : Entity, ((«재판장허가/1» w c) ∧ Sym.«행위자» w c j ∧ Sym.«대상» w c x)))
    --| 행위: 직접질문 (e 는 전문심리위원 x 가 소송관계인 y 에게 소송관계 분명화를 위해 직접 질문하는 사건), 소송관계인 (x 는 피고인 기타의 소송관계인), 소송관계 (소송관계를 분명하게 하기 위하여 필요한 사항)
    act := fun w (x, j, y) => (∃ e : Entity, ((«직접질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소송관계인» w y) ∧ (∃ auto103 : Entity, ((OT.evaluative "소송관계를 분명하게 하기 위하여 필요한 사항" "L001671.A279_2.P1" w auto103) ∧ Sym.«대상» w e auto103)))) }

--| 형사소송법 · L001671.A279_2.P4 · 규범 N4 (obligation)
--| 상대방 y 는 검사·피고인·변호인
def A279_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_2.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 서면제출 (사건 e 에서 행위자가 감정인으로 하여금 대상 문서를 서면으로 제출하게 함), 의견진술 (사건 e 는 의견을 진술하는 행위)
    cond := fun w (x, k, y) => (∃ f : Entity, ((«서면제출/1» w f) ∨ ((«의견진술» w f) ∧ Sym.«행위자» w f y)))
    --| 행위: 의견진술기회부여 (e 는 법원이 검사·피고인·변호인에게 서면전문심리위원 의견에 대해 구술 또는 서면 의견진술 기회를 주는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«의견진술기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A279_3.P1 · 규범 N1 (permission)
--| 신청 또는 직권에 의함
def A279_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_3.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e) => («법원» w x)
    --| 조건: 전문심리위원참여결정 (x 는 제279조의2제1항에 따른 전문심리위원 참여 결정), 상당인정 (청구가 상당하다고 인정됨)
    cond := fun w (x, d, e) => ((«전문심리위원참여결정» w d) ∧ (OT.evaluative "상당하다고 인정할 때" "L001671.A221_3.P2" w x))
    --| 행위: 결정취소 (사건 e 로 법원이 결정 d 를 취소함)
    act := fun w (x, d, e) => (∃ e : Entity, ((«결정취소» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 형사소송법 · L001671.A279_3.P2 · 규범 N2 (obligation)
--| 피고인 또는 변호인 중 하나 이상과 검사가 합의한 경우
def A279_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A279_3.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e1, e2) => («법원» w x)
    --| 조건: 전문심리위원참여결정 (x 는 제279조의2제1항에 따른 전문심리위원 참여 결정), 합의신청 (사건 e 로 검사와 피고인·변호인이 합의하여 결정 d 의 취소를 신청함), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, d, e1, e2) => ((«전문심리위원참여결정» w d) ∧ (∃ e1 e2 : Entity, ((«합의신청» w e1 d) ∧ (∃ auto104 : Entity, ((«검사» w auto104) ∧ Sym.«행위자» w e1 auto104)) ∧ (∃ auto105 : Entity, ((«피고인/1» w auto105) ∧ Sym.«행위자» w e2 auto105)) ∧ Sym.«대상» w e2 d)))
    --| 행위: 결정취소 (사건 e 로 법원이 결정 d 를 취소함)
    act := fun w (x, d, e1, e2) => (∃ e : Entity, ((«결정취소» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: 합의신청 (사건 e 로 검사와 피고인·변호인이 합의하여 결정 d 의 취소를 신청함), 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인)
    alt := fun w (x, d, e1, e2) => (∃ e1 e2 : Entity, ((«합의신청» w e1 d) ∧ (∃ auto106 : Entity, ((«검사» w auto106) ∧ Sym.«행위자» w e1 auto106)) ∧ (∃ auto107 : Entity, ((«변호인/1» w auto107) ∧ Sym.«행위자» w e2 auto107)) ∧ Sym.«대상» w e2 d)) }

--| 형사소송법 · L001671.A279_4.P1 · 규범 N1 (declaration)
--| 검사·피고인·변호인 의견 청취는 절차 요건으로 act 에 포함하지 않음
def A279_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A279_4.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y, e) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 참여 (e 는 신문에 변호인 y 를 참여하게 하는 행위)
    cond := fun w (x, k, y, e) => ((«사건» w k) ∧ («참여» w k y))
    --| 행위: 전문심리위원지정 (e 는 법원이 전문심리위원 y 를 결정으로 지정하는 사건), 사건별 (지정 e 가 사건 k 마다 이루어짐)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«전문심리위원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사건별» w e k))) }

--| 형사소송법 · L001671.A279_4.P2 · 규범 N2 (obligation)
--| 주체가 법원인지 조문상 불명확하여 subject 는 법원으로 가정
def A279_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_4.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 전문심리위원 (x 는 법원이 지정한 전문심리위원)
    cond := fun w (x, y, e) => («전문심리위원» w y)
    --| 행위: 지급 (사건 e 로 개체 c 를 지급), 수당 (x 는 전문심리위원에게 지급되는 수당), 대법원규칙위임
    act := fun w (x, y, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto108 : Entity, ((«수당» w auto108) ∧ Sym.«내용» w e auto108)) ∧ («대법원규칙위임» w e))) }

--| 형사소송법 · L001671.A279_4.P2 · 규범 N3 (permission)
--| 필요한 경우라는 조건을 cond 에 추가해야 하나 open texture 로 남김
def A279_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_4.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 전문심리위원 (x 는 법원이 지정한 전문심리위원)
    cond := fun w (x, y, e) => («전문심리위원» w y)
    --| 행위: 지급 (사건 e 로 개체 c 를 지급), 여비일당숙박료 (x 는 여비, 일당, 숙박료 중 하나)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto109 : Entity, ((«여비일당숙박료» w auto109) ∧ Sym.«내용» w e auto109)))) }

--| 형사소송법 · L001671.A279_5.P2 · 규범 N2 (prohibition)
--| 신청에 관한 결정이 확정될 때까지 금지
def A279_5.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A279_5.P2"
    kind := .prohibition
    --| 주체: 전문심리위원 (x 는 법원이 지정한 전문심리위원)
    subject := fun w (x, k) => («전문심리위원» w x)
    --| 조건: 제척기피신청있음 (x 전문심리위원에 대해 제척 또는 기피 신청이 있음), 신청사건소송절차 (사건 k 는 전문심리위원 x 에 대한 제척·기피 신청이 있는 사건)
    cond := fun w (x, k) => ((«제척기피신청있음» w x) ∧ («신청사건소송절차» w k x))
    --| 행위: 소송절차참여 (e 는 전문심리위원 y 가 공판준비·공판기일 등 소송절차에 참여하게 하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ¬ («소송절차참여» w e x))
    --| 면제: 신청결정확정 (x 신청에 관한 결정이 확정됨)
    exempt := fun w (x, k) => («신청결정확정» w x) }

--| 형사소송법 · L001671.A279_5.P2 · 규범 N3 (permission)
--| 이 경우에 의견진술 허용
def A279_5.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A279_5.P2"
    kind := .permission
    --| 주체: 전문심리위원 (x 는 법원이 지정한 전문심리위원)
    subject := fun w (x, y) => («전문심리위원» w x)
    --| 조건: 제척기피신청있음 (x 전문심리위원에 대해 제척 또는 기피 신청이 있음), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«제척기피신청있음» w x) ∧ («신청» w y) ∧ Sym.«대상» w y x)
    --| 행위: 의견진술가능 (x 는 y 신청에 대해 의견을 진술할 수 있다)
    act := fun w (x, y) => («의견진술가능» w x y) }

--| 형사소송법 · L001671.A279_6 · 규범 N1 (declaration)
--| 원문 '행한다'는 직무 귀속 선언; 주체는 수명법관 또는 수탁판사로 대체됨
def A279_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_6"
    kind := .declaration
    --| 주체: 수명법관 (x 는 수명법관), 수탁판사 (x 는 수탁판사)
    subject := fun w (x, k, c) => ((«수명법관/1» w x) ∨ («수탁판사» w x))
    --| 조건: 소송절차진행 (x 가 사건 k 의 소송절차를 진행하고 있다)
    cond := fun w (x, k, c) => («소송절차진행» w x k)
    --| 행위: 제279조의2직무 (직무 c 는 제279조의2제2항부터 제4항까지에서 법원 및 재판장에게 부여된 직무이다), 직무행사 (x 가 사건 k 에서 조문 참조 직무(법원·재판장의 직무)를 행한다)
    act := fun w (x, k, c) => (∀ c : Entity, ((«제279조의2직무/1» w c) → («직무행사» w x k c))) }

--| 형사소송법 · L001671.A280 · 규범 N1 (prohibition)
--| 원문상 금지의 주체는 명시되지 않음; 단서는 재판장의 구속명령 권한
def A280.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A280"
    kind := .prohibition
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => («재판장/1» w x)
    --| 조건: 공판정 (x 는 공판정), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i) => ((«공판정» w x) ∧ («피고인» w i x))
    --| 행위: 신체구속 (x 는 신체가 구속된 피고인 또는 피의자)
    act := fun w (x, i) => («신체구속/2» w x i)
    --| 면제: 폭력행사염려 (x 는 피고인이 폭력을 행사할 염려가 있는 상태), 도망염려 (x 가 사건 y 에 관해 도망 또는 증거인멸 염려가 상당한 이유로 인정됨)
    exempt := fun w (x, i) => ((OT.evaluative "폭력을 행사할 염려" "L001671.A280" w i) ∨ (OT.evaluative "도망하거나 범죄의 증거를 인멸할 염려가 있다고 인정할 만한 상당한 이유" "L001671.A91" w i)) }

--| 형사소송법 · L001671.A281.P1 · 규범 N1 (prohibition)
--| 재판장 허가 없는 퇴정 금지
def A281.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A281.P1"
    kind := .prohibition
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, e) => («피고인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 퇴정 (x 가 재판장의 허가 없이 법정을 나간 상태), 재판장 (x 는 재판부 y 의 재판장), 허가 (x 는 판사의 허가(허가장))
    act := fun w (x, e) => (∀ e : Entity, (((«퇴정/1» w e) ∧ Sym.«행위자» w e x) → (∃ j : Entity, ((«재판장» w j e) ∧ ¬ («허가/2» w j e))))) }

--| 형사소송법 · L001671.A281.P2 · 규범 N2 (power)
--| 재판장의 법정경찰권 행사로서 제지 및 필요한 처분
def A281.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A281.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (j, x) => (∃ auto110 : Entity, ((«법정» w auto110) ∧ («재판장» w j auto110)))
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 퇴정 (x 가 재판장의 허가 없이 법정을 나간 상태)
    cond := fun w (j, x) => (∃ e : Entity, ((«피고인/1» w x) ∧ («퇴정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 제지 (재판장 x 가 행위 y 를 제지함)
    act := fun w (j, x) => (∃ e : Entity, ((«제지/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e e))
    --| 대체 이행: 필요처분 (x 는 검증을 함에 필요한 처분 (신체검사·사체해부·분묘발굴·물건파괴 등 포함))
    alt := fun w (j, x) => (∃ p : Entity, ((«필요처분» w p) ∧ Sym.«행위자» w p j)) }

--| 형사소송법 · L001671.A282 · 규범 N1 (prohibition)
--| 변호인 없이 개정하지 못한다는 금지; 변호인(d,·) 결속의 대상은 피고인으로 암묵 해석
def A282.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A282"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 필요적변호사건 (x 는 제33조제1항 각 호에 해당하는 사건 또는 같은 조 제2항·제3항에 따라 변호인이 선정된 사건)
    cond := fun w (x, e) => («필요적변호사건» w e)
    --| 행위: 개정 (법원 x 가 사건 e 를 개정하는 행위), 변호인 (x 는 피의자·피고인 y 의 변호인)
    act := fun w (x, e) => ¬ (∃ y : Entity, ((«개정» w y e) ∧ Sym.«행위자» w y x ∧ ¬ (∃ d : Entity, ((«변호인» w d y) ∧ Sym.«대상» w d x)))) }

--| 형사소송법 · L001671.A282 · 규범 N2 (constitutive)
--| 단서: 판결만 선고하는 경우 예외
def A282.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A282"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 필요적변호사건 (x 는 제33조제1항 각 호에 해당하는 사건 또는 같은 조 제2항·제3항에 따라 변호인이 선정된 사건), 판결만선고 (x 는 판결만을 선고하는 경우)
    cond := fun w (x, e) => ((«필요적변호사건» w e) ∧ («판결만선고» w e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 판결만선고 (x 는 판결만을 선고하는 경우)
    exempt := fun w (x, e) => («판결만선고» w e) }

--| 형사소송법 · L001671.A283 · 규범 N1 (obligation)
--| 제282조 본문 참조 · 조건에 필요적변호사건을 추가 (제282조 본문의 전제). 직권은 행위 e 의 성질
def A283.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A283"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 변호인없이개정 (사건 k 가 변호인 없이 개정되는 경우 (제282조 본문)), 필요적변호사건 (x 는 제33조제1항 각 호에 해당하는 사건 또는 같은 조 제2항·제3항에 따라 변호인이 선정된 사건)
    cond := fun w (x, k, y) => ((«변호인없이개정» w k) ∧ («필요적변호사건» w k))
    --| 행위: 선정 (e 는 법원 x 가 변호인 y 를 선정하는 사건), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, k, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («직권» w e))) }

--| 형사소송법 · L001671.A283_2.P1 · 규범 N1 (permission)
def A283_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A283_2.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, t) => («피고인/1» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 거부 (e 는 검사가 청구 c 를 거부한 사건), 진술 (x 는 피의자의 진술)
    act := fun w (x, t) => ((«거부» w x t) ∧ («진술» w t) ∧ ¬ («진술» w x)) }

--| 형사소송법 · L001671.A283_2.P2 · 규범 N2 (obligation)
def A283_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A283_2.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (j, x, e) => («재판장/1» w j)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (j, x, e) => («피고인/1» w x)
    --| 행위: 고지진술거부 (재판장 x 가 피고인 y 에게 진술거부권을 고지함)
    act := fun w (j, x, e) => (∃ e : Entity, ((«고지진술거부» w j x) ∧ Sym.«행위자» w e j ∧ Sym.«상대방» w e x)) }

--| 형사소송법 · L001671.A284 · 규범 N1 (obligation)
--| '물어서' 확인하는 절차를 신문 사건으로 표현; '틀림없음을 확인'은 피고인임확인 상태로 표현
def A284.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A284"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, k, a) => («재판장» w x k)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, k, a) => («피고인» w i k)
    --| 행위: 신문 (x 가 y 를 증인으로 신문함), 성명 (x 는 피고인의 성명), 연령 (x 는 피고인의 연령), 등록기준지 (x 는 피고인의 등록기준지), 주거 (x 는 피고인의 주거), 직업 (x 는 피고인의 직업), 피고인임확인 (x 는 사건 y 에서 피고인임에 틀림없음이 확인된 상태)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.«내용» w e i ∧ («성명» w i)) ∧ (Sym.«내용» w e i ∧ («연령» w i)) ∧ (Sym.«내용» w e i ∧ («등록기준지» w i)) ∧ (Sym.«내용» w e i ∧ («주거» w i)) ∧ (Sym.«내용» w e i ∧ («직업» w i)) ∧ («피고인임확인» w i k))) }

--| 형사소송법 · L001671.A285 · 규범 N1 (obligation)
--| 단서 조건으로 재판장 인정 시 요지 진술로 대체 가능
def A285.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A285"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, c) => («검사» w x)
    --| 조건: 공소 (x 는 공소), 공소장 (x 는 공소 y 의 공소장), 공소사실 (x 는 공소 y 의 공소사실)
    cond := fun w (x, e, c) => (∃ f g : Entity, ((«공소» w f) ∧ («공소장» w g f) ∧ («공소사실» w c f)))
    --| 행위: 낭독 (e 는 증거서류 y 의 낭독 행위), 공소장낭독대상 (c 는 공소장에 의하여 낭독되는 공소사실·죄명·적용법조)
    act := fun w (x, e, c) => (∃ f : Entity, (∃ e : Entity, ((«낭독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공소장낭독대상» w c f))))
    --| 면제: 필요인정 (x 가 감정 촉탁이 필요하다고 인정함), 재판장 (x 는 재판부 y 의 재판장), 공소요지진술 (c 는 재판장이 검사에게 진술하게 하는 공소의 요지)
    exempt := fun w (x, e, c) => (∃ a b : Entity, ((OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w a) ∧ («재판장» w b a) ∧ (∃ e : Entity, ((«공소요지진술/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x)))) }

--| 형사소송법 · L001671.A286_2 · 규범 N1 (permission)
--| 피고인이 공판정에서 공소사실을 자백한 때의 결정 권한. 공소사실 y 는 공소(z) 의 공소사실로 볼 수 있으나 원문 연결은 명시되지 않아 '공소사실 y'로 단순화함
def A286_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A286_2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 공판정자백 (x 가 공판정에서 사건 y 의 공소사실에 대하여 자백한 사실)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«피고인» w d y) ∧ («공판정자백» w d y)))
    --| 행위: 간이공판절차결정 (법원 x 가 공소사실 y 에 한하여 간이공판절차에 의하여 심판할 것을 결정한 사실)
    act := fun w (x, y, e) => (∃ e : Entity, ((«간이공판절차결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A286_3 · 규범 N1 (obligation)
--| '전조' 는 제285조의 결정으로 해소됨(ambiguous, 본문 확인 필요). 의견청취(e)·검사 정의는 원문상 명시되지 않은 결속을 포함, 검사(·) 는 어휘에 있음
def A286_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A286_3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d, a) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 결정 (x 는 결정), 결정대상 (c 는 결정 대상의 압수물처분 결정 (전3조 결정)), 신빙불가 (x 는 피고인의 자백이 신빙할 수 없는 상태), 간이공판부당 (x 는 간이공판절차로 심판하는 것이 현저히 부당한 상태), 인정 (a 는 법원이 사건 k 에 대해 한 인정 (판단))
    cond := fun w (x, k, d, a) => ((«사건» w k) ∧ («결정» w d) ∧ («결정대상» w d k) ∧ ((OT.evaluative "신빙할 수 없다고 인정" "L001671.A286_3" w k) ∨ (OT.evaluative "현저히 부당하다고 인정" "L001671.A286_3" w k)) ∧ («인정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 의견청취 (사건 e 는 피의자의 의견을 청취하는 행위), 검사 (x 는 검사), 취소 (x 는 취소의 의사표시)
    act := fun w (x, k, d, a) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto111 : Entity, ((«검사» w auto111) ∧ Sym.«상대방» w e auto111)) ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d))))
    --| 면제: 신빙불가 (x 는 피고인의 자백이 신빙할 수 없는 상태), 간이공판부당 (x 는 간이공판절차로 심판하는 것이 현저히 부당한 상태)
    exempt := fun w (x, k, d, a) => ¬ ((OT.evaluative "신빙할 수 없다고 인정" "L001671.A286_3" w k) ∨ (OT.evaluative "현저히 부당하다고 인정" "L001671.A286_3" w k)) }

--| 형사소송법 · L001671.A287.P1 · 규범 N1 (power)
--| 피고인 또는 변호인 중 질문 상대는 y
def A287.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A287.P1"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k, e, y) => («재판장/1» w x)
    --| 조건: 쟁점정리필요 (x 는 쟁점 및 증거의 정리가 필요한 경우)
    cond := fun w (x, k, e, y) => ((«모두진술종료» w k) ∧ («쟁점정리필요/2» w e k))
    --| 행위: 쟁점질문 (사건 e 에서 피고인 또는 변호인 y 에게 쟁점 정리를 위한 질문을 하는 행위)
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((«쟁점질문» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 형사소송법 · L001671.A287.P2 · 규범 N2 (power)
--| 검사 및 변호인이 진술 주체; 단서의 예단 사항은 진술 불가
def A287.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A287.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k, e, y) => («재판장/1» w x)
    --| 조건: 증거조사이전 (x 는 증거조사를 하기에 앞선 시점), 예단유발사항 (x 는 증거로 할 수 없거나 증거신청 의사가 없는 자료에 기초하여 법원에 예단 또는 편견을 발생하게 할 염려가 있는 사항)
    cond := fun w (x, k, e, y) => ((«증거조사이전» w k) ∧ ¬ (∃ z : Entity, («예단유발사항» w z)))
    --| 행위: 입증계획진술 (사건 e 에서 검사 또는 변호인이 공소사실 증명 관련 주장 및 입증계획을 진술함)
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((«입증계획진술» w e2 k) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 k))
    --| 면제: 예단유발사항 (x 는 증거로 할 수 없거나 증거신청 의사가 없는 자료에 기초하여 법원에 예단 또는 편견을 발생하게 할 염려가 있는 사항)
    exempt := fun w (x, k, e, y) => (∃ e2 : Entity, (∃ z : Entity, ((«예단유발사항» w z) ∧ Sym.«내용» w e2 z))) }

--| 형사소송법 · L001671.A290 · 규범 N1 (declaration)
--| 조문은 절차 순서(시기)를 선언하는 규정이다. 쟁점정리절차종료 는 제287조 절차의 완료를 가리키는 암묵 결속이다; 시간 선후는 불확정 개념이 없어 선언적으로만 표현했다.
def A290.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A290"
    kind := .declaration
    --| 주체: 증거조사 (x 는 증거조사 절차 또는 그 실시)
    subject := fun w (x, k, e) => («증거조사» w x)
    --| 조건: 쟁점정리절차종료 (사건 e 는 제287조에 따른 쟁점정리·진술 절차를 마친 사건이다 (e 는 사건 k 의 절차))
    cond := fun w (x, k, e) => (∃ p : Entity, («쟁점정리절차종료» w p k))
    --| 행위: 실시 (사건 e 는 증거조사를 실시하는 행위다, 주체는 행위자 역할로 표현), 쟁점정리절차종료 (사건 e 는 제287조에 따른 쟁점정리·진술 절차를 마친 사건이다 (e 는 사건 k 의 절차))
    act := fun w (x, k, e) => (∃ p : Entity, (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x ∧ («쟁점정리절차종료» w p k)))) }

--| 형사소송법 · L001671.A291.P1 · 규범 N1 (obligation)
--| 주체는 검사·변호인·피고인으로 한정된 열거이나 소송관계인으로 요약
def A291.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A291.P1"
    kind := .obligation
    --| 주체: 소송관계인 (x 는 피고인 기타의 소송관계인)
    subject := fun w (x, c, e) => («소송관계인» w x)
    --| 조건: 증거서류 (x 는 증거서류), 송부서류 (x 는 제272조·제273조에 따라 작성 또는 송부된 서류)
    cond := fun w (x, c, e) => ((«증거서류» w c) ∨ («송부서류» w c))
    --| 행위: 지시설명 (x 가 사건 e 에서 서류·물건 c 를 개별적으로 지시설명한다), 개별지시 (개별적으로)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지시설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "개별적으로" "L001671.A291" w e))) }

--| 형사소송법 · L001671.A291.P2 · 규범 N2 (power)
def A291.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A291.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 증거서류 (x 는 증거서류), 송부서류 (x 는 제272조·제273조에 따라 작성 또는 송부된 서류)
    cond := fun w (x, c) => ((«증거서류» w c) ∨ («송부서류» w c))
    --| 행위: 조사 (e 는 개체 y 에 대한 조사 행위), 직권행사 (x 가 직권으로 행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직권행사» w e))) }

--| 형사소송법 · L001671.A291_2.P1 · 규범 N1 (declaration)
--| 검사 신청 증거가 피고측 신청 증거보다 먼저 조사됨을 선언
def A291_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A291_2.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 검사신청증거 (x 는 검사가 신청한 증거)
    cond := fun w (x, c) => («검사신청증거» w c)
    --| 행위: 조사 (e 는 개체 y 에 대한 조사 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A291_2.P2 · 규범 N2 (declaration)
--| 검사 신청 증거 조사 종료 후 피고측 신청 증거 조사 (제1항 참조는 조사 순서 연결)
def A291_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A291_2.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 피고측신청증거 (x 는 피고인 또는 변호인이 신청한 증거), 조사종료 (x 는 제1항에 따른 조사가 끝난 상태)
    cond := fun w (x, c) => ((«피고측신청증거» w c) ∧ («조사종료» w c))
    --| 행위: 조사 (e 는 개체 y 에 대한 조사 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A291_2.P3 · 규범 N3 (power)
def A291_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A291_2.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«직권» w y) ∨ («신청» w y))
    --| 행위: 조사순서변경 (법원 x 가 제1항·제2항 순서를 변경하는 사건 e 의 대상 순서 y)
    act := fun w (x, y) => (∃ e : Entity, ((«조사순서변경» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 형사소송법 · L001671.A292.P1 · 규범 N1 (obligation)
--| 신청인 범위는 검사·피고인·변호인
def A292.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    subject := fun w (x, i, e) => («신청인» w x)
    --| 조건: 증거서류 (x 는 증거서류), 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 조사 (e 는 개체 y 에 대한 조사 행위)
    cond := fun w (x, i, e) => ((«증거서류» w i) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x)) ∧ («조사» w e i))
    --| 행위: 낭독 (e 는 증거서류 y 의 낭독 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«낭독» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 형사소송법 · L001671.A292.P2 · 규범 N2 (obligation)
--| 소지인 또는 재판장 중 누가 낭독하는지는 원문상 선택적(any_of); 주체 선택 기준 미정
def A292.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292.P2"
    kind := .obligation
    --| 주체: 소지인 (x 는 증거서류의 소지인), 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e) => ((«소지인» w x) ∨ («재판장/1» w x))
    --| 조건: 증거서류 (x 는 증거서류), 직권조사 (x 가 증거서류 i 를 직권으로 조사하는 때)
    cond := fun w (x, i, e) => ((«증거서류» w i) ∧ («직권조사» w e i))
    --| 행위: 낭독 (e 는 증거서류 y 의 낭독 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«낭독» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 형사소송법 · L001671.A292.P3 · 규범 N3 (permission)
--| 제1항·제2항 규정에도 불구하고(배제 관계)
def A292.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e) => («재판장/1» w x)
    --| 조건: 증거서류 (x 는 증거서류), 필요인정 (x 가 감정 촉탁이 필요하다고 인정함)
    cond := fun w (x, i, e) => ((«증거서류» w i) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w i))
    --| 행위: 조사 (e 는 개체 y 에 대한 조사 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«조사» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («고지방법» w e2)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 형사소송법 · L001671.A292.P4 · 규범 N4 (permission)
--| 제1항부터 제3항까지의 낭독·고지를 법원사무관등에게 시킬 수 있음
def A292.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A292.P4"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법원사무관등위임 (재판장 x 가 법원사무관등 y 에게 낭독·고지를 하게 함), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«법원사무관등위임» w e2 x) ∧ Sym.«행위자» w e2 y ∧ («법원사무관등» w y))) }

--| 형사소송법 · L001671.A292.P5 · 규범 N5 (permission)
--| 열람 방법으로 조사할 수 있음
def A292.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292.P5"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e) => («재판장/1» w x)
    --| 조건: 증거서류 (x 는 증거서류), 적절인정 (재판장이 열람이 다른 방법보다 적절하다고 인정하는 상황)
    cond := fun w (x, i, e) => ((«증거서류» w i) ∧ (OT.evaluative "적절하다고 인정하는 때" "L001671.A292" w i))
    --| 행위: 열람 (x 가 서류 y 를 열람하다), 제시 (e 는 증거서류 y 의 제시 행위), 방법조사 (e 는 방법으로 하는 조사 (고지 방법 등))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«열람» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («제시» w e2 i) ∧ («방법조사/1» w e2))) }

--| 형사소송법 · L001671.A292_2.P1 · 규범 N1 (obligation)
--| 신청인은 검사·피고인·변호인 중 하나; 행위자 e 는 제시 사건
def A292_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292_2.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    subject := fun w (x, i, e) => («신청인» w x)
    --| 조건: 증거물 (x 는 증거물), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 신청에따른조사 (x 가 증거물 y 를 검사·피고인·변호인의 신청에 따라 조사함)
    cond := fun w (x, i, e) => ((«증거물» w i) ∧ ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x)) ∧ («신청에따른조사» w x i))
    --| 행위: 제시 (e 는 증거서류 y 의 제시 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A292_2.P2 · 규범 N2 (obligation)
--| 주체 선택적(any_of): 소지인 또는 재판장 중 누가 제시해도 되는지는 원문 불명확; 각자 또는 한 명인지 note 에 기록 필요
def A292_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292_2.P2"
    kind := .obligation
    --| 주체: 소지인 (x 는 증거서류의 소지인), 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e) => ((«소지인» w x) ∨ («재판장/1» w x))
    --| 조건: 증거물 (x 는 증거물), 직권조사 (x 가 증거서류 i 를 직권으로 조사하는 때), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, i, e) => ((«증거물» w i) ∧ (∃ auto112 : Entity, ((«법원» w auto112) ∧ («직권조사» w auto112 i))))
    --| 행위: 제시 (e 는 증거서류 y 의 제시 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A292_2.P3 · 규범 N3 (permission)
--| 제1항·제2항에 따른 제시를 법원사무관등으로 하여금 하게 할 수 있음
def A292_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292_2.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, i) => («재판장/1» w x)
    --| 조건: 재판장 (x 는 재판부 y 의 재판장), 증거물 (x 는 증거물)
    cond := fun w (x, y, i) => ((«재판장/1» w x) ∧ («증거물» w i))
    --| 행위: 제시하게함 (재판장 x 가 법원사무관등 y 로 하여금 제시를 하게 함), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제시하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («법원사무관등» w y))) }

--| 형사소송법 · L001671.A293 · 규범 N1 (obligation)
--| 의견을 묻는 절차(의견진술)는 별도 행위로 함께 요구되나 조문상 고지의 내용으로 묶임
def A293.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A293"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 고지하다 (사건 e 에서 x 가 y 에게 c 를 알린다), 증거조사신청가능 (x 는 권리 보호에 필요한 증거조사를 신청할 수 있는 사항)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«고지하다» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증거조사신청가능» w c))) }

--| 형사소송법 · L001671.A294.P1 · 규범 N1 (permission)
def A294.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A294.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, c) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, c) => («물건» w c)
    --| 행위: 증거제출 (x 가 물건 c 를 증거로 제출)
    act := fun w (x, c) => (∃ e : Entity, ((«증거제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A294.P1 · 규범 N2 (permission)
def A294.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A294.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 증인 (x 는 사건 y 의 증인), 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, y) => ((«증인» w y x) ∨ («감정인» w y x) ∨ True)
    --| 행위: 신문신청 (x 가 신문 y 를 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«신문신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A294.P2 · 규범 N3 (power)
--| 고의(x,·)는 형법 제13조 고의 기호와 같은 것으로 본다; 상대방 신청 주체는 원문상 검사·피고인·변호인 중 하나로 한정
def A294.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (b, x, y) => («법원» w b)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청), 고의지연 (x 가 증거를 뒤늦게 신청하여 공판 완결을 지연함)
    cond := fun w (b, x, y) => ((∃ z : Entity, ((«직권» w z) ∧ Sym.«행위자» w z b)) ∨ ((∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) ∧ («고의지연» w x y)))
    --| 행위: 각하가능 (법원 x 가 신청 y 를 결정으로 각하), 결정 (x 는 결정)
    act := fun w (b, x, y) => (∃ e : Entity, ((«각하가능/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y ∧ (∃ auto113 : Entity, ((«결정» w auto113) ∧ Sym.«내용» w e auto113)))) }

--| 형사소송법 · L001671.A294_2.P1 · 규범 N1 (obligation)
--| 신청(a) 의 대상은 법원 x; 열거 호 1호 삭제 반영
def A294_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A294_2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 피해자등 (y 는 피해자 또는 당해 사건 재판에 필요한 사실을 알고 있다고 인정되는 사람 또는 그 친족), 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등), 신청 (x 는 법원에 대한 신청), 이미진술 (당해 사건 공판절차에서 이미 충분히 진술함), 공판지연우려 (진술이 공판절차를 현저히 지연시킬 우려)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«피해자등/1» w y) ∧ («신청인» w y) ∧ («신청» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a x ∧ ¬ ((Sym.evaluative2 "다시 진술할 필요가 없다고 인정되는 경우" "L001671.A294_2.P1" w y k) ∨ (Sym.evaluative2 "현저하게 지연될 우려" "L001671.A294_2.P1" w y k))))
    --| 행위: 증인신문 (x 는 증인신문)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«증인신문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)))
    --| 면제: 이미진술 (당해 사건 공판절차에서 이미 충분히 진술함), 공판지연우려 (진술이 공판절차를 현저히 지연시킬 우려)
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((Sym.evaluative2 "다시 진술할 필요가 없다고 인정되는 경우" "L001671.A294_2.P1" w y k) ∨ (Sym.evaluative2 "현저하게 지연될 우려" "L001671.A294_2.P1" w y k))) }

--| 형사소송법 · L001671.A294_2.P2 · 규범 N2 (obligation)
--| 피고인 처벌 의견 등 포함 나열; 열거 항목은 내용 c 에 포괄
def A294_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 증인신문 (x 는 증인신문)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«증인신문» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y))
    --| 행위: 진술기회 (법원이 y 에게 진술할 기회를 줌), 피해정도 (x 는 피해의 정도 및 결과 등 진술 대상)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«진술기회/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («피해정도» w c))) }

--| 형사소송법 · L001671.A294_2.P3 · 규범 N3 (permission)
--| 신청인수다수(k) 는 동일 범죄사실에서 신청인이 여럿인 상태
def A294_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_2.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    cond := fun w (x, k, y) => (∃ k : Entity, ((«사건» w k) ∧ («신청인» w y) ∧ («신청인수다수» w k)))
    --| 행위: 진술인수제한 (법원이 사건 k 에서 진술할 자의 수를 제한함)
    act := fun w (x, k, y) => («진술인수제한» w x k) }

--| 형사소송법 · L001671.A294_3.P1 · 규범 N1 (permission)
--| 결정으로 심리 비공개; 신청자는 피해자·법정대리인·검사
def A294_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_3.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 범죄피해자증인신문 (x 는 범죄로 인한 피해자를 증인으로 신문하는 경우), 신청자 (y 는 x 의 비공개 신청을 한 자 (피해자·법정대리인·검사)), 사생활신변보호필요 (피해자의 사생활 비밀 또는 신변보호를 위해 필요하다고 인정되는 상태)
    cond := fun w (x, y, i) => ((«범죄피해자증인신문» w i) ∧ («신청자» w y i) ∧ (OT.evaluative "피해자의 사생활의 비밀이나 신변보호를 위하여 필요하다고 인정하는 때" "L001671.A294_3.P1" w i))
    --| 행위: 공개 (e 는 개체 x 를 공개하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 형사소송법 · L001671.A294_3.P2 · 규범 N2 (declaration)
def A294_3.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A294_3.P2"
    kind := .declaration
    --| 주체: 제1항결정 (x 는 제294조의3 제1항의 심리 비공개 결정)
    subject := fun w (x, d) => («제1항결정» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 이유고지 (사건 e 로 결정 c 의 이유를 붙여 고지함)
    act := fun w (x, d) => (∃ e : Entity, ((«이유고지» w e d) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A294_3.P3 · 규범 N3 (permission)
def A294_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_3.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 제1항결정경우 (x 는 제1항의 결정을 한 경우), 적당재정자 (재정을 허가할 만큼 적당하다고 인정되는 자)
    cond := fun w (x, y, i) => ((«제1항결정경우» w i) ∧ (OT.evaluative "적당하다고 인정되는 자" "L001671.A294_3.P3" w y))
    --| 행위: 재정허가 (법원 x 가 개체 y 의 재정(在廷)을 허가함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«재정허가/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A294_4.P1 · 규범 N1 (permission)
def A294_4.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A294_4.P1"
    kind := .permission
    --| 주체: 피해자등 (y 는 피해자 또는 당해 사건 재판에 필요한 사실을 알고 있다고 인정되는 사람 또는 그 친족)
    subject := fun w (x, e) => («피해자등/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 열람등사신청 (e 는 x 가 재판장에게 한 소송기록 열람 또는 등사 신청 사건), 재판장 (x 는 재판부 y 의 재판장)
    act := fun w (x, e) => ((«열람등사신청» w e x) ∧ (∃ auto114 : Entity, ((«재판장/1» w auto114) ∧ Sym.«상대방» w e auto114))) }

--| 형사소송법 · L001671.A294_4.P2 · 규범 N2 (obligation)
def A294_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_4.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e, a) => («재판장/1» w x)
    --| 조건: 신청이있다 (a 는 제1항 신청이 있었던 사건)
    cond := fun w (x, e, a) => («신청이있다» w a)
    --| 행위: 취지통지 (e 는 신청 취지를 상대방에게 알린 사건), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«취지통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 형사소송법 · L001671.A294_4.P3 · 규범 N3 (obligation)
def A294_4.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A294_4.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: 권리구제필요 (재판장이 피해자 등의 권리구제 또는 진술권 보장을 위해 필요하다고 인정하는 상태)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001671.A294_4.P3" w x e)
    --| 행위: 열람등사허가 (판사의 허가 (열람·등사를 위한))
    act := fun w (x, e) => («열람등사허가/2» w e x)
    --| 면제: 상당한이유 (x 는 피의자가 죄를 범하였다고 의심할 만한 상당한 이유), 허가거부사유 (열람·등사를 허가하지 아니할 상당한 이유가 있는 상태)
    exempt := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "상당한 이유" "L001671.A201.P1" w y) ∧ (Sym.evaluative2 "상당한 이유" "L001671.A294_4.P3" w x y))) }

--| 형사소송법 · L001671.A294_4.P4 · 규범 N4 (permission)
def A294_4.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A294_4.P4"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («등사허가» w x)
    --| 행위: 사용조건부과 (e 는 재판장이 등사허가에 사용목적 제한 또는 조건을 붙인 사건)
    act := fun w (x, e) => («사용조건부과» w e x) }

--| 형사소송법 · L001671.A294_4.P5 · 규범 N5 (obligation)
def A294_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_4.P5"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e, a) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, e, a) => True
    --| 행위: 취지통지 (e 는 신청 취지를 상대방에게 알린 사건), 이유통지 (대법원규칙으로 정하는 바에 따른 이유 통지)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«취지통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이유통지» w c a))) }

--| 형사소송법 · L001671.A294_4.P6 · 규범 N6 (obligation)
def A294_4.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A294_4.P6"
    kind := .obligation
    --| 주체: 피해자등 (y 는 피해자 또는 당해 사건 재판에 필요한 사실을 알고 있다고 인정되는 사람 또는 그 친족)
    subject := fun w (x, e) => («피해자등/1» w x)
    --| 조건: 열람등사신청 (e 는 x 가 재판장에게 한 소송기록 열람 또는 등사 신청 사건)
    cond := fun w (x, e) => («열람등사신청» w e x)
    --| 행위: 부당침해금지 (열람·등사로 알게 된 사항 사용 시 관계인의 명예·생활평온 또는 수사·재판 지장을 초래하지 않는 상태)
    act := fun w (x, e) => (Sym.evaluative2 "부당히" "L001671.A294_4.P6" w e x) }

--| 형사소송법 · L001671.A294_4.P7 · 규범 N7 (prohibition)
def A294_4.N7 : NormB (Entity) :=
  { src := "L001671.A294_4.P7"
    kind := .prohibition
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w x => («재판장/1» w x)
    --| 조건: 불복불가 (a 는 제3항·제4항 재판에 대해 불복할 수 없는 재판)
    cond := fun w x => («불복불가» w x)
    --| 행위: -
    act := fun w x => False }

--| 형사소송법 · L001671.A294_5.P1 · 규범 N1 (permission)
--| 피해자 범위 확장(사망·장애 시 배우자·직계친족·형제자매, 법정대리인, 위임받은 자) 은 피해자등(x) 술어 정의로 처리
def A294_5.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A294_5.P1"
    kind := .permission
    --| 주체: 피해자등 (y 는 피해자 또는 당해 사건 재판에 필요한 사실을 알고 있다고 인정되는 사람 또는 그 친족)
    subject := fun w (x, y) => («피해자등/1» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«소송계속» w y) ∧ («사건관계» w x y))
    --| 행위: 열람등사신청 (e 는 x 가 재판장에게 한 소송기록 열람 또는 등사 신청 사건), 검사 (x 는 검사)
    act := fun w (x, y) => (∃ e : Entity, ((«열람등사신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto115 : Entity, ((«검사» w auto115) ∧ Sym.«상대방» w e auto115)) ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A294_5.P2 · 규범 N2 (obligation)
def A294_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_5.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, c) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 신청 (x 는 법원에 대한 신청), 권리구제진술권필요 (검사 x 가 사건 y 에 대해 피해자 권리구제 또는 진술권 보장을 위해 필요하다고 인정하는 상태)
    cond := fun w (x, y, c) => ((«사건» w y) ∧ («신청/2» w y c) ∧ («권리구제진술권필요» w x y))
    --| 행위: 서류등열람등사허가 (검사 x 가 사건 y 의 서류등 c 에 대하여 열람 또는 등사를 허가한다)
    act := fun w (x, y, c) => (∃ e : Entity, («서류등열람등사허가» w x y c))
    --| 면제: 허가거절사유 (사건 y 에 대해 열람등사 허가를 하지 아니할 사유(제59조의2제2항제2호부터 제6호까지, 또는 재판상황상 상당한 이유)가 있다)
    exempt := fun w (x, y, c) => («허가거절사유» w y c)
    --| 대체 이행: 허가거절사유 (사건 y 에 대해 열람등사 허가를 하지 아니할 사유(제59조의2제2항제2호부터 제6호까지, 또는 재판상황상 상당한 이유)가 있다), 허가거절또는조건부과통지 (검사 x 가 신청자 y 에게 법무부령으로 정하는 바에 따라 허가거절 또는 조건부과의 이유 c 를 통지한다), 사용목적제한조건 (검사 x 가 사건 y 의 등사 허가에 사용목적 제한 또는 적당한 조건 c 를 붙인다)
    alt := fun w (x, y, c) => ((«허가거절사유» w y c) ∧ (∃ e : Entity, ((«허가거절또는조건부과통지» w e x c) ∧ (∃ e : Entity, («사용목적제한조건» w e x y))))) }

--| 형사소송법 · L001671.A294_5.P3 · 규범 N3 (permission)
def A294_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_5.P3"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, c) => («검사» w x)
    --| 조건: 서류등열람등사허가 (검사 x 가 사건 y 의 서류등 c 에 대하여 열람 또는 등사를 허가한다)
    cond := fun w (x, y, c) => ((«서류등열람등사허가» w x y c) ∧ («등사허가» w c))
    --| 행위: 사용목적제한조건 (검사 x 가 사건 y 의 등사 허가에 사용목적 제한 또는 적당한 조건 c 를 붙인다)
    act := fun w (x, y, c) => (∃ e : Entity, («사용목적제한조건» w e x y)) }

--| 형사소송법 · L001671.A294_5.P4 · 규범 N4 (obligation)
--| 법무부령 위임(delegated) 사항 준수
def A294_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_5.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («허가거절또는조건부과» w x y)
    --| 행위: 허가거절또는조건부과통지 (검사 x 가 신청자 y 에게 법무부령으로 정하는 바에 따라 허가거절 또는 조건부과의 이유 c 를 통지한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«허가거절또는조건부과통지» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto116 : Entity, ((«신청자y» w auto116) ∧ Sym.«상대방» w e auto116)))) }

--| 형사소송법 · L001671.A294_5.P5 · 규범 N5 (obligation)
def A294_5.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A294_5.P5"
    kind := .obligation
    --| 주체: 피해자등 (y 는 피해자 또는 당해 사건 재판에 필요한 사실을 알고 있다고 인정되는 사람 또는 그 친족)
    subject := fun w (x, e) => («피해자등/1» w x)
    --| 조건: 열람등사알게된사항 (x 가 열람 또는 등사에 의하여 알게 된 사항 c 를 사용한다)
    cond := fun w (x, e) => (∃ c : Entity, («열람등사알게된사항» w x c))
    --| 행위: 부당침해금지 (열람·등사로 알게 된 사항 사용 시 관계인의 명예·생활평온 또는 수사·재판 지장을 초래하지 않는 상태)
    act := fun w (x, e) => (∃ c : Entity, (Sym.evaluative2 "부당히" "L001671.A294_4.P6" w x c)) }

--| 형사소송법 · L001671.A294_6.P1 · 규범 N1 (obligation)
--| 판결 선고 전 의견청취 의무, 예외는 대법원규칙 특별사정
def A294_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A294_6.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y, e) => («법원» w x)
    --| 조건: 금전공탁 (피고인 x 가 피해자의 권리 회복에 필요한 금전을 사건 k 에서 공탁함), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, k, y, e) => (∃ auto117 : Entity, ((«피고인/1» w auto117) ∧ («금전공탁» w auto117 k)))
    --| 행위: 피해자측 (y 는 사건 k 의 피해자 또는 그 법정대리인, 피해자가 사망한 경우 배우자·직계친족·형제자매를 포함한 피해자 측)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («피해자측» w y k)))
    --| 면제: 의견청취곤란 (그 의견을 청취하기 곤란한 경우로서 대법원규칙으로 정하는 특별한 사정)
    exempt := fun w (x, k, y, e) => (OT.evaluative "그 의견을 청취하기 곤란한 경우로서 대법원규칙으로 정하는 특별한 사정" "L001671.A294_6" w k) }

--| 형사소송법 · L001671.A295 · 규범 N1 (obligation)
--| 직권 증거조사 권한(may)은 별도 규범으로 두지 않음; 원문 '직권으로 증거조사를 할 수 있다'는 permission 이나 슬롯이 하나이므로 의무 규범에 포함하지 않는다.
def A295.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A295"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 증거신청 (검사가 증인 또는 서류등에 대해 증거신청을 함)
    cond := fun w (x, c) => («증거신청/1» w c)
    --| 행위: 결정하다 (x 가 사건 e 로 결정을 내린다)
    act := fun w (x, c) => (∃ e : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A296.P1 · 규범 N1 (permission)
--| 검사·피고인·변호인 중 하나; '변호인' 은 피고인·피의자 y 와의 관계 미표시
def A296.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A296.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 증거조사 (x 는 증거조사 절차 또는 그 실시)
    cond := fun w (x, e) => («증거조사» w e)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ c : Entity, ((«신청» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 형사소송법 · L001671.A296.P2 · 규범 N2 (obligation)
--| '전항의 신청' = N1 의 이의신청 c
def A296.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A296.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (p, c) => («법원» w p)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (p, c) => («신청» w c)
    --| 행위: 결정 (x 는 결정)
    act := fun w (p, c) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d p ∧ Sym.«대상» w d c)) }

--| 형사소송법 · L001671.A296_2.P1 · 규범 N1 (permission)
--| 단서(재판장 허가로 증거조사 완료 전 신문 가능)는 별도 규범 N1 내 허가 술어로 처리 필요; 주체 선택적(검사 또는 변호인, 각자) 여부는 원문상 명시 불분명
def A296_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A296_2.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, y) => ((«검사» w x) ∨ («변호인/1» w x))
    --| 조건: 증거조사완료 (증거조사가 종료된 상태), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y) => ((«증거조사완료» w y) ∧ («피고인/1» w y))
    --| 행위: 사항 (공소사실 및 정상에 관하여 필요한 사항), 신문 (x 가 y 를 증인으로 신문함)
    act := fun w (x, y) => (∃ s : Entity, ((«사항» w s) ∧ («신문» w x y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 형사소송법 · L001671.A296_2.P2 · 규범 N2 (power)
def A296_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A296_2.P2"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y) => («재판장/1» w x)
    --| 조건: 필요인정 (x 가 감정 촉탁이 필요하다고 인정함), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w x) ∧ («피고인/1» w y))
    --| 행위: 신문 (x 가 y 를 증인으로 신문함)
    act := fun w (x, y) => («신문» w x y) }

--| 형사소송법 · L001671.A297_2 · 규범 N1 (permission)
--| 제161조의2·제290조 내지 제293조·제297조의 적용 배제는 exempt 로 표현; 상당하다고 인정하는 방법은 법원 재량(open texture)
def A297_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A297_2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 간이공판결정 (x 는 제286조의2에 따라 간이공판절차에 의하여 심판할 것으로 결정된 사건)
    cond := fun w (x, e) => («간이공판결정» w e)
    --| 행위: 상당방법증거조사 (법원 x 가 사건 e 에서 상당하다고 인정하는 방법으로 증거조사를 함)
    act := fun w (x, e) => (∃ c : Entity, ((«상당방법증거조사» w x e) ∧ Sym.«내용» w c e))
    --| 면제: 증인신문규정적용 (x 에 대해 제161조의2(증인신문의 방식)가 적용됨), 증거조사규정적용 (x 에 대해 제290조 내지 제293조 및 제297조(증거조사 절차 규정)가 적용됨)
    exempt := fun w (x, e) => ((«증인신문규정적용» w e) ∨ («증거조사규정적용» w e)) }

--| 형사소송법 · L001671.A299 · 규범 N1 (power)
--| 본질적 권리를 해하지 아니하는 한도 조건은 ot 술어 본질적권리침해 로 처리
def A299.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A299"
    kind := .power
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => («재판장/1» w x)
    --| 조건: 중복사항 (x 는 소송관계인의 진술 또는 신문이 중복된 사항), 무관사항 (x 는 그 소송에 관계없는 사항)
    cond := fun w (x, e) => (∃ s : Entity, ((«중복사항» w s) ∨ («무관사항» w s)))
    --| 행위: 본질적권리침해 (사건 e 가 소송관계인의 본질적 권리를 해하지 아니하는 정도)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "소송관계인의 본질적 권리를 해하지 아니하는 한도에서" "L001671.A299" w e s)))) }

--| 형사소송법 · L001671.A300 · 규범 N1 (power)
--| 직권 또는 검사·피고인·변호인의 신청에 의하여 — 개시 주체 선택, 별도 규범으로 쓰지 않음
def A300.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A300"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, v) => («법원» w x)
    --| 조건: 변론 (x 는 변론), 필요인정 (x 가 감정 촉탁이 필요하다고 인정함)
    cond := fun w (x, e, v) => ((«변론» w v) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001671.A179_2.P1" w x e))
    --| 행위: 결정 (x 는 결정), 분리 (x 가 사건 e 로 변론 y 를 분리한다), 병합 (x 가 사건 e 로 변론 y 를 병합한다)
    act := fun w (x, e, v) => (∃ c : Entity, ((«결정» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c v ∧ ((«분리» w e x v) ∨ («병합» w e x v))))
    --| 면제: -
    exempt := fun w (x, e, v) => False
    --| 대체 이행: -
    alt := fun w (x, e, v) => False }

--| 형사소송법 · L001671.A301 · 규범 N1 (obligation)
--| 판사 경질이 있는 때의 갱신 의무. 단서는 N2 에서 예외로 다룸
def A301.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A301"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 공판개정 (x 는 공판 기일이 개정된 사건 또는 공판), 판사경질 (사건 e 에서 판사가 경질되었다(e 는 사건, x 는 판사 또는 재판부)), 판결선고만 (x 는 판결의 선고만을 하는 기일 또는 경우)
    cond := fun w (x, i) => ((«공판개정» w i) ∧ (∃ e : Entity, ((«판사경질» w e i) ∧ ¬ («판결선고만» w i))))
    --| 행위: 공판절차갱신 (사건 e 는 개체 y 에 대한 공판절차의 갱신)
    act := fun w (x, i) => (∃ e : Entity, ((«공판절차갱신» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A301 · 규범 N2 (constitutive)
--| 판결 선고만 하는 경우 갱신 불요. 단서 구조를 예외로 표현
def A301.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A301"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 공판개정 (x 는 공판 기일이 개정된 사건 또는 공판), 판결선고만 (x 는 판결의 선고만을 하는 기일 또는 경우)
    cond := fun w (x, i) => ((«공판개정» w i) ∧ («판결선고만» w i))
    --| 행위: 공판절차갱신 (사건 e 는 개체 y 에 대한 공판절차의 갱신)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«공판절차갱신» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 판사경질 (사건 e 에서 판사가 경질되었다(e 는 사건, x 는 판사 또는 재판부))
    exempt := fun w (x, i) => (∃ e : Entity, («판사경질» w e i)) }

--| 형사소송법 · L001671.A301_2 · 규범 N1 (obligation)
--| 법원 주체는 원문 암시(제301조의2 기술 대상이 법원 심판 절차)
def A301_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A301_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 간이공판취소 (x 는 간이공판절차결정(제286조의2)의 취소)
    cond := fun w (x, k) => («간이공판취소» w k)
    --| 행위: 공판절차갱신 (사건 e 는 개체 y 에 대한 공판절차의 갱신)
    act := fun w (x, k) => (∃ e : Entity, ((«공판절차갱신» w e k) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A302 · 규범 N1 (obligation)
--| 의견진술 대상은 사실과 법률적용에 관한 의견
def A302.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A302"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, a) => («검사» w x)
    --| 조건: 신문증거조사종료 (x 는 피고인 신문과 증거조사가 모두 끝난 시점(때))
    cond := fun w (x, e, a) => («신문증거조사종료» w a)
    --| 행위: 의견진술 (사건 e 는 의견을 진술하는 행위), 사실법률의견 (x 는 사실과 법률적용에 관한 의견)
    act := fun w (x, e, a) => (∃ c : Entity, ((«의견진술/2» w e c) ∧ Sym.«행위자» w e x ∧ («사실법률의견» w c) ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A303 · 규범 N1 (obligation)
--| 검사의견청취(a,k) 가 선행. 상대방은 피고인·변호인 (∀ 로 묶으려면 y 를 양화)
def A303.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A303"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k, a) => («재판장/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, k, a) => ((«재판» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 최종의견진술기회 (e 는 사건 k 에서 피고인·변호인에게 최종 의견 진술 기회를 줌)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«최종의견진술기회» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 형사소송법 · L001671.A304.P1 · 규범 N1 (permission)
--| 이의신청 권리 부여
def A304.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A304.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, y) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: 재판장처분 (x 는 재판장의 처분이다)
    cond := fun w (x, e, y) => («재판장처분» w y)
    --| 행위: 이의신청 (x 가 법원 y 에 집행처분 부당을 이유로 이의신청하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («이의신청/3» w e x y)) }

--| 형사소송법 · L001671.A304.P2 · 규범 N2 (obligation)
--| 전항의 이의신청 참조
def A304.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A304.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (e, x) => («법원» w x)
    --| 조건: 이의신청 (x 가 법원 y 에 집행처분 부당을 이유로 이의신청하는 사건), 이의신청있음 (사건 e 는 이의신청이 있는 때의 이의신청이다)
    cond := fun w (e, x) => (∃ e0 : Entity, ((«이의신청/1» w e0) ∧ («이의신청있음» w e0)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (e, x) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x)) }

--| 형사소송법 · L001671.A305 · 규범 N1 (power)
--| 직권 또는 신청에 의한 결정으로 재개; 신청 경로는 alt 로 표기
def A305.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A305"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, v, a) => («법원» w x)
    --| 조건: 종결변론 (x 는 결정으로 종결된 변론), 필요인정 (x 가 감정 촉탁이 필요하다고 인정함)
    cond := fun w (x, v, a) => ((«종결변론» w v) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 재개 (사건 e 는 변론 x 의 재개)
    act := fun w (x, v, a) => (∃ e : Entity, ((«재개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v))
    --| 대체 이행: 재개신청 (x 는 검사·피고인·변호인 중 하나로서 변론 y 재개를 신청한 사건), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    alt := fun w (x, v, a) => (∃ e : Entity, ((«재개신청» w e v) ∨ («직권» w e))) }

--| 형사소송법 · L001671.A306.P1 · 규범 N1 (obligation)
--| 검사·변호인 의견청취 및 결정 형식은 수단 조건으로 취급
def A306.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A306.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 정지요건 (x 는 피고인이 사물의 변별 또는 의사의 결정을 할 능력이 없는 상태에 있는 때), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, k) => ((«정지요건» w i) ∧ («피고인» w k i))
    --| 행위: 공판절차정지 (e 는 법원이 사건 y 의 공판절차를 정지하는 결정 (기간 한정))
    act := fun w (x, i, k) => (∃ e : Entity, ((«공판절차정지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 형사소송법 · L001671.A306.P2 · 규범 N2 (obligation)
--| 정지 기간은 출정가능시점까지
def A306.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A306.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 질병출정불능 (x 는 피고인이 질병으로 인하여 출정할 수 없는 상태), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, k) => ((«질병출정불능» w i) ∧ («피고인» w k i))
    --| 행위: 공판절차정지 (e 는 법원이 사건 y 의 공판절차를 정지하는 결정 (기간 한정))
    act := fun w (x, i, k) => (∃ e : Entity, ((«공판절차정지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 형사소송법 · L001671.A306.P3 · 규범 N3 (obligation)
--| 전2항 참조: 전2항 대상이 모호하여 정지 행위 전체로 해석
def A306.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A306.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 공판절차정지 (e 는 법원이 사건 y 의 공판절차를 정지하는 결정 (기간 한정))
    cond := fun w (x, i, e) => ((«공판절차정지» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 의사의견청취 (e 는 법원이 의사의 의견을 듣는 행위 (대상 공판절차정지))
    act := fun w (x, i, e) => (∃ b : Entity, ((«의사의견청취» w b e) ∧ Sym.«행위자» w b x)) }

--| 형사소송법 · L001671.A306.P4 · 규범 N4 (permission)
--| 제1항·제2항 사유에 한함
def A306.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A306.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 무죄면소형면제공소기각명백 (x 는 피고사건에 대하여 무죄, 면소, 형의 면제 또는 공소기각의 재판을 할 것이 명백한 사건), 정지요건 (x 는 피고인이 사물의 변별 또는 의사의 결정을 할 능력이 없는 상태에 있는 때), 질병출정불능 (x 는 피고인이 질병으로 인하여 출정할 수 없는 상태)
    cond := fun w (x, k) => ((«무죄면소형면제공소기각명백» w k) ∧ ((«정지요건» w k) ∨ («질병출정불능» w k)))
    --| 행위: 출정없이재판 (e 는 법원이 피고인의 출정 없이 재판하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«출정없이재판» w e k) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 형사소송법 · L001671.A306.P5 · 규범 N5 (constitutive)
--| 대리인 출정 경우 제1항·제2항 적용 배제 (제277조 참조)
def A306.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A306.P5"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 대리인출정가능 (x 는 제277조에 의하여 대리인이 출정할 수 있는 경우)
    cond := fun w (x, i) => («대리인출정가능» w i)
    --| 행위: 정지규정적용 (x 는 제1항·제2항 규정이 적용되는 경우 (적용 대상))
    act := fun w (x, i) => ¬ («정지규정적용» w i) }

--| 형사소송법 · L001671.A307.P1 · 규범 N1 (obligation)
def A307.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A307.P1"
    kind := .obligation
    --| 주체: 사실인정 (x 는 사실의 인정 행위)
    subject := fun w (x, e, c) => («사실인정» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ e : Entity, Sym.«행위자» w e x)
    --| 행위: 증거 (x 는 증거), 증거에의함 (사건 e 의 사실인정은 증거 c 에 의하여 이루어짐)
    act := fun w (x, e, c) => (∃ c : Entity, ((«증거» w c) ∧ («증거에의함» w e c))) }

--| 형사소송법 · L001671.A307.P2 · 규범 N2 (obligation)
def A307.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A307.P2"
    kind := .obligation
    --| 주체: 사실인정 (x 는 사실의 인정 행위)
    subject := fun w (x, e, k) => («사실인정» w x)
    --| 조건: 범죄사실 (x 는 사건 y 의 범죄사실)
    cond := fun w (x, e, k) => (∃ k : Entity, («범죄사실» w k e))
    --| 행위: 합리적의심없는증명 (범죄사실 c 의 인정이 합리적 의심 없는 정도의 증명에 이름)
    act := fun w (x, e, k) => (Sym.evaluative2 "합리적인 의심이 없는 정도의 증명" "L001671.A307" w e k) }

--| 형사소송법 · L001671.A308 · 규범 N1 (declaration)
--| 원문은 법관의 자유판단에 의한다는 원칙 선언으로, 행위 주체와 행위는 명시되지 않음
def A308.N1 : NormB (Entity) :=
  { src := "L001671.A308"
    kind := .declaration
    --| 주체: 증명력 (x 는 증거의 증명력)
    subject := fun w x => («증명력» w x)
    --| 조건: 증거 (x 는 증거)
    cond := fun w x => («증거» w x)
    --| 행위: 법관 (x 는 법관), 자유판단 (b 는 법관 a 의 자유판단)
    act := fun w x => (∃ j : Entity, ((«법관» w j) ∧ (Sym.evaluative2 "자유판단" "L001671.A308" w j x))) }

--| 형사소송법 · L001671.A308_2 · 규범 N1 (prohibition)
--| 증거로 할 수 없다 = 증거로 사용하는 것 금지
def A308_2.N1 : NormB (Entity) :=
  { src := "L001671.A308_2"
    kind := .prohibition
    --| 주체: 증거 (x 는 증거)
    subject := fun w x => ((«증거» w x) ∧ («적법절차위반수집» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («증거사용» w x) }

--| 형사소송법 · L001671.A309 · 규범 N1 (prohibition)
--| 수범자 '법원' 은 원문에 명시되지 않은 추정 주체; 원문은 주체를 명시하지 않고 '유죄의 증거로 하지 못한다' 로만 표현함. 자백임의성의심은 open_texture 기호.
def A309.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A309"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 자백 (x 는 상대방 주장 사실에 대한 자백 (형사소송법의 자백과 같은 기호, 효과는 법률마다)), 피고인 (x 는 사건 y 의 피고인), 자백임의성의심 (x 는 피고인 자백이 강제 등에 의하여 임의로 진술된 것이 아니라고 의심할 만한 이유가 있는 상태)
    cond := fun w (x, e) => (∃ y : Entity, (∃ i : Entity, ((«자백» w i) ∧ («피고인» w y i) ∧ (OT.evaluative "임의로 진술한 것이 아니라고 의심할 만한 이유가 있는 때" "L001671.A309" w i))))
    --| 행위: 유죄증거사용 (x 는 법정에서 유죄의 증거로 사용될 수 있는 진술)
    act := fun w (x, e) => (∃ i : Entity, ¬ («유죄증거사용/2» w x i)) }

--| 형사소송법 · L001671.A310 · 규범 N1 (prohibition)
--| 유죄증거(x,c,k) 는 증거 c 를 사건 k 의 유죄 증거로 채택함
def A310.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A310"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 자백 (x 는 상대방 주장 사실에 대한 자백 (형사소송법의 자백과 같은 기호, 효과는 법률마다)), 증거 (x 는 증거)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«피고인» w i k) ∧ («자백» w c) ∧ («증거» w c) ∧ («불이익» w c i) ∧ («유일» w c i k)))
    --| 행위: 유죄증거 (x 가 사건 k 의 유죄 판단에 쓰이는 증거 c 로 쓰이다)
    act := fun w (x, i, k) => (∃ c : Entity, ¬ («유죄증거/3» w x c k)) }

--| 형사소송법 · L001671.A310_2 · 규범 N1 (prohibition)
--| 제311조 내지 제316조 예외 이외의 전문증거는 증거능력 없음
def A310_2.N1 : NormB (Entity) :=
  { src := "L001671.A310_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전문진술 (x 는 공판준비 또는 공판기일 외에서의 타인의 진술 또는 그 진술을 기재한 서류(전문증거)), 제한예외 (x 는 제311조 내지 제316조에 규정된 증거능력 예외에 해당하는 경우)
    cond := fun w x => (∃ s : Entity, ((«전문진술» w s) ∧ («제한예외» w s) ∧ ¬ («제한예외» w s)))
    --| 행위: 증거능력있음 (x 는 증거로 사용될 수 있는 상태)
    act := fun w x => ¬ («증거능력있음» w x)
    --| 면제: 제한예외 (x 는 제311조 내지 제316조에 규정된 증거능력 예외에 해당하는 경우)
    exempt := fun w x => («제한예외» w x) }

--| 형사소송법 · L001671.A311 · 규범 N1 (permission)
--| 공판준비 또는 공판기일에 작성된 조서로 한정; 주체·조건은 원문에 직접 드러나지 않음
def A311.N1 : NormB (Entity) :=
  { src := "L001671.A311"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 법관 (x 는 법관)
    subject := fun w x => ((«법원» w x) ∨ («법관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진술조서 (x 는 피고인이나 피고인 아닌 자의 진술을 기재한 조서), 검증조서 (x 는 법원 또는 법관의 검증 결과를 기재한 조서), 증거로쓸수있다 (x 는 증거로 할 수 있는 조서)
    act := fun w x => (∀ c : Entity, (((«진술조서» w c) ∨ («검증조서» w c)) → («증거로쓸수있다» w c))) }

--| 형사소송법 · L001671.A311 · 규범 N2 (declaration)
--| 제184조 및 제221조의2 에 의하여 작성한 조서도 N1 과 같이 증거로 할 수 있다는 확인 조항
def A311.N2 : NormB (Entity) :=
  { src := "L001671.A311"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 조서작성절차 (x 는 조서 y 를 제184조 또는 제221조의2 에 의하여 작성한 것)
    cond := fun w c => (∃ x : Entity, («조서작성절차» w c x))
    --| 행위: 증거로쓸수있다 (x 는 증거로 할 수 있는 조서)
    act := fun w c => («증거로쓸수있다» w c) }

--| 형사소송법 · L001671.A312.P3 · 규범 N1 (permission)
def A312.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A312.P3"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 피의자신문조서 (i 는 사법경찰관이 작성한 피의자신문조서), 작성 (x 가 대상 y 를 작성함 (사건)), 적법절차요건 (i 가 적법한 절차와 방식에 따라 작성됨), 피고인인정 (x 가 i 의 내용을 공판준비·공판기일에서 인정함)
    cond := fun w (x, i) => ((«피의자신문조서» w i) ∧ («작성» w x i) ∧ («적법절차요건» w i) ∧ (∃ b : Entity, («피고인인정» w b i)))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, i) => («증거» w i) }

--| 형사소송법 · L001671.A312.P4 · 규범 N2 (constitutive)
def A312.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A312.P4"
    kind := .constitutive
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 피고인아닌자진술조서 (i 는 사법경찰관이 피고인이 아닌 자의 진술을 기재한 조서), 작성 (x 가 대상 y 를 작성함 (사건)), 적법절차요건 (i 가 적법한 절차와 방식에 따라 작성됨), 동일기재 (조서 i 가 사법경찰관 앞 진술 내용과 동일하게 기재됨), 원진술자증명 (동일기재가 원진술자 진술·영상녹화물·객관적 방법으로 증명됨)
    cond := fun w (x, i) => ((«피고인아닌자진술조서» w i) ∧ («작성» w x i) ∧ («적법절차요건» w i) ∧ («동일기재» w i x) ∧ («원진술자증명» w i x))
    --| 행위: 증명 (x 가 증명된 상태)
    act := fun w (x, i) => («증명» w i) }

--| 형사소송법 · L001671.A312.P4 · 규범 N3 (permission)
--| 단서는 exempt 가 아니라 조건 강화로 표현; 원문 '다만 … 한에 한한다'
def A312.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A312.P4"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 피고인아닌자진술조서 (i 는 사법경찰관이 피고인이 아닌 자의 진술을 기재한 조서), 원진술자신문가능 (피고인 또는 변호인이 원진술자 x 를 신문할 수 있었음), 특신상태 (진술이 특히 신빙할 수 있는 상태에서 이루어짐), 증명 (x 가 증명된 상태)
    cond := fun w (x, i) => ((«피고인아닌자진술조서» w i) ∧ («원진술자신문가능» w i x) ∧ ¬ ((OT.evaluative "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w i) ∧ («증명» w i)))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, i) => («증거» w i)
    --| 면제: 특신상태 (진술이 특히 신빙할 수 있는 상태에서 이루어짐)
    exempt := fun w (x, i) => (OT.evaluative "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w i) }

--| 형사소송법 · L001671.A312.P6 · 규범 N5 (permission)
def A312.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A312.P6"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i) => («사법경찰관» w x)
    --| 조건: 검증조서 (x 는 법원 또는 법관의 검증 결과를 기재한 조서), 작성 (x 가 대상 y 를 작성함 (사건)), 적법절차요건 (i 가 적법한 절차와 방식에 따라 작성됨), 성립진정 (x 의 성립의 진정함이 공판준비 또는 공판기일에서 작성자·진술자의 진술 등으로 증명됨)
    cond := fun w (x, i) => ((«검증조서» w i) ∧ («작성» w x i) ∧ («적법절차요건» w i) ∧ («성립진정/2» w i x))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, i) => («증거» w i) }

--| 형사소송법 · L001671.A313.P1 · 규범 N1 (permission)
--| 전2조 이외 요건; 증거능력 허용
def A313.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A313.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w y)
    --| 조건: 진술서 (x 는 피고인 또는 피고인 아닌 자가 작성한 진술서 또는 그 진술을 기재한 서류), 자필서명날인 (x 는 작성자 또는 진술자의 자필이거나 그 서명 또는 날인이 있는 것), 성립진정 (x 의 성립의 진정함이 공판준비 또는 공판기일에서 작성자·진술자의 진술 등으로 증명됨)
    cond := fun w (x, y) => ((«진술서» w x) ∧ («자필서명날인» w x) ∧ («성립진정» w x))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, y) => («증거» w x) }

--| 형사소송법 · L001671.A313.P1 · 규범 N2 (permission)
--| 피고인의 공판진술과 무관하게 증거능력 허용
def A313.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A313.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w y)
    --| 조건: 진술서 (x 는 피고인 또는 피고인 아닌 자가 작성한 진술서 또는 그 진술을 기재한 서류), 성립진정 (x 의 성립의 진정함이 공판준비 또는 공판기일에서 작성자·진술자의 진술 등으로 증명됨), 특신상태 (진술이 특히 신빙할 수 있는 상태에서 이루어짐)
    cond := fun w (x, y) => ((«진술서» w x) ∧ («피고인진술기재» w x) ∧ («성립진정» w x) ∧ (OT.evaluative "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w x))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, y) => («증거» w x) }

--| 형사소송법 · L001671.A313.P2 · 규범 N3 (permission)
--| 단서: 피고인 아닌 자 작성 진술서는 작성자 신문가능이었을 것을 요함 — 조건 ∧ 작성자신문가능(x)
def A313.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A313.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w y)
    --| 조건: 진술서 (x 는 피고인 또는 피고인 아닌 자가 작성한 진술서 또는 그 진술을 기재한 서류), 진정부인 (진술서 작성자가 공판준비나 공판기일에서 성립의 진정을 부인함)
    cond := fun w (x, y) => ((«진술서» w x) ∧ («진정부인» w x))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, y) => («증거» w x)
    --| 면제: 객관증명 (c 의 성립의 진정함이 과학적 분석결과 디지털포렌식 자료·감정 등 객관적 방법으로 증명됨)
    exempt := fun w (x, y) => (¬ («객관증명» w x x) ∧ False)
    --| 대체 이행: 객관증명 (c 의 성립의 진정함이 과학적 분석결과 디지털포렌식 자료·감정 등 객관적 방법으로 증명됨)
    alt := fun w (x, y) => («객관증명» w x x) }

--| 형사소송법 · L001671.A313.P3 · 규범 N4 (declaration)
--| 제1항·제2항 준용 선언
def A313.N4 : NormB (Entity) :=
  { src := "L001671.A313.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감정서류 (x 는 감정의 경과와 결과를 기재한 서류)
    cond := fun w x => («감정서류» w x)
    --| 행위: -
    act := fun w x => True }

--| 형사소송법 · L001671.A314 · 규범 N1 (permission)
--| 주체 법원은 원문에 명시되지 않은 암묵적 결속; 제312조·제313조 요건은 cond 에 포함되지 않고 참조로만 둠
def A314.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A314"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, d) => («법원» w x)
    --| 조건: 진술요구 (x 가 사건 y 의 공판준비 또는 공판기일에 진술을 요하는 자임), 진술불능 (x 가 사망·질병·외국거주·소재불명 등 준하는 사유로 진술할 수 없음), 서류 (x 는 공무원이 작성하는 서류), 조서 (x 는 기일 y 의 조서)
    cond := fun w (x, i, d) => ((«진술요구» w i x) ∧ (OT.evaluative "그 밖에 이에 준하는 사유로 인하여 진술할 수 없는 때" "L001671.A314" w i) ∧ («서류» w d) ∧ («조서/1» w d))
    --| 행위: 증거능력예외 (서류 y 가 사건 x 에서 증거로 할 수 있음)
    act := fun w (x, i, d) => («증거능력예외» w x d)
    --| 면제: 특신상태 (진술이 특히 신빙할 수 있는 상태에서 이루어짐)
    exempt := fun w (x, i, d) => (Sym.evaluative2 "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w i d) }

--| 형사소송법 · L001671.A315 · 규범 N1 (permission)
--| 호 1·2·3 의 나열을 OR 로 묶음; 주체 x 는 법원(암묵)으로 두고 subject 는 ⊤
def A315.N1 : NormB (Entity) :=
  { src := "L001671.A315"
    kind := .permission
    --| 주체: -
    subject := fun w d => True
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 가족관계증명 (x 는 가족관계기록사항에 관한 증명서 또는 공정증서등본 등 공무원이 직무상 증명할 수 있는 사항을 담은 문서), 업무통상문서 (x 는 상업장부·항해일지 등 업무상 필요로 작성한 통상문서), 신용정황문서 (x 는 특히 신용할 만한 정황에 의하여 작성된 문서 (불확정 개념))
    cond := fun w d => ((«문서» w d) ∧ ((«가족관계증명» w d) ∨ («업무통상문서» w d) ∨ (OT.evaluative "특히 신용할 만한 정황에 의하여 작성된 문서" "L001671.A315.I3" w d)))
    --| 행위: 증거로쓸수있음 (x 가 서류 y 를 증거로 할 수 있다)
    act := fun w d => (∃ x : Entity, («증거로쓸수있음» w x d)) }

--| 형사소송법 · L001671.A316.P1 · 규범 N1 (permission)
--| 피고인 아닌 자의 진술이 피고인 진술을 내용으로 하는 경우
def A316.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A316.P1"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, e) => («피고인/1» w x)
    --| 조건: 전문진술 (x 는 공판준비 또는 공판기일 외에서의 타인의 진술 또는 그 진술을 기재한 서류(전문증거)), 증명 (x 가 증명된 상태), 특신상태 (진술이 특히 신빙할 수 있는 상태에서 이루어짐)
    cond := fun w (x, e) => ((«전문진술» w e) ∧ ((«증명» w e) ∧ (OT.evaluative "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w e)))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, e) => («증거» w e) }

--| 형사소송법 · L001671.A316.P2 · 규범 N2 (prohibition)
--| [병렬 1/2] 피고인 아닌 타인의 진술을 내용으로 하는 경우 진술 불능 사유
def A316.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A316.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («원진술자» w x)
    --| 조건: 전문진술 (x 는 공판준비 또는 공판기일 외에서의 타인의 진술 또는 그 진술을 기재한 서류(전문증거)), 원진술 (c 는 사건 e 의 원진술자 y 가 한 피고인 아닌 타인의 진술)
    cond := fun w (x, e) => ((«전문진술» w e) ∧ («원진술» w e x))
    --| 행위: 진술 (x 는 피의자의 진술)
    act := fun w (x, e) => («진술» w e)
    --| 대체 이행: 진술불능사유 (사망, 질병, 외국거주, 소재불명 그 밖에 이에 준하는 사유)
    alt := fun w (x, e) => (Sym.evaluative2 "사망, 질병, 외국거주, 소재불명 그 밖에 이에 준하는 사유" "L001671.A316" w x e) }

--| 형사소송법 · L001671.A316.P2 · 규범 N3 (permission)
--| [병렬 2/2] 원진술자가 진술할 수 없고 특신상태가 증명된 경우 증거 가능
def A316.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A316.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («원진술자» w x)
    --| 조건: 원진술 (c 는 사건 e 의 원진술자 y 가 한 피고인 아닌 타인의 진술), 진술불능사유 (사망, 질병, 외국거주, 소재불명 그 밖에 이에 준하는 사유), 증명 (x 가 증명된 상태), 특신상태 (진술이 특히 신빙할 수 있는 상태에서 이루어짐)
    cond := fun w (x, e) => ((«원진술» w e x) ∧ (Sym.evaluative2 "사망, 질병, 외국거주, 소재불명 그 밖에 이에 준하는 사유" "L001671.A316" w x e) ∧ ((«증명» w e) ∧ (OT.evaluative "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w e)))
    --| 행위: 증거 (x 는 증거)
    act := fun w (x, e) => («증거» w e) }

--| 형사소송법 · L001671.A317.P1 · 규범 N1 (prohibition)
--| x 는 피고인 또는 피고인 아닌 자의 진술
def A317.N1 : NormB (Entity) :=
  { src := "L001671.A317.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 진술 (x 는 피의자의 진술), 임의진술 (x 는 피고인 또는 피고인 아닌 자의 진술로서 임의로 된 것)
    cond := fun w x => ((«진술» w x) ∧ ¬ («임의진술» w x))
    --| 행위: 증거능력 (x 는 증거로 사용될 수 있는 자격이 있음)
    act := fun w x => ¬ («증거능력» w x) }

--| 형사소송법 · L001671.A317.P2 · 규범 N2 (prohibition)
--| 전항의 서류: 진술을 작성 또는 내용으로 하는 서류
def A317.N2 : NormB (Entity) :=
  { src := "L001671.A317.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 서류 (x 는 공무원이 작성하는 서류), 임의성증명 (x 의 진술이 임의로 되었다는 것이 증명됨)
    cond := fun w x => ((«서류» w x) ∧ ¬ («임의성증명» w x))
    --| 행위: 증거능력 (x 는 증거로 사용될 수 있는 자격이 있음)
    act := fun w x => ¬ («증거능력» w x) }

--| 형사소송법 · L001671.A318.P1 · 규범 N1 (permission)
--| 주체 법원은 원문 생략된 것으로 보아 암묵 결속
def A318.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A318.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 증거 (x 는 증거), 동의 (x 가 증거 y 를 증거로 할 수 있음에 동의함), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 진정 (x 가 진정한 것으로 인정됨)
    cond := fun w (x, i) => ((«증거» w i) ∧ (∃ auto118 : Entity, ((«검사» w auto118) ∧ («동의» w auto118 i))) ∧ (∃ auto119 : Entity, ((«피고인/1» w auto119) ∧ («동의» w auto119 i))) ∧ (OT.evaluative "진정한 것으로 인정" "L001671.A318" w i))
    --| 행위: -
    act := fun w (x, i) => («증거로할수있음» w x i) }

--| 형사소송법 · L001671.A318.P2 · 규범 N2 (declaration)
--| 간주 효과 — 반증 불가 간주로 취급
def A318.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A318.P2"
    kind := .declaration
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y) => («피고인/1» w x)
    --| 조건: 증거조사가능 (사건 y 에서 피고인 출정 없이 증거조사를 할 수 있음), 출정 (x 가 사건 y 의 공판에 출정함)
    cond := fun w (x, y) => ((«증거조사가능» w y x) ∧ ¬ («출정» w x y))
    --| 행위: 동의간주 (증거 c 에 대해 제318조제1항의 동의가 있는 것으로 간주됨)
    act := fun w (x, y) => («동의간주» w x y) }

--| 형사소송법 · L001671.A318_2.P1 · 규범 N1 (permission)
--| 제312~316조 증거능력 배제 규정 적용을 받는 서류·진술을 증명력 다투기 목적으로 증거화 허용; 주체·행위 술어는 규칙 힌트 기반 보정
def A318_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A318_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 증거 (x 는 증거)
    cond := fun w (x, i) => ((«증거» w i) ∧ («서류또는진술» w i) ∧ («증거불능» w i) ∧ («증명력다툼목적» w i))
    --| 행위: -
    act := fun w (x, i) => («증거채택» w x i) }

--| 형사소송법 · L001671.A318_2.P2 · 규범 N2 (permission)
--| 제1항 불구 특칙; 재생 대상 y 는 피고인 또는 피고인이 아닌 자
def A318_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A318_2.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e, c, a) => («법원» w x)
    --| 조건: 영상녹화물 (x 는 피고인 또는 피고인이 아닌 자의 진술을 내용으로 하는 영상녹화물), 기억불명 (사람 x 가 사항 y 에 관하여 기억이 명백하지 아니함), 기억환기필요 (x 에 관하여 기억을 환기시켜야 할 필요가 있다고 인정되는 상태 (판단 주체 y))
    cond := fun w (x, y, e, c, a) => ((«영상녹화물» w c) ∧ («피고인진술내용» w c) ∧ (∃ a : Entity, ((«기억불명» w a e) ∧ (Sym.evaluative2 "기억을 환기시켜야 할 필요가 있다고 인정되는 때" "L001671.A318_2.P2" w x e))))
    --| 행위: 재생시청 (사건 e: 행위자 x 가 상대방 y 에게 영상녹화물 c 를 재생하여 시청하게 함)
    act := fun w (x, y, e, c, a) => (∃ e : Entity, ((«재생시청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y)) }

--| 형사소송법 · L001671.A318_3 · 규범 N1 (declaration)
--| 간주 효과 규정; 이의 있으면 면제
def A318_3.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A318_3"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 간이절차결정사건 (x 는 제286조의2 의 간이공판절차 결정이 있는 사건), 사건증거 (증거 c 는 사건 k 의 증거), 전문규정증거 (x 는 제310조의2, 제312조 내지 제314조 및 제316조의 규정에 의한 증거)
    cond := fun w (k, c) => ((«간이절차결정사건» w k) ∧ («사건증거» w c k) ∧ («전문규정증거» w c))
    --| 행위: 동의간주 (증거 c 에 대해 제318조제1항의 동의가 있는 것으로 간주됨)
    act := fun w (k, c) => (∃ auto120 : Entity, ((«제318조1항» w auto120) ∧ («동의간주» w c auto120)))
    --| 면제: 당사자 (x 는 검사, 피고인 또는 변호인), 이의제기 (당사자 x 가 증거 c 를 증거로 함에 이의를 제기함)
    exempt := fun w (k, c) => (∃ x : Entity, ((«당사자» w x) ∧ («이의제기» w x c))) }

--| 형사소송법 · L001671.A318_3 · 규범 N2 (declaration)
--| 이의가 있는 때에는 N1 의 간주를 적용하지 않음
def A318_3.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A318_3"
    kind := .declaration
    --| 주체: 당사자 (x 는 검사, 피고인 또는 변호인)
    subject := fun w (x, c) => («당사자» w x)
    --| 조건: 이의제기 (당사자 x 가 증거 c 를 증거로 함에 이의를 제기함)
    cond := fun w (x, c) => («이의제기» w x c)
    --| 행위: 동의간주 (증거 c 에 대해 제318조제1항의 동의가 있는 것으로 간주됨)
    act := fun w (x, c) => ¬ (∃ auto121 : Entity, ((«제318조1항» w auto121) ∧ («동의간주» w c auto121))) }

--| 형사소송법 · L001671.A318_4.P1 · 규범 N1 (obligation)
--| 단서는 예외 조건으로, 선고기일 지정 시 면제
def A318_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A318_4.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, g) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 변론종결 (사건 k 의 변론이 종결된 기일 y)
    cond := fun w (x, k, g) => ((«사건» w k) ∧ («변론종결» w k g))
    --| 행위: 판결선고 (x 가 사건 k 의 판결을 선고함)
    act := fun w (x, k, g) => (∃ e : Entity, ((«판결선고» w e k) ∧ Sym.«행위자» w e x ∧ («일시» w e g)))
    --| 면제: 특별사정 (특별한 사정이 있으면), 선고기일지정 (x 가 사건 k 에 대해 선고기일 y 를 지정함)
    exempt := fun w (x, k, g) => ((OT.evaluative "특별한 사정이 있으면" "L001671" w k) ∧ (∃ h : Entity, («선고기일지정» w x k h))) }

--| 형사소송법 · L001671.A318_4.P2 · 규범 N2 (permission)
def A318_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A318_4.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, j) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 판결 (x 는 판결), 판결선고 (x 가 사건 k 의 판결을 선고함)
    cond := fun w (x, k, j) => ((«사건» w k) ∧ («판결» w j) ∧ («판결선고» w x k))
    --| 행위: 판결서작성 (x 가 판결 y 의 판결서를 작성함), 선고후 (사건 a 가 사건 b 의 판결 선고 이후임)
    act := fun w (x, k, j) => (∃ e : Entity, ((«판결서작성» w e j) ∧ Sym.«행위자» w e x ∧ («선고후» w e j))) }

--| 형사소송법 · L001671.A318_4.P3 · 규범 N3 (obligation)
def A318_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A318_4.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, h) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 특별사정 (특별한 사정이 있으면), 선고기일지정 (x 가 사건 k 에 대해 선고기일 y 를 지정함)
    cond := fun w (x, k, h) => ((«사건» w k) ∧ (OT.evaluative "특별한 사정이 있으면" "L001671" w k) ∧ («선고기일지정» w x k h))
    --| 행위: 변론종결후14일이내 (기일 y 가 변론종결 후 14일 이내임)
    act := fun w (x, k, h) => («변론종결후14일이내» w h k) }

--| 형사소송법 · L001671.A319 · 규범 N1 (obligation)
--| 판결로써 = 수단 조건 판결로(e)
def A319.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A319"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 피고사건 (x 는 피고사건), 관할속함 (사건 x 가 법원 y 의 관할에 속한다)
    cond := fun w (x, i) => ((«피고사건» w i) ∧ ¬ («관할속함» w i x))
    --| 행위: 선고 (c 는 재판 x 의 선고 또는 고지 행위 사건), 판결로 (x 는 판결의 형식(수단)으로 한 것), 관할위반 (x 는 관할위반의 판결)
    act := fun w (x, i) => (∃ e c : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («판결로» w e) ∧ («관할위반» w c))) }

--| 형사소송법 · L001671.A320.P1 · 규범 N1 (prohibition)
def A320.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A320.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 토지관할 (x 는 사건 y 의 토지관할 법원), 피고인 (x 는 사건 y 의 피고인), 신청있음 (x 는 피해자 또는 그 법정대리인의 신청이 있었던 사건(통지 요건))
    cond := fun w (x, k, y) => ((«사건» w k) ∧ («토지관할/1» w k) ∧ («피고인» w y k) ∧ ¬ («신청있음/2» w y k))
    --| 행위: 관할위반선고 (법원 x 가 사건 y 에 대해 관할위반의 선고를 한다)
    act := fun w (x, k, y) => («관할위반선고» w x k) }

--| 형사소송법 · L001671.A320.P2 · 규범 N2 (obligation)
--| 주체는 원문상 '관할 위반의 신청'을 하는 자이므로 피고인으로 해석; 원문 주체 명시 없음
def A320.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A320.P2"
    kind := .obligation
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (y, k, e) => («피고인» w y k)
    --| 조건: 사건 (x 는 소송·수사 사건), 신청있음 (x 는 피해자 또는 그 법정대리인의 신청이 있었던 사건(통지 요건))
    cond := fun w (y, k, e) => ((«사건» w k) ∧ («신청있음/2» w y k))
    --| 행위: 진술전 (사건 a 가 사건 e 의 피고사건에 대한 진술보다 앞섬)
    act := fun w (y, k, e) => (∃ e : Entity, («진술전» w e k)) }

--| 형사소송법 · L001671.A321.P1 · 규범 N1 (obligation)
--| 형의 면제·선고유예 는 예외(exempt) 로도 기재됨
def A321.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A321.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 피고사건 (x 는 피고사건), 범죄증명 (x 에 대하여 범죄의 증명이 있다), 형면제 (x 는 형의 면제), 선고유예 (x 는 형의 선고유예)
    cond := fun w (x, k, e) => ((«피고사건» w k) ∧ («범죄증명» w k) ∧ ¬ («형면제» w k) ∧ ¬ («선고유예» w k))
    --| 행위: 형선고 (x 는 형의 선고를 하는 때의 재판(형의 선고)), 판결선고 (x 가 사건 k 의 판결을 선고함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«형선고/2» w e k) ∧ («판결선고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A321.P2 · 규범 N2 (obligation)
--| 형의 선고와 동시에 판결로 선고 — 각 항목은 해당되는 경우에만
def A321.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A321.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 형선고 (x 는 형의 선고를 하는 때의 재판(형의 선고))
    cond := fun w (x, k, e) => («형선고/2» w e k)
    --| 행위: 형집행유예 (c 는 형의 집행유예이다 (사건 k 에 대해)), 구금산입 (c 는 판결 전 구금의 산입일수이다), 노역장유치 (c 는 노역장의 유치기간이다), 판결선고 (x 가 사건 k 의 판결을 선고함)
    act := fun w (x, k, e) => (∃ c1 c2 c3 : Entity, (((«형집행유예» w c1 k) ∨ («구금산입» w c2 k) ∨ («노역장유치» w c3 k)) ∧ («판결선고» w e k) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A322 · 규범 N1 (obligation)
--| 판결로써 선고(수단) 요건을 'e' 의 방식 제한으로 취급하지 않고 act 에 포함하지 않음; 판결 형식은 선고 사건의 본질로 간주
def A322.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A322"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 피고사건 (x 는 피고사건), 형면제 (x 는 형의 면제), 선고유예판결 (x 는 형의 선고유예를 하는 것)
    cond := fun w (x, k, e) => ((«피고사건» w k) ∧ ((«형면제» w k) ∨ («선고유예판결» w k)))
    --| 행위: 선고 (c 는 재판 x 의 선고 또는 고지 행위 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 형사소송법 · L001671.A323.P1 · 규범 N1 (obligation)
def A323.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A323.P1"
    kind := .obligation
    --| 주체: 판결 (x 는 판결)
    subject := fun w (x, e) => («판결» w x)
    --| 조건: 형선고 (x 는 형의 선고를 하는 때의 재판(형의 선고))
    cond := fun w (x, e) => ((«형선고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 명시 (e 는 범죄의 시일·장소·방법을 공소사실에 명시하는 행위), 범죄사실 (x 는 사건 y 의 범죄사실), 증거요지 (c 는 판결에 명시되어야 할 증거의 요지), 법령적용 (l 는 판결에 명시되어야 할 법령의 적용)
    act := fun w (x, e) => (∃ e1 b c l : Entity, ((«명시/3» w e1 x b) ∧ Sym.«행위자» w e1 x ∧ («범죄사실/1» w b) ∧ («증거요지/1» w c) ∧ («법령적용/1» w l) ∧ Sym.«대상» w e1 b ∧ Sym.«내용» w e1 c ∧ Sym.«내용» w e1 l)) }

--| 형사소송법 · L001671.A323.P2 · 규범 N2 (obligation)
def A323.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A323.P2"
    kind := .obligation
    --| 주체: 판결 (x 는 판결)
    subject := fun w (x, i, e) => («판결» w x)
    --| 조건: 성립조각사유 (i 는 법률상 범죄의 성립을 조각하는 이유 사실), 가감사유 (i 는 형의 가중 또는 감면의 이유되는 사실), 진술 (x 는 피의자의 진술)
    cond := fun w (x, i, e) => (((«성립조각사유/1» w i) ∨ («가감사유/1» w i)) ∧ («진술/2» w e i))
    --| 행위: 판단 (e 는 사실 i 에 대한 판단 사건), 명시 (e 는 범죄의 시일·장소·방법을 공소사실에 명시하는 행위)
    act := fun w (x, i, e) => (∃ e1 d : Entity, ((«판단/1» w d) ∧ («명시/3» w e1 x d) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ Sym.«내용» w e1 i)) }

--| 형사소송법 · L001671.A324 · 규범 N1 (obligation)
def A324.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A324"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, f) => («재판장/1» w x)
    --| 조건: 형선고 (x 는 형의 선고를 하는 때의 재판(형의 선고)), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, f) => ((«형선고» w f) ∧ («피고인» w y f))
    --| 행위: 상소기간고지 (x 가 상소할 기간을 y 에게 고지함), 상소법원고지 (x 가 상소할 법원을 y 에게 고지함)
    act := fun w (x, y, f) => (∃ e : Entity, ((«상소기간고지» w x y) ∧ Sym.«내용» w e y ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«상소법원고지» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)))) }

--| 형사소송법 · L001671.A325 · 규범 N1 (obligation)
--| 주체 법원은 원문에 명시되지 않아 법원 술어로 대체할 수 있음; 판결로써 = 무죄판결 사건 j
def A325.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A325"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 피고사건 (x 는 피고사건), 범죄성 (x 는 범죄로 되는 사건), 범죄사실증명 (x 는 범죄사실이 증명된 상태)
    cond := fun w (x, e) => ((«피고사건» w e) ∧ (¬ («범죄성» w e) ∨ ¬ («범죄사실증명» w e)))
    --| 행위: 무죄판결 (x 는 무죄판결)
    act := fun w (x, e) => (∃ j : Entity, ((«무죄판결» w j) ∧ Sym.«대상» w j e ∧ Sym.«행위자» w j x)) }

--| 형사소송법 · L001671.A326 · 규범 N1 (obligation)
--| '판결로써' 는 수단; 원문 주체가 생략되어 법원으로 암묵 결속
def A326.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A326"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 공소 (x 는 공소), 확정판결있음 (x 사건에 확정판결이 있었다), 사면있음 (x 사건에 사면이 있었다), 공소시효완성 (x 사건의 공소시효가 완성되었다), 법령개폐형폐지 (범죄 후 법령개폐로 x 의 형이 폐지되었다)
    cond := fun w (x, k) => ((«공소» w k) ∧ ((«확정판결있음» w k) ∨ («사면있음» w k) ∨ («공소시효완성» w k) ∨ («법령개폐형폐지» w k)))
    --| 행위: 면소선고 (x 는 면소의 선고를 한 것(판결))
    act := fun w (x, k) => (∃ e : Entity, ((«면소선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A327 · 규범 N1 (obligation)
--| 조건 세부 개체 결속은 원문 열거 그대로 두었음; 제8호 '무효'는 공소절차무효로 암묵 결속
def A327.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A327"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 재판권없음 (x 인 피고인에 대하여 법원에 재판권이 없다), 중대위법수사 (c 는 사건 k 의 공소 제기에 이른 중대한 위법 수사), 공소제기근거 (c 에 기하여 사건 k 의 공소가 제기되었다), 재량일탈 (소추재량권을 현저히 일탈), 재기소 (사건 k 에 대해 이미 공소가 제기된 뒤 다시 공소가 제기되었다), 제329위반공소 (제329조 (공소취소와 재기소)를 위반하여 사건 k 의 공소가 제기되었다), 고소취소 (고소 a 가 취소되었다 (친고죄 사건 k)), 처벌불원 (피해자 y 가 처벌을 원하지 아니하는 의사표시 또는 처벌 의사표시 철회를 하였다), 공소제기가능 (사건 k 에 대해 피해자의 명시 의사에 반하여 공소를 제기할 수 없다), 공소절차무효 (사건 k 의 공소제기 절차가 법률 규정 위반으로 무효이다)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ ((«재판권없음» w k) ∨ (∃ c : Entity, ((«중대위법수사» w c k) ∧ («공소제기근거» w c k))) ∨ (OT.evaluative "소추재량권을 현저히 일탈" "L001671.A327.I3" w k) ∨ («재기소/1» w k) ∨ («제329위반공소/1» w k) ∨ (∃ a : Entity, («고소취소» w a k)) ∨ (∃ y : Entity, ((«처벌불원» w y k) ∧ («공소제기가능» w k))) ∨ («공소절차무효/1» w k)))
    --| 행위: 공소기각선고 (법원 x 가 판결로써 사건 k 에 공소기각을 선고한다 (판결 e))
    act := fun w (x, k, e) => (∃ e : Entity, ((«공소기각선고» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A328.P1 · 규범 N1 (obligation)
--| '결정으로' 기각하는 수단 제약은 기각결정 술어에 담김; 네 사유는 선언적 나열
def A328.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A328.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 공소 (x 는 공소), 공소취소 (x 는 공소취소 (검사가 공소를 취소하는 행위)), 피고인 (x 는 사건 y 의 피고인), 피고인사망또는법인소멸 (x 는 피고인이 사망하였거나 피고인인 법인이 존속하지 아니하게 된 상태), 재판불능 (x 는 제12조 또는 제13조에 의하여 재판할 수 없는 사건), 범죄미성립 (x 는 공소장에 기재된 사실이 진실이라도 범죄가 될 만한 사실이 포함되지 않은 공소)
    cond := fun w (x, k, e) => ((«공소» w k) ∧ ((«공소취소» w k) ∨ (∃ d : Entity, ((«피고인» w d k) ∧ («피고인사망또는법인소멸» w d))) ∨ («재판불능» w k) ∨ («범죄미성립» w k)))
    --| 행위: 기각결정 (사건 e 는 청구 y 를 결정으로 기각하는 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«기각결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A328.P2 · 규범 N2 (permission)
--| '전항의 결정'은 N1 의 기각결정을 가리킨다; 누가 즉시항고하는지 원문 미지정이라 당사자로 둠
def A328.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A328.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 검사, 피고인 또는 변호인)
    subject := fun w (x, c) => («당사자» w x)
    --| 조건: 즉시항고가능결정 (c 는 결정 k 로서 즉시항고를 할 수 있는 결정)
    cond := fun w (x, c) => (∃ k : Entity, («즉시항고가능결정» w c k))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A329 · 규범 N1 (permission)
--| '공소취소 후 발견된 다른 중요한 증거'를 ot 로 처리; 주체 검사는 원문에 명시되지 않아 맥락상 추정(공소 제기 주체)
def A329.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A329"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, c, e) => («검사» w x)
    --| 조건: 공소취소기각확정 (x 는 공소취소에 의한 공소기각의 결정이 확정된 것), 공소취소 (x 는 공소취소 (검사가 공소를 취소하는 행위)), 다른중요증거 (c 는 사건 k 의 범죄사실에 대한 공소취소 후 발견된 다른 중요한 증거), 범죄사실 (x 는 사건 y 의 범죄사실), 증거 (x 는 증거)
    cond := fun w (x, k, c, e) => ((«공소취소기각확정» w k) ∧ («공소취소» w k) ∧ (Sym.evaluative2 "다른 중요한 증거" "L001671.A329" w c k) ∧ («범죄사실» w k k) ∧ («증거» w c))
    --| 행위: 제기 (e 는 상소 s 를 서면으로 제기하는 행위)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A330 · 규범 N1 (permission)
--| 주체는 법원(재판부)이나 원문 주어가 없어 재판장으로 둠; 세 조건을 선택적으로 나열
def A330.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A330"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, z) => («재판장» w z y)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 진술하지않음 (x 가 사건 y 에서 진술하지 아니한 상태), 퇴정 (x 가 재판장의 허가 없이 법정을 나간 상태), 허가 (x 는 판사의 허가(허가장)), 질서유지퇴정명령 (재판장 y 가 x 에게 질서유지를 위한 퇴정을 명한 상태)
    cond := fun w (x, y, z) => ((«피고인» w x y) ∧ ((«진술하지않음» w x y) ∨ ((«퇴정» w x y) ∧ ¬ («허가/2» w x y)) ∨ («질서유지퇴정명령» w x z)))
    --| 행위: 진술없이판결가능 (사건 y 에 대해 피고인 x 의 진술 없이 판결할 수 있는 상태)
    act := fun w (x, y, z) => («진술없이판결가능» w x y) }

--| 형사소송법 · L001671.A331 · 규범 N1 (constitutive)
--| 자동 효과로 읽음: 판결 선고 시 구속영장은 별도 행위 없이 효력을 잃는다
def A331.N1 : NormB (Entity) :=
  { src := "L001671.A331"
    kind := .constitutive
    --| 주체: 구속영장 (x 는 구속영장)
    subject := fun w g => («구속영장» w g)
    --| 조건: 무죄등선고 (x 는 무죄, 면소, 형의 면제, 형의 선고유예, 형의 집행유예, 공소기각 또는 벌금이나 과료를 과하는 판결이 선고된 사건)
    cond := fun w g => (∃ j : Entity, («무죄등선고» w j))
    --| 행위: 효력상실 (x 는 효력을 잃은 구속영장)
    act := fun w g => («효력상실» w g) }

--| 형사소송법 · L001671.A332 · 규범 N1 (declaration)
--| 간주 조항이므로 kind 는 deeming 에 준하나 스키마상 declaration 으로 둔다
def A332.N1 : NormB (Entity) :=
  { src := "L001671.A332"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 압수한물품 (x 는 압수한 서류 또는 물품), 몰수선고없음 (x 에 대하여 몰수의 선고가 없다)
    cond := fun w x => ((«압수한물품» w x) ∧ («몰수선고없음» w x x))
    --| 행위: 압수해제간주
    act := fun w x => («압수해제간주» w x) }

--| 형사소송법 · L001671.A333.P1 · 규범 N1 (obligation)
--| 주체 법원은 원문에 명시되지 않음; 판결을 하는 법원으로 추정
def A333.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A333.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 압수장물 (x 는 압수한 장물), 장물환부이유명백 (x 는 압수한 장물로서 피해자에게 환부할 이유가 명백한 것)
    cond := fun w (x, i, e) => ((«압수장물» w i) ∧ («장물환부이유명백» w i))
    --| 행위: 판결선고환부 (e 는 판결로써 피해자에게 장물을 환부하는 선고)
    act := fun w (x, i, e) => (∃ e : Entity, ((«판결선고환부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 형사소송법 · L001671.A333.P2 · 규범 N2 (obligation)
--| 조건 '전항의 경우'를 N1 의 조건으로 풀어 씀; 피해자 결속은 암묵적
def A333.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A333.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 압수장물 (x 는 압수한 장물), 처분 (x 가 장물 i 를 처분함), 처분대가 (c 는 장물 i 처분의 대가로 취득한 것), 장물환부이유명백 (x 는 압수한 장물로서 피해자에게 환부할 이유가 명백한 것)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((«압수장물» w i) ∧ («처분» w y i) ∧ («처분대가» w c i) ∧ («장물환부이유명백» w i)))
    --| 행위: 판결선고교부 (e 는 판결로써 대가를 피해자에게 교부하는 선고), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«판결선고교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto122 : Entity, ((«피해자/1» w auto122) ∧ Sym.«상대방» w e auto122))))) }

--| 형사소송법 · L001671.A334.P1 · 규범 N1 (power)
--| 직권 또는 검사 청구에 의함
def A334.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A334.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 재산형선고 (사건 k 에서 벌금·과료·추징이 선고됨), 확정후집행곤란우려 (판결의 확정 후에는 집행할 수 없거나 집행하기 곤란할 염려가 있다고 인정한 때)
    cond := fun w (x, k, y) => ((«재산형선고/1» w k) ∧ (OT.evaluative "판결의 확정 후에는 집행할 수 없거나 집행하기 곤란할 염려가 있다고 인정한 때" "L001671.A334.P1" w k))
    --| 행위: 가납명령 (법원 x 가 피고인 y 에게 가납을 명함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«가납명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, k, y) => False }

--| 형사소송법 · L001671.A334.P2 · 규범 N2 (obligation)
def A334.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A334.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 가납명령 (법원 x 가 피고인 y 에게 가납을 명함)
    cond := fun w (x, k) => («가납명령» w k x)
    --| 행위: 선고 (c 는 재판 x 의 선고 또는 고지 행위 사건), 동시판결선고 (사건 k 의 가납 재판을 형의 선고와 동시에 판결로 선고함)
    act := fun w (x, k) => (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («동시판결선고/1» w k))) }

--| 형사소송법 · L001671.A334.P3 · 규범 N3 (power)
def A334.N3 : NormB (Entity) :=
  { src := "L001671.A334.P3"
    kind := .power
    --| 주체: -
    subject := fun w x => («가납판결» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 즉시집행가능 (가납판결 x 는 즉시 집행할 수 있다)
    act := fun w x => («즉시집행가능» w x) }

--| 형사소송법 · L001671.A335.P1 · 규범 N1 (obligation)
--| 관할 법원의 주체는 피고인의 현재지 또는 최후의 거주지
def A335.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A335.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, e) => («검사» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, k, e) => (∃ y z : Entity, ((«형의집행유예취소» w k) ∧ («피고인» w y k) ∧ («거주지» w z y)))
    --| 행위: 형집행유예취소청구 (사건 e 로 검사 x 가 법원 y 에 형의 집행유예 취소를 청구한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, k, e) => (∃ w z : Entity, (∃ e : Entity, ((«형집행유예취소청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e w ∧ («법원» w w) ∧ («관할» w w z)))) }

--| 형사소송법 · L001671.A335.P2 · 규범 N2 (obligation)
--| 의견을 물은 후에 결정을 하여야 함
def A335.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A335.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 청구받음 (법원 x 가 사건 e 의 청구를 받음)
    cond := fun w (x, k, e) => ((«형의집행유예취소청구» w k) ∧ («청구받음» w x k))
    --| 행위: 의견청취 (사건 e 는 피의자의 의견을 청취하는 행위), 피고인 (x 는 사건 y 의 피고인), 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, (((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («피고인» w y k)) ∨ ((«대리인» w y k) ∧ («피고인/1» w k))))) }

--| 형사소송법 · L001671.A335.P3 · 규범 N3 (permission)
def A335.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A335.P3"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, k, e) => («피고인/1» w x)
    --| 조건: 집행유예취소결정 (법원 x 가 사건 k 에 대해 결정 e 를 한다)
    cond := fun w (x, k, e) => («집행유예취소결정/1» w k)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, k, e) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A336.P1 · 규범 N1 (obligation)
--| 형법 제36조·제39조제4항·제61조의 적용 경우 조건을 cond 로 단순화
def A336.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A336.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 경합범형정 (x 는 사건 y 의 경합범 형을 정하는 절차를 밟는 자)
    cond := fun w (x, y) => («경합범형정» w x y)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 최종판결법원 (x 는 사건 y 의 최종판결을 한 법원)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («최종판결법원» w z y)))) }

--| 형사소송법 · L001671.A336.P1 · 규범 N2 (obligation)
--| 제323조에 의하여야 하는 조건은 open_texture 로 두지 않고 note 에 기록
def A336.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A336.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 유예한형선고 (사건 y 에 대해 형법 제61조에 따라 유예한 형을 선고하는 경우), 선고유예해제 (사건 y 의 선고유예를 해제하는 것)
    cond := fun w (x, y, e) => ((«유예한형선고» w x y) ∧ («선고유예해제» w x y))
    --| 행위: 명시 (e 는 범죄의 시일·장소·방법을 공소사실에 명시하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«명시» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ (∃ auto123 : Entity, ((«해제이유» w auto123) ∧ Sym.«내용» w c auto123)))) }

--| 형사소송법 · L001671.A337.P1 · 규범 N1 (obligation)
--| 신청자 x 는 원문 주체 명시 없음 (형법 제81조·제82조 선고의 신청인)
def A337.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A337.P1"
    kind := .obligation
    --| 주체: 신청자 (y 는 x 의 비공개 신청을 한 자 (피해자·법정대리인·검사))
    subject := fun w (x, k) => («신청자/1» w x)
    --| 조건: 형실효선고가능 (사건 k 의 형에 대해 형법 제81조 또는 제82조에 따른 선고 요건이 성립함), 기록보관 (기관 b 가 소송기록 k 를 보관하고 있다)
    cond := fun w (x, k) => ((«형실효선고가능» w k) ∧ («기록보관/1» w k))
    --| 행위: 형선고신청 (x 가 사건 k(형의 실효·자격회복 대상 사건)에 관하여 법원에 선고를 신청함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 각급공소청지청관할 (x 는 사건 k 의 기록을 보관하는 각급 공소청 및 지청에 대응하는 법원이다)
    act := fun w (x, k) => (∃ e : Entity, ((«형선고신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto124 : Entity, ((«법원» w auto124) ∧ Sym.«상대방» w e auto124)) ∧ (∃ auto125 : Entity, ((«법원» w auto125) ∧ («각급공소청지청관할» w auto125 k))))) }

--| 형사소송법 · L001671.A337.P2 · 규범 N2 (constitutive)
def A337.N2 : NormB (Entity) :=
  { src := "L001671.A337.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w d => («법원» w d)
    --| 조건: 형선고신청 (x 가 사건 k(형의 실효·자격회복 대상 사건)에 관하여 법원에 선고를 신청함)
    cond := fun w d => (∃ e : Entity, («형선고신청/1» w e))
    --| 행위: 결정 (x 는 결정), 형선고 (x 는 형의 선고를 하는 때의 재판(형의 선고))
    act := fun w d => ((«결정» w d) ∧ (∃ auto126 : Entity, ((«형선고» w auto126) ∧ Sym.«내용» w d auto126))) }

--| 형사소송법 · L001671.A337.P3 · 규범 N3 (permission)
--| 즉시항고는 기한 즉시 (원문 '즉시')
def A337.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A337.P3"
    kind := .permission
    --| 주체: 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    subject := fun w (x, e, d) => («신청인» w x)
    --| 조건: 신청각하 (법원 x 가 신청 e 를 각하하는 결정을 함)
    cond := fun w (x, e, d) => ((«신청각하» w d e) ∧ Sym.«대상» w e x)
    --| 행위: 즉시항고가능 (x 는 즉시항고 대상 결정)
    act := fun w (x, e, d) => («즉시항고가능/2» w x d) }

--| 형사소송법 · L001671.A338.P1 · 규범 N1 (permission)
--| 주체는 검사 또는 피고인 중 어느 쪽이든(택일이 아니라 각자), 각자 독립적으로 상소권을 가짐
def A338.N1 : NormB (Entity) :=
  { src := "L001671.A338.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인)
    subject := fun w x => ((«검사» w x) ∨ («피고인/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상소 (x 는 상소 (항소·상고·항고))
    act := fun w x => («상소» w x) }

--| 형사소송법 · L001671.A339 · 규범 N1 (permission)
--| 주체는 검사 또는 피고인 아닌 자; 피고인 제외 조건은 ¬피고인으로 표현
def A339.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A339"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, d) => ((«검사» w x) ∨ ((«피고인» w x d) ∧ ¬ («피고인» w x d)))
    --| 조건: 결정받음 (x 는 결정을 받은 자)
    cond := fun w (x, d) => («결정받음» w x)
    --| 행위: 항고가능 (x 는 결정 i 에 대하여 항고를 할 수 있는 자이다)
    act := fun w (x, d) => («항고가능» w x d) }

--| 형사소송법 · L001671.A340 · 규범 N1 (permission)
def A340.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A340"
    kind := .permission
    --| 주체: 법정대리인상소 (x 는 피고인 y 를 위하여 상소할 수 있는 법정대리인이다)
    subject := fun w (x, y) => («법정대리인상소» w x y)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y) => («피고인/1» w y)
    --| 행위: 상소 (x 는 상소 (항소·상고·항고))
    act := fun w (x, y) => (∃ e : Entity, ((«상소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A341.P1 · 규범 N1 (permission)
--| 피고인 i 의 상소 대리 권한; 피고인(i) 은 상소 사건의 피고인
def A341.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A341.P1"
    kind := .permission
    --| 주체: 피고인의배우자 (x 는 피고인의 배우자 (피고인 관계는 별도)), 피고인의직계친족 (x 는 피고인의 직계친족), 피고인의형제자매 (x 는 피고인의 형제자매), 원심대리인 (x 는 원심의 대리인), 원심변호인 (x 는 원심의 변호인)
    subject := fun w (x, i) => ((«피고인의배우자» w x) ∨ («피고인의직계친족» w x) ∨ («피고인의형제자매» w x) ∨ («원심대리인» w x) ∨ («원심변호인» w x))
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i) => («피고인/1» w i)
    --| 행위: 상소 (x 는 상소 (항소·상고·항고)), 피고인을위한상소 (사건 e 는 x 가 피고인을 위하여 한 상소)
    act := fun w (x, i) => (∃ e : Entity, ((«상소» w e) ∧ Sym.«행위자» w e x ∧ («피고인을위한상소» w e x))) }

--| 형사소송법 · L001671.A341.P2 · 규범 N2 (prohibition)
--| '전항의 상소' = N1 의 상소 e; 명시의사 y 는 피고인의 명시한 의사
def A341.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A341.P2"
    kind := .prohibition
    --| 주체: 피고인의배우자 (x 는 피고인의 배우자 (피고인 관계는 별도)), 피고인의직계친족 (x 는 피고인의 직계친족), 피고인의형제자매 (x 는 피고인의 형제자매), 원심대리인 (x 는 원심의 대리인), 원심변호인 (x 는 원심의 변호인)
    subject := fun w (x, e, y) => ((«피고인의배우자» w x) ∨ («피고인의직계친족» w x) ∨ («피고인의형제자매» w x) ∨ («원심대리인» w x) ∨ («원심변호인» w x))
    --| 조건: 상소 (x 는 상소 (항소·상고·항고)), 피고인을위한상소 (사건 e 는 x 가 피고인을 위하여 한 상소), 명시의사 (y 는 피고인이 명시한 의사 (x 의 상소 e 와 관계))
    cond := fun w (x, e, y) => ((«상소» w e) ∧ Sym.«행위자» w e x ∧ («피고인을위한상소» w e x) ∧ («명시의사» w y e))
    --| 행위: 의사에반함 (사건 e 는 피고인의 명시한 의사에 반한다)
    act := fun w (x, e, y) => ¬ («의사에반함/1» w e) }

--| 형사소송법 · L001671.A342.P1 · 규범 N1 (permission)
--| 상소의 대상 재판 y 의 일부에 한정
def A342.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A342.P1"
    kind := .permission
    --| 주체: 상소 (x 는 상소 (항소·상고·항고))
    subject := fun w (x, y) => («상소» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 재판일부 (x 는 재판의 일부)
    cond := fun w (x, y) => ((«재판» w y) ∧ («재판일부» w y))
    --| 행위: 일부상소 (e 는 상소 x 가 재판 y 의 일부에 대하여 제기되는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«일부상소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A342.P2 · 규범 N2 (declaration)
--| 일부상소의 효력이 불가분 부분 z 에도 미친다는 선언
def A342.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A342.P2"
    kind := .declaration
    --| 주체: 상소 (x 는 상소 (항소·상고·항고))
    subject := fun w (x, y) => («상소» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 일부상소 (e 는 상소 x 가 재판 y 의 일부에 대하여 제기되는 사건), 불가분 (x 와 y 는 불가분의 관계에 있다)
    cond := fun w (x, y) => (∃ e z : Entity, ((«재판» w y) ∧ («일부상소/1» w e) ∧ Sym.«대상» w e y ∧ («불가분» w y z)))
    --| 행위: 효력확장 (e 는 일부상소 x 의 효력이 부분 y 에 미치는 사건)
    act := fun w (x, y) => (∃ z : Entity, (∃ e2 : Entity, ((«효력확장/1» w e2) ∧ Sym.«대상» w e2 z ∧ Sym.«행위자» w e2 x))) }

--| 형사소송법 · L001671.A343.P1 · 규범 N1 (constitutive)
--| '기간 내에'는 기간 g 안의 시점 조건으로 표현; 기간내 술어는 vocab 에 없어 추가 필요하나 간략화를 위해 생략 가능
def A343.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A343.P1"
    kind := .constitutive
    --| 주체: 상소 (x 는 상소 (항소·상고·항고))
    subject := fun w (s, e, g) => («상소» w s)
    --| 조건: 제기기간 (기간 g 은 상소 s 의 제기기간)
    cond := fun w (s, e, g) => ((«제기기간» w g s) ∧ Sym.«행위자» w e s)
    --| 행위: 제기 (e 는 상소 s 를 서면으로 제기하는 행위), 서면 (x 는 서면), 기간내 (사건 e 가 사건 a 의 송부일부터 3개월 이내에 일어남)
    act := fun w (s, e, g) => ((«제기» w e s) → ((«서면» w e) ∧ («기간내» w e g))) }

--| 형사소송법 · L001671.A343.P2 · 규범 N2 (constitutive)
--| 진행 술어는 기간이 선고고지일로부터 흐름을 나타냄
def A343.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A343.P2"
    kind := .constitutive
    --| 주체: 제기기간 (기간 g 은 상소 s 의 제기기간)
    subject := fun w (g, r) => («제기기간/1» w g)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (g, r) => ((«재판» w r) ∧ Sym.«대상» w g r)
    --| 행위: 선고고지일 (기간 g 의 시작일은 재판 r 을 선고 또는 고지한 날)
    act := fun w (g, r) => ((«선고고지일» w g r) → («진행/1» w g)) }

--| 형사소송법 · L001671.A344.P1 · 규범 N1 (declaration)
--| 간주(deeming) 성격이나 원문 표지는 '간주한다'; 반증 불가 간주로 처리
def A344.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A344.P1"
    kind := .declaration
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, e) => («피고인/1» w x)
    --| 조건: 교도구치소수용 (x 가 교도소 또는 구치소에 있는 피고인임), 상소장제출 (사건 e 로 피고인 x 가 상소장을 교도소장·구치소장 등에게 제출함), 제기기간내 (사건 e 가 상소의 제기기간 내에 일어남)
    cond := fun w (x, e) => ((«교도구치소수용» w x) ∧ («상소장제출» w e x) ∧ («제기기간내» w e))
    --| 행위: 상소한것
    act := fun w (x, e) => («상소한것» w x e) }

--| 형사소송법 · L001671.A344.P2 · 규범 N2 (obligation)
--| 주체는 교도소장 또는 구치소장 중 어느 쪽이든(선택적); 수단은 소속공무원으로 하여금 하게 함; 위 식의 x 는 교도소장·구치소장 중 하나로 해석
def A344.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A344.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («교도소장» w x)
    --| 조건: 작성불능 (상소장을 작성할 수 없는), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, i) => ((OT.evaluative "상소장을 작성할 수 없는" "L001671.A344.P2" w i) ∧ («피고인/1» w y))
    --| 행위: 대서 (사건 e 로 소속공무원이 상소장을 대신 작성함), 소속공무원 (x 는 기관 y 소속 공무원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대서» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ («소속공무원/1» w y))) }

--| 형사소송법 · L001671.A345 · 규범 N1 (permission)
--| 자기 또는 대리인이 책임질 수 없는 사유로 기간 내 상소를 하지 못한 경우에 한정; 대리인 책임 판단은 대리인 정의(L001362.A12 등) 결속에 의존
def A345.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A345"
    kind := .permission
    --| 주체: 상소권자 (x 는 상소권자 (제338조부터 제341조까지의 규정에 따라 상소할 수 있는 자))
    subject := fun w (x, e, p) => («상소권자» w x)
    --| 조건: 상소권자 (x 는 상소권자 (제338조부터 제341조까지의 규정에 따라 상소할 수 있는 자)), 상소 (x 는 상소 (항소·상고·항고)), 상소제기기간내 (행위 e 가 상소 제기기간 내에 이루어졌다), 책임사유 (개체 p 는 x 가 책임질 수 없는 사유 (불확정 개념))
    cond := fun w (x, e, p) => ((«상소권자» w x) ∧ ¬ (∃ e0 : Entity, ((«상소» w e0) ∧ Sym.«행위자» w e0 x ∧ («상소제기기간내/1» w e0))) ∧ (Sym.evaluative2 "자기 또는 대리인이 책임질 수 없는 사유" "L001671.A345" w p x))
    --| 행위: 상소권회복청구 (x 가 사건 e 로 상소권회복의 청구를 한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«상소권회복청구/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, p) => False }

--| 형사소송법 · L001671.A346.P1 · 규범 N1 (obligation)
--| 제345조의 사유 k 와 시점 a 는 조건에서 결속
def A346.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A346.P1"
    kind := .obligation
    --| 주체: 상소권회복청구 (x 가 사건 e 로 상소권회복의 청구를 한다)
    subject := fun w (x, k, a, e, c) => («상소권회복청구/1» w x)
    --| 조건: 사유해소 (사건 e 에서 제345조 사유가 해소되었다 (c 는 해소된 날 시점)), 상소제기기간내 (행위 e 가 상소 제기기간 내에 이루어졌다)
    cond := fun w (x, k, a, e, c) => ((«사유해소» w a k) ∧ («상소제기기간내» w a e))
    --| 행위: 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건), 서면 (x 는 서면), 원심법원 (x 는 원심법원)
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ («서면» w e) ∧ Sym.«상대방» w e c ∧ («원심법원» w c) ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A346.P2 · 규범 N2 (obligation)
def A346.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A346.P2"
    kind := .obligation
    --| 주체: 상소권회복청구 (x 가 사건 e 로 상소권회복의 청구를 한다)
    subject := fun w (x, k, e) => («상소권회복청구/1» w x)
    --| 조건: 책임불가사유 (사건 k 의 사유는 제345조의 책임질 수 없는 사유이다 (x 기준))
    cond := fun w (x, k, e) => («책임불가사유» w k x)
    --| 행위: 소명 (사건 e 는 소명 행위이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«소명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A346.P3 · 규범 N3 (obligation)
--| 청구와 상소 제기가 동시에 이루어져야 함
def A346.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A346.P3"
    kind := .obligation
    --| 주체: 상소권회복청구 (x 가 사건 e 로 상소권회복의 청구를 한다)
    subject := fun w (x, e, f) => («상소권회복청구/1» w x)
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 제기 (e 는 상소 s 를 서면으로 제기하는 행위), 상소 (x 는 상소 (항소·상고·항고)), 동시제기 (사건 e 와 사건 f 는 동시에 이루어졌다)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («상소» w f) ∧ («동시제기» w e f))) }

--| 형사소송법 · L001671.A347.P1 · 규범 N1 (obligation)
--| 청구받음 은 암묵적 결속
def A347.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A347.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 상권회복청구 (x 는 상소권회복의 청구), 청구받음 (법원 x 가 사건 e 의 청구를 받음)
    cond := fun w (x, c) => ((«상권회복청구» w c) ∧ («청구받음» w x c))
    --| 행위: 허부결정 (사건 e 는 청구 c 의 허부에 관한 결정)
    act := fun w (x, c) => (∃ e : Entity, ((«허부결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A347.P2 · 규범 N2 (permission)
--| 상대방자 는 원문에 명시 없음 (즉시항고 주체는 민사소송법 등 일반 규정에 따름)
def A347.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A347.P2"
    kind := .permission
    --| 주체: 결정 (x 는 결정), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (e, x) => ((«결정» w e) ∧ Sym.«행위자» w e x ∧ («법원» w x))
    --| 조건: 허부결정 (사건 e 는 청구 c 의 허부에 관한 결정)
    cond := fun w (e, x) => (∃ c : Entity, («허부결정» w e c))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (e, x) => (∃ a : Entity, ((«즉시항고» w a) ∧ (∃ auto127 : Entity, ((«상대방자» w auto127) ∧ Sym.«행위자» w a auto127)) ∧ Sym.«대상» w a e)) }

--| 형사소송법 · L001671.A348.P1 · 규범 N1 (permission)
--| 전조 결정 시까지의 기간 한정은 원문 '전조의 결정을 할 때까지' 로 조건에 포함해야 하나 기호화 생략
def A348.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A348.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 상소권회복청구 (x 가 사건 e 로 상소권회복의 청구를 한다), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, k) => ((«상소권회복청구/1» w k) ∧ («청구» w k))
    --| 행위: 결정 (x 는 결정), 집행정지결정 (사건 k 에 관한 구속의 집행정지 또는 그 정지의 취소 결정 e)
    act := fun w (x, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ («집행정지결정» w e k))) }

--| 형사소송법 · L001671.A348.P2 · 규범 N2 (obligation)
--| '전항의 집행정지 결정' 은 N1 의 결정을 가리킴
def A348.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A348.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 집행정지결정 (사건 k 에 관한 구속의 집행정지 또는 그 정지의 취소 결정 e), 구금필요 (x 는 피고인 y 의 구금을 요하는 경우)
    cond := fun w (x, y, k) => ((«집행정지결정» w x k) ∧ («구금필요» w k y))
    --| 행위: 구속영장 (x 는 구속영장)
    act := fun w (x, y, k) => (∃ v : Entity, ((«구속영장» w v) ∧ Sym.«행위자» w v x ∧ Sym.«대상» w v y)) }

--| 형사소송법 · L001671.A349 · 규범 N1 (permission)
--| 제339조·제341조 참조는 subject 의 상소포기가능에 흡수
def A349.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A349"
    kind := .permission
    --| 주체: 상소포기가능 (x 는 상소의 포기 또는 취하를 할 수 있는 자 (검사, 피고인, 제339조·제341조에 규정한 자))
    subject := fun w (x, e) => («상소포기가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 포기 (사건 e 에서 상소권을 포기하는 행위 (행위자 x, 대상 판결 k)), 취하 (x 가 사건 e 에서 재심 청구를 철회한다)
    act := fun w (x, e) => (∃ e : Entity, ((«포기/1» w e) ∨ ((«취하/1» w e) ∧ Sym.«행위자» w e x))) }

--| 형사소송법 · L001671.A349 · 규범 N2 (prohibition)
--| 사형·무기징역·무기금고 판결에 한해 피고인·제341조 자의 상소포기를 금지
def A349.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A349"
    kind := .prohibition
    --| 주체: 피고인적격 (x 는 피고인 또는 제341조에 규정한 자)
    subject := fun w (x, k) => («피고인적격» w x)
    --| 조건: 판결 (x 는 판결), 선고 (c 는 재판 x 의 선고 또는 고지 행위 사건), 사형선고 (사형이 선고된 판결), 무기형선고 (무기징역 또는 무기금고가 선고된 판결)
    cond := fun w (x, k) => (∃ k : Entity, (((«판결» w k) ∧ (∃ auto128 : Entity, ((«사형선고» w auto128) ∧ («선고» w k auto128)))) ∨ (∃ auto129 : Entity, ((«무기형선고» w auto129) ∧ («선고» w k auto129)))))
    --| 행위: 포기 (사건 e 에서 상소권을 포기하는 행위 (행위자 x, 대상 판결 k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«포기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 피고인적격 (x 는 피고인 또는 제341조에 규정한 자), 판결 (x 는 판결), 선고 (c 는 재판 x 의 선고 또는 고지 행위 사건), 사형선고 (사형이 선고된 판결), 무기형선고 (무기징역 또는 무기금고가 선고된 판결)
    exempt := fun w (x, k) => (¬ («피고인적격» w x) ∨ ¬ (∃ k : Entity, (((«판결» w k) ∧ (∃ auto130 : Entity, ((«사형선고» w auto130) ∧ («선고» w k auto130)))) ∨ (∃ auto131 : Entity, ((«무기형선고» w auto131) ∧ («선고» w k auto131)))))) }

--| 형사소송법 · L001671.A350 · 규범 N1 (obligation)
--| exempt는 N2 예외 단서를 N1 의무의 면제로 옮긴 것
def A350.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A350"
    kind := .obligation
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, y, k, e) => («피고인» w x y)
    --| 조건: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 상소포기취하 (사건 e 는 피고인 x 의 상소 포기 또는 취하 행위)
    cond := fun w (x, y, k, e) => ((«법정대리인» w y x) ∧ («상소포기취하» w k x))
    --| 행위: 동의 (x 가 증거 y 를 증거로 할 수 있음에 동의함)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k))
    --| 면제: 동의불가사유 (법정대리인의 사망 기타 사유로 인하여 그 동의를 얻을 수 없는 때)
    exempt := fun w (x, y, k, e) => (OT.evaluative "법정대리인의 사망 기타 사유로 인하여 그 동의를 얻을 수 없는 때" "L001671.A350" w x) }

--| 형사소송법 · L001671.A351 · 규범 N1 (permission)
--| 피고인의 동의를 얻어 상소를 취하할 수 있다
def A351.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A351"
    kind := .permission
    --| 주체: 피고인의법정대리인 (x 는 피고인의 법정대리인), 제341조규정자 (x 는 제341조에 규정한 자 (피고인의 배우자·직계친족·형제자매·원심 대리인·변호인))
    subject := fun w (x, e, s) => ((«피고인의법정대리인» w x) ∨ («제341조규정자» w x))
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 동의얻음 (사건 e 에서 x 가 피고인의 동의를 얻음)
    cond := fun w (x, e, s) => (∃ b : Entity, ((«피고인/1» w b) ∧ («동의얻음» w e b)))
    --| 행위: 상소취하 (x 가 상소를 취하했다)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((«상소취하/2» w e2 s) ∧ Sym.«행위자» w e2 x)) }

--| 형사소송법 · L001671.A352.P1 · 규범 N1 (obligation)
def A352.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A352.P1"
    kind := .obligation
    --| 주체: 상소 (x 는 상소 (항소·상고·항고))
    subject := fun w (x, e) => («상소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서면 (x 는 서면)
    act := fun w (x, e) => (∃ e : Entity, ((«서면» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A352.P1 · 규범 N2 (permission)
--| 단서: 공판정에서의 구술 허용
def A352.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A352.P1"
    kind := .permission
    --| 주체: 상소 (x 는 상소 (항소·상고·항고))
    subject := fun w (x, e) => («상소» w x)
    --| 조건: 공판정 (x 는 공판정)
    cond := fun w (x, e) => («공판정» w x)
    --| 행위: 구술 (x 는 구술로 된 방식)
    act := fun w (x, e) => (∃ e : Entity, ((«구술» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A352.P2 · 규범 N3 (obligation)
def A352.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A352.P2"
    kind := .obligation
    --| 주체: 상소 (x 는 상소 (항소·상고·항고))
    subject := fun w (x, s, y) => («상소» w x)
    --| 조건: 구술포기취하 (x 는 구술로 한 상소의 포기 또는 취하)
    cond := fun w (x, s, y) => («구술포기취하» w x)
    --| 행위: 사유 (s 는 제214조의3제2항에 열거된 재구속 사유), 조서 (x 는 기일 y 의 조서), 기재 (c 는 조서 또는 문서에 기재됨 (x 가 y 에 기재))
    act := fun w (x, s, y) => (∃ s : Entity, ((«사유/1» w s) ∧ (∃ r : Entity, ((«조서» w r y) ∧ («기재» w r s))))) }

--| 형사소송법 · L001671.A353 · 규범 N1 (obligation)
def A353.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A353"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («상소포기자» w x)
    --| 조건: 상소포기 (x 는 상소의 포기)
    cond := fun w (x, k, e) => ((«상소포기/2» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 원심법원 (x 는 원심법원)
    act := fun w (x, k, e) => (∃ b : Entity, ((«원심법원» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A353 · 규범 N2 (obligation)
def A353.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A353"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («상소취하자» w x)
    --| 조건: 상소취하 (x 가 상소를 취하했다)
    cond := fun w (x, k, e) => ((«상소취하/2» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 상소법원 (x 는 상소법원)
    act := fun w (x, k, e) => (∃ b : Entity, ((«상소법원» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A354 · 규범 N1 (prohibition)
--| 상소취하·상소포기동의 이후에 한정된 금지로 읽음
def A354.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A354"
    kind := .prohibition
    --| 주체: 상소취하 (x 가 상소를 취하했다), 상소포기동의 (x 가 상소의 포기나 취하에 동의했다), 사건 (x 는 소송·수사 사건)
    subject := fun w (x, k) => (((«상소취하» w x) ∨ («상소포기동의» w x)) ∧ («사건» w k))
    --| 조건: 상소 (x 는 상소 (항소·상고·항고))
    cond := fun w (x, k) => (∃ s : Entity, ((«상소» w s) ∧ Sym.«대상» w s k))
    --| 행위: 재상소 (x 가 사건 k 에 대해 다시 상소를 한다)
    act := fun w (x, k) => («재상소» w x k) }

--| 형사소송법 · L001671.A355 · 규범 N1 (power)
--| 제344조의 규정을 준용 (필요한 읽기 변경 포함, 원문 명시 없음)
def A355.N1 : NormB (Entity) :=
  { src := "L001671.A355"
    kind := .power
    --| 주체: 재소피고인 (교도소 또는 구치소에 있는 피고인)
    subject := fun w x => («재소피고인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상소권회복청구 (x 가 사건 e 로 상소권회복의 청구를 한다), 상소포기 (x 는 상소의 포기), 상소취하 (x 가 상소를 취하했다)
    act := fun w x => (∃ e : Entity, (((«상소권회복청구/1» w e) ∨ («상소포기» w e) ∨ («상소취하» w e)) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A356 · 규범 N1 (obligation)
--| '지체없이'는 불확정 개념 open texture; 상소의 포기·취하·회복청구도 상소제기 사건에 포함
def A356.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A356"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, r) => («법원» w x)
    --| 조건: 상소제기 (x 는 상소·상소포기·취하·상소권회복청구 중 하나가 행해진 사건), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유)
    cond := fun w (x, e, r) => ((«상소제기» w e) ∧ («사유/1» w r) ∧ Sym.«대상» w e r)
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위), 사건상대방 (y 는 사건 x 의 상대방), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, e, r) => (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c r ∧ (∀ y : Entity, ((«사건상대방» w y e) → (Sym.«상대방» w c y ∧ (Sym.timely "지체 없이" "" w e c)))))) }

--| 형사소송법 · L001671.A357 · 규범 N1 (permission)
--| 선고 법원 b 는 단독판사가 선고한 지방법원; 항소 상대는 지방법원 본원합의부
def A357.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A357"
    kind := .permission
    --| 주체: 불복있음 (x 는 제1심법원의 판결에 대하여 불복이 있는 상태에 있다)
    subject := fun w (x, y, b) => («불복있음» w x)
    --| 조건: 판결 (x 는 판결), 단독선고 (법원 x 가 판결 y 를 단독판사로서 선고하였다)
    cond := fun w (x, y, b) => ((«판결» w y) ∧ («단독선고» w b y))
    --| 행위: 항소 (x 는 항소)
    act := fun w (x, y, b) => (∃ e : Entity, ((«항소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e b)) }

--| 형사소송법 · L001671.A357 · 규범 N2 (permission)
--| 선고 법원 b 는 지방법원 합의부; 항소 상대는 고등법원
def A357.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A357"
    kind := .permission
    --| 주체: 불복있음 (x 는 제1심법원의 판결에 대하여 불복이 있는 상태에 있다)
    subject := fun w (x, y, b) => («불복있음» w x)
    --| 조건: 판결 (x 는 판결), 합의선고 (법원 x 가 판결 y 를 합의부로서 선고하였다)
    cond := fun w (x, y, b) => ((«판결» w y) ∧ («합의선고» w b y))
    --| 행위: 항소 (x 는 항소)
    act := fun w (x, y, b) => (∃ e : Entity, ((«항소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e b)) }

--| 형사소송법 · L001671.A358 · 규범 N1 (constitutive)
--| 자동 효과(기간 설정) 규정이라 주체 없음; 기한 7일을 정함
def A358.N1 : NormB (Entity) :=
  { src := "L001671.A358"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항소제기기간 (x 는 항소의 제기기간), 제기기간7일 (x 는 7일로 정해진 항소 제기기간)
    act := fun w x => ((«항소제기기간» w x) ∧ («제기기간7일» w x)) }

--| 형사소송법 · L001671.A359 · 규범 N1 (obligation)
--| 항소 제기 시 항소장을 원심법원에 제출하는 의무. 주체 x 는 항소를 하는 자.
def A359.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A359"
    kind := .obligation
    --| 주체: 항소 (x 는 항소)
    subject := fun w (x, e, f, c) => (∀ x : Entity, ((«항소» w x) → True))
    --| 조건: 항소제기 (x 는 항소를 제기하는 행위), 항소장 (x 는 항소장), 원심법원 (x 는 원심법원)
    cond := fun w (x, e, f, c) => ((«항소제기» w x) ∧ («항소장» w f) ∧ («원심법원» w c))
    --| 행위: 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건)
    act := fun w (x, e, f, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e f)) }

--| 형사소송법 · L001671.A360.P1 · 규범 N1 (obligation)
def A360.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A360.P1"
    kind := .obligation
    --| 주체: 원심법원 (x 는 원심법원)
    subject := fun w (x, k) => («원심법원» w x)
    --| 조건: 항소제기 (x 는 항소를 제기하는 행위), 방식위반 (x 의 항소 제기가 법률상의 방식에 위반한다), 항소권소멸후 (x 의 항소 제기가 항소권 소멸 후인 것이 명백하다)
    cond := fun w (x, k) => ((«항소제기» w k) ∧ ((«방식위반» w k) ∨ («항소권소멸후» w k)))
    --| 행위: 항소기각결정 (e 는 원심법원이 결정으로 항소 k 를 기각하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«항소기각결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A360.P2 · 규범 N2 (permission)
--| 원심법원의 항소기각 결정 d 에 대한 즉시항고; 당사자 신분은 원문에 명시되지 않아 암묵적 결속
def A360.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A360.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 검사, 피고인 또는 변호인)
    subject := fun w (x, d) => («당사자» w x)
    --| 조건: 전항결정 (x 는 제193조제1항의 결정)
    cond := fun w (x, d) => («전항결정» w d)
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 형사소송법 · L001671.A361 · 규범 N1 (obligation)
--| 항소장접수 사건 a0 을 기준 사건으로 사용; 제360조 경우는 예외로 처리
def A361.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361"
    kind := .obligation
    --| 주체: 원심법원 (x 는 원심법원)
    subject := fun w (x, k, a) => («원심법원» w x)
    --| 조건: 항소장 (x 는 항소장), 제360조경우 (x 가 제360조(항소기각 결정)의 경우에 해당함), 항소장접수 (사건 e 에서 원심법원이 항소장 c 를 받음)
    cond := fun w (x, k, a) => ((«항소장» w k) ∧ ¬ («제360조경우» w x k) ∧ (∃ a0 : Entity, ((«항소장접수» w a0 k) ∧ Sym.«행위자» w a0 x)))
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄), 14일이내 (사건 a 에서 e 가 14일 이내에 이루어짐)
    act := fun w (x, k, a) => (∃ a0 : Entity, (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ (Sym.timely "항소장을 받은 날부터 14일이내" "L001671.A361" w a0 e)))) }

--| 형사소송법 · L001671.A361_2.P1 · 규범 N1 (obligation)
--| 즉시 통지; 상대방도 같은 형식으로 적용
def A361_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361_2.P1"
    kind := .obligation
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, e, y) => («항소법원» w x)
    --| 조건: 기록송부받음 (x 는 항소법원이 원심으로부터 소송기록의 송부를 받은 사건)
    cond := fun w (x, e, y) => ((«기록송부받음» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사유통지 (사건 e 가 사유 c 를 상대 y 에게 알리는 행위), 항소인 (x 는 항소인)
    act := fun w (x, e, y) => (∃ c : Entity, ((«사유통지» w e c y) ∧ («항소인» w y))) }

--| 형사소송법 · L001671.A361_2.P2 · 규범 N2 (obligation)
def A361_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361_2.P2"
    kind := .obligation
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, e, y) => («항소법원» w x)
    --| 조건: 전항통지전 (x 는 제1항의 통지 이전의 시점), 변호인선임 (e 는 사건 x 가 피고인·피의자 y 의 변호인으로 선임되는 행위)
    cond := fun w (x, e, y) => ((«전항통지전» w e) ∧ («변호인선임» w e y))
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위)
    act := fun w (x, e, y) => (∃ c : Entity, («통지» w c y)) }

--| 형사소송법 · L001671.A361_2.P3 · 규범 N3 (obligation)
def A361_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361_2.P3"
    kind := .obligation
    --| 주체: 원심검사 (x 는 원심법원에 대응한 각급 공소청 및 지청의 검사)
    subject := fun w (x, i, e) => («원심검사» w x)
    --| 조건: 교도구치소수용 (x 가 교도소 또는 구치소에 있는 피고인임), 통지받은날 (날 d 는 사건 e 의 통지를 받은 날), 14일이내 (사건 a 에서 e 가 14일 이내에 이루어짐)
    cond := fun w (x, i, e) => ((«교도구치소수용» w i) ∧ (∃ d : Entity, ((«통지받은날» w d e) ∧ (Sym.timely "항소장을 받은 날부터 14일이내" "L001671.A361" w e d))))
    --| 행위: 항소법원소재교도구치소 (l 는 항소법원 소재지의 교도소 또는 구치소), 이송 (x 는 소송의 이송)
    act := fun w (x, i, e) => (∃ l : Entity, ((«항소법원소재교도구치소» w l) ∧ («이송/4» w e x i l))) }

--| 형사소송법 · L001671.A361_4.P1 · 규범 N1 (obligation)
--| 단서 예외를 exempt 로 처리; 법원은 원문에 없음
def A361_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361_4.P1"
    kind := .obligation
    --| 주체: 항소인 (x 는 항소인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, k) => ((«항소인» w x) ∨ («변호인/1» w x))
    --| 조건: 기간내 (사건 e 가 사건 a 의 송부일부터 3개월 이내에 일어남), 항소이유서 (x 는 항소이유서), 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건), 항소 (x 는 항소)
    cond := fun w (x, e, k) => ((«기간내» w e x) ∧ ¬ (∃ y : Entity, ((«항소이유서» w y) ∧ («제출» w e y))) ∧ («항소» w k))
    --| 행위: 결정 (x 는 결정), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 기각 (e 는 항고 x 를 기각하는 결정 행위)
    act := fun w (x, e, k) => (∃ d : Entity, ((«결정» w d) ∧ (∃ auto132 : Entity, ((«법원» w auto132) ∧ Sym.«행위자» w d auto132)) ∧ Sym.«대상» w d k ∧ («기각» w d k)))
    --| 면제: 직권조사사유 (x 는 직권조사사유가 있다는 불확정 개념), 항소장 (x 는 항소장), 항소이유기재 (항소장 y 에 항소이유의 기재가 있음)
    exempt := fun w (x, e, k) => ((OT.evaluative "직권조사사유" "L001671.A361_4.P1" w e) ∨ (∃ y : Entity, ((«항소장» w y) ∧ («항소이유기재» w e y)))) }

--| 형사소송법 · L001671.A361_4.P2 · 규범 N3 (power)
--| 즉시항고 주체 x 는 원문에 특정되지 않음
def A361_4.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A361_4.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 결정 (x 는 결정), 전항결정 (x 는 제193조제1항의 결정)
    cond := fun w (x, d) => ((«결정» w d) ∧ («전항결정» w d))
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w (x, d) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 형사소송법 · L001671.A361_5 · 규범 N1 (permission)
--| 열거 15개 호 중 삭제 4개 제외; 호 1·14·15 의 판결 영향·정도 요건은 개방 개념으로 남김
def A361_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361_5"
    kind := .permission
    --| 주체: 항소인 (x 는 항소인)
    subject := fun w (x, k, c) => («항소인» w x)
    --| 조건: 원심판결 (x 는 원심판결), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유), 위반 (c 는 사유 k 에 해당하는 법 위반), 형폐지변경 (사유 k 는 판결 후 형의 폐지나 변경), 관할위반인정 (c 는 관할 또는 관할위반의 인정 행위), 판결법원구성 (c 는 판결법원의 구성), 관여불가판사 (판사 x 는 사건 k 의 재판에 법률상 관여하지 못함), 공판공개위반 (c 는 공판 공개 규정 위반), 이유미기재모순 (판결 k 에 이유가 없거나 이유에 모순이 있음), 재심사유 (사유 c 는 판결 k 에 대한 재심청구의 사유), 사실오인 (c 는 판결 k 에 관한 사실의 오인), 양정부당 (c 는 형의 양정이 부당하다고 인정할 사유)
    cond := fun w (x, k, c) => ((«원심판결» w k) ∧ («사유/1» w c) ∧ ((«위반» w c k) ∨ («형폐지변경» w c) ∨ («관할위반인정» w c k) ∨ («판결법원구성» w c) ∨ («관여불가판사» w c k) ∨ («공판공개위반» w c k) ∨ («이유미기재모순» w c k) ∨ («재심사유» w c k) ∨ («사실오인» w c k) ∨ («양정부당» w c k)))
    --| 행위: 항소이유 (c 는 원심판결 k 에 대한 항소이유)
    act := fun w (x, k, c) => («항소이유» w c k) }

--| 형사소송법 · L001671.A362.P1 · 규범 N1 (obligation)
--| 제360조 사유(방식위반·항소권소멸 후 명백)는 항소기각해당으로 표현
def A362.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A362.P1"
    kind := .obligation
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, k, b) => («항소법원» w x)
    --| 조건: 원심법원 (x 는 원심법원)
    cond := fun w (x, k, b) => (∃ b : Entity, ((«원심법원» w b) ∧ («항소기각결정하지아니함» w b k) ∧ («항소기각해당» w k b)))
    --| 행위: 항소기각결정 (e 는 원심법원이 결정으로 항소 k 를 기각하는 사건)
    act := fun w (x, k, b) => (∃ e c : Entity, ((«항소기각결정/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A362.P2 · 규범 N2 (permission)
--| 전항의 결정 = 항소기각 결정
def A362.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A362.P2"
    kind := .permission
    --| 주체: 항소기각결정 (e 는 원심법원이 결정으로 항소 k 를 기각하는 사건)
    subject := fun w (x, d) => (∃ e : Entity, ((«항소기각결정/1» w e) ∧ Sym.«대상» w e d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 즉시항고가능 (x 는 즉시항고 대상 결정)
    act := fun w (x, d) => (∃ e : Entity, («즉시항고가능» w e)) }

--| 형사소송법 · L001671.A363.P1 · 규범 N1 (obligation)
--| 항소법원 주체; 기각 수단은 결정
def A363.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A363.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, d) => («법원» w x)
    --| 조건: 공소 (x 는 공소), 공소기각사유 (x 는 제328조제1항 각 호의 사유 (공소 취소, 피고인 사망·법인 소멸, 재판 불능, 범죄 불성립 사실)에 해당한다)
    cond := fun w (x, i, d) => ((«공소» w i) ∧ (∃ f : Entity, ((«공소기각사유» w f) ∧ («해당» w f i))))
    --| 행위: 결정 (x 는 결정), 공소기각결정 (법원 x 가 공소 i 를 결정으로 기각한다)
    act := fun w (x, i, d) => (∃ d : Entity, ((«결정» w d) ∧ («공소기각결정» w x i) ∧ («수단» w d x))) }

--| 형사소송법 · L001671.A363.P2 · 규범 N2 (permission)
--| 전항 결정에 대한 즉시항고 허용
def A363.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A363.P2"
    kind := .permission
    --| 주체: 결정 (x 는 결정), 공소기각결정 (법원 x 가 공소 i 를 결정으로 기각한다), 결정대상 (c 는 결정 대상의 압수물처분 결정 (전3조 결정))
    subject := fun w (x, d) => (∃ i : Entity, (∃ d0 : Entity, ((«결정» w d0) ∧ («공소기각결정» w x i) ∧ («결정대상» w d d0))))
    --| 조건: 결정 (x 는 결정), 결정대상 (c 는 결정 대상의 압수물처분 결정 (전3조 결정))
    cond := fun w (x, d) => (∃ d0 : Entity, ((«결정» w d) ∧ («결정대상» w d d0)))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, d) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기한즉시» w e))) }

--| 형사소송법 · L001671.A364.P1 · 규범 N1 (obligation)
def A364.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P1"
    kind := .obligation
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, c) => («항소법원» w x)
    --| 조건: 사유 (s 는 제214조의3제2항에 열거된 재구속 사유)
    cond := fun w (x, c) => ((«사유/1» w c) ∧ («항소이유포함» w c))
    --| 행위: 심판 (법원합의부 y 가 사건 x 를 심판한다), 심판대상 (c 는 심판의 대상 사유)
    act := fun w (x, c) => (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ («심판대상» w e c))) }

--| 형사소송법 · L001671.A364.P2 · 규범 N2 (permission)
def A364.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P2"
    kind := .permission
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, c) => («항소법원» w x)
    --| 조건: 판결에영향 (x 는 판결에 영향을 미친 사유), 항소이유서미포함 (x 는 항소이유서에 포함되지 아니한 사유)
    cond := fun w (x, c) => ((«판결에영향» w c) ∧ («항소이유서미포함» w c))
    --| 행위: 심판 (법원합의부 y 가 사건 x 를 심판한다), 심판대상 (c 는 심판의 대상 사유), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, c) => (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ («심판대상» w e c) ∧ («직권» w e))) }

--| 형사소송법 · L001671.A364.P3 · 규범 N3 (permission)
def A364.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P3"
    kind := .permission
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, c) => («항소법원» w x)
    --| 조건: 제1심증거 (x 는 제1심법원에서 증거로 할 수 있었던 증거)
    cond := fun w (x, c) => («제1심증거» w c)
    --| 행위: 증거능력 (x 는 증거로 사용될 수 있는 자격이 있음)
    act := fun w (x, c) => («증거능력/2» w c x) }

--| 형사소송법 · L001671.A364.P4 · 규범 N4 (obligation)
def A364.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P4"
    kind := .obligation
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, a) => («항소법원» w x)
    --| 조건: 항소이유없음인정 (a 는 항소이유 없다고 인정하는 행위)
    cond := fun w (x, a) => («항소이유없음인정» w a x)
    --| 행위: 기각 (e 는 항고 x 를 기각하는 결정 행위), 항소 (x 는 항소)
    act := fun w (x, a) => (∃ e : Entity, ((«기각/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto133 : Entity, ((«항소» w auto133) ∧ Sym.«대상» w e auto133)))) }

--| 형사소송법 · L001671.A364.P5 · 규범 N5 (permission)
def A364.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P5"
    kind := .permission
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, e) => («항소법원» w x)
    --| 조건: 명백 (x 는 명백한 항소이유 없음), 변론없이 (변론없이)
    cond := fun w (x, e) => ((«명백» w e) ∧ (OT.evaluative "변론없이" "L001671.A364.P5" w e))
    --| 행위: 기각 (e 는 항고 x 를 기각하는 결정 행위), 항소 (x 는 항소)
    act := fun w (x, e) => (∃ f : Entity, ((«기각/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto134 : Entity, ((«항소» w auto134) ∧ Sym.«대상» w f auto134)))) }

--| 형사소송법 · L001671.A364.P6 · 규범 N6 (declaration)
--| 병렬 1/2 — 파기 행위는 N7 과 함께 한 규범으로 본다
def A364.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P6"
    kind := .declaration
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, a) => («항소법원» w x)
    --| 조건: 항소이유인정 (a 는 항소이유가 있다고 인정하는 행위)
    cond := fun w (x, a) => («항소이유인정» w a x)
    --| 행위: -
    act := fun w (x, a) => True }

--| 형사소송법 · L001671.A364.P6 · 규범 N7 (obligation)
--| 병렬 2/2 — 파기 후 다시 판결
def A364.N7 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P6"
    kind := .obligation
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, a) => («항소법원» w x)
    --| 조건: 항소이유인정 (a 는 항소이유가 있다고 인정하는 행위)
    cond := fun w (x, a) => («항소이유인정» w a x)
    --| 행위: 파기 (e 는 원심판결을 파기하는 행위), 원심판결 (x 는 원심판결), 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, a) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto135 : Entity, ((«원심판결» w auto135) ∧ Sym.«대상» w e auto135)) ∧ (∃ f : Entity, ((«재판» w f) ∧ Sym.«행위자» w f x)))) }

--| 형사소송법 · L001671.A364_2 · 규범 N1 (obligation)
--| 상대=공동피고인 y 에 대하여 원심판결 파기
def A364_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A364_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 피고인을위한파기 (사건 k 에서 피고인을 위하여 원심판결을 파기한다), 파기이유공통 (사건 k 의 파기 이유가 공동피고인 y 에게 공통된다), 항소공동피고인 (y 는 사건 k 에서 항소한 공동피고인이다)
    cond := fun w (x, k, y) => ((«피고인을위한파기» w x k) ∧ («파기이유공통» w k y) ∧ («항소공동피고인» w k y))
    --| 행위: 원심판결파기 (c 는 사건 k 에서 원심판결을 파기하는 행위 (x 는 법원))
    act := fun w (x, k, y) => (∃ e : Entity, ((«원심판결파기» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A365.P1 · 규범 N1 (obligation)
def A365.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A365.P1"
    kind := .obligation
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, i) => («피고인» w x i)
    --| 조건: 공판기일 (x 는 공판기일), 공판기일에출정 (x 가 기일 y 에 출정함)
    cond := fun w (x, i) => ((«공판기일» w i) ∧ ¬ («공판기일에출정» w x i))
    --| 행위: 기일 (x 는 기일), 재기일지정 (법원 y 가 사건 x 에 대해 다시 기일을 정함)
    act := fun w (x, i) => (∃ j : Entity, ((«기일» w j) ∧ («재기일지정» w j x))) }

--| 형사소송법 · L001671.A365.P2 · 규범 N2 (permission)
def A365.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A365.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, j, y) => («피고인» w x j)
    --| 조건: 기일 (x 는 기일), 재기일지정 (법원 y 가 사건 x 에 대해 다시 기일을 정함), 공판기일에출정 (x 가 기일 y 에 출정함), 정당한사유있음 (정당한 사유)
    cond := fun w (x, j, y) => ((«기일» w j) ∧ («재기일지정» w j x) ∧ ¬ («공판기일에출정» w x j) ∧ ¬ (OT.evaluative "정당한 사유" "L001671.A365.P2" w x))
    --| 행위: 판결 (x 는 판결), 진술없이판결 (법원 y 가 피고인 x 의 진술 없이 판결을 함)
    act := fun w (x, j, y) => ((«판결» w y) ∧ («진술없이판결» w y x)) }

--| 형사소송법 · L001671.A366 · 규범 N1 (obligation)
--| 사건 i 를 파기된 원심판결의 사건으로 결속한다; 수단 '판결로써' 는 판결형식(e) 로 표현
def A366.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A366"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, e) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 재판 (x 는 재판 (판결·결정·명령)), 원심파기 (x 는 원심판결을 파기하는 재판이다), 파기사유위법 (x 재판이 법률 위반을 이유로 원심판결을 파기한다), 공소기각 (x 는 공소기각의 판결·결정), 관할위반 (x 는 관할위반의 판결)
    cond := fun w (x, i, k, e) => ((«사건» w i) ∧ («재판» w k) ∧ («원심파기» w k) ∧ («파기사유위법» w k i) ∧ ((«공소기각» w k) ∨ («관할위반» w k)))
    --| 행위: 원심법원 (x 는 원심법원), 환송 (e 는 사건 c 를 원심법원에 환송하는 행위이다), 판결형식 (e 는 판결로써 이루어진 행위이다)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«원심법원» w c) ∧ («환송» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ («판결형식» w e))) }

--| 형사소송법 · L001671.A367 · 규범 N1 (obligation)
--| 관할법원 w 는 act 안에서 명시적으로 세지 않음
def A367.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A367"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, e) => («법원» w x)
    --| 조건: 원심판결 (x 는 원심판결), 파기 (e 는 원심판결을 파기하는 행위), 관할인정위법 (x 의 관할인정이 법률에 위반된다 (사건 y 에 대해))
    cond := fun w (x, y, z, e) => ((«원심판결» w z) ∧ («파기» w x z) ∧ («관할인정위법» w z y))
    --| 행위: 판결이송 (사건 e 는 판결로써 사건 y 를 관할법원 x 에 이송하는 행위이다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«판결이송» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 형사소송법 · L001671.A367 · 규범 N2 (obligation)
def A367.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A367"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 제1심관할권 (법원 x 가 사건 y 의 제1심 관할권을 가진다)
    cond := fun w (x, y) => («제1심관할권» w x y)
    --| 행위: 제1심심판 (법원 x 가 사건 y 를 제1심으로 심판한다)
    act := fun w (x, y) => («제1심심판» w x y)
    --| 면제: 제1심관할권 (법원 x 가 사건 y 의 제1심 관할권을 가진다)
    exempt := fun w (x, y) => ¬ («제1심관할권» w x y) }

--| 형사소송법 · L001671.A368 · 규범 N1 (prohibition)
--| 주체를 법원으로 본 해석; 원문 주체 생략 — 피고인 상대 형 불이익 금지로 읽을 수도 있음
def A368.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A368"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 항소사건 (x 는 피고인이 항소한 사건 또는 피고인을 위하여 항소된 사건), 피고인 (x 는 사건 y 의 피고인), 원심판결형 (x 는 원심판결이 선고한 형)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«항소사건» w y) ∧ («피고인» w z y) ∧ («원심판결형» w y)))
    --| 행위: 무거운형선고 (e 는 사건 y 에 대해 원심판결의 형보다 무거운 형을 선고하는 행위)
    act := fun w (x, e, y) => ((«선고행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («무거운형선고» w e y)) }

--| 형사소송법 · L001671.A369 · 규범 N1 (obligation)
--| 원문 '기재하여야 하며' 는 의무; 뒤 '인용할 수 있다' 는 허용이므로 별도 슬롯으로 두지 않고 vocab 에 기록
def A369.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A369"
    kind := .obligation
    --| 주체: 항소법원재판서 (x 는 항소법원의 재판서)
    subject := fun w (x, y) => («항소법원재판서» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 항소이유판단기재 (x 의 재판서에 항소이유에 대한 판단 y 를 기재함)
    act := fun w (x, y) => («항소이유판단기재» w x y) }

--| 형사소송법 · L001671.A371 · 규범 N1 (permission)
--| 상고 대상은 제2심판결로 한정되며, 수범자 x 는 불복 당사자
def A371.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A371"
    kind := .permission
    --| 주체: 제2심판결 (x 는 제2심 판결)
    subject := fun w (x, y) => («제2심판결» w y)
    --| 조건: 제2심판결 (x 는 제2심 판결), 불복 (e 는 재판 c 에 대한 불복 행위)
    cond := fun w (x, y) => ((«제2심판결» w y) ∧ («불복» w x y))
    --| 행위: 상고 (x 는 상고), 대법원 (x 는 대법원)
    act := fun w (x, y) => (∃ e : Entity, ((«상고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto136 : Entity, ((«대법원» w auto136) ∧ Sym.«상대방» w e auto136)))) }

--| 형사소송법 · L001671.A372 · 규범 N1 (permission)
--| 항소 없이 상고 가능한 경우를 한 조문으로 묶음. 제1호와 제2호는 cond 의 선언 선택으로 표현.
def A372.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A372"
    kind := .permission
    --| 주체: 상고인 (x 는 상고인)
    subject := fun w (x, y, c) => («상고인» w x)
    --| 조건: 제1심판결 (x 는 제1심판결), 사실오인법령 (c 는 원심판결 x 가 인정한 사실에 대하여 법령을 적용하지 아니하였거나 법령 적용에 착오가 있는 경우), 형변경 (e 는 원심판결 x 이후 형의 폐지·변경 또는 사면이 있은 사건)
    cond := fun w (x, y, c) => ((«제1심판결» w y) ∧ ((«사실오인법령» w c y) ∨ («형변경» w c y)))
    --| 행위: 상고가능 (x 는 대법원에 상고할 수 있는 판결), 제기 (e 는 상소 s 를 서면으로 제기하는 행위), 항소 (x 는 항소)
    act := fun w (x, y, c) => ((«상고가능/2» w x y) ∧ ¬ (∃ auto137 : Entity, ((«항소» w auto137) ∧ («제기/3» w x auto137 y)))) }

--| 형사소송법 · L001671.A373 · 규범 N1 (constitutive)
def A373.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A373"
    kind := .constitutive
    --| 주체: 제1심판결상고 (x 는 제1심판결에 대한 상고)
    subject := fun w (x, k, a) => («제1심판결상고» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 항소제기 (x 는 항소를 제기하는 행위)
    cond := fun w (x, k, a) => ((«사건» w k) ∧ («항소제기/2» w k a))
    --| 행위: 효력상실 (x 는 효력을 잃은 구속영장)
    act := fun w (x, k, a) => («효력상실» w x)
    --| 면제: 항소취하 (사건 k 에 대한 항소의 취하가 있다), 항소기각결정 (e 는 원심법원이 결정으로 항소 k 를 기각하는 사건)
    exempt := fun w (x, k, a) => ((«항소취하» w k a) ∨ (∃ r : Entity, («항소기각결정» w k r))) }

--| 형사소송법 · L001671.A374 · 규범 N1 (constitutive)
--| 기한 7일은 measure 가 아니라 규칙 설정(constitutive) 으로 옮김
def A374.N1 : NormB (Entity) :=
  { src := "L001671.A374"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상고 (x 는 상고)
    cond := fun w x => («상고» w x)
    --| 행위: 상고제기기간 (x 는 상고의 제기기간 (7일))
    act := fun w x => («상고제기기간» w x) }

--| 형사소송법 · L001671.A375 · 규범 N1 (obligation)
--| 상고를 함에는 — 상고제기 사건 e 에서 상고장을 원심법원에 제출해야 함
def A375.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A375"
    kind := .obligation
    --| 주체: 상고 (x 는 상고), 상고제기 (사건 e 로 개체 x 가 상고를 제기함 (상고 대상 c))
    subject := fun w (x, e, c, m) => ((«상고» w c) ∧ («상고제기/3» w e x c))
    --| 조건: 상고제기 (사건 e 로 개체 x 가 상고를 제기함 (상고 대상 c)), 상고장 (x 는 상고를 제기하는 서면인 상고장), 원심법원 (x 는 원심법원)
    cond := fun w (x, e, c, m) => (∃ f : Entity, ((«상고제기/3» w e x c) ∧ («상고장» w m) ∧ («원심법원» w f)))
    --| 행위: 상고장 (x 는 상고를 제기하는 서면인 상고장), 원심법원 (x 는 원심법원), 상고제출 (사건 e 로 개체 x 가 상고장을 원심법원에 제출함)
    act := fun w (x, e, c, m) => (∃ m f : Entity, ((«상고장» w m) ∧ («원심법원» w f) ∧ («상고제출/3» w e x m) ∧ Sym.«대상» w e f)) }

--| 형사소송법 · L001671.A376.P1 · 규범 N1 (obligation)
--| 결정 수단은 act 의 결정(k)으로 표현
def A376.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A376.P1"
    kind := .obligation
    --| 주체: 원심법원 (x 는 원심법원)
    subject := fun w (x, c, a) => («원심법원» w x)
    --| 조건: 상고제기 (사건 e 로 개체 x 가 상고를 제기함 (상고 대상 c)), 방식위반 (x 의 항소 제기가 법률상의 방식에 위반한다), 상고권소멸 (x 는 상고권소멸 후인 상고의 제기), 명백 (x 는 명백한 항소이유 없음)
    cond := fun w (x, c, a) => ((«상고제기/1» w c) ∧ ((«방식위반» w c) ∨ («상고권소멸» w c)) ∧ («명백» w c))
    --| 행위: 상고기각 (c 는 상고를 기각하는 결정 k), 결정 (x 는 결정)
    act := fun w (x, c, a) => (∃ e k : Entity, ((«상고기각» w k c) ∧ («결정» w k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 형사소송법 · L001671.A376.P2 · 규범 N2 (permission)
--| 기한은 즉시
def A376.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A376.P2"
    kind := .permission
    --| 주체: 전항결정 (x 는 제193조제1항의 결정)
    subject := fun w (x, k) => («전항결정» w k)
    --| 조건: 전항결정 (x 는 제193조제1항의 결정)
    cond := fun w (x, k) => («전항결정» w k)
    --| 행위: 즉시항고가능 (x 는 즉시항고 대상 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«즉시항고가능/2» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A377 · 규범 N1 (obligation)
--| 예외 제376조 경우 제외; 상고법원 수신은 대상 관계로 표시
def A377.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A377"
    kind := .obligation
    --| 주체: 원심법원 (x 는 원심법원)
    subject := fun w (x, k, a, e) => («원심법원» w x)
    --| 조건: 원심상고기각 (x 는 제376조에 따라 상고를 결정으로 기각하는 경우), 상고장접수 (c 는 사건 k 의 상고장을 원심법원이 받은 사건)
    cond := fun w (x, k, a, e) => (¬ («원심상고기각» w k) ∧ («상고장접수» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 소송기록증거물 (c 는 사건 k 의 소송기록과 증거물), 소송기록송부 (사건 e 는 사건 k 의 소송기록과 증거물을 상고법원에 송부하는 사건), 상고법원 (x 는 상고법원), 14일이내 (사건 a 에서 e 가 14일 이내에 이루어짐)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«소송기록증거물» w c k) ∧ («소송기록송부» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto138 : Entity, ((«상고법원» w auto138) ∧ Sym.«대상» w e auto138)) ∧ Sym.«내용» w e c ∧ (Sym.timely "항소장을 받은 날부터 14일이내" "L001671.A361" w a e)))
    --| 면제: 원심상고기각 (x 는 제376조에 따라 상고를 결정으로 기각하는 경우)
    exempt := fun w (x, k, a, e) => («원심상고기각» w k) }

--| 형사소송법 · L001671.A378.P1 · 규범 N1 (obligation)
--| 상고인과 상대방 모두에게 통지; 상대방 y 는 상고인·상대방 양쪽을 포괄
def A378.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A378.P1"
    kind := .obligation
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (x, k, e) => («상고법원» w x)
    --| 조건: 소송기록송부 (사건 e 는 사건 k 의 소송기록과 증거물을 상고법원에 송부하는 사건), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, e) => ((«소송기록송부» w e x) ∧ («사건» w k) ∧ Sym.«대상» w e k)
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e1 c : Entity, ((«통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («사유» w c k)))) }

--| 형사소송법 · L001671.A378.P2 · 규범 N2 (obligation)
--| 전항의 통지 전에 변호인 선임이 있는 경우에만; 전항 통지 내용을 변호인에게도 통지
def A378.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A378.P2"
    kind := .obligation
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (x, k, a) => («상고법원» w x)
    --| 조건: 선임 (x 가 y 를 변호인으로 선임하는 행위), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, k, a) => (∃ y : Entity, (∃ a : Entity, ((«선임/1» w a) ∧ Sym.«행위자» w a y ∧ («변호인/1» w y))))
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사유» w c k)))) }

--| 형사소송법 · L001671.A380.P1 · 규범 N1 (obligation)
--| 상고인이나 변호인 중 상고 기간 내 미제출 주체를 묶음
def A380.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A380.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 상고인 (x 는 상고인), 상고이유서제출 (사건 e 로 x 가 상고이유서를 상고법원에 제출한다)
    cond := fun w (x, a) => ((«상고인» w x) ∧ ¬ («상고이유서제출» w a x))
    --| 행위: 상고기각 (c 는 상고를 기각하는 결정 k)
    act := fun w (x, a) => (∃ e : Entity, ((«상고기각» w e a) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A380.P1 · 규범 N2 (constitutive)
def A380.N2 : NormB (Entity) :=
  { src := "L001671.A380.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 상고장이유기재 (상고장에 이유의 기재가 있다)
    cond := fun w x => («상고장이유기재» w x)
    --| 행위: 상고이유서미제출 (x 가 전조제1항 기간 내에 상고이유서를 제출하지 아니하였다)
    act := fun w x => ¬ («상고이유서미제출» w x x)
    --| 면제: 상고장이유기재 (상고장에 이유의 기재가 있다)
    exempt := fun w x => («상고장이유기재» w x) }

--| 형사소송법 · L001671.A380.P2 · 규범 N3 (obligation)
--| 명백성 판단은 불확정 개념으로 처리하지 않고 생략
def A380.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A380.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 상고이유주장 (상고장 및 상고이유서에 기재된 상고이유의 주장 i), 제383사유해당 (x 의 상고이유 주장이 제383조 각 호의 어느 하나의 사유에 해당한다)
    cond := fun w (x, i, a) => ((«상고이유주장» w i a) ∧ ¬ («제383사유해당» w i))
    --| 행위: 상고기각 (c 는 상고를 기각하는 결정 k)
    act := fun w (x, i, a) => (∃ e : Entity, ((«상고기각» w e a) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A381 · 규범 N1 (obligation)
--| '결정으로' 는 수단 조건이라 act 의 결정(e) 으로 옮김. 상고법원과 원심법원의 관계는 원문상 명시 없이 조건으로 연결됨
def A381.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A381"
    kind := .obligation
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (a, x, y) => («상고법원» w a)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 원심법원 (x 는 원심법원), 상고 (x 는 상고)
    cond := fun w (a, x, y) => ((«법원» w x) ∧ («원심법원» w x) ∧ («상고» w y) ∧ («상고기각사유» w y) ∧ («원심기각결정미이행» w x y))
    --| 행위: 결정 (x 는 결정), 상고기각 (c 는 상고를 기각하는 결정 k)
    act := fun w (a, x, y) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e y ∧ (∃ auto139 : Entity, ((«상고기각/1» w auto139) ∧ Sym.«내용» w e auto139)))) }

--| 형사소송법 · L001671.A382 · 규범 N1 (obligation)
--| 제328조제1항 사유는 제328조사유로 정의; 수단은 결정
def A382.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A382"
    kind := .obligation
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (x, d, e) => («상고법원» w x)
    --| 조건: 공소 (x 는 공소), 제328조사유 (x 는 제328조제1항 각 호의 사유 중 하나에 해당한다)
    cond := fun w (x, d, e) => ((«공소» w d) ∧ («제328조사유» w d))
    --| 행위: 기각 (e 는 항고 x 를 기각하는 결정 행위), 결정 (x 는 결정)
    act := fun w (x, d, e) => (∃ e c : Entity, ((«기각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («결정» w c))) }

--| 형사소송법 · L001671.A383 · 규범 N1 (permission)
--| 원심판결에 대한 상고이유로 할 수 있는 사유 목록의 허용 규정
def A383.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A383"
    kind := .permission
    --| 주체: 상고인 (x 는 상고인)
    subject := fun w (x, k) => («상고인» w x)
    --| 조건: 원심판결 (x 는 원심판결), 사유있음 (사유 c 가 사건 k 에 존재함), 판결영향위반 (c 는 사건 k 의 판결에 영향을 미친 헌법·법률·명령·규칙 위반), 판결후형변경 (사건 k 에 판결 후 형의 폐지·변경 또는 사면이 있음), 재심청구사유 (사건 k 에 재심청구의 사유가 있음), 중형선고사건 (사건 k 에 사형·무기 또는 10년 이상의 징역·금고가 선고됨), 중대사실오인 (사건 k 에 중대한 사실의 오인이 있어 판결에 영향을 미침), 양정심히부당 (사건 k 의 형의 양정이 심히 부당하다고 인정할 현저한 사유가 있음)
    cond := fun w (x, k) => ((«원심판결» w k) ∧ (∃ c : Entity, ((«사유있음» w c k) ∧ ((«판결영향위반» w c k) ∨ («판결후형변경» w c k) ∨ («재심청구사유» w c k) ∨ ((«중형선고사건» w c k) ∧ ((«중대사실오인» w c k) ∨ («양정심히부당» w c k)))))))
    --| 행위: 사유있음 (사유 c 가 사건 k 에 존재함), 상고이유로 (c 는 사건 k 에 대한 상고이유가 됨)
    act := fun w (x, k) => (∃ c : Entity, ((«사유있음» w c k) ∧ («상고이유로» w c k))) }

--| 형사소송법 · L001671.A384 · 규범 N1 (obligation)
def A384.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A384"
    kind := .obligation
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (x, y) => («상고법원» w x)
    --| 조건: 상고이유서포함 (x 는 상고이유서에 포함된 사유)
    cond := fun w (x, y) => («상고이유서포함» w y)
    --| 행위: 심판 (법원합의부 y 가 사건 x 를 심판한다)
    act := fun w (x, y) => («심판» w x y) }

--| 형사소송법 · L001671.A384 · 규범 N2 (permission)
--| 직권심판은 상고이유서에 포함되지 아니한 때에도 가능한 예외 허용
def A384.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A384"
    kind := .permission
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (x, y) => («상고법원» w x)
    --| 조건: 상고이유서미포함 (x 는 상고이유서에 포함되지 아니한 사유)
    cond := fun w (x, y) => ((«상고이유서미포함» w y) ∧ («전조제1호내지제3호의경우» w y))
    --| 행위: 직권심판 (x 가 사유 y 를 직권으로 심판한다)
    act := fun w (x, y) => («직권심판» w x y) }

--| 형사소송법 · L001671.A386 · 규범 N1 (prohibition)
--| 주체는 원문상 명시되지 않음; 선임 행위의 상대방인 피고인·피의자 y 를 대상으로 둠
def A386.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A386"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, c) => True
    --| 조건: 상고심 (x 는 상고심 절차 (상고가 계속 중인 법원 절차)), 변호사아님 (x 는 변호사가 아닌 자), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, e, y, c) => ((«상고심» w c) ∧ («변호사아님» w x) ∧ («변호인» w x y))
    --| 행위: 변호인선임 (e 는 사건 x 가 피고인·피의자 y 의 변호인으로 선임되는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«변호인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A387 · 규범 N1 (prohibition)
--| x 는 변론하는 자, y 는 피고인을 위하여 변론되는 피고인이다; 예외는 x 가 변호인이거나 본인인 경우
def A387.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A387"
    kind := .prohibition
    --| 주체: 변론능력 (x 가 사건 y 에서 변론할 자격이 있음)
    subject := fun w (x, y, i) => («변론능력» w x y)
    --| 조건: 상고심 (x 는 상고심 절차 (상고가 계속 중인 법원 절차)), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y, i) => ((«상고심» w i) ∧ («피고인» w y i))
    --| 행위: 변론 (x 는 변론)
    act := fun w (x, y, i) => («변론» w x)
    --| 면제: 변호인 (x 는 피의자·피고인 y 의 변호인), 피고인 (x 는 사건 y 의 피고인)
    exempt := fun w (x, y, i) => ((«변호인» w x i) ∨ («피고인» w x i)) }

--| 형사소송법 · L001671.A388 · 규범 N1 (obligation)
--| 검사와 변호인 각각에 대한 의무로 읽음. 변호인은 y 가 필요한 피고인 결속을 원문이 밝히지 않음
def A388.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A388"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e) => (∃ y : Entity, ((«검사» w x) ∨ («변호인» w x y)))
    --| 조건: 상고 (x 는 상고)
    cond := fun w (x, e) => («상고» w e)
    --| 행위: 상고이유서 (x 는 상고이유서), 상고이유서에의하여변론 (x 가 사건 e 를 상고이유서에 의하여 변론함)
    act := fun w (x, e) => (∃ s : Entity, ((«상고이유서» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («상고이유서에의하여변론» w e x))) }

--| 형사소송법 · L001671.A389.P1 · 규범 N1 (permission)
--| 법원은 검사의 진술을 듣고 판결할 수 있다
def A389.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A389.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, k) => («법원» w x)
    --| 조건: 변호인선임없음 (x 는 변호인의 선임이 없는 상태), 변호인불출정 (x 는 변호인이 공판기일에 출정하지 아니한 상태)
    cond := fun w (x, e, c, k) => ((«변호인선임없음» w k) ∨ («변호인불출정» w k))
    --| 행위: 검사진술청취 (사건 e 에서 검사의 진술을 듣는다 (c 는 그 진술)), 판결 (x 는 판결)
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((«검사진술청취» w e c) ∧ («판결» w k))) }

--| 형사소송법 · L001671.A389.P1 · 규범 N2 (constitutive)
--| 단서: 제283조 해당 경우 위 허용의 예외
def A389.N2 : NormB (Entity) :=
  { src := "L001671.A389.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 제283조해당 (x 는 제283조의 규정에 해당하는 경우)
    cond := fun w k => («제283조해당» w k)
    --| 행위: 판결 (x 는 판결)
    act := fun w k => ¬ («판결» w k) }

--| 형사소송법 · L001671.A389.P2 · 규범 N3 (declaration)
--| 적법한 이유서 제출이 있으면 진술이 있는 것으로 간주
def A389.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A389.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 적법이유서제출 (x 에 대해 적법한 이유서의 제출이 있음)
    cond := fun w (x, k) => («적법이유서제출» w k)
    --| 행위: 검사진술청취 (사건 e 에서 검사의 진술을 듣는다 (c 는 그 진술))
    act := fun w (x, k) => (∃ e c : Entity, («검사진술청취» w e c)) }

--| 형사소송법 · L001671.A389_2 · 규범 N1 (prohibition)
--| 원문은 '소환을 요하지 아니한다'로 소환 의무의 부재를 규정하므로 prohibition 대신 소환요함의 부정으로 옮김. 상고심 공판기일 자체를 subject로 둠.
def A389_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A389_2"
    kind := .prohibition
    --| 주체: 상고심공판기일 (x 는 상고심의 공판기일)
    subject := fun w (x, y) => («상고심공판기일» w x)
    --| 조건: 공판기일 (x 는 공판기일), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, y) => ((«공판기일» w x) ∧ («피고인» w y x))
    --| 행위: 소환요함 (x 를 기일에 소환하는 것이 필요함을 나타내는 술어, y 는 피고인)
    act := fun w (x, y) => ¬ («소환요함» w x y) }

--| 형사소송법 · L001671.A390.P1 · 규범 N1 (permission)
--| 변론 없이 판결; 변론은 민사소송법 L001700.A407 의 변론 개념을 차용할 수 있음 (후보)
def A390.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A390.P1"
    kind := .permission
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (x, k) => («상고법원» w x)
    --| 조건: 소송기록 (x 는 사건 y 의 소송기록), 서면심리 (x 는 상고장·상고이유서 등 소송기록에 의하여 심리하는 방식)
    cond := fun w (x, k) => ((«소송기록/1» w k) ∧ («서면심리» w k))
    --| 행위: 판결 (x 는 판결), 서면판결가능 (x 는 사건 y 를 변론 없이 판결할 수 있는 상황에 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («서면판결가능» w x k))) }

--| 형사소송법 · L001671.A390.P2 · 규범 N2 (permission)
--| 변론을 열어 특정 사항에 관해 참고인 진술을 청취
def A390.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A390.P2"
    kind := .permission
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (x, k, c, y) => («상고법원» w x)
    --| 조건: 필요한경우 (x 에 대해 관할구역 외 집행이 필요한 경우), 특정사항 (c 는 사건 k 에서 변론을 열 특정한 사항)
    cond := fun w (x, k, c, y) => ((OT.evaluative "필요한 경우" "L001671.A83" w x) ∧ («특정사항» w c k))
    --| 행위: 참고인진술 (e 는 참고인 y 의 진술을 듣는 행위), 참고인 (x 는 참고인)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«참고인진술» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («참고인» w y))) }

--| 형사소송법 · L001671.A391 · 규범 N1 (obligation)
--| 상고이유 있을 때 판결로써 원심판결을 파기 (상고이유는 민사소송법 L001700.A423 정의 후보)
def A391.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A391"
    kind := .obligation
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (x, s, c, e) => («상고법원» w x)
    --| 조건: 상고 (x 는 상고), 상고이유있음 (x 는 상고이유가 있는 상고), 원심판결 (x 는 원심판결)
    cond := fun w (x, s, c, e) => ((«상고» w s) ∧ («상고이유있음» w s) ∧ («원심판결» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 판결문서 (x 는 판결로써 한 재판 문서), 파기 (e 는 원심판결을 파기하는 행위)
    act := fun w (x, s, c, e) => (∃ j : Entity, ((«판결문서» w j) ∧ («파기» w e c) ∧ Sym.«내용» w e j)) }

--| 형사소송법 · L001671.A392 · 규범 N1 (obligation)
--| 상고한 공동피고인 j 에 대하여도 파기; 피고인 y 와 j 의 관계는 암묵적 결속
def A392.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A392"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, j, y) => («법원» w x)
    --| 조건: 원심판결 (x 는 원심판결), 파기 (e 는 원심판결을 파기하는 행위), 피고인 (x 는 사건 y 의 피고인), 상고 (x 는 상고)
    cond := fun w (x, k, j, y) => ((«원심판결» w k) ∧ («파기» w x k) ∧ («피고인» w y j) ∧ («상고» w j) ∧ («공통파기이유» w k j))
    --| 행위: 파기 (e 는 원심판결을 파기하는 행위)
    act := fun w (x, k, j, y) => (∃ e : Entity, ((«파기» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A393 · 규범 N1 (obligation)
--| 환송 대상 법원(원심법원 또는 제1심법원)은 어휘 '법원'으로 묶이며, 구체 선택은 원문에 따르지 않으므로 술어로 두지 않음
def A393.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A393"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, j) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 공소기각 (x 는 공소기각의 판결·결정), 파기 (e 는 원심판결을 파기하는 행위)
    cond := fun w (x, k, j) => ((«사건» w k) ∧ («공소기각» w j) ∧ («파기/1» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 환송 (e 는 사건 c 를 원심법원에 환송하는 행위이다), 판결로써 (e 는 판결 a 로써 행하는 행위)
    act := fun w (x, k, j) => (∃ e : Entity, ((«환송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k ∧ («판결로써» w e j))) }

--| 형사소송법 · L001671.A394 · 규범 N1 (obligation)
--| 판결로써 이송하는 것은 수단 조건이므로 이송판결 술어로 표현
def A394.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A394"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d, b) => («법원» w x)
    --| 조건: 관할인정위반 (x 는 관할 인정이 법률에 위반된 원심·제1심 판결), 파기 (e 는 원심판결을 파기하는 행위), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, d, b) => ((«관할인정위반» w d) ∧ («파기» w x d) ∧ («사건» w k) ∧ Sym.«대상» w d k)
    --| 행위: 이송판결 (e 는 사건을 법원에 이송하는 판결), 관할있는법원 (b 는 사건 k 를 관할하는 법원)
    act := fun w (x, k, d, b) => (∃ e b : Entity, ((«이송판결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e b ∧ («관할있는법원» w b k))) }

--| 형사소송법 · L001671.A395 · 규범 N1 (obligation)
--| 환송 대상 법원(원심법원 또는 제1심법원)은 선택적 표현이며, 판결 p 의 내용으로 표현
def A395.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A395"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, j, p) => («법원» w x)
    --| 조건: 관할위반인정 (c 는 관할 또는 관할위반의 인정 행위), 사건 (x 는 소송·수사 사건), 파기 (e 는 원심판결을 파기하는 행위), 원심판결 (x 는 원심판결), 제1심판결 (x 는 제1심판결), 판결 (x 는 판결), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, k, j, p) => ((«관할위반인정/1» w k) ∧ («사건» w k) ∧ («파기» w x j) ∧ ((«원심판결» w j) ∨ («제1심판결» w j)) ∧ («판결» w p) ∧ («관할» w x k))
    --| 행위: 환송판결 (x 는 판결로써 사건을 환송하는 판결), 원심법원 (x 는 원심법원), 제1심법원 (x 는 제1심법원)
    act := fun w (x, k, j, p) => (∃ e : Entity, ((«환송판결» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e p ∧ ((«원심법원» w p) ∨ («제1심법원» w p)))) }

--| 형사소송법 · L001671.A396.P1 · 규범 N1 (power)
--| 원심법원·제1심법원 증거 조사도 판단 근거이나 암묵적으로 소송기록충분에 포함
def A396.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A396.P1"
    kind := .power
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (x, k, e) => («상고법원» w x)
    --| 조건: 원심판결파기 (c 는 사건 k 에서 원심판결을 파기하는 행위 (x 는 법원)), 소송기록충분 (x 가 소송기록과 증거로 판결하기 충분하다고 인정)
    cond := fun w (x, k, e) => ((«원심판결파기» w e x) ∧ (Sym.evaluative2 "판결하기 충분하다고 인정" "L001671.A396.P1" w x k))
    --| 행위: 직접판결 (사건 e 에서 피고사건에 대해 직접판결을 함)
    act := fun w (x, k, e) => («직접판결» w e k) }

--| 형사소송법 · L001671.A397 · 규범 N1 (obligation)
--| '또는' 선택 의무: 환송 또는 이송 중 하나. 판결로써 하는 것이므로 환송은 판결 형식이 전제됨
def A397.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A397"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e1, e2) => («법원» w x)
    --| 조건: 원심판결파기 (c 는 사건 k 에서 원심판결을 파기하는 행위 (x 는 법원)), 전4조경우 (제393조 내지 제396조가 규율하는 경우에 해당함)
    cond := fun w (x, i, e1, e2) => ((«원심판결파기/1» w i) ∧ ¬ (OT.evaluative "전4조의 경우" "L001671.A397" w i))
    --| 행위: 원심법원 (x 는 원심법원), 환송 (e 는 사건 c 를 원심법원에 환송하는 행위이다), 동등법원 (x 는 원심법원과 동등한 다른 법원), 이송처분 (사건 e 는 사건을 동등한 다른 법원에 이송하는 행위)
    act := fun w (x, i, e1, e2) => ((∃ e1 y : Entity, ((«원심법원» w y) ∧ Sym.«대상» w e1 i ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («환송» w e1 i))) ∨ (∃ e2 z : Entity, ((«동등법원» w z) ∧ Sym.«대상» w e2 i ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («이송처분» w e2 i)))) }

--| 형사소송법 · L001671.A398 · 규범 N1 (obligation)
--| 재판서 x 에 상고 이유 판단 c 를 기재한다
def A398.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A398"
    kind := .obligation
    --| 주체: 재판서 (x 는 법관이 작성한 재판서)
    subject := fun w (x, c) => («재판서» w x)
    --| 조건: 재판서 (x 는 법관이 작성한 재판서), 상고 (x 는 상고)
    cond := fun w (x, c) => ((«재판서» w x) ∧ («상고» w c))
    --| 행위: 기재 (c 는 조서 또는 문서에 기재됨 (x 가 y 에 기재)), 상고이유판단 (c 는 상고의 이유에 관한 판단이고 c 는 재판 x 의 판단이다)
    act := fun w (x, c) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («상고이유판단» w c x))) }

--| 형사소송법 · L001671.A400.P1 · 규범 N1 (permission)
--| 직권 또는 신청(검사·상고인·변호인)에 의한 정정 권한; 신청 요건은 N1 의 조건 확장 대신 별도 정정신청 사건으로 표현하지 않음
def A400.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A400.P1"
    kind := .permission
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (x, k, a) => («상고법원» w x)
    --| 조건: 판결 (x 는 판결), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 오류발견 (a 는 판결 k 의 내용 오류를 발견한 사건)
    cond := fun w (x, k, a) => ((«판결» w k) ∧ («법원» w x) ∧ («오류발견» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 정정판결 (e 는 판결 k 를 정정하는 판결 선고 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«정정판결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, a) => False
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 형사소송법 · L001671.A400.P2 · 규범 N2 (obligation)
--| 기간 10일 이내는 기간 술어 기간내로 표현; 전항의 신청은 N1 의 정정 신청을 가리킴
def A400.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A400.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    subject := fun w (e, k, d) => («신청인» w e)
    --| 조건: 정정신청 (e 는 판결 k 의 정정을 구하는 신청 사건), 선고일 (d 는 판결 k 의 선고가 있었던 날)
    cond := fun w (e, k, d) => ((«정정신청» w e k) ∧ («선고일» w d k))
    --| 행위: 기간내 (사건 e 가 사건 a 의 송부일부터 3개월 이내에 일어남)
    act := fun w (e, k, d) => (∃ t : Entity, ((«기간내/3» w e d t) ∧ Sym.«행위자» w e t)) }

--| 형사소송법 · L001671.A400.P3 · 규범 N3 (obligation)
--| 제1항의 신청은 N1 의 정정 신청을 가리킴; 서면 요건
def A400.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A400.P3"
    kind := .obligation
    --| 주체: 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    subject := fun w (e, k, g) => («신청인» w e)
    --| 조건: 정정신청 (e 는 판결 k 의 정정을 구하는 신청 사건), 신청이유 (g 는 신청 e 의 이유)
    cond := fun w (e, k, g) => ((«정정신청» w e k) ∧ («신청이유» w g e))
    --| 행위: 서면신청 (e 는 신청 이유를 기재한 서면으로 된 신청 사건)
    act := fun w (e, k, g) => ((«서면신청» w e) ∧ Sym.«내용» w e g) }

--| 형사소송법 · L001671.A401.P1 · 규범 N1 (permission)
def A401.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A401.P1"
    kind := .permission
    --| 주체: 정정판결 (e 는 판결 k 를 정정하는 판결 선고 사건)
    subject := fun w (x, e) => («정정판결/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 변론없이 (변론없이)
    act := fun w (x, e) => (∃ e : Entity, (Sym.evaluative2 "변론없이" "L001671.A364.P5" w e x)) }

--| 형사소송법 · L001671.A401.P2 · 규범 N2 (obligation)
def A401.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A401.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 정정필요 (x 는 정정할 필요가 있는 사안), 정정불요인정 (법원이 사안 x 에 대해 정정할 필요가 없다고 인정함)
    cond := fun w (x, i, a) => ((«정정필요» w i) ∧ (Sym.evaluative2 "정정할 필요가 없다고 인정한 때" "L001671.A401.P2" w a i))
    --| 행위: 기각 (e 는 항고 x 를 기각하는 결정 행위), 지체없이 (사건 a 에서 e 까지 지체 없이 행함), 결정 (x 는 결정)
    act := fun w (x, i, a) => (∃ e d : Entity, ((«기각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d ∧ (Sym.timely "지체 없이" "" w a e) ∧ («결정» w d))) }

--| 형사소송법 · L001671.A402 · 규범 N1 (permission)
--| 항고는 결정에 대한 불복 절차 자체이므로 대상은 결정으로 본다
def A402.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A402"
    kind := .permission
    --| 주체: 항고가능 (x 는 결정 i 에 대하여 항고를 할 수 있는 자이다)
    subject := fun w (x, i) => («항고가능» w x i)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 결정 (x 는 결정), 불복 (e 는 재판 c 에 대한 불복 행위)
    cond := fun w (x, i) => ((«법원» w i) ∧ («결정» w i) ∧ («불복/1» w x))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, i) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특별규정 (x 는 본장(제3편 제2장)에 있는 특별한 규정)
    exempt := fun w (x, i) => (∃ l : Entity, ((«법률» w l) ∧ («특별규정» w l))) }

--| 형사소송법 · L001671.A403.P1 · 규범 N1 (prohibition)
--| 항고 주체는 상소 제기자이며 법원 x 는 결정을 내리는 법원으로 기재
def A403.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A403.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 결정 (x 는 결정), 관할결정 (x 는 법원의 관할 또는 판결 전 소송절차에 관한 결정), 즉시항고가능 (x 는 즉시항고 대상 결정)
    cond := fun w (x, d) => ((«결정» w d) ∧ ((«관할결정» w d) ∨ («판결전소송절차결정» w d)) ∧ ¬ («즉시항고가능» w d))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, d) => ¬ («항고» w d) }

--| 형사소송법 · L001671.A403.P2 · 규범 N2 (constitutive)
--| 제1항 적용 배제; 'N1적용'은 적용 관계를 나타내는 기호로 vocab 에 선언되지 않았음
def A403.N2 : NormB (Entity) :=
  { src := "L001671.A403.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 구금결정 (x 는 구금에 관한 결정), 보석결정 (x 는 보석에 관한 결정), 압수결정 (x 는 압수 또는 압수물의 환부에 관한 결정), 유치결정 (x 는 감정하기 위한 피고인의 유치에 관한 결정)
    cond := fun w d => ((«구금결정» w d) ∨ («보석결정» w d) ∨ («압수결정» w d) ∨ («유치결정» w d))
    --| 행위: -
    act := fun w d => ¬ («N1적용» w d) }

--| 형사소송법 · L001671.A404 · 규범 N1 (permission)
--| 즉시항고 외에는 언제든지 — 기한 제한 없음; 즉시항고가능은 L001700.A444 참조
def A404.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A404"
    kind := .permission
    --| 주체: 항고 (x 는 항고)
    subject := fun w (x, f) => («항고» w x)
    --| 조건: 즉시항고가능 (x 는 즉시항고 대상 결정), 결정 (x 는 결정)
    cond := fun w (x, f) => (¬ («즉시항고가능» w f) ∧ («결정» w f))
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 형사소송법 · L001671.A404 · 규범 N2 (constitutive)
--| 단서: 원심결정 취소 실익 없으면 항고 허용 예외 (예외로 한다 — 항고 가능성 배제 효과로 정리)
def A404.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A404"
    kind := .constitutive
    --| 주체: 항고 (x 는 항고)
    subject := fun w (x, f) => («항고» w x)
    --| 조건: 원심결정실익없음 (원심결정을 취소하여도 실익이 없게 된 때)
    cond := fun w (x, f) => (OT.evaluative "원심결정을 취소하여도 실익이 없게 된 때" "L001671.A404" w f)
    --| 행위: -
    act := fun w (x, f) => True
    --| 면제: 원심결정실익없음 (원심결정을 취소하여도 실익이 없게 된 때)
    exempt := fun w (x, f) => (OT.evaluative "원심결정을 취소하여도 실익이 없게 된 때" "L001671.A404" w f) }

--| 형사소송법 · L001671.A405 · 규범 N1 (constitutive)
--| 형식적 선언: 즉시항고 제기기간을 7일로 정한다는 성립 규정; 기한 값 7일은 기간(x) 술어로 표현
def A405.N1 : NormB (Entity) :=
  { src := "L001671.A405"
    kind := .constitutive
    --| 주체: 제기기간 (기간 g 은 상소 s 의 제기기간)
    subject := fun w x => («제기기간/1» w x)
    --| 조건: 즉시항고 (x 는 즉시항고)
    cond := fun w x => («즉시항고» w x)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => («기간» w x) }

--| 형사소송법 · L001671.A406 · 규범 N1 (obligation)
--| 항고를 함에는 항고장을 원심법원에 제출하여야 한다. 조건 항고(x) 는 항고를 하려는 자를 가리킨다. 행위자(x,x) 는 잘못된 기호 사용이므로 조건에서 제거한다 (아래 수정 참조).
def A406.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A406"
    kind := .obligation
    --| 주체: 항고 (x 는 항고)
    subject := fun w (x, f, m, c) => («항고» w x)
    --| 조건: 항고장 (x 는 항고를 하기 위하여 작성된 항고장 문서), 항고 (x 는 항고), 원심법원 (x 는 원심법원)
    cond := fun w (x, f, m, c) => ((«항고장» w f) ∧ («항고» w x) ∧ («원심법원» w c) ∧ Sym.«행위자» w x x)
    --| 행위: 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건)
    act := fun w (x, f, m, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«상대방» w e c)) }

--| 형사소송법 · L001671.A407.P1 · 규범 N1 (obligation)
--| 결정 형식 수단은 항고기각 사건의 형식으로 표현
def A407.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A407.P1"
    kind := .obligation
    --| 주체: 원심법원 (x 는 원심법원)
    subject := fun w (x, y, e) => («원심법원» w x)
    --| 조건: 항고제기 (x 는 항고의 제기), 방식위반 (x 의 항소 제기가 법률상의 방식에 위반한다), 항고권소멸후 (x 는 항고권소멸 후인 것이 명백한 항고 제기)
    cond := fun w (x, y, e) => ((«항고제기» w y) ∧ ((«방식위반» w y) ∨ («항고권소멸후» w y)))
    --| 행위: 항고기각 (사건 e 는 항고 k 를 결정으로 기각하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«항고기각» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A407.P2 · 규범 N2 (permission)
--| 주체는 전항의 결정
def A407.N2 : NormB (Entity) :=
  { src := "L001671.A407.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전항결정 (x 는 제193조제1항의 결정)
    cond := fun w x => («전항결정» w x)
    --| 행위: 즉시항고가능 (x 는 즉시항고 대상 결정)
    act := fun w x => («즉시항고가능» w x) }

--| 형사소송법 · L001671.A408.P1 · 규범 N1 (obligation)
--| 항고가 이유 있다고 인정한 때
def A408.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A408.P1"
    kind := .obligation
    --| 주체: 원심법원 (x 는 원심법원)
    subject := fun w (x, k, a) => («원심법원» w x)
    --| 조건: 항고이유인정 (a 는 원심법원 x 가 항고를 이유 있다고 인정하는 행위), 결정 (x 는 결정)
    cond := fun w (x, k, a) => (∃ c : Entity, ((«항고이유인정» w a k) ∧ Sym.«행위자» w a x ∧ («결정» w c)))
    --| 행위: 결정경정 (e 는 결정 c 를 경정하는 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«결정경정» w e k) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A408.P2 · 규범 N2 (obligation)
--| 항고의 전부 또는 일부가 이유 없다고 인정한 때 항고장을 받은 날로부터 3일 이내 의견서를 첨부하여 항고법원에 송부
def A408.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A408.P2"
    kind := .obligation
    --| 주체: 원심법원 (x 는 원심법원)
    subject := fun w (x, k, a, e, f, s) => («원심법원» w x)
    --| 조건: 항고일부이유없음인정 (a 는 항고의 전부 또는 일부가 이유 없다고 인정하는 행위), 항고장수령 (x 가 항고장을 받음 (날짜 y))
    cond := fun w (x, k, a, e, f, s) => (∃ a : Entity, ((«항고일부이유없음인정» w a k) ∧ Sym.«행위자» w a x ∧ («항고장수령» w f k)))
    --| 행위: 의견서첨부 (e 는 의견서 c 를 첨부하는 행위), 3일이내 (사건 a 가 사건 b 로부터 3일 이내에 있음), 항고법원송부 (e 는 항고 기록을 항고법원에 송부하는 사건)
    act := fun w (x, k, a, e, f, s) => (∃ e c s : Entity, ((«의견서첨부» w e c) ∧ Sym.«행위자» w e x ∧ («3일이내» w e f) ∧ («항고법원송부» w s k) ∧ Sym.«행위자» w s x ∧ («3일이내» w s f))) }

--| 형사소송법 · L001671.A409 · 규범 N1 (declaration)
--| 항고는 즉시항고 외에는 집행정지 효력이 없다는 선언
def A409.N1 : NormB (Entity) :=
  { src := "L001671.A409"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 항고 (x 는 항고), 즉시항고대상 (x 는 즉시항고 대상(항고 중 정지효력이 있는 것)이다)
    cond := fun w k => ((«항고» w k) ∧ ¬ («즉시항고대상» w k))
    --| 행위: 정지효력 (x 는 재판의 집행을 정지하는 효력이 있다)
    act := fun w k => ¬ («정지효력» w k) }

--| 형사소송법 · L001671.A409 · 규범 N2 (permission)
--| 결정으로 항고 결정 전까지 집행을 정지할 수 있다
def A409.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A409"
    kind := .permission
    --| 주체: 원심법원 (x 는 원심법원), 항고법원 (x 는 항고법원)
    subject := fun w (x, k, c) => ((«원심법원» w x) ∨ («항고법원» w x))
    --| 조건: 항고 (x 는 항고), 항고결정 (c 는 항고 k 에 대한 결정이다), 결정있음 (시점 t 까지 항고 k 에 대한 결정이 있었다)
    cond := fun w (x, k, c) => ((«항고» w k) ∧ («항고결정» w c k) ∧ ¬ («결정있음» w c k))
    --| 행위: 집행정지 (x 형의 집행이 정지됨)
    act := fun w (x, k, c) => (∃ e : Entity, ((«집행정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A410 · 규범 N1 (constitutive)
--| 정지는 재판의 집행에 생기는 효력으로 본다. 집행정지 술어는 재판 r 자체를 두 번째 인자로 둔다.
def A410.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A410"
    kind := .constitutive
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (r, c) => («재판» w r)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 즉시항고제기기간내 (x 는 즉시항고의 제기기간 내에 있다), 즉시항고제기 (x 가 재판 y 에 대하여 즉시항고를 제기하였다)
    cond := fun w (r, c) => ((«재판» w r) ∧ ((OT.evaluative "즉시항고의 제기기간 내" "L001671.A410" w r) ∨ (∃ c : Entity, («즉시항고제기» w c r))))
    --| 행위: 집행 (x 는 재판의 집행), 집행정지 (x 형의 집행이 정지됨)
    act := fun w (r, c) => ((«집행» w r) → («집행정지/2» w r r)) }

--| 형사소송법 · L001671.A411.P1 · 규범 N1 (obligation)
--| 항고법원 상대방은 항고법원(y) 개체로 보강 필요
def A411.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A411.P1"
    kind := .obligation
    --| 주체: 원심법원 (x 는 원심법원)
    subject := fun w (x, i, k, a) => («원심법원» w x)
    --| 조건: 필요인정 (x 가 감정 촉탁이 필요하다고 인정함), 소송기록증거물 (c 는 사건 k 의 소송기록과 증거물)
    cond := fun w (x, i, k, a) => ((Sym.evaluative2 "필요하다고 인정하는 때" "L001671.A179_2.P1" w x a) ∧ («소송기록증거물/1» w i) ∧ («소송기록증거물/1» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 송부 (사건 e 에서 소송기록 및 증거물을 항소법원에 보냄), 항고법원 (x 는 항고법원)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto140 : Entity, ((«항고법원» w auto140) ∧ Sym.«상대방» w e auto140)) ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A411.P2 · 규범 N2 (permission)
def A411.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A411.P2"
    kind := .permission
    --| 주체: 항고법원 (x 는 항고법원)
    subject := fun w (y, e) => («항고법원» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 요구 (사건 e 로 송부를 요구함)
    act := fun w (y, e) => (∃ f : Entity, ((«요구/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 형사소송법 · L001671.A411.P3 · 규범 N3 (obligation)
--| 전2항(N1·N2) 의 경우 조건으로 해석; 당사자는 외부 정의 L014041 참조
def A411.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A411.P3"
    kind := .obligation
    --| 주체: 항고법원 (x 는 항고법원)
    subject := fun w (y, i, a, e) => («항고법원» w y)
    --| 조건: 송부받음 (항고법원이 사건 a 에서 송부를 받음)
    cond := fun w (y, i, a, e) => ((«송부받음» w y a) ∧ Sym.«행위자» w a y)
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위), 당사자 (x 는 검사, 피고인 또는 변호인), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유), 5일이내 (사건 a 로부터 사건 e 까지 5일 이내)
    act := fun w (y, i, a, e) => (∃ c t : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c y ∧ (∃ auto141 : Entity, ((«당사자» w auto141) ∧ Sym.«상대방» w c auto141)) ∧ Sym.«내용» w c t ∧ («사유/1» w t) ∧ (Sym.timely "5일 이내" "L001671.A411.P3" w a c))) }

--| 형사소송법 · L001671.A412 · 규범 N1 (permission)
def A412.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A412"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, a) => («검사» w x)
    --| 조건: 항고사건 (x 는 항고로 계속 중인 사건)
    cond := fun w (x, a) => («항고사건» w a)
    --| 행위: 의견진술 (사건 e 는 의견을 진술하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«의견진술/2» w e a) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A413 · 규범 N1 (obligation)
--| 항고법원(x) 는 기관 개념으로 법원 정의 참조; 수단 결정은 act 안의 항고기각 사건에 내재
def A413.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A413"
    kind := .obligation
    --| 주체: 항고법원 (x 는 항고법원)
    subject := fun w (x, k) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고), 제407조해당 (x 는 제407조의 규정에 해당하는 경우), 원심법원항고기각결정안함 (x 는 원심법원이 항고기각의 결정을 하지 아니한 상태)
    cond := fun w (x, k) => ((«항고» w k) ∧ («제407조해당» w k) ∧ («원심법원항고기각결정안함» w k))
    --| 행위: 항고기각 (사건 e 는 항고 k 를 결정으로 기각하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«항고기각» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A414.P1 · 규범 N1 (obligation)
--| 결정 형식(수단)은 act 의 결정 술어로 표현
def A414.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A414.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, e, k) => («법원» w x)
    --| 조건: 항고이유부정인정 (x 는 항고가 이유없다고 인정된 항고), 항고 (x 는 항고)
    cond := fun w (x, a, e, k) => ((«항고이유부정인정» w a) ∧ («항고» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 기각 (e 는 항고 x 를 기각하는 결정 행위), 결정 (x 는 결정)
    act := fun w (x, a, e, k) => (∃ c : Entity, ((«기각» w e a) ∧ Sym.«내용» w e c ∧ («결정» w c))) }

--| 형사소송법 · L001671.A414.P2 · 규범 N2 (obligation)
--| 원심결정 취소(결정 형식)는 별도 규범으로 두지 않고 act 에 포함하지 않음; 필요한 경우 단서는 exempt 로 처리
def A414.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A414.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, k, e) => («법원» w x)
    --| 조건: 항고이유긍정인정 (x 는 항고가 이유있다고 인정된 항고), 항고 (x 는 항고), 원심결정 (x 는 항고 대상이 된 원심 결정)
    cond := fun w (x, a, k, e) => (∃ r : Entity, ((«항고이유긍정인정» w a) ∧ («항고» w a) ∧ («원심결정» w r) ∧ Sym.«대상» w a r ∧ Sym.«행위자» w x a))
    --| 행위: 직접재판 (e 는 항고사건 k 에 대해 법원이 직접 재판을 하는 행위), 항고사건 (x 는 항고로 계속 중인 사건)
    act := fun w (x, a, k, e) => (∃ e : Entity, ((«직접재판» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («항고사건» w k) ∧ («항고사건대상» w k a)))
    --| 면제: 필요한경우 (x 에 대해 관할구역 외 집행이 필요한 경우)
    exempt := fun w (x, a, k, e) => ¬ (OT.evaluative "필요한 경우" "L001671.A83" w a) }

--| 형사소송법 · L001671.A415 · 규범 N1 (permission)
--| 재항고권자 주체 명시 없음; 결정의 당사자 등으로 암묵 결속. 대법원은 상대방 개체로 처리
def A415.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A415"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, c, e) => («재항고권자» w x)
    --| 조건: 항고법원결정 (x 는 항고법원 또는 고등법원의 결정), 위반사유 (c 는 결정 k 에 대해 이유로 드는 위반 사유), 재판영향위반 (c 는 재판에 영향을 미친 헌법·법률·명령·규칙의 위반 사유)
    cond := fun w (x, k, c, e) => ((«항고법원결정» w k) ∧ Sym.«대상» w k x ∧ («위반사유» w c k) ∧ («재판영향위반/1» w c))
    --| 행위: 즉시항고 (x 는 즉시항고), 대법원 (x 는 대법원)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto142 : Entity, ((«대법원» w auto142) ∧ Sym.«상대방» w e auto142)) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A416.P1 · 규범 N1 (permission)
def A416.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A416.P1"
    kind := .permission
    --| 주체: 재판장수명법관 (x 는 재판장 또는 수명법관)
    subject := fun w (x, c, e) => («재판장수명법관» w x)
    --| 조건: 고지 (행위자 x 가 결정·명령 y 를 고지한다), 불복있음 (x 는 제1심법원의 판결에 대하여 불복이 있는 상태에 있다), 기피기각재판 (x 는 기피신청을 기각한 재판), 구금보석압수환부재판 (x 는 구금·보석·압수 또는 압수물환부에 관한 재판), 감정유치재판 (x 는 감정하기 위하여 피고인의 유치를 명한 재판), 과태료비용배상재판 (x 는 증인·감정인·통역인·번역인에 대하여 과태료 또는 비용의 배상을 명한 재판)
    cond := fun w (x, c, e) => ((«고지» w e c) ∧ («불복있음» w x) ∧ ((«기피기각재판» w c) ∨ («구금보석압수환부재판» w c) ∨ («감정유치재판» w c) ∨ («과태료비용배상재판» w c)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«청구/2» w e2 x) ∧ Sym.«대상» w e2 c)) }

--| 형사소송법 · L001671.A416.P2 · 규범 N2 (obligation)
def A416.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A416.P2"
    kind := .obligation
    --| 주체: 지방법원 (x 는 지방법원)
    subject := fun w (x, e) => («지방법원» w x)
    --| 조건: 청구받음 (법원 x 가 사건 e 의 청구를 받음)
    cond := fun w (x, e) => («청구받음» w x e)
    --| 행위: 결정 (x 는 결정), 합의부 (x 는 합의부)
    act := fun w (x, e) => (∃ e2 : Entity, ((«결정/2» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto143 : Entity, ((«합의부» w auto143) ∧ Sym.«상대방» w e2 auto143)))) }

--| 형사소송법 · L001671.A416.P3 · 규범 N3 (obligation)
def A416.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A416.P3"
    kind := .obligation
    --| 주체: 불복있음 (x 는 제1심법원의 판결에 대하여 불복이 있는 상태에 있다)
    subject := fun w (x, c, e) => («불복있음» w x)
    --| 조건: 고지 (행위자 x 가 결정·명령 y 를 고지한다)
    cond := fun w (x, c, e) => («고지» w e c)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 재판고지일 (재판 c 의 고지가 있었던 날 d)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((«청구/2» w e2 x) ∧ («재판고지일» w c d) ∧ (∃ auto144 : Entity, ((«7일» w auto144) ∧ («기한내» w e2 d auto144))))) }

--| 형사소송법 · L001671.A416.P4 · 규범 N4 (constitutive)
def A416.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A416.P4"
    kind := .constitutive
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (c, e) => («재판» w c)
    --| 조건: 과태료비용배상재판 (x 는 증인·감정인·통역인·번역인에 대하여 과태료 또는 비용의 배상을 명한 재판), 청구기간내 (사건 e 가 청구기간 내에 있음), 청구있음 (사람 y 가 처분 e 에 대해 이유 설명을 청구함)
    cond := fun w (c, e) => ((«과태료비용배상재판» w c) ∧ ((«청구기간내» w e) ∨ («청구있음/1» w e)))
    --| 행위: 집행정지 (x 형의 집행이 정지됨)
    act := fun w (c, e) => («집행정지/2» w e c) }

--| 형사소송법 · L001671.A417 · 규범 N1 (permission)
--| 주체 x 는 불복 당사자(청구인), 상대 법원 j 는 직무집행지 관할법원 또는 대응 법원 중 하나
def A417.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A417"
    kind := .permission
    --| 주체: 불복있음 (x 는 제1심법원의 판결에 대하여 불복이 있는 상태에 있다), 처분 (x 가 장물 i 를 처분함)
    subject := fun w (x, j, e, y) => ((«불복있음» w x) ∧ («처분/1» w x))
    --| 조건: 직무집행지관할법원 (법원 y 는 처분 x 의 직무집행지를 관할하는 법원), 각급공소청지청대응법원 (법원 y 는 검사가 소속된 각급 공소청 및 지청에 대응한 법원)
    cond := fun w (x, j, e, y) => ((«직무집행지관할법원» w x j) ∨ («각급공소청지청대응법원» w x j))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 취소또는변경 (c 는 처분의 취소 또는 변경의 내용)
    act := fun w (x, j, e, y) => (∃ e y : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e y ∧ (∃ auto145 : Entity, ((«취소또는변경» w auto145) ∧ Sym.«내용» w e auto145)))) }

--| 형사소송법 · L001671.A418 · 규범 N1 (obligation)
--| '관할법원'은 민사소송법 L001700.A463 의 정의 후보이나 형사소송법 A418 자체에 정의가 없어 여기서는 원문 의미(관할법원)를 그대로 씀; 주체 '전2조의청구'는 A416·A417 의 청구 전체를 가리키므로 준항고청구(x) 로 표현
def A418.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A418"
    kind := .obligation
    --| 주체: 준항고청구 (x 는 전2조(제416조·제417조)에 규정된 준항고 청구이다)
    subject := fun w (x, e, c, m, k) => («준항고청구» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, e, c, m, k) => (∃ m : Entity, («관할» w m x))
    --| 행위: 서면제출 (사건 e 에서 행위자가 감정인으로 하여금 대상 문서를 서면으로 제출하게 함), 서면 (x 는 서면)
    act := fun w (x, e, c, m, k) => (∃ e c : Entity, ((«서면제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («서면» w c) ∧ Sym.«상대방» w e m)) }

--| 형사소송법 · L001671.A420 · 규범 N1 (permission)
--| 선고를 받은 자의 이익을 위한 청구; 선고받은자/재심청구인 관계는 암묵적 결속
def A420.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A420"
    kind := .permission
    --| 주체: 재심청구인 (x 는 검사 이외의 자로서 재심을 청구하는 자)
    subject := fun w (x, k, c) => («재심청구인» w x)
    --| 조건: 확정유죄판결 (x 는 유죄의 확정판결), 증거서류위조 (c 는 판결 k 의 증거가 된 서류·증거물이 확정판결로 위조·변조되었음이 증명됨), 증거진술허위 (c 는 판결 k 의 증거가 된 증언·감정·통역·번역이 확정판결로 허위임이 증명됨), 무고유죄증명 (c 는 무고로 인한 유죄 선고에 대해 무고죄가 확정판결로 증명됨), 증거재판변경 (c 는 판결 k 의 증거가 된 재판이 확정재판으로 변경됨), 명백신증거 (c 는 판결 k 에 대해 무죄·면소·형 면제·가벼운 죄 인정 명백한 증거가 새로 발견됨), 권리침해무효확정 (c 는 침해죄 판결 k 의 기초가 된 권리에 대해 무효 심결·판결이 확정됨), 직무죄확정 (c 는 판결 k 에 관여한 법관·검사·사법경찰관의 직무범죄가 확정판결로 증명됨)
    cond := fun w (x, k, c) => ((«확정유죄판결» w k) ∧ («선고받은자» w x k) ∧ ((«증거서류위조» w c k) ∨ («증거진술허위» w c k) ∨ («무고유죄증명» w c k) ∨ («증거재판변경» w c k) ∨ («명백신증거» w c k) ∨ («권리침해무효확정» w c k) ∨ («직무죄확정» w c k)))
    --| 행위: 재심청구 (y 가 재심을 청구한 사건 a)
    act := fun w (x, k, c) => («재심청구» w x k) }

--| 형사소송법 · L001671.A421.P1 · 규범 N1 (permission)
--| 이익을 위한 재심청구; 전조 제1호·제2호·제7호 사유에 한정
def A421.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A421.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, i) => («선고를받은자» w x)
    --| 조건: 기각판결 (x 는 기각판결 (항소기각·상고기각 등 본안 심리 없이 항소·상고를 배척한 판결)), 재심사유 (사유 c 는 판결 k 에 대한 재심청구의 사유), 선고 (c 는 재판 x 의 선고 또는 고지 행위 사건)
    cond := fun w (x, c, i) => ((«기각판결» w c) ∧ («항소또는상고의기각판결» w c) ∧ («재심사유» w c i) ∧ («선고» w x c))
    --| 행위: 재심청구가능 (x 는 제420조 각 호의 사유로 재심을 청구할 수 있는 경우)
    act := fun w (x, c, i) => («재심청구가능/2» w x c)
    --| 면제: 재심사유 (사유 c 는 판결 k 에 대한 재심청구의 사유)
    exempt := fun w (x, c, i) => ¬ («재심사유» w c i) }

--| 형사소송법 · L001671.A421.P2 · 규범 N2 (prohibition)
--| 제1심확정판결 재심청구사건 판결 이후 항소기각판결에 대한 재심 재청구 금지
def A421.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A421.P2"
    kind := .prohibition
    --| 주체: 당사자 (x 는 검사, 피고인 또는 변호인)
    subject := fun w (x, j) => («당사자» w x)
    --| 조건: 재심청구사건판결 (x 는 확정판결에 대한 재심청구사건의 판결이다), 제1심확정판결 (x 는 제1심 확정판결이다), 항소기각판결 (x 는 항소기각 판결 (민사소송법 제414조 항소기각 판결과 같은 개념))
    cond := fun w (x, j) => ((«재심청구사건판결» w j) ∧ («제1심확정판결» w j) ∧ («항소기각판결» w x))
    --| 행위: 재심청구 (y 가 재심을 청구한 사건 a)
    act := fun w (x, j) => ¬ («재심청구/1» w x) }

--| 형사소송법 · L001671.A421.P3 · 규범 N3 (prohibition)
--| 제1심 또는 제2심 확정판결 재심청구사건 판결 이후 상고기각판결에 대한 재심 재청구 금지
def A421.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A421.P3"
    kind := .prohibition
    --| 주체: 당사자 (x 는 검사, 피고인 또는 변호인)
    subject := fun w (x, j) => («당사자» w x)
    --| 조건: 재심청구사건판결 (x 는 확정판결에 대한 재심청구사건의 판결이다), 제1심확정판결 (x 는 제1심 확정판결이다), 제2심확정판결 (x 는 제2심 확정판결이다), 상고기각판결 (x 는 상고기각판결)
    cond := fun w (x, j) => ((«재심청구사건판결» w j) ∧ ((«제1심확정판결» w j) ∨ («제2심확정판결» w j)) ∧ («상고기각판결» w x))
    --| 행위: 재심청구 (y 가 재심을 청구한 사건 a)
    act := fun w (x, j) => ¬ («재심청구/1» w x) }

--| 형사소송법 · L001671.A422 · 규범 N1 (permission)
--| 사실 증명 행위의 수단·조건을 cond 에 흡수
def A422.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A422"
    kind := .permission
    --| 주체: 재심청구인 (x 는 검사 이외의 자로서 재심을 청구하는 자)
    subject := fun w (x, e) => («재심청구인» w x)
    --| 조건: 범죄증명 (x 에 대하여 범죄의 증명이 있다), 확정판결획득불가 (x 는 확정판결을 얻을 수 없는 상태)
    cond := fun w (x, e) => ((«범죄증명» w x) ∧ («확정판결획득불가» w x))
    --| 행위: 재심청구 (y 가 재심을 청구한 사건 a)
    act := fun w (x, e) => (∃ e : Entity, ((«재심청구» w e x) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A422 · 규범 N2 (constitutive)
--| 단서: 증거가 없다는 이유로 확정판결을 얻을 수 없는 경우 예외
def A422.N2 : NormB (Entity) :=
  { src := "L001671.A422"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 증거없음 (x 는 증거가 없는 상태), 확정판결획득불가 (x 는 확정판결을 얻을 수 없는 상태)
    cond := fun w x => ((«증거없음» w x) ∧ («확정판결획득불가» w x))
    --| 행위: 확정판결획득불가 (x 는 확정판결을 얻을 수 없는 상태)
    act := fun w x => ¬ («확정판결획득불가» w x) }

--| 형사소송법 · L001671.A423 · 규범 N1 (declaration)
--| 원판결의 법원이 재심청구의 관할을 가진다는 선언이다. 관할 법원 외 법원의 관할 배제는 조문에 명시되지 않는다.
def A423.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A423"
    kind := .declaration
    --| 주체: 재심청구 (y 가 재심을 청구한 사건 a)
    subject := fun w (c, x) => («재심청구/1» w c)
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a), 원판결법원 (x 는 원판결 y 를 한 법원)
    cond := fun w (c, x) => ((«재심청구/1» w c) ∧ («원판결법원» w x c))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (c, x) => («관할» w x c) }

--| 형사소송법 · L001671.A424 · 규범 N1 (permission)
--| 각 호는 재심청구권자의 선택지(OR). 4호 주체 '유죄의 선고를 받은 자'는 사망·심신장애 조건의 대상.
def A424.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A424"
    kind := .permission
    --| 주체: 재심청구권자 (x 는 재심을 청구할 수 있는 자)
    subject := fun w (x, y) => («재심청구권자» w x)
    --| 조건: 검사_자 (x 는 검사), 유죄선고받은자 (x 는 유죄의 선고를 받은 자), 선고법정대리인 (x 는 y (유죄선고받은 자) 의 법정대리인), 사망또는심신장애 (x 는 사망하거나 심신장애가 있는 자), 배우자직계친족형제자매 (x 는 y 의 배우자·직계친족·형제자매)
    cond := fun w (x, y) => ((«검사_자» w x) ∨ ((«유죄선고받은자» w y) ∧ Sym.«행위자» w y x) ∨ («선고법정대리인» w x y) ∨ ((«사망또는심신장애» w y) ∧ («배우자직계친족형제자매» w x y)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A425 · 규범 N1 (prohibition)
--| 검사가 아닌 자에 대한 금지; 유죄선고자가 죄를 범하게 한 경우에 한정
def A425.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A425"
    kind := .prohibition
    --| 주체: 재심청구자 (x 는 재심을 청구하는 자이다(사건 k 의 청구인))
    subject := fun w (x, k, y) => («재심청구자/1» w x)
    --| 조건: 재심청구행위 (사건 e 는 x 가 재심을 청구하는 행위이다), 제420조7호사유재심 (사건 k 의 재심청구는 제420조제7호의 사유에 의한 것이다), 유죄선고자 (y 는 재심 청구 k 와 관련된 유죄의 선고를 받은 자), 죄범하게함 (x 가 y 로 하여금 죄를 범하게 하였다)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«재심청구행위» w e x) ∧ («제420조7호사유재심» w k x) ∧ («유죄선고자/1» w y) ∧ («죄범하게함» w y y)))
    --| 행위: 재심청구행위 (사건 e 는 x 가 재심을 청구하는 행위이다)
    act := fun w (x, k, y) => (∃ e : Entity, («재심청구행위» w e x))
    --| 면제: 검사 (x 는 검사)
    exempt := fun w (x, k, y) => (∃ e : Entity, (∃ b : Entity, ((«검사» w b) ∧ Sym.«행위자» w e b))) }

--| 형사소송법 · L001671.A426.P1 · 규범 N1 (permission)
--| 검사 이외의 자가 재심을 청구하는 경우에 한함; 선임은 허용 권한이며 의무 아님
def A426.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A426.P1"
    kind := .permission
    --| 주체: 재심청구인 (x 는 검사 이외의 자로서 재심을 청구하는 자)
    subject := fun w (x, y, e) => («재심청구인» w x)
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a)
    cond := fun w (x, y, e) => («재심청구» w e x)
    --| 행위: 선임 (x 가 y 를 변호인으로 선임하는 행위), 변호인 (x 는 피의자·피고인 y 의 변호인)
    act := fun w (x, y, e) => ((«선임» w e x) ∧ («변호인/1» w y)) }

--| 형사소송법 · L001671.A426.P2 · 규범 N2 (declaration)
--| 재심 판결 선고 시까지 선임의 효력이 존속하는 것을 선언
def A426.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A426.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, a) => True
    --| 조건: 선임 (x 가 y 를 변호인으로 선임하는 행위)
    cond := fun w (e, a) => («선임» w e a)
    --| 행위: 재심판결선고 (e 는 재심의 판결이 선고되는 사건), 선임효력 (사건 e 의 선임이 심급 k 에 효력을 가짐)
    act := fun w (e, a) => (∃ j : Entity, ((«재심판결선고» w j) ∧ («선임효력/2» w e j))) }

--| 형사소송법 · L001671.A427 · 규범 N1 (permission)
--| 원문 '재심의 청구' 를 재심청구(x,k) 로 옮김; 재심청구 술어는 어휘에 없으면 prim 으로 추가 필요
def A427.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A427"
    kind := .permission
    --| 주체: 재심청구가능 (x 는 제420조 각 호의 사유로 재심을 청구할 수 있는 경우)
    subject := fun w (x, k) => («재심청구가능» w x)
    --| 조건: 형집행종료 (사건 k 에 대해 형의 집행이 종료되었다), 형집행면제확정 (사건 k 에 대해 형의 집행을 받지 아니하게 되었다)
    cond := fun w (x, k) => ((«형집행종료/1» w k) ∨ («형집행면제확정/1» w k))
    --| 행위: 재심청구 (y 가 재심을 청구한 사건 a)
    act := fun w (x, k) => («재심청구» w x k) }

--| 형사소송법 · L001671.A428 · 규범 N1 (declaration)
--| 단서 규범은 면제 조건으로 흡수
def A428.N1 : NormB (Entity) :=
  { src := "L001671.A428"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a)
    cond := fun w r => («재심청구/1» w r)
    --| 행위: 형집행정지효력 (x 는 형의 집행을 정지하는 효력)
    act := fun w r => ¬ («형집행정지효력» w r)
    --| 면제: 관할법원대응검사 (x 는 관할법원에 대응한 각급 공소청 및 지청의 검사이고 y 는 그 법원), 형집행정지 (검사 x 가 형의 집행을 정지함 (사건 e))
    exempt := fun w r => (∃ x y : Entity, ((«관할법원대응검사» w x y) ∧ (∃ e : Entity, ((«형집행정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))) }

--| 형사소송법 · L001671.A429.P1 · 규범 N1 (permission)
--| 제429조①; 취하 주체는 청구인으로 가정
def A429.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A429.P1"
    kind := .permission
    --| 주체: 재심청구 (y 가 재심을 청구한 사건 a), 청구인 (x 는 재심 청구 k 의 청구한 자)
    subject := fun w (x, c) => ((«재심청구/1» w c) ∧ («청구인» w x c))
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a)
    cond := fun w (x, c) => («재심청구/1» w c)
    --| 행위: 취하 (x 가 사건 e 에서 재심 청구를 철회한다)
    act := fun w (x, c) => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A429.P2 · 규범 N2 (prohibition)
--| 취하 사건 e0 는 N1 의 취하 사건과 동일하게 해석; 청구인 관계는 암묵적 결속
def A429.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A429.P2"
    kind := .prohibition
    --| 주체: 재심청구 (y 가 재심을 청구한 사건 a), 청구인 (x 는 재심 청구 k 의 청구한 자), 취하 (x 가 사건 e 에서 재심 청구를 철회한다)
    subject := fun w (x, c, d) => (∃ e0 : Entity, ((«재심청구/1» w c) ∧ («청구인» w x c) ∧ («취하/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a), 동일이유 (재심 청구 c 와 c' 가 같은 이유에 기초한다)
    cond := fun w (x, c, d) => ((«재심청구/1» w d) ∧ («동일이유» w c d))
    --| 행위: 재청구 (x 는 동일 범죄사실에 관해 전에 구속영장이 청구되거나 발부된 사실이 있는 경우)
    act := fun w (x, c, d) => (∃ e : Entity, ((«재청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 형사소송법 · L001671.A431.P1 · 규범 N1 (permission)
--| 명령(합의부원 대상) 또는 촉탁(다른 법원판사 대상) 중 택일; 위임 상대 개체는 합의부원/법원판사
def A431.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A431.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a), 필요인정 (x 가 감정 촉탁이 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«재심청구/1» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w x))
    --| 행위: 사실조사명령 (e 는 재심청구 이유에 대한 사실조사를 명하는 사건), 촉탁 (x 가 y 를 구속하도록 촉탁한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«사실조사명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 형사소송법 · L001671.A431.P2 · 규범 N2 (declaration)
--| 주체 수명법관 또는 수탁판사 중 선택적; 권한 범위는 법원 또는 재판장과 동일 (정의 참조)
def A431.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A431.P2"
    kind := .declaration
    --| 주체: 수탁판사 (x 는 수탁판사), 수명법관 (x 는 수명법관)
    subject := fun w (x, z) => ((«수탁판사» w x) ∨ («수명법관/1» w x))
    --| 조건: 전항경우 (사실조사 촉탁 또는 명령이 있은 경우 (a 는 그 사건))
    cond := fun w (x, z) => («전항경우» w z)
    --| 행위: 사실조사권한 (x 가 법원 또는 재판장과 동일한 권한을 가짐 (위임된 사실조사 권한)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 재판장 (x 는 재판부 y 의 재판장)
    act := fun w (x, z) => ((∃ auto146 : Entity, ((«법원» w auto146) ∧ («사실조사권한» w x auto146))) ∧ (∃ auto147 : Entity, ((«재판장/1» w auto147) ∧ («사실조사권한» w x auto147)))) }

--| 형사소송법 · L001671.A432 · 규범 N1 (obligation)
--| 청구한 자와 상대방 모두의 의견을 듣는다; 결정준비 는 암묵 결속
def A432.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A432"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, y) => («법원» w x)
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a)
    cond := fun w (x, k, c, y) => ((«재심청구/1» w k) ∧ («결정준비» w x k c))
    --| 행위: 의견청취 (사건 e 는 피의자의 의견을 청취하는 행위)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A432 · 규범 N2 (obligation)
--| 법정대리인이 청구한 경우 유죄 선고를 받은 자의 의견을 듣는다
def A432.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A432"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y, e) => («법원» w x)
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a), 유죄선고자 (y 는 재심 청구 k 와 관련된 유죄의 선고를 받은 자), 법정대리인청구 (x 는 유죄의 선고를 받은 자 y 의 법정대리인으로서 재심을 청구함)
    cond := fun w (x, k, y, e) => (∃ z : Entity, ((«재심청구/1» w k) ∧ («유죄선고자» w y k) ∧ («법정대리인청구» w z y)))
    --| 행위: 의견청취 (사건 e 는 피의자의 의견을 청취하는 행위)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A433 · 규범 N1 (obligation)
def A433.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A433"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a), 방식위반 (x 의 항소 제기가 법률상의 방식에 위반한다), 청구권소멸 (x 는 재심 청구권이 소멸한 상태), 명백 (x 는 명백한 항소이유 없음)
    cond := fun w (x, e) => (∃ i : Entity, ((«재심청구/1» w i) ∧ ((«방식위반» w i) ∨ ((«청구권소멸» w i) ∧ («명백» w i)))))
    --| 행위: 재심청구기각 (e 는 법원이 재심 청구 x 를 결정으로 기각하는 사건)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«재심청구기각» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))) }

--| 형사소송법 · L001671.A434.P1 · 규범 N1 (obligation)
--| 수범자 '법원'은 원문에 명시되지 않음(결정권자 추정); 결정 형식은 '결정으로'
def A434.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A434.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a), 재심청구이유없음 (x 는 재심 청구가 이유없다고 인정된 상태)
    cond := fun w (x, c, e) => ((«재심청구/1» w c) ∧ (OT.evaluative "이유없다고 인정한 때" "L001671.A434.P1" w c))
    --| 행위: 기각결정 (사건 e 는 청구 y 를 결정으로 기각하는 것)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«기각결정» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 형사소송법 · L001671.A434.P2 · 규범 N2 (prohibition)
--| '동일한 이유'는 열린 개념(open texture); 결정(d)과 청구(c)의 관계는 '전항'을 통해 해소
def A434.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A434.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, c, d) => («누구든지» w y)
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a), 결정있음 (시점 t 까지 항고 k 에 대한 결정이 있었다), 전항결정있음 (x 에 대해 제434조 제1항의 기각 결정이 있었다), 동일이유 (재심 청구 c 와 c' 가 같은 이유에 기초한다)
    cond := fun w (y, c, d) => ((«재심청구/1» w c) ∧ («결정있음/1» w d) ∧ («전항결정있음» w c) ∧ («동일이유» w c d))
    --| 행위: 동일이유재청구 (사건 e 는 동일한 이유로 재심을 다시 청구하는 사건이다)
    act := fun w (y, c, d) => (∃ e : Entity, ((«동일이유재청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A435.P1 · 규범 N1 (obligation)
--| 법원 주체는 규칙 힌트상 재심의 청구 대상 법원으로 암묵 결속
def A435.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A435.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a), 재심청구이유인정 (재심의 청구가 이유있다고 인정됨)
    cond := fun w (x, k, a) => ((«재심청구/1» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ (OT.evaluative "이유있다고 인정한 때" "L001671.A435.P1" w k))
    --| 행위: 결정 (x 는 결정), 재심개시결정 (c 는 사건 k 에 대한 재심개시의 결정)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재심개시결정» w c k))) }

--| 형사소송법 · L001671.A435.P2 · 규범 N2 (power)
--| 허용적 권한. 정지 수단은 결정(s)
def A435.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A435.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 재심청구 (y 가 재심을 청구한 사건 a), 재심개시결정시 (재심개시의 결정을 하는 시점의 결정 행위)
    cond := fun w (x, k, e) => ((«재심청구/1» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재심개시결정시» w e))
    --| 행위: 집행정지 (x 형의 집행이 정지됨)
    act := fun w (x, k, e) => (∃ s : Entity, ((«집행정지/2» w s k) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s k ∧ Sym.«내용» w s e)) }

--| 형사소송법 · L001671.A436.P1 · 규범 N1 (obligation)
def A436.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A436.P1"
    kind := .obligation
    --| 주체: 항소법원 (x 는 항소법원)
    subject := fun w (x, k, j, c) => («항소법원» w x)
    --| 조건: 항소기각확정판결 (x 는 항소기각의 확정판결), 제1심판결확정 (x 는 항소기각 판결에 의하여 확정된 제1심판결), 재심청구 (y 가 재심을 청구한 사건 a), 제1심법원 (x 는 제1심법원), 재심판결시행 (j 는 재심의 판결을 한 사건)
    cond := fun w (x, k, j, c) => (∃ p : Entity, ((«항소기각확정판결» w k) ∧ («제1심판결확정» w p) ∧ («재심청구» w c p) ∧ («제1심법원» w j) ∧ («재심판결시행» w j c)))
    --| 행위: 기각결정 (사건 e 는 청구 y 를 결정으로 기각하는 것)
    act := fun w (x, k, j, c) => (∃ e : Entity, ((«기각결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A436.P2 · 규범 N2 (obligation)
def A436.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A436.P2"
    kind := .obligation
    --| 주체: 상고법원 (x 는 상고법원)
    subject := fun w (x, k, j, c) => («상고법원» w x)
    --| 조건: 상고기각판결 (x 는 상고기각판결), 제1심2심판결확정 (x 는 상고기각 판결에 의하여 확정된 제1심 또는 제2심 판결), 재심청구 (y 가 재심을 청구한 사건 a), 제1심법원 (x 는 제1심법원), 재심판결시행 (j 는 재심의 판결을 한 사건)
    cond := fun w (x, k, j, c) => (∃ p : Entity, ((«상고기각판결» w k) ∧ («제1심2심판결확정» w p) ∧ («재심청구» w c p) ∧ («제1심법원» w j) ∧ («재심판결시행» w j c)))
    --| 행위: 기각결정 (사건 e 는 청구 y 를 결정으로 기각하는 것)
    act := fun w (x, k, j, c) => (∃ e : Entity, ((«기각결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형사소송법 · L001671.A437 · 규범 N1 (permission)
--| 즉시항고의 주체(항고인)는 조문에 없음; 대상은 결정으로 봄
def A437.N1 : NormB (Entity) :=
  { src := "L001671.A437"
    kind := .permission
    --| 주체: 즉시항고가능 (x 는 즉시항고 대상 결정)
    subject := fun w x => («즉시항고가능» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 즉시항고 (x 는 즉시항고)
    act := fun w x => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«대상» w e x)) }

--| 형사소송법 · L001671.A438.P1 · 규범 N1 (obligation)
--| '그 심급에 따라'의 심급은 암묵 결속
def A438.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A438.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 재심개시결정확정 (x 는 재심개시의 결정이 확정된 사건)
    cond := fun w (x, k) => ((«재심개시결정확정» w k) ∧ ¬ («제436조경우» w k))
    --| 행위: 재심심판 (법원 x 가 사건 k 를 재심으로 심판한다)
    act := fun w (x, k) => («재심심판» w x k) }

--| 형사소송법 · L001671.A438.P2 · 규범 N2 (constitutive)
--| '전항의 심판'에 제306조제1항·제328조제1항제2호 불적용; 조건 세 호는 OR 로 묶음
def A438.N2 : NormB (Entity) :=
  { src := "L001671.A438.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 사망자 (x 는 사망자), 재심청구 (y 가 재심을 청구한 사건 a), 심신장애인회복불능 (x 는 회복할 수 없는 심신장애인), 유죄선고자 (y 는 재심 청구 k 와 관련된 유죄의 선고를 받은 자), 재심판결전 (사건 k 의 재심 판결 이전 시점)
    cond := fun w k => (∃ c : Entity, (((«사망자» w c) ∧ («재심청구» w k c)) ∨ (∃ d : Entity, (((«심신장애인회복불능» w d) ∧ («재심청구» w k d)) ∨ (∃ f : Entity, ((«유죄선고자/1» w f) ∧ («재심판결전» w k f)))))))
    --| 행위: 심판절차적용 (제306조제1항 또는 제328조제1항제2호가 심판 k 에 적용된다)
    act := fun w k => ¬ («심판절차적용/1» w k) }

--| 형사소송법 · L001671.A438.P3 · 규범 N3 (permission)
--| 피고인 미출정에도 심판 가능
def A438.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A438.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 전항경우 (사실조사 촉탁 또는 명령이 있은 경우 (a 는 그 사건)), 출정 (x 가 사건 y 의 공판에 출정함), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, k) => (∃ y : Entity, ((«전항경우» w k) ∧ ¬ («출정» w y k) ∧ («피고인/1» w y)))
    --| 행위: 재심심판 (법원 x 가 사건 k 를 재심으로 심판한다)
    act := fun w (x, k) => («재심심판» w x k)
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 형사소송법 · L001671.A438.P3 · 규범 N4 (prohibition)
--| '단, ~아니면 개정하지 못한다'는 단서: 변호인 불출정 시 개정 금지
def A438.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A438.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 전항경우 (사실조사 촉탁 또는 명령이 있은 경우 (a 는 그 사건)), 변호인출정 (변호인 y 가 심판 k 에 출정한다), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, k) => (∃ y : Entity, ((«전항경우» w k) ∧ ¬ («변호인출정» w y k) ∧ («변호인/1» w y)))
    --| 행위: 개정 (법원 x 가 사건 e 를 개정하는 행위)
    act := fun w (x, k) => («개정» w x k) }

--| 형사소송법 · L001671.A438.P4 · 규범 N5 (obligation)
--| 전2항 경우의 변호인 선임; 재심청구자 z 는 암묵 결속
def A438.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A438.P4"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k, y) => («재판장/1» w x)
    --| 조건: 재심청구자변호인미선임 (재심을 청구한 자 x 가 사건 k 에 변호인을 선임하지 아니하였다), 재심청구자 (x 는 재심을 청구하는 자이다(사건 k 의 청구인))
    cond := fun w (x, k, y) => (∃ z : Entity, ((«재심청구자변호인미선임» w z k) ∧ («재심청구자/1» w z)))
    --| 행위: 직권변호인선임 (재판장 x 가 직권으로 사건 k 의 변호인 y 를 선임한다)
    act := fun w (x, k, y) => («직권변호인선임» w x k y) }

--| 형사소송법 · L001671.A439 · 규범 N1 (prohibition)
--| 원판결형 c 보다 무거운 형의 선고 금지
def A439.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A439"
    kind := .prohibition
    --| 주체: 재심 (x 는 재심)
    subject := fun w (r, e, c, y) => («재심» w r)
    --| 조건: 원판결 (x 는 재심의 대상이 된 원래의 판결), 원판결형 (c 는 판결 y 가 선고한 형), 무거움 (형 a 가 형 b 보다 무겁다)
    cond := fun w (r, e, c, y) => (∃ j : Entity, ((«원판결» w j) ∧ («원판결형» w c j) ∧ («무거움» w c c)))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류)), 무거움 (형 a 가 형 b 보다 무겁다), 선고 (c 는 재판 x 의 선고 또는 고지 행위 사건)
    act := fun w (r, e, c, y) => (∀ f : Entity, (((«형» w f) ∧ («무거움» w f c)) → ¬ (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«내용» w e f)))) }

--| 형사소송법 · L001671.A440 · 규범 N1 (obligation)
--| 관보와 법원소재지 신문지에 기재하여 공고하여야 한다. 단서: 제424조 해당자가 원하지 아니하는 의사를 표시한 경우 면제
def A440.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A440"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 재심무죄선고 (x 는 재심에서 무죄의 선고를 한 (판결) 사건)
    cond := fun w (x, c, e) => («재심무죄선고» w c)
    --| 행위: 공고 (e 는 판결 c 를 관보와 법원소재지 신문지에 기재하여 공고하는 행위), 판결기재 (판결 c 를 관보와 법원소재지 신문지에 기재한 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ («판결기재» w e c)))
    --| 면제: 원하지않음표시 (y 가 공고를 원하지 아니하는 의사를 표시함 (사건 a))
    exempt := fun w (x, c, e) => (∃ y : Entity, («원하지않음표시» w y c)) }

--| 형사소송법 · L001671.A441 · 규범 N1 (permission)
--| 상대방 대법원은 원문상 수신 기관으로 암묵 처리
def A441.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A441"
    kind := .permission
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, p, k, a) => («검찰총장» w x)
    --| 조건: 판결확정 (e 는 판결 p 가 확정된 사건), 심판 (법원합의부 y 가 사건 x 를 심판한다), 법령위반 (k 의 심판이 법령에 위반됨), 발견 (행위자 x 가 사실 c 를 발견함)
    cond := fun w (x, p, k, a) => ((«판결확정/1» w p) ∧ («심판» w k p) ∧ («법령위반/1» w k) ∧ («발견/3» w a x k))
    --| 행위: 비상상고신청 (e 는 x 가 대법원에 제기한 비상상고)
    act := fun w (x, p, k, a) => (∃ e : Entity, ((«비상상고신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 형사소송법 · L001671.A442 · 규범 N1 (obligation)
--| 비상상고를 하는 자(x)는 원문에 명시되지 않은 주체로, 비상상고 자격자를 암묵적으로 가리킴
def A442.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A442"
    kind := .obligation
    --| 주체: 비상상고 (x 는 비상상고)
    subject := fun w (x, i, e) => («비상상고» w x)
    --| 조건: 비상상고신청 (e 는 x 가 대법원에 제기한 비상상고), 신청서 (x 는 비상상고 신청서), 이유기재 (c 는 신청서 i 에 기재된 비상상고의 이유)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«비상상고신청/1» w i) ∧ («신청서» w i) ∧ («이유기재» w c i) ∧ Sym.«행위자» w e x))
    --| 행위: 대법원 (x 는 대법원), 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ b : Entity, ((«대법원» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («제출/1» w e)))) }

--| 형사소송법 · L001671.A443 · 규범 N1 (obligation)
--| 신청서 d 는 진술 s 의 근거 문서로 암묵 결속
def A443.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A443"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 공판기일 (x 는 공판기일), 공판기일에 (사건 e 가 공판기일에 행해짐)
    cond := fun w (x, e) => ((«공판기일» w e) ∧ («공판기일에» w e))
    --| 행위: 진술 (x 는 피의자의 진술), 신청서에의하여 (사건 e 가 신청서 x 에 의하여 이루어짐), 신청서 (x 는 비상상고 신청서)
    act := fun w (x, e) => (∃ d : Entity, (∃ s : Entity, ((«진술» w s) ∧ Sym.«행위자» w s x ∧ («신청서에의하여» w s d) ∧ («신청서» w d) ∧ Sym.«대상» w s d))) }

--| 형사소송법 · L001671.A444.P1 · 규범 N1 (obligation)
--| 조사 범위는 신청서 포함 이유에 한정 (범위 한정 조건)
def A444.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A444.P1"
    kind := .obligation
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, a, c) => («대법원» w x)
    --| 조건: 신청서 (x 는 비상상고 신청서), 신청서포함이유 (c 는 신청서 a 에 포함된 이유이다)
    cond := fun w (x, a, c) => ((«신청서» w a) ∧ («신청서포함이유» w c a))
    --| 행위: 조사 (e 는 개체 y 에 대한 조사 행위)
    act := fun w (x, a, c) => (∃ e : Entity, («조사/3» w e x c)) }

--| 형사소송법 · L001671.A444.P2 · 규범 N2 (permission)
--| 법원의 관할, 공소의 수리, 소송절차에 관한 사실조사 허용 (재량)
def A444.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A444.P2"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, y) => («대법원» w x)
    --| 조건: 사실조사사건 (x 는 관할·공소수리·소송절차에 관한 사건)
    cond := fun w (x, y) => («사실조사사건» w y)
    --| 행위: 사실조사가능 (x 는 사건 y (관할·공소수리·소송절차) 에 관하여 사실조사를 할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, («사실조사가능/3» w e x y)) }

--| 형사소송법 · L001671.A445 · 규범 N1 (obligation)
--| 판결 주체는 법원으로 원문에 명시되지 않음
def A445.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A445"
    kind := .obligation
    --| 주체: 비상상고 (x 는 비상상고)
    subject := fun w (x, e) => («비상상고» w x)
    --| 조건: 이유없음 (x 는 비상상고가 이유 없다고 인정된 상태)
    cond := fun w (x, e) => («이유없음» w x)
    --| 행위: 판결 (x 는 판결), 기각 (e 는 항고 x 를 기각하는 결정 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«판결» w e) ∧ Sym.«행위자» w e x ∧ («기각» w e x))) }

--| 형사소송법 · L001671.A446 · 규범 N1 (obligation)
def A446.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A446"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p) => («법원» w x)
    --| 조건: 비상상고이유있음 (x 는 비상상고가 이유 있다고 인정된 비상상고), 비상상고 (x 는 비상상고)
    cond := fun w (x, p) => ((«비상상고이유있음» w p) ∧ («비상상고» w p))
    --| 행위: 판결을함 (법원 x 가 판결 y 를 한다)
    act := fun w (x, p) => («판결을함» w x p) }

--| 형사소송법 · L001671.A446.I1 · 규범 N2 (obligation)
def A446.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A446.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, y) => («법원» w x)
    --| 조건: 원판결 (x 는 재심의 대상이 된 원래의 판결), 법령위반 (k 의 심판이 법령에 위반됨), 피고인불이익 (원판결 x 가 피고인에게 불이익한 판결이다)
    cond := fun w (x, d, y) => ((«원판결» w d) ∧ («법령위반» w d y) ∧ ¬ («피고인불이익» w d))
    --| 행위: 위반부분 (y 는 원판결 x 중 법령에 위반된 부분), 파기 (e 는 원심판결을 파기하는 행위)
    act := fun w (x, d, y) => ((«위반부분» w d y) ∧ («파기» w x y)) }

--| 형사소송법 · L001671.A446.I1 · 규범 N3 (obligation)
--| 병렬 1/2
def A446.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A446.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 원판결 (x 는 재심의 대상이 된 원래의 판결), 법령위반 (k 의 심판이 법령에 위반됨), 피고인불이익 (원판결 x 가 피고인에게 불이익한 판결이다)
    cond := fun w (x, d) => ((«원판결» w d) ∧ («법령위반» w d d) ∧ («피고인불이익» w d))
    --| 행위: 파기 (e 는 원심판결을 파기하는 행위)
    act := fun w (x, d) => («파기» w x d) }

--| 형사소송법 · L001671.A446.I1 · 규범 N4 (obligation)
--| 병렬 2/2
def A446.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A446.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, f) => («법원» w x)
    --| 조건: 원판결 (x 는 재심의 대상이 된 원래의 판결), 피고인불이익 (원판결 x 가 피고인에게 불이익한 판결이다), 피고사건 (x 는 피고사건)
    cond := fun w (x, d, f) => ((«원판결» w d) ∧ («피고인불이익» w d) ∧ («피고사건» w f))
    --| 행위: 판결을함 (법원 x 가 판결 y 를 한다)
    act := fun w (x, d, f) => («판결을함» w x f) }

--| 형사소송법 · L001671.A446.I2 · 규범 N5 (obligation)
def A446.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A446.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, y) => («법원» w x)
    --| 조건: 원심절차 (x 는 원심소송절차), 절차법령위반 (원심소송절차 x 가 법령 y 에 위반됨)
    cond := fun w (x, s, y) => ((«원심절차» w s) ∧ («절차법령위반» w s y))
    --| 행위: 위반절차 (y 는 원심소송절차 x 중 법령에 위반된 절차), 파기 (e 는 원심판결을 파기하는 행위)
    act := fun w (x, s, y) => ((«위반절차» w s y) ∧ («파기» w x y)) }

--| 형사소송법 · L001671.A447 · 규범 N1 (constitutive)
--| 전조제1호 단행 판결(파기자판)은 예외. 효력이 미치지 않는다는 것은 피고인에게 불리한 효력이 귀속되지 않는다는 뜻으로 읽음
def A447.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A447"
    kind := .constitutive
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, k) => («피고인/1» w x)
    --| 조건: 비상상고판결 (k 는 비상상고에 대한 판결이다), 파기자판 (k 는 전조제1호 단행에 따른 판결(원판결 파기 후 다시 판결한 것)이다)
    cond := fun w (x, k) => ((«비상상고판결» w k) ∧ ¬ («파기자판» w k))
    --| 행위: 효력미침 (판결 k 의 효력이 피고인 x 에게 미친다 — 부정형으로 쓰임)
    act := fun w (x, k) => ¬ («효력미침» w k x) }

--| 형사소송법 · L001671.A448.P1 · 규범 N1 (permission)
--| 주체 x 가 지방법원이라는 점은 조건 지방법원관할사건으로 간접 표현
def A448.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A448.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i, c) => («법원» w x)
    --| 조건: 지방법원관할사건 (x 는 지방법원의 관할에 속한 사건), 검사청구 (e 는 검사가 사건 k 에 대해 약식명령을 청구한 사건), 공판절차없음 (e 는 공판절차 없이 진행되는 사건)
    cond := fun w (x, k, i, c) => (∃ e : Entity, ((«지방법원관할사건» w k) ∧ («검사청구» w e k) ∧ («공판절차없음» w e)))
    --| 행위: 약식명령처분 (e 는 법원 x 가 피고인 i 에게 약식명령으로 처한 사건), 벌금형 (c 는 벌금형), 과료형 (c 는 과료형), 몰수형 (c 는 몰수형)
    act := fun w (x, k, i, c) => (∃ e2 : Entity, ((«약식명령처분» w e2 x i) ∧ Sym.«대상» w e2 k ∧ ((«벌금형» w c) ∨ («과료형» w c) ∨ («몰수형» w c)) ∧ Sym.«내용» w e2 c)) }

--| 형사소송법 · L001671.A448.P2 · 규범 N2 (permission)
--| 전항 경우 = N1 의 약식명령이 있는 경우
def A448.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A448.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e, c) => («법원» w x)
    --| 조건: 약식명령처분 (e 는 법원 x 가 피고인 i 에게 약식명령으로 처한 사건), 전항경우 (사실조사 촉탁 또는 명령이 있은 경우 (a 는 그 사건))
    cond := fun w (x, k, e, c) => (∃ i : Entity, (∃ e1 : Entity, ((«약식명령처분» w e1 x i) ∧ Sym.«대상» w e1 k ∧ («전항경우» w e))))
    --| 행위: 부수처분 (c 는 사건 k 에 대한 추징 기타 부수의 처분)
    act := fun w (x, k, e, c) => (∃ e2 : Entity, ((«부수처분» w c k) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 형사소송법 · L001671.A449 · 규범 N1 (obligation)
def A449.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A449"
    kind := .obligation
    --| 주체: 약식명령청구 (x 는 약식명령의 청구가 있는 사건)
    subject := fun w (x, k, e, f) => («약식명령청구» w x)
    --| 조건: 공소 (x 는 공소), 공소제기 (x 는 공소의 제기)
    cond := fun w (x, k, e, f) => (∃ k : Entity, ((«공소» w k) ∧ («공소제기/2» w e k)))
    --| 행위: 서면 (x 는 서면), 동시에 (사건 e 와 사건 f 가 동시에 일어남)
    act := fun w (x, k, e, f) => (∃ f : Entity, ((«서면» w f) ∧ Sym.«행위자» w f x ∧ («동시에» w e f) ∧ Sym.«대상» w f k)) }

--| 형사소송법 · L001671.A450 · 규범 N1 (obligation)
--| '인정한 때' 의 인정 주체는 법원으로 해석; 인정 자체는 일정 범위 재량
def A450.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A450"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 약식명령청구 (x 는 약식명령의 청구가 있는 사건), 약식명령가능 (x 는 약식명령으로 할 수 있는 사건), 약식명령적당 (x 는 약식명령으로 하는 것이 적당한 사건), 인정 (a 는 법원이 사건 k 에 대해 한 인정 (판단))
    cond := fun w (x, k, a) => ((«약식명령청구» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ (¬ («약식명령가능» w k) ∨ ¬ («약식명령적당» w k)) ∧ («인정» w a k))
    --| 행위: 공판절차심판 (a 는 사건 k 를 공판절차에 의하여 심판하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«공판절차심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 형사소송법 · L001671.A451 · 규범 N1 (obligation)
--| 주체 '법원'은 원문에 명시되지 않았으나 약식명령 작성 주체로서 암묵적 결속; 7일 기한은 고지수령 사건에 결속
def A451.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A451"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 약식명령 (x 는 약식명령)
    subject := fun w (x, k, e, c) => ((«법원» w x) ∧ («약식명령» w k))
    --| 조건: 약식명령 (x 는 약식명령)
    cond := fun w (x, k, e, c) => ((«약식명령» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 명시 (e 는 범죄의 시일·장소·방법을 공소사실에 명시하는 행위), 약식명령기재사항 (c 는 약식명령에 기재되어야 하는 사항 (범죄사실·적용법령·주형·부수처분·정식재판청구 가능 고지)), 정식재판고지 (c 는 약식명령의 고지를 받은 날로부터 7일 이내 정식재판청구 가능함을 알리는 내용), 기한이내 (사건 a 가 사건 b 로부터 7일 이내 (기한 제한))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«명시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («약식명령기재사항» w c k) ∧ («정식재판고지» w c k) ∧ («기한이내» w e c))) }

--| 형사소송법 · L001671.A452 · 규범 N1 (declaration)
--| 고지 방법: 검사와 피고인에 대한 재판서 송달
def A452.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A452"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 약식명령 (x 는 약식명령)
    cond := fun w (e, c) => («약식명령» w c)
    --| 행위: 고지 (행위자 x 가 결정·명령 y 를 고지한다), 검사 (x 는 검사), 재판서송달 (사건 e 로 재판서등본 c 를 송달함), 피고인 (x 는 사건 y 의 피고인)
    act := fun w (e, c) => (∃ e : Entity, ((«고지» w e c) ∧ ((∃ y : Entity, ((«검사» w y) ∧ («재판서송달/3» w e c y))) ∧ (∃ z : Entity, ((«피고인» w z c) ∧ («재판서송달/3» w e c z)))))) }

--| 형사소송법 · L001671.A453.P1 · 규범 N1 (permission)
--| '검사 또는 피고인' 주체 범위: 각자 독립 허용인지 여부는 원문상 불명확
def A453.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A453.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 약식명령 (x 는 약식명령), 고지받음 (x 가 약식명령 c 의 고지를 받음)
    subject := fun w (x, c) => (((«검사» w x) ∨ («피고인/1» w x)) ∧ («약식명령» w c) ∧ («고지받음» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 청구가능기한 (사건 e 가 약식명령 c 의 고지 날로부터 7일 이내의 정식재판청구)
    act := fun w (x, c) => (∃ e : Entity, ((«청구가능기한» w e c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사소송법 · L001671.A453.P1 · 규범 N2 (prohibition)
--| 포기 금지 (단서)
def A453.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A453.P1"
    kind := .prohibition
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, c) => («피고인/1» w x)
    --| 조건: 정식재판청구포기 (x 가 정식재판청구 c 를 포기함)
    cond := fun w (x, c) => («정식재판청구포기» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 형사소송법 · L001671.A453.P2 · 규범 N3 (obligation)
--| 제출 주체는 정식재판 청구자; 약식명령을 한 법원 b 로 한정
def A453.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A453.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 정식재판청구 (x 는 정식재판의 청구)
    subject := fun w (x, c, b, e) => (((«검사» w x) ∨ («피고인/1» w x)) ∧ («정식재판청구» w c))
    --| 조건: 약식명령 (x 는 약식명령), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, c, b, e) => ((«약식명령» w c) ∧ («법원» w b))
    --| 행위: 서면제출 (사건 e 에서 행위자가 감정인으로 하여금 대상 문서를 서면으로 제출하게 함)
    act := fun w (x, c, b, e) => («서면제출/3» w e c b) }

--| 형사소송법 · L001671.A453.P3 · 규범 N4 (obligation)
--| 지체없이는 시간 불확정 개념 (timely)
def A453.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A453.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, e, y) => («법원» w x)
    --| 조건: 청구있음 (사람 y 가 처분 e 에 대해 이유 설명을 청구함)
    cond := fun w (x, k, c, e, y) => («청구있음» w k c)
    --| 행위: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 사유통지 (사건 e 가 사유 c 를 상대 y 에게 알리는 행위), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, k, c, e, y) => (∀ y : Entity, (((«검사» w y) ∨ («피고인/1» w y)) → (∃ e : Entity, ((«사유통지» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "" w k e))))) }

--| 형사소송법 · L001671.A454 · 규범 N1 (permission)
--| 주체는 정식재판청구 자체이나 실제로는 청구인이 행위자; 선고 시점 기준은 선고전 timely 술어로 표현
def A454.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A454"
    kind := .permission
    --| 주체: 정식재판청구 (x 는 정식재판의 청구)
    subject := fun w (x, y, e) => («정식재판청구» w x)
    --| 조건: 정식재판청구 (x 는 정식재판의 청구)
    cond := fun w (x, y, e) => («정식재판청구» w x)
    --| 행위: 취하 (x 가 사건 e 에서 재심 청구를 철회한다), 선고전 (제1심판결선고 전까지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "제1심판결선고 전까지" "L001671.A454" w e y))) }

--| 형사소송법 · L001671.A455.P1 · 규범 N1 (obligation)
--| 주체 법원은 원문에 명시되지 않음; 결정 주체로 추정
def A455.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A455.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 정식재판청구 (x 는 정식재판의 청구), 방식위반 (x 의 항소 제기가 법률상의 방식에 위반한다), 청구권소멸 (x 는 재심 청구권이 소멸한 상태), 명백 (x 는 명백한 항소이유 없음)
    cond := fun w (x, c, e) => ((«정식재판청구» w c) ∧ ((«방식위반» w c) ∨ («청구권소멸» w c)) ∧ («명백» w c))
    --| 행위: 기각결정 (사건 e 는 청구 y 를 결정으로 기각하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기각결정» w e c) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A455.P2 · 규범 N2 (permission)
--| 전항 참조 해소: L001671.A455.P1
def A455.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A455.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 검사, 피고인 또는 변호인)
    subject := fun w (x, e, c) => («당사자» w x)
    --| 조건: 기각결정 (사건 e 는 청구 y 를 결정으로 기각하는 것)
    cond := fun w (x, e, c) => («기각결정» w e c)
    --| 행위: 즉시항고가능 (x 는 즉시항고 대상 결정)
    act := fun w (x, e, c) => (∃ f : Entity, ((«즉시항고가능/2» w x f) ∧ Sym.«대상» w f e)) }

--| 형사소송법 · L001671.A455.P3 · 규범 N3 (obligation)
def A455.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A455.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 정식재판청구 (x 는 정식재판의 청구), 적법 (x 는 적법한 청구)
    cond := fun w (x, c, e) => ((«정식재판청구» w c) ∧ («적법» w c))
    --| 행위: 공판심판 (사건 e 는 개체 y 를 공판절차에 의하여 심판하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공판심판» w e c) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A456 · 규범 N1 (constitutive)
--| 판결이 있는 때 효력 상실을 생기게 하는 자동 효과(constitutive). 판결 선고 시점은 판결이있음 사건 e 로 표현.
def A456.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A456"
    kind := .constitutive
    --| 주체: 약식명령 (x 는 약식명령)
    subject := fun w (x, e) => («약식명령» w x)
    --| 조건: 정식재판청구 (x 는 정식재판의 청구), 판결이있음 (e 는 사건 c(정식재판 청구에 의한 판결)가 선고됨)
    cond := fun w (x, e) => (∃ c : Entity, ((«정식재판청구» w c) ∧ («판결이있음» w e c) ∧ Sym.«대상» w e x))
    --| 행위: 실효 (x 는 효력을 잃은 상태(실효))
    act := fun w (x, e) => («실효» w x) }

--| 형사소송법 · L001671.A457 · 규범 N1 (declaration)
--| 조건의 세 선택지는 원문의 '또는' 나열이며, 청구기각결정은 정식재판청구에 대한 결정으로 읽음
def A457.N1 : NormB (Entity) :=
  { src := "L001671.A457"
    kind := .declaration
    --| 주체: 약식명령 (x 는 약식명령)
    subject := fun w x => («약식명령» w x)
    --| 조건: 청구기간경과 (x 는 정식재판의 청구기간이 경과한 상태), 정식재판청구 (x 는 정식재판의 청구), 청구취하 (x 는 정식재판의 청구를 취하한 상태), 청구기각결정확정 (x 는 정식재판청구 기각 결정이 확정된 상태)
    cond := fun w x => ((«청구기간경과» w x) ∨ (∃ c : Entity, ((«정식재판청구» w c) ∧ («청구취하» w c))) ∨ (∃ d : Entity, ((«정식재판청구» w d) ∧ («청구기각결정확정» w d))))
    --| 행위: 확정판결효력 (x 는 확정판결과 동일한 효력을 가진다)
    act := fun w x => («확정판결효력» w x) }

--| 형사소송법 · L001671.A457_2.P1 · 규범 N1 (prohibition)
--| 형 f 는 약식명령의 형; 선고 의미는 암묵적 결속
def A457_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A457_2.P1"
    kind := .prohibition
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, k, f, g) => («피고인/1» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 정식재판청구 (x 는 정식재판의 청구), 약식명령 (x 는 약식명령)
    cond := fun w (x, k, f, g) => ((«사건» w k) ∧ («정식재판청구/2» w x k) ∧ («약식명령» w g) ∧ Sym.«대상» w g k)
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류)), 선고 (c 는 재판 x 의 선고 또는 고지 행위 사건), 중한형 (형 a 는 형 b 보다 중한 종류의 형)
    act := fun w (x, k, f, g) => (∀ h : Entity, (((«형» w h) ∧ («선고» w k h)) → ¬ («중한형» w h f))) }

--| 형사소송법 · L001671.A457_2.P2 · 규범 N2 (obligation)
--| 수범자 법원은 원문 주체 생략, 판결서 작성자로 추정
def A457_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A457_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d, c) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 정식재판청구 (x 는 정식재판의 청구), 중형선고 (사건 k 에 대해 약식명령의 형보다 중한 형을 선고함), 판결 (x 는 판결)
    cond := fun w (x, k, d, c) => ((«사건» w k) ∧ («정식재판청구/2» w d k) ∧ («중형선고/1» w k) ∧ («판결» w d) ∧ Sym.«대상» w d k)
    --| 행위: 양형이유 (이유 c 는 판결 d 의 양형 이유)
    act := fun w (x, k, d, c) => (∃ c : Entity, ((«양형이유» w c d) ∧ («기록» w x c))) }

--| 형사소송법 · L001671.A458.P1 · 규범 N1 (constitutive)
--| u 는 제340조·342조·345조·352조·354조 규정 집합, mutatis 준용
def A458.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A458.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (u, e) => True
    --| 조건: 정식재판청구 (x 는 정식재판의 청구), 취하 (x 가 사건 e 에서 재심 청구를 철회한다)
    cond := fun w (u, e) => ((«정식재판청구» w e) ∨ («취하/1» w e))
    --| 행위: 준용됨 (규정 u 가 사건 e 에 준용된다)
    act := fun w (u, e) => («준용됨» w u e) }

--| 형사소송법 · L001671.A458.P2 · 규범 N2 (constitutive)
--| u 는 제365조 규정
def A458.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A458.P2"
    kind := .constitutive
    --| 주체: 정식재판청구피고인 (x 는 공판기일에 정식재판을 청구한 피고인)
    subject := fun w (u, x, e) => («정식재판청구피고인» w x)
    --| 조건: 정식재판공판기일 (x 는 정식재판절차의 공판기일), 출석안함 (피고인 x 가 기일 e 에 출석하지 아니함)
    cond := fun w (u, x, e) => ((«정식재판공판기일» w e) ∧ («출석안함» w x e))
    --| 행위: 준용됨 (규정 u 가 사건 e 에 준용된다)
    act := fun w (u, x, e) => («준용됨» w u e) }

--| 형사소송법 · L001671.A459 · 규범 N1 (declaration)
--| 특별규정 없으면 확정 후 집행; 특별규정 존재 시 예외 처리는 별도 규정 참조
def A459.N1 : NormB (Entity) :=
  { src := "L001671.A459"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w r => («재판» w r)
    --| 행위: 특별규정 (x 는 본장(제3편 제2장)에 있는 특별한 규정), 확정 (x 는 판결이 확정된 날), 집행 (x 는 재판의 집행)
    act := fun w r => (¬ (∃ b : Entity, («특별규정» w b)) → ((«확정» w r) ∧ («집행» w r))) }

--| 형사소송법 · L001671.A460.P1 · 규범 N1 (declaration)
def A460.N1 : NormB (Entity) :=
  { src := "L001671.A460.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w r => («재판» w r)
    --| 행위: 검사 (x 는 검사), 집행지휘 (e 는 영장 집행에 대한 지휘)
    act := fun w r => (∃ x : Entity, ((«검사» w x) ∧ («집행지휘» w x r)))
    --| 대체 이행: 재판성질법관지휘 (재판의 성질상 법원 또는 법관이 지휘할 경우)
    alt := fun w r => (OT.evaluative "재판의 성질상 법원 또는 법관이 지휘할 경우" "L001671.A460.P1" w r) }

--| 형사소송법 · L001671.A460.P2 · 규범 N2 (declaration)
def A460.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A460.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, p, x) => True
    --| 조건: 재판법원 (법원 x 가 재판 y 를 한다), 소송기록소재 (소송기록이 하급법원 또는 그 법원에 대응한 각급 공소청 및 지청에 있는 때)
    cond := fun w (r, p, x) => ((«상소재판» w r) ∧ («재판법원» w p r) ∧ («하급재판» w r) ∧ ¬ (OT.evaluative "소송기록이 하급법원 또는 그 법원에 대응한 각급 공소청 및 지청에 있는 때" "L001671.A460.P2" w r))
    --| 행위: 집행지휘 (e 는 영장 집행에 대한 지휘)
    act := fun w (r, p, x) => (∃ y : Entity, ((«상소법원대응검사» w y p) ∧ («집행지휘» w y r)))
    --| 면제: 소송기록소재 (소송기록이 하급법원 또는 그 법원에 대응한 각급 공소청 및 지청에 있는 때)
    exempt := fun w (r, p, x) => (OT.evaluative "소송기록이 하급법원 또는 그 법원에 대응한 각급 공소청 및 지청에 있는 때" "L001671.A460.P2" w r)
    --| 대체 이행: 집행지휘 (e 는 영장 집행에 대한 지휘)
    alt := fun w (r, p, x) => (∃ z : Entity, ((«하급대응검사» w z r) ∧ («집행지휘» w z r))) }

--| 형사소송법 · L001671.A461 · 규범 N1 (obligation)
--| 서면 첨부 방식 요건
def A461.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A461"
    kind := .obligation
    --| 주체: 집행지휘 (e 는 영장 집행에 대한 지휘)
    subject := fun w (x, d) => («집행지휘/1» w x)
    --| 조건: 재판서 (x 는 법관이 작성한 재판서), 재판기재조서 (x 는 재판을 기재한 조서)
    cond := fun w (x, d) => (∃ r : Entity, (((«재판서» w r) ∨ («재판기재조서» w r)) ∧ Sym.«대상» w x r))
    --| 행위: 서면 (x 는 서면), 첨부 (서면 y 에 문서 x 가 첨부됨), 등본 (x 는 등본), 초본 (x 는 초본)
    act := fun w (x, d) => (∃ r : Entity, (∃ f : Entity, (((«서면» w f) ∧ ((«첨부» w r f) ∧ («등본» w r))) ∨ ((«첨부» w r f) ∧ («초본» w r))))) }

--| 형사소송법 · L001671.A461 · 규범 N2 (permission)
--| 단서: 형의 집행을 지휘하는 경우 외에는 날인으로 할 수 있다
def A461.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A461"
    kind := .permission
    --| 주체: 집행지휘 (e 는 영장 집행에 대한 지휘)
    subject := fun w (x, d) => («집행지휘/1» w x)
    --| 조건: 형집행지휘 (x 는 형의 집행을 지휘하는 경우)
    cond := fun w (x, d) => ¬ («형집행지휘» w x)
    --| 행위: 날인 (x 는 인정되는 날인)
    act := fun w (x, d) => («날인» w d)
    --| 면제: 형집행지휘 (x 는 형의 집행을 지휘하는 경우)
    exempt := fun w (x, d) => («형집행지휘» w x) }

--| 형사소송법 · L001671.A462 · 규범 N1 (obligation)
def A462.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A462"
    kind := .obligation
    --| 주체: -
    subject := fun w (f, g) => True
    --| 조건: 집행 (x 는 재판의 집행), 자격형 (x 는 자격상실 또는 자격정지), 벌금과료몰수형 (x 는 벌금·과료·몰수), 무거운형 (c 는 범죄 x 에 대해 가장 무거운 형)
    cond := fun w (f, g) => ((«집행» w f) ∧ («집행» w g) ∧ ¬ («자격형» w f) ∧ ¬ («자격형» w g) ∧ ¬ («벌금과료몰수형» w f) ∧ ¬ («벌금과료몰수형» w g) ∧ («무거운형» w f g))
    --| 행위: 형집행순서 (c 는 형 f 가 형 g 보다 먼저 집행되어야 함을 나타내는 순서)
    act := fun w (f, g) => («형집행순서» w f g)
    --| 면제: 허용된 (x 는 소속 장관의 허가를 얻은 상태), 집행정지허가 (검사 x 가 소속 장관의 허가를 얻어 형 y 의 집행을 정지함), 다른형집행가능 (검사 x 가 다른 형 y 를 집행할 수 있음)
    exempt := fun w (f, g) => (∃ b : Entity, ((«허용된» w b) ∧ («집행정지허가» w b g) ∧ («다른형집행가능» w b f))) }

--| 형사소송법 · L001671.A463 · 규범 N1 (declaration)
--| 사형 집행은 법무부장관의 명령에 의한다는 선언적 규정이며, 명령 자체의 요건은 원문에 없다
def A463.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A463"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 형 (x 는 형 (형법 제41조의 형의 종류)), 사형 (x 는 사형)
    cond := fun w (x, i) => ((«형» w i) ∧ («사형» w i))
    --| 행위: 집행 (x 는 재판의 집행), 명령하다 (x 가 사건 e 로 집행을 명령한다)
    act := fun w (x, i) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («명령하다» w e x))) }

--| 형사소송법 · L001671.A464 · 규범 N1 (obligation)
--| 법무부장관은 상대방 역할의 개체로 취급; 별도 술어 선언 없이 원문 명사 사용
def A464.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A464"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 사형선고판결확정 (x 는 사형을 선고한 판결이 확정된 사건), 판결 (x 는 판결)
    cond := fun w (x, k) => ((«사형선고판결확정» w k) ∧ («판결» w k))
    --| 행위: 소송기록제출 (사건 e 에서 소송기록이 법무부장관에게 제출됨), 소송기록 (x 는 사건 y 의 소송기록), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, k) => (∃ e : Entity, ((«소송기록제출» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto148 : Entity, ((«법무부장관» w auto148) ∧ Sym.«상대방» w e auto148)) ∧ (∃ auto149 : Entity, ((«소송기록/1» w auto149) ∧ Sym.«대상» w e auto149)) ∧ (Sym.timely "지체 없이" "" w k e))) }

--| 형사소송법 · L001671.A465.P1 · 규범 N1 (obligation)
--| 주체는 원문에 없음(사형집행명령의 주체 미특정); 검사로 가정하지 않음 — 수범자를 x 로 비워 둠
def A465.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A465.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, d, e) => («검사» w x)
    --| 조건: 판결 (x 는 판결), 확정 (x 는 판결이 확정된 날), 판결확정 (e 는 판결 p 가 확정된 사건)
    cond := fun w (x, d, e) => (∃ p : Entity, ((«판결» w p) ∧ («확정» w d) ∧ («판결확정» w p d)))
    --| 행위: 사형집행명령 (x 는 사형집행의 명령), 명령기한 (사건 e 가 판결 확정일 d 로부터 6월 이내에 있음)
    act := fun w (x, d, e) => (∃ e : Entity, ((«사형집행명령» w e) ∧ Sym.«행위자» w e x ∧ («명령기한» w e d))) }

--| 형사소송법 · L001671.A465.P2 · 규범 N2 (constitutive)
--| '전항'은 L001671.A465.P1 로 해소
def A465.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A465.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, x) => True
    --| 조건: 상소권회복청구 (x 가 사건 e 로 상소권회복의 청구를 한다), 재심청구 (y 가 재심을 청구한 사건 a), 비상상고신청 (e 는 x 가 대법원에 제기한 비상상고)
    cond := fun w (g, x) => ((«상소권회복청구/1» w x) ∨ («재심청구/1» w x) ∨ («비상상고신청/1» w x))
    --| 행위: 기간산입제외 (기간 g 은 제465조 제1항의 기간에 산입되지 않음)
    act := fun w (g, x) => («기간산입제외» w g x) }

--| 형사소송법 · L001671.A466 · 규범 N1 (obligation)
--| 집행 주체는 원문상 명확하지 않아 행위자를 법무부장관으로 두었으나 집행 기관은 issues 에서 확인 필요
def A466.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A466"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e, d) => («법무부장관» w x)
    --| 조건: 사형집행명령 (x 는 사형집행의 명령)
    cond := fun w (x, a, e, d) => (∃ a : Entity, («사형집행명령/2» w a x))
    --| 행위: 집행 (x 는 재판의 집행), 5일이내 (사건 a 로부터 사건 e 까지 5일 이내)
    act := fun w (x, a, e, d) => (∃ e d : Entity, ((«집행/2» w e d) ∧ Sym.«행위자» w e x ∧ (Sym.timely "5일 이내" "L001671.A411.P3" w a e))) }

--| 형사소송법 · L001671.A467.P1 · 규범 N1 (obligation)
def A467.N1 : NormB (Entity) :=
  { src := "L001671.A467.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 대리자 (y 는 x 의 대리자)
    subject := fun w x => ((«검사» w x) ∨ («교도소장» w x) ∨ («구치소장» w x) ∨ («대리자/1» w x))
    --| 조건: 사형집행참여 (x 는 사형의 집행에 참여한 검사)
    cond := fun w x => («사형집행참여» w x)
    --| 행위: 사형집행참여 (x 는 사형의 집행에 참여한 검사)
    act := fun w x => (∃ e : Entity, ((«사형집행참여» w e) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A467.P2 · 규범 N2 (prohibition)
def A467.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A467.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 집행장소 (x 는 형의 집행장소), 허가자 (x 는 y 의 열람 허가를 주는 판사), 집행장소출입허가 (허가자 x 가 사람 y 에게 형의 집행장소 출입을 허가함)
    cond := fun w (x, y) => ((«집행장소» w y) ∧ ¬ (∃ z : Entity, ((«허가자/1» w z) ∧ («집행장소출입허가» w z x))))
    --| 행위: 출입 (사건 e 로 x 가 장소 y 에 들어간다)
    act := fun w (x, y) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A468 · 규범 N1 (obligation)
--| 교도소장 또는 구치소장이나 그 대리자와 함께 서명: 대리자는 교도소장·구치소장과의 관계로 대체 표현 가능. 원문의 '함께'는 동시 서명 요건으로 해석
def A468.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A468"
    kind := .obligation
    --| 주체: 사형집행참여 (x 는 사형의 집행에 참여한 검사)
    subject := fun w (x, c, y) => («사형집행참여» w x)
    --| 조건: 집행조서 (c 는 사형집행조서), 작성 (x 가 대상 y 를 작성함 (사건))
    cond := fun w (x, c, y) => ((«집행조서» w c) ∧ («작성» w x c))
    --| 행위: 교도소장또는구치소장 (x 는 교도소장 또는 구치소장), 기명날인또는서명 (서류 d 에 x 의 기명날인 또는 서명이 됨)
    act := fun w (x, c, y) => (∃ z : Entity, ((«교도소장또는구치소장» w z) ∧ («기명날인또는서명» w x c) ∧ («기명날인또는서명» w z c))) }

--| 형사소송법 · L001671.A469.P1 · 규범 N1 (power)
--| 명령의 형식으로 집행 정지
def A469.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A469.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 사형선고수령자 (x 는 사형선고를 받은 사람), 심신장애 (x 는 심신의 장애로 의사능력이 없는 상태에 있는 사람), 임신중여자 (x 는 임신 중인 여자)
    cond := fun w (x, e) => (∃ y : Entity, ((«사형선고수령자» w y) ∧ ((«심신장애» w y) ∨ («임신중여자» w y))))
    --| 행위: 집행정지 (x 형의 집행이 정지됨)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«집행정지/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))) }

--| 형사소송법 · L001671.A469.P2 · 규범 N2 (power)
--| 명령에 의하여 형을 집행
def A469.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A469.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 집행정지 (x 형의 집행이 정지됨), 회복 (x 는 심신장애의 회복 또는 출산이라는 사유), 출산 (x 는 출산 사유)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«집행정지/2» w e0 y) ∧ ((«회복» w y) ∨ («출산» w y))))
    --| 행위: 집행재개 (사건 e 는 사람 x 에 대한 정지된 형의 집행 재개)
    act := fun w (x, y, e) => (∃ e : Entity, ((«집행재개» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 형사소송법 · L001671.A471.P1 · 규범 N1 (power)
--| 관할 검사 주체 범위는 원문 '관할에 대응한 각급 공소청 및 지청의 검사 또는 현재지 관할 검사'; 두 주체 중 택일로 해석 가능
def A471.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A471.P1"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, p, a) => («검사» w x)
    --| 조건: 정지가능사유 (x 는 자유형 집행을 정지할 수 있는 사유 (제1항 각 호))
    cond := fun w (x, p, a) => ((«정지가능사유» w p) ∧ («선고받음» w p a))
    --| 행위: 정지지휘 (검사 x 가 자유형 집행 정지를 지휘 e)
    act := fun w (x, p, a) => (∃ e : Entity, ((«정지지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 형사소송법 · L001671.A471.P2 · 규범 N2 (obligation)
def A471.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A471.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 정지지휘 (검사 x 가 자유형 집행 정지를 지휘 e)
    cond := fun w (x, e) => ((«정지지휘/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 광역지방공소청장 (x 는 소속 광역공소청장 또는 지방공소청장), 허가 (x 는 판사의 허가(허가장))
    act := fun w (x, e) => (∃ y : Entity, ((«광역지방공소청장» w y) ∧ («허가/2» w e y))) }

--| 형사소송법 · L001671.A471_2.P1 · 규범 N1 (constitutive)
--| 두다 — 각 지방공소청에 위원회를 설치
def A471_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A471_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («지방공소청» w x)
    --| 조건: 심의사항 (c 는 제471조제1항제1호의 형집행정지 및 그 연장에 관한 사항)
    cond := fun w (x, c) => («심의사항/1» w c)
    --| 행위: 형집행정지심의위원회 (x 는 각 지방공소청에 두는 형집행정지 심의위원회)
    act := fun w (x, c) => (∃ e : Entity, (∃ z : Entity, ((«형집행정지심의위원회» w z) ∧ Sym.«대상» w e z))) }

--| 형사소송법 · L001671.A471_2.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 10명 이내 구성
def A471_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A471_2.P2"
    kind := .declaration
    --| 주체: 형집행정지심의위원회 (x 는 각 지방공소청에 두는 형집행정지 심의위원회)
    subject := fun w (z, y) => («형집행정지심의위원회» w z)
    --| 조건: -
    cond := fun w (z, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원 (학계·법조계·의료계·시민단체 인사 등 학식과 경험이 있는 사람)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (z, y) => (∃ y : Entity, ((«위원» w z y) ∧ («사람» w y))) }

--| 형사소송법 · L001671.A471_2.P2 · 규범 N3 (power)
--| 학계·법조계·의료계·시민단체 인사 등 학식과 경험이 있는 사람 중에서 임명 또는 위촉
def A471_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A471_2.P2"
    kind := .power
    --| 주체: 지방공소청장 (x 는 각 지방공소청의 장)
    subject := fun w (w, y, z) => («지방공소청장» w w)
    --| 조건: 형집행정지심의위원회 (x 는 각 지방공소청에 두는 형집행정지 심의위원회), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (w, y, z) => ((«형집행정지심의위원회» w z) ∧ («사람» w y))
    --| 행위: 임명위촉 (각 지방공소청장 e 가 사람 y 를 위원으로 임명 또는 위촉)
    act := fun w (w, y, z) => (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e w ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 형사소송법 · L001671.A472 · 규범 N1 (constitutive)
--| 정지 기간 종료 시점(재판 확정)은 확정 술어로 표현; 정지 자체는 자동 효과
def A472.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A472"
    kind := .constitutive
    --| 주체: 소송비용부담재판 (e 는 사건 x 에 대해 피고인에게 소송비용을 부담하게 하는 재판)
    subject := fun w (f, q, r) => («소송비용부담재판/1» w f)
    --| 조건: 신청기간내 (x 는 제487조에 규정된 신청기간 내), 신청있음 (x 는 피해자 또는 그 법정대리인의 신청이 있었던 사건(통지 요건)), 신청에대한재판 (r 는 신청 q 에 대한 재판)
    cond := fun w (f, q, r) => ((«신청기간내» w f) ∧ («신청있음» w q) ∧ («신청에대한재판» w r q))
    --| 행위: 집행정지 (x 형의 집행이 정지됨), 확정 (x 는 판결이 확정된 날)
    act := fun w (f, q, r) => (∃ c : Entity, (((«집행정지/2» w c f) ∧ («확정» w r)) → True)) }

--| 형사소송법 · L001671.A473.P1 · 규범 N1 (obligation)
def A473.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A473.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 형선고받음 (x 는 사형·징역·금고 또는 구류의 선고를 받은 자), 구금됨 (x 가 구금된 상태)
    cond := fun w (x, y) => ((«형선고받음» w y) ∧ ¬ («구금됨» w y))
    --| 행위: 소환 (법원이 사람 y 를 장소로 불러오는 사건 e 의 한 역할: 소환(e,y))
    act := fun w (x, y) => («소환» w x y) }

--| 형사소송법 · L001671.A473.P2 · 규범 N2 (obligation)
def A473.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A473.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 소환 (법원이 사람 y 를 장소로 불러오는 사건 e 의 한 역할: 소환(e,y)), 응함 (x 가 소환에 응함)
    cond := fun w (x, y) => ((«소환» w x y) ∧ ¬ («응함» w y))
    --| 행위: 형집행장발부 (검사 x 가 사람 y 에 대하여 형집행장을 발부함), 구인 (x 는 구인)
    act := fun w (x, y) => ((«형집행장발부» w x y) ∧ («구인/2» w x y)) }

--| 형사소송법 · L001671.A473.P3 · 규범 N3 (power)
--| 제1항의 경우에 한정; 소환 없이 가능
def A473.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A473.P3"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 형선고받음 (x 는 사형·징역·금고 또는 구류의 선고를 받은 자), 도망우려 (x 가 도망하거나 도망할 염려가 있음), 현재지불명 (x 의 현재지를 알 수 없음)
    cond := fun w (x, y) => ((«형선고받음» w y) ∧ ((«도망우려» w y) ∨ («현재지불명» w y)))
    --| 행위: 형집행장발부 (검사 x 가 사람 y 에 대하여 형집행장을 발부함), 구인 (x 는 구인)
    act := fun w (x, y) => ((«형집행장발부» w x y) ∧ («구인/2» w x y)) }

--| 형사소송법 · L001671.A474.P1 · 규범 N1 (obligation)
--| 주체 '검사'는 전조(A473)에 근거한 암묵적 결속; 기재사항 c 는 성명·주거·연령·형명·형기 등 열거를 하나의 술어로 묶음
def A474.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A474.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, f, y) => («검사» w x)
    --| 조건: 형집행장 (x 는 형집행장 (형 집행을 위해 발부하는 문서)), 형선고자 (y 는 사건 또는 개체 x 에 대해 형의 선고를 받은 자)
    cond := fun w (x, f, y) => ((«형집행장» w f) ∧ («형선고자» w y f))
    --| 행위: 기재 (c 는 조서 또는 문서에 기재됨 (x 가 y 에 기재)), 기재사항 (x 는 소환장 y 에 기재되어야 할 사항)
    act := fun w (x, f, y) => (∃ e c : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («기재사항» w c y))) }

--| 형사소송법 · L001671.A474.P2 · 규범 N2 (declaration)
--| 효력 규정은 선언적(declaration)으로 분류; 필요시 구속영장 관련 조문과 연결
def A474.N2 : NormB (Entity) :=
  { src := "L001671.A474.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w f => True
    --| 조건: 형집행장 (x 는 형집행장 (형 집행을 위해 발부하는 문서))
    cond := fun w f => («형집행장» w f)
    --| 행위: 구속영장과동일효력 (x 는 구속영장과 동일한 효력이 있다)
    act := fun w f => («구속영장과동일효력» w f) }

--| 형사소송법 · L001671.A476 · 규범 N1 (obligation)
--| 송부 상대는 등록기준지장·주거지장 각각. 위 act 에 상대방 역할을 생략함
def A476.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A476"
    kind := .obligation
    --| 주체: 자격형선고 (k 는 개인 x 에 대한 자격상실 또는 자격정지의 선고)
    subject := fun w (x, k, e) => (∃ k : Entity, («자격형선고» w k x))
    --| 조건: 자격형선고 (k 는 개인 x 에 대한 자격상실 또는 자격정지의 선고)
    cond := fun w (x, k, e) => («자격형선고» w k x)
    --| 행위: 수형자원부기재 (c 는 사건 k 에 관한 자격형 선고를 수형자원부에 기재하는 행위의 내용), 등본송부 (e 는 자격형 선고의 등본을 시·구·읍·면장에게 송부하는 사건), 지체없이 (사건 a 에서 e 까지 지체 없이 행함)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«수형자원부기재» w c k) ∧ («등본송부» w e k) ∧ (Sym.timely "지체 없이" "" w k e))) }

--| 형사소송법 · L001671.A477.P1 · 규범 N1 (power)
--| 명령에 의한 집행 (검사의 명령)
def A477.N1 : NormB (Entity) :=
  { src := "L001671.A477.P1"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: 재산형재판 (x 는 벌금·과료·몰수·추징·과태료·소송비용·비용배상·가납의 재판)
    cond := fun w x => (∃ c : Entity, («재산형재판» w c))
    --| 행위: 집행명령 (재판장 x 가 법원사무관등 y 에게 영장 z 의 집행을 명한다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«집행명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 형사소송법 · L001671.A477.P2 · 규범 N2 (declaration)
def A477.N2 : NormB (Entity) :=
  { src := "L001671.A477.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w c => («명령» w c)
    --| 행위: 명령효력 (c 는 집행력 있는 채무명의와 동일한 효력을 가진다)
    act := fun w c => («명령효력/1» w c) }

--| 형사소송법 · L001671.A477.P3 · 규범 N3 (permission)
--| 준용 (mutatis): 「민사집행법」 집행 규정을 적용
def A477.N3 : NormB (Entity) :=
  { src := "L001671.A477.P3"
    kind := .permission
    --| 주체: 재산형재판 (x 는 벌금·과료·몰수·추징·과태료·소송비용·비용배상·가납의 재판)
    subject := fun w x => («재산형재판» w x)
    --| 조건: 민사집행준용 (x 의 집행에 「민사집행법」 집행 규정을 준용한다)
    cond := fun w x => («민사집행준용» w x)
    --| 행위: 민사집행준용 (x 의 집행에 「민사집행법」 집행 규정을 준용한다)
    act := fun w x => («민사집행준용» w x) }

--| 형사소송법 · L001671.A477.P3 · 규범 N4 (constitutive)
def A477.N4 : NormB (Entity) :=
  { src := "L001671.A477.P3"
    kind := .constitutive
    --| 주체: 재산형재판 (x 는 벌금·과료·몰수·추징·과태료·소송비용·비용배상·가납의 재판)
    subject := fun w x => («재산형재판» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 송달요함 (재판 x 의 집행 전 송달을 요하는 경우 (부정 형으로 쓰임))
    act := fun w x => ¬ («송달요함/1» w x) }

--| 형사소송법 · L001671.A477.P4 · 규범 N5 (permission)
--| 제3항 불구 재산형 재판 집행방법 (국세징수법 참조)
def A477.N5 : NormB (Entity) :=
  { src := "L001671.A477.P4"
    kind := .permission
    --| 주체: 재산형재판 (x 는 벌금·과료·몰수·추징·과태료·소송비용·비용배상·가납의 재판)
    subject := fun w x => («재산형재판» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국세체납처분예집행 (재판 x 를 국세체납처분의 예에 따라 집행할 수 있다)
    act := fun w x => («국세체납처분예집행» w x x) }

--| 형사소송법 · L001671.A477.P5 · 규범 N6 (power)
def A477.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A477.P5"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 재산형재판 (x 는 벌금·과료·몰수·추징·과태료·소송비용·비용배상·가납의 재판)
    cond := fun w (x, y) => («재산형재판» w y)
    --| 행위: 집행필요조치 (검사 x 가 재판 y 의 집행을 위하여 필요한 조치를 할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«집행필요조치» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 형사소송법 · L001671.A478 · 규범 N1 (permission)
--| 벌금 정의는 형법 L001692.A45 차용 후보; 수범자 x 는 집행 주체로 둠
def A478.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A478"
    kind := .permission
    --| 주체: 집행 (x 는 재판의 집행)
    subject := fun w (x, y, r) => («집행» w x)
    --| 조건: 공과재판벌금추징 (x 는 몰수·조세·전매 기타 공과에 관한 법령에 의하여 재판한 벌금 또는 추징), 재판확정후사망 (x 는 재판을 받은 자가 재판확정 후 사망한 경우), 상속재산 (x 는 상속 y 의 상속재산)
    cond := fun w (x, y, r) => ((«공과재판벌금추징» w r) ∧ («재판확정후사망» w r) ∧ («상속재산» w y r))
    --| 행위: 상속재산집행 (재판 x 의 벌금·추징을 상속재산 y 에 대하여 집행하는 것)
    act := fun w (x, y, r) => («상속재산집행» w r y) }

--| 형사소송법 · L001671.A479 · 규범 N1 (permission)
--| w 는 합병 후 존속한 법인 또는 합병에 의하여 설립된 법인 (합병후존속법인(w)); 수범자는 집행기관으로 원문에 명시되지 않아 issues 참조
def A479.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A479"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («재판집행기관» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 재판확정후합병소멸 (법인 x 가 재판 y 확정 후 합병에 의하여 소멸한 상태)
    cond := fun w (x, y, z) => (∃ y : Entity, ((«재판» w y) ∧ («명령/2» w y z) ∧ («법인» w z) ∧ («재판확정후합병소멸» w z y)))
    --| 행위: 집행가능 (재판 y 의 집행을 법인 x 에 대하여 할 수 있음)
    act := fun w (x, y, z) => (∃ w : Entity, («집행가능» w w y)) }

--| 형사소송법 · L001671.A482.P1 · 규범 N1 (declaration)
--| 산입 주체 불명, 선언적 규정으로 기록
def A482.N1 : NormB (Entity) :=
  { src := "L001671.A482.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구금일수 (x 는 판결선고 후 판결확정 전 구금일수(판결선고 당일 포함)), 판결선고후확정전 (x 는 판결선고 후 판결확정 전의 기간)
    cond := fun w x => ((«구금일수» w x) ∧ («판결선고후확정전» w x))
    --| 행위: 본형산입 (c 는 구금일수 x 가 본형에 산입됨)
    act := fun w x => («본형산입» w x x) }

--| 형사소송법 · L001671.A482.P2 · 규범 N2 (declaration)
--| 송달기간·즉시항고기간 중 미결구금일수
def A482.N2 : NormB (Entity) :=
  { src := "L001671.A482.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미결구금일수 (x 는 상소기각 결정 시 송달기간이나 즉시항고기간 중의 미결구금일수)
    cond := fun w x => («미결구금일수» w x)
    --| 행위: 본형산입 (c 는 구금일수 x 가 본형에 산입됨)
    act := fun w x => («본형산입» w x x) }

--| 형사소송법 · L001671.A482.P3 · 규범 N3 (declaration)
--| 제1항·제2항 산입 경우의 1일 계산 기준
def A482.N3 : NormB (Entity) :=
  { src := "L001671.A482.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제1항 (x 는 제482조 제1항의 경우), 제2항 (x 는 제482조 제2항의 경우)
    cond := fun w x => ((∃ b : Entity, («제1항» w b)) ∨ (∃ b : Entity, («제2항» w b)))
    --| 행위: 형기환산 (c 는 구금일수 x 의 1일이 형기 1일 또는 유치기간 1일로 계산됨)
    act := fun w x => («형기환산» w x x) }

--| 형사소송법 · L001671.A483 · 규범 N1 (obligation)
--| 주체 검사는 어휘 목록의 기본 기호 검사(x) 를 쓴다; 처분 방식은 원문에 없음
def A483.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A483"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c) => («검사» w x)
    --| 조건: 몰수물 (x 는 몰수된 물건(몰수물))
    cond := fun w (x, c) => («몰수물» w c)
    --| 행위: 처분 (x 가 장물 i 를 처분함)
    act := fun w (x, c) => (∃ e : Entity, ((«처분» w e c) ∧ Sym.«행위자» w e x)) }

--| 형사소송법 · L001671.A484.P1 · 규범 N1 (obligation)
--| 교부청구 사건 e2 는 몰수집행 e 이후 3월 이내 (ot 해석)
def A484.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A484.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, m, e, y) => («검사» w x)
    --| 조건: 몰수물 (x 는 몰수된 물건(몰수물)), 몰수집행 (x 는 몰수를 집행한 사건), 3월이내 (3월 이내), 정당권리자 (정당한 권리있는 자), 교부청구 (c 는 개체 y 가 몰수물의 교부를 청구한 사건), 파괴폐기대상 (x 는 파괴 또는 폐기할 것)
    cond := fun w (x, m, e, y) => (∃ e2 : Entity, ((«몰수물» w m) ∧ («몰수집행» w e) ∧ (Sym.evaluative2 "3월 이내" "L001671.A484.P1" w e e2) ∧ (Sym.evaluative2 "정당한 권리있는 자" "L001671.A484.P1" w y m) ∧ («교부청구» w e2 y) ∧ Sym.«대상» w e2 m ∧ ¬ («파괴폐기대상» w m)))
    --| 행위: 교부 (사건 e 에서 대상 c 를 교부)
    act := fun w (x, m, e, y) => (∃ f c : Entity, ((«교부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f m ∧ Sym.«내용» w f c))
    --| 면제: 파괴폐기대상 (x 는 파괴 또는 폐기할 것)
    exempt := fun w (x, m, e, y) => («파괴폐기대상» w m) }

--| 형사소송법 · L001671.A484.P2 · 규범 N2 (obligation)
--| '전항의 청구' 는 N1 의 교부청구 를 가리킴
def A484.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A484.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, m, e, y) => («검사» w x)
    --| 조건: 몰수물 (x 는 몰수된 물건(몰수물)), 처분 (x 가 장물 i 를 처분함), 교부청구 (c 는 개체 y 가 몰수물의 교부를 청구한 사건), 정당권리자 (정당한 권리있는 자)
    cond := fun w (x, m, e, y) => ((«몰수물» w m) ∧ («처분» w e x) ∧ Sym.«대상» w e m ∧ (∃ e2 : Entity, ((«교부청구» w e2 y) ∧ Sym.«대상» w e2 m ∧ (Sym.evaluative2 "정당한 권리있는 자" "L001671.A484.P1" w y m))))
    --| 행위: 교부 (사건 e 에서 대상 c 를 교부), 공매대가 (x 는 공매에 의하여 취득한 대가 (몰수물 c 에 대해))
    act := fun w (x, m, e, y) => (∃ f c : Entity, ((«교부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («공매대가» w c m))) }

--| 형사소송법 · L001671.A485.P1 · 규범 N1 (obligation)
--| 주체 '법원'은 원문에 명시되지 않음; 환부 행위자로 추정
def A485.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A485.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 위조변조물 (x 는 위조 또는 변조한 물건), 환부 (법원이 결정으로 압수물 i 를 소유자 등에게 돌려줌 (사건 e))
    cond := fun w (x, i, e) => ((«위조변조물» w i) ∧ («환부» w e i))
    --| 행위: 표시 (e 는 물건 x 의 전부 또는 일부에 위조·변조임을 표시하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«표시» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 형사소송법 · L001671.A485.P2 · 규범 N2 (obligation)
--| 주체 미명시; 조건 부분 불명확 (원문 단서 구조 재검토 필요)
def A485.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A485.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 위조변조물 (x 는 위조 또는 변조한 물건), 압수되지아니함 (x 는 압수되지 아니한 상태), 공무소속 (x 는 공무소 b 에 속한 물건)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«위조변조물» w i) ∧ ¬ («압수되지아니함» w i) ∧ («공무소속» w i b)))
    --| 행위: 제출 (e 는 서면 a 를 심급 k 에 제출하는 사건), 처분 (x 가 장물 i 를 처분함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제출» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («처분» w e2 i))) }

--| 형사소송법 · L001671.A485.P2 · 규범 N3 (obligation)
--| 통지 대상은 공무소, 적당처분 주체는 공무소
def A485.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A485.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 위조변조물 (x 는 위조 또는 변조한 물건), 압수되지아니함 (x 는 압수되지 아니한 상태), 공무소속 (x 는 공무소 b 에 속한 물건)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«위조변조물» w i) ∧ ¬ («압수되지아니함» w i) ∧ («공무소속» w i b)))
    --| 행위: 통지 (사건 e 로 개체 y 에게 결정을 알리는 행위), 적당처분 (e 는 공무소가 적당한 처분을 하는 행위)
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e2 c : Entity, ((«통지» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«적당처분» w e3 b) ∧ Sym.«행위자» w e3 b))))) }

--| 형사소송법 · L001671.A486.P1 · 규범 N1 (obligation)
--| 환부를 받을 자의 소재 불명 등이 조건, 사유를 관보에 공고
def A486.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A486.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 환부불능 (x 는 압수물의 환부를 받을 자의 소재 불명 등으로 환부할 수 없는 상태), 사유 (s 는 제214조의3제2항에 열거된 재구속 사유)
    cond := fun w (x, i, k) => ((«압수물/1» w i) ∧ («환부불능» w i) ∧ («사유/1» w k) ∧ («환부불능사유» w k i))
    --| 행위: 공고 (e 는 판결 c 를 관보와 법원소재지 신문지에 기재하여 공고하는 행위)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사유내용» w c k))) }

--| 형사소송법 · L001671.A486.P2 · 규범 N2 (declaration)
--| 공고 후 3월 이내 환부청구가 없을 때 국고에 자동 귀속 (constitutive)
def A486.N2 : NormB (Entity) :=
  { src := "L001671.A486.P2"
    kind := .declaration
    --| 주체: 압수물 (x 는 사건 y 의 압수물)
    subject := fun w i => («압수물/1» w i)
    --| 조건: 공고후경과 (사건 k 의 공고 후 3월 이내 기간이 지남 (c 는 경과 상태)), 환부청구없음 (x 에 대해 환부의 청구가 없음)
    cond := fun w i => (∃ k : Entity, ((«공고후경과/1» w k) ∧ («환부청구없음» w i) ∧ («공고대상» w k i)))
    --| 행위: 국고귀속 (사건 e 로 물건 x 가 국고에 귀속됨)
    act := fun w i => (∃ e : Entity, ((«국고귀속/1» w e) ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A486.P3 · 규범 N3 (permission)
--| 전항 기간 내 가치없는 물건은 폐기 가능, 보관 곤란 물건은 공매 후 대가 보관 가능
def A486.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A486.P3"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, g) => («검사» w x)
    --| 조건: 압수물 (x 는 사건 y 의 압수물), 기간내 (사건 e 가 사건 a 의 송부일부터 3개월 이내에 일어남), 가치없는물건 (x 는 가치가 없는 물건), 보관곤란물건 (x 는 보관하기 어려운 물건)
    cond := fun w (x, i, g) => (((«압수물/1» w i) ∧ («기간내/1» w g) ∧ («가치없는물건» w i)) ∨ ((«기간내/1» w g) ∧ («보관곤란물건» w i)))
    --| 행위: 폐기 (사건 e 로 물건 x 를 폐기함), 공매 (사건 e 로 물건 x 를 공매함), 대가보관 (x 가 매각대가 y 를 보관한다)
    act := fun w (x, i, g) => (∃ e : Entity, (((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e c : Entity, ((«공매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («대가보관/1» w c))))) }

--| 형사소송법 · L001671.A487 · 규범 N1 (permission)
--| 기한 10일 이내 확정 후; 행위자 x 는 재판을 받은 자
def A487.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A487"
    kind := .permission
    --| 주체: 소송비용부담재판수령 (x 는 소송비용부담의 재판을 받은 자), 빈곤 (x 는 빈곤하여 소송비용을 완납할 수 없는 자), 완납불능 (x 는 소송비용을 완납할 수 없는 상태)
    subject := fun w (x, y, c, a, e) => ((«소송비용부담재판수령» w x) ∧ (OT.evaluative "빈곤하여" "L001671.A487" w x) ∧ (OT.evaluative "이를 완납할 수 없는 때에는" "L001671.A487" w x))
    --| 조건: 확정후기간 (사건 a 가 재판 확정 후 10일 이내에 있음), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, y, c, a, e) => ((Sym.timely "그 재판의 확정 후 10일 이내에" "L001671.A487" w a e) ∧ («법원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 집행면제신청 (사건 e: x 가 법원 y 에 재판 c 의 집행면제를 신청)
    act := fun w (x, y, c, a, e) => («집행면제신청» w e x y) }

--| 형사소송법 · L001671.A488 · 규범 N1 (permission)
--| '의의가 있는 때' 는 불확정 개념이 아니라 집행의의 술어로 표현함
def A488.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A488"
    kind := .permission
    --| 주체: 형선고받은자 (x 는 형의 선고를 받은 자)
    subject := fun w (x, i, b, e) => («형선고받은자» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 집행의의 (x 는 재판 i 의 집행에 관하여 재판의 해석에 대한 의의가 있다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 선고법원 (법원 b 는 재판 i 를 선고한 법원이다)
    cond := fun w (x, i, b, e) => ((«재판» w i) ∧ («집행의의» w x i) ∧ («법원» w b) ∧ («선고법원» w b i))
    --| 행위: 의의신청 (사건 e 에서 x 가 법원 b 에 의의신청을 한다)
    act := fun w (x, i, b, e) => (∃ e : Entity, ((«의의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A489 · 규범 N1 (permission)
--| 법정대리인·배우자는 재판집행 대상자의 대리 관계로 포함; 재판선고법원은 재판을 선고한 법원
def A489.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A489"
    kind := .permission
    --| 주체: 재판집행대상 (x 는 재판의 집행을 받은 자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 배우자 (x 는 y 의 배우자)
    subject := fun w (x, t, c, f, e, p) => ((«재판집행대상» w x) ∨ (∃ y : Entity, ((«법정대리인» w x y) ∨ («배우자» w x y))))
    --| 조건: 집행처분 (x 는 집행에 관한 검사의 처분), 처분부당 (x 는 집행처분이 부당하다고 주장되는 상태), 재판선고법원 (x 는 y 재판을 선고한 법원)
    cond := fun w (x, t, c, f, e, p) => ((«집행처분» w c) ∧ («처분부당» w f) ∧ («재판선고법원» w p t))
    --| 행위: 이의신청 (x 가 법원 y 에 집행처분 부당을 이유로 이의신청하는 사건)
    act := fun w (x, t, c, f, e, p) => (∃ e : Entity, ((«이의신청» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e f)) }

--| 형사소송법 · L001671.A490.P1 · 규범 N1 (permission)
--| '전3조의 신청' 은 L001671.A487·A488·A489 의 신청으로 해석; 규칙 해소가 ambiguous 이므로 해석 범위 확인 필요
def A490.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A490.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    subject := fun w (x, i, k) => («신청인/2» w x i)
    --| 조건: 신청 (x 는 법원에 대한 신청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 결정있음 (시점 t 까지 항고 k 에 대한 결정이 있었다)
    cond := fun w (x, i, k) => ((«신청» w i) ∧ («법원» w k) ∧ ¬ («결정있음» w i k))
    --| 행위: 취하 (x 가 사건 e 에서 재심 청구를 철회한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형사소송법 · L001671.A491.P1 · 규범 N1 (obligation)
--| 신청 k 는 제487조 내지 제489조의 신청 중 하나로 한정; 전항 중 '결정' 은 신청에 대한 결정
def A491.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A491.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 신청있음 (x 는 피해자 또는 그 법정대리인의 신청이 있었던 사건(통지 요건))
    cond := fun w (x, k) => («신청있음» w k)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, k) => (∃ c : Entity, ((«결정» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)) }

--| 형사소송법 · L001671.A491.P2 · 규범 N2 (permission)
--| 전항의 결정에 대하여 즉시항고할 수 있음; 즉시항고 주체 x 는 결정의 상대방 당사자로 암묵 결속
def A491.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A491.P2"
    kind := .permission
    --| 주체: 결정 (x 는 결정), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, a, e) => ((«결정» w c) ∧ (∃ y : Entity, ((«법원» w y) ∧ Sym.«행위자» w c y)))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, c, a, e) => («결정» w c)
    --| 행위: 즉시항고 (x 는 즉시항고), 즉시 (즉시)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«즉시항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "즉시" "L001671.A16.P2" w a e))) }

--| 형사소송법 · L001671.A492 · 규범 N1 (declaration)
--| 준용(mutatis) 슬롯. 형의 집행 규정 중 노역장유치에 맞게 읽기를 바꾸어 적용한다는 뜻으로 두었으나, 준용 대상 규정 ID 가 이 조문 목록에 없으므로 형집행규정준용 은 원시 술어로 둠
def A492.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A492"
    kind := .declaration
    --| 주체: 완납못함 (x 는 벌금 또는 과료를 완납하지 못한 자)
    subject := fun w (x, e) => («완납못함» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노역장유치집행 (사건 e 는 x 에 대한 노역장유치의 집행), 형집행규정준용 (사건 e 에 형의 집행에 관한 규정이 준용됨)
    act := fun w (x, e) => (∃ e : Entity, ((«노역장유치집행» w e x) ∧ («형집행규정준용» w e))) }

--| 형사소송법 · L001671.A493 · 규범 N1 (obligation)
--| '집행을 받은 자의 부담으로 한다'는 부담 귀속을 집행받는자 술어로 표현; 징수 주체와 시점(집행과 동시)은 원문 그대로 act 에 반영
def A493.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A493"
    kind := .obligation
    --| 주체: 집행받는자 (y 는 재판 x 의 집행을 받은 자)
    subject := fun w (x, y, e) => («집행받는자» w y x)
    --| 조건: 재판집행비용 (x 는 제477조제1항의 재판집행비용)
    cond := fun w (x, y, e) => («재판집행비용» w x)
    --| 행위: 준용민사집행 (x 는 「민사집행법」의 규정에 준하여 처리되는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («준용민사집행» w e))) }

--| 형사소송법 · L001671.A494.P1.I1 · 규범 N1 (power)
def A494.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A494.P1.I1"
    kind := .power
    --| 주체: 직원 (x 는 각급 공소청 및 지청의 직원)
    subject := fun w (x, i) => ((«직원» w x) ∧ («지명받음» w x))
    --| 조건: -
    cond := fun w (x, i) => («구속영장집행직무» w i)
    --| 행위: -
    act := fun w (x, i) => («수행» w x i) }

--| 형사소송법 · L001671.A494.P1.I2 · 규범 N2 (power)
def A494.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A494.P1.I2"
    kind := .power
    --| 주체: 직원 (x 는 각급 공소청 및 지청의 직원)
    subject := fun w (x, i) => ((«직원» w x) ∧ («지명받음» w x))
    --| 조건: -
    cond := fun w (x, i) => («압수수색영장집행직무» w i)
    --| 행위: -
    act := fun w (x, i) => («수행» w x i) }

--| 형사소송법 · L001671.A494.P1.I3 · 규범 N3 (power)
--| 주체 선택 관계(각자/한명)는 원문 불명확
def A494.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A494.P1.I3"
    kind := .power
    --| 주체: 직원 (x 는 각급 공소청 및 지청의 직원)
    subject := fun w (x, i) => ((«직원» w x) ∧ («지명받음» w x))
    --| 조건: -
    cond := fun w (x, i) => («소재확인직무» w i)
    --| 행위: -
    act := fun w (x, i) => («수행» w x i) }

--| 형사소송법 · L001671.A494.P2 · 규범 N4 (power)
def A494.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A494.P2"
    kind := .power
    --| 주체: 직원 (x 는 각급 공소청 및 지청의 직원)
    subject := fun w (x, i) => («직원» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«사법경찰관직무» w i) ∨ («사법경찰리직무» w i))
    --| 행위: -
    act := fun w (x, i) => («수행» w x i) }

--| 형사소송법 · L001671.A494.P3 · 규범 N5 (declaration)
def A494.N5 : NormB (Entity) :=
  { src := "L001671.A494.P3"
    kind := .declaration
    --| 주체: 직원 (x 는 각급 공소청 및 지청의 직원)
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수사제외 (x 는 사법경찰관리의 직무에서 제외되는 수사)
    act := fun w x => («수사제외» w x) }

--| 형사소송법 · L001671.A494.P4 · 규범 N6 (permission)
def A494.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A494.P4"
    kind := .permission
    --| 주체: 직원 (x 는 각급 공소청 및 지청의 직원)
    subject := fun w (x, y) => («직원» w x)
    --| 조건: 사법경찰관 (x 는 사법경찰관)
    cond := fun w (x, y) => ((«직무필요» w x) ∧ («사법경찰관» w y))
    --| 행위: 요청 (x 가 사건 y 에 관하여 녹음을 요청한다)
    act := fun w (x, y) => («요청» w x y) }

--| 형사소송법 · L001671.A266_16.P2 · 형벌 (필수, 법원)
def A266_16.P2 : SanctionB :=
  { src := "L001671.A266_16.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 열람등사피고인변호인 (x 는 피고인 또는 변호인(이었던 자 포함))
    subject := fun w x => («열람등사피고인변호인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A266_16.N1 w (x, y, e, c)))
    capOk := fun w x m => True
    violates := [] }

--| 형사소송법 · L001671.A279_7 · 형벌 (필수, 법원)
def A279_7.N1 : SanctionB :=
  { src := "L001671.A279_7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전문심리위원 (x 는 법원이 지정한 전문심리위원), 전문심리위원이었던자 (x 는 전문심리위원이었던 자)
    subject := fun w x => (∀ x : Entity, (((«전문심리위원» w x) ∨ («전문심리위원이었던자» w x)) → («전문심리위원» w x)))
    --| 부과 요건: 직무수행중알게된비밀 (c 는 x 가 직무수행 중에 알게 된 다른 사람의 비밀), 비밀누설 (x 가 직무수행 중 알게 된 비밀 c 를 누설함)
    trigger := fun w x => (∃ c : Entity, ((«직무수행중알게된비밀» w c x) ∧ («비밀누설» w x c)))
    capOk := fun w x m => True
    violates := [] }

--| 형사소송법 · L001671 · 간주 «본인»
def A60.P2 : Deeming :=
  { src := "L001671"
    --| 간주 대상: 송달영수인 (x 는 송달영수인)
    who := fun w x => («송달영수인» w x)
    scopeUids := ["L001671.A60.P2"] }

--| 형사소송법 · L001671 · 간주 «구속집행정지»
def A172_2.P1 : Deeming :=
  { src := "L001671"
    --| 간주 대상: 구속 (x 는 구속 (구인·구금))
    who := fun w x => («구속» w x)
    scopeUids := ["L001671.A172_2.P1"] }

--| 형사소송법 · L001671 · 간주 «구속집행정지취소»
def A172_2.P2 : Deeming :=
  { src := "L001671"
    --| 간주 대상: 구속집행정지 (x 는 피고인 y 에 대한 구속의 집행정지)
    who := fun w x => (∃ y : Entity, («구속집행정지» w x y))
    scopeUids := ["L001671.A172_2.P2"] }

--| 형사소송법 · L001671.A208 · 간주 «동일한 범죄사실»
def A208.P2 : Deeming :=
  { src := "L001671.A208"
    --| 간주 대상: 단일목적행위 (행위 i, j 가 1개의 목적을 위하여 동시 또는 수단결과 관계에서 행하여진 것), 동일범죄사실 (두 사건이 동일한 범죄사실에 관한 것임)
    who := fun w x => (∀ i j : Entity, ((«단일목적행위» w i j) → («동일범죄사실» w i j)))
    scopeUids := ["L001671.A208.P1"] }

--| 형사소송법 · L001671 · 간주 «청취»
def A244_6.P3.deem1 : Deeming :=
  { src := "L001671"
    --| 간주 대상: -
    who := fun w x => («시청» w x)
    scopeUids := ["L001671.A244_6.P3"] }

--| 형사소송법 · L001671.A262_4 · 간주 «공소제기된것»
def A262_4.P2 : Deeming :=
  { src := "L001671.A262_4"
    --| 간주 대상: 공소 (x 는 공소)
    who := fun w x => (∃ b : Entity, («공소» w b))
    scopeUids := ["L001671.A262.P2.I2"] }

--| 형사소송법 · L001671.A266_17.P2 · 간주 «공판준비기일»
def A266_17.P2 : Deeming :=
  { src := "L001671.A266_17.P2"
    --| 간주 대상: 비디오중계공판준비 (x 는 비디오 등 중계장치 또는 인터넷 화상장치를 이용하여 열리는 공판준비기일)
    who := fun w x => (∃ e : Entity, («비디오중계공판준비» w e))
    scopeUids := ["L001671.A266_17.P1"] }

--| 형사소송법 · L001671.A279_8 · 간주 «공무원»
def A279_8.P1 : Deeming :=
  { src := "L001671.A279_8"
    --| 간주 대상: 전문심리위원 (x 는 법원이 지정한 전문심리위원)
    who := fun w x => («전문심리위원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 형사소송법 · L001671.A294_2.P4 · 간주 «신청철회»
def A294_2.P4 : Deeming :=
  { src := "L001671.A294_2.P4"
    --| 간주 대상: 신청인 (x 는 제294조의2 제1항의 신청을 한 피해자등)
    who := fun w x => («신청인» w x)
    scopeUids := ["L001671.A294_2.P4"] }

--| 형사소송법 · L001671.A302 · 간주 «의견진술이 있은 것»
def A302.N2 : Deeming :=
  { src := "L001671.A302"
    --| 간주 대상: 검사 (x 는 검사)
    who := fun w x => («검사» w x)
    scopeUids := ["L001671.A302"] }

--| 형사소송법 · L001671 · 간주 «동의»
def A318.P2 : Deeming :=
  { src := "L001671"
    --| 간주 대상: 피고인 (x 는 사건 y 의 피고인)
    who := fun w x => («피고인/1» w x)
    scopeUids := ["L001671.A318.P2"] }

--| 형사소송법 · L001671.A318_3 · 간주 «동의가 있는 것»
def A318_3 : Deeming :=
  { src := "L001671.A318_3"
    --| 간주 대상: 증거 (x 는 증거)
    who := fun w x => (∃ c : Entity, («증거» w c))
    scopeUids := ["L001671.A310_2", "L001671.A312", "L001671.A314", "L001671.A316"] }

--| 형사소송법 · L001671.A332 · 간주 «압수 해제»
def A332 : Deeming :=
  { src := "L001671.A332"
    --| 간주 대상: 압수한물품 (x 는 압수한 서류 또는 물품)
    who := fun w x => («압수한물품» w x)
    scopeUids := ["L001444.A12", "L001706.A543"] }

--| 형사소송법 · L001671 · 간주 «환부선고»
def A333.P3 : Deeming :=
  { src := "L001671"
    --| 간주 대상: 가환부 (청구에 따라 압수물 i 를 잠정적으로 돌려줌 (사건 e)), 별단선고 (k 에 대해 별단의 선고가 있음)
    who := fun w x => (∃ i : Entity, ((«가환부/1» w i) ∧ ¬ («별단선고» w i)))
    scopeUids := ["L001671.A333.P3"] }

--| 형사소송법 · L001671.A344.P1 · 간주 «상소한 것»
def A344.P1 : Deeming :=
  { src := "L001671.A344.P1"
    --| 간주 대상: 피고인 (x 는 사건 y 의 피고인)
    who := fun w x => («피고인/1» w x)
    scopeUids := ["L001671.A344.P1"] }

--| 형사소송법 · L001671.A477.P5 · 간주 «재판의 집행을 위한 조치»
def A477.P5 : Deeming :=
  { src := "L001671.A477.P5"
    --| 간주 대상: 수사 (x 는 수사)
    who := fun w x => («수사» w x)
    scopeUids := ["L001671.A477.P5"] }

end Lawlean.Sym.L001671
