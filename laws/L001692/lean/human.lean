-- law: 형법 | 법령ID: 001692 | MST: 290185
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001692
open Lawlean Lawlean.Sym

opaque «1000만» : World → Entity → Prop
opaque «10년» : World → Entity → Prop
opaque «10년이하» : World → Entity → Prop
opaque «1500만원» : World → Entity → Prop
opaque «1년» : World → Entity → Prop
opaque «1년이상» : World → Entity → Prop
opaque «1년이상유기징역» : World → Entity → Prop
opaque «1천만원» : World → Entity → Prop
opaque «2년이상» : World → Entity → Prop
opaque «2천만원» : World → Entity → Prop
opaque «3년» : World → Entity → Prop
opaque «3년이상» : World → Entity → Prop
opaque «5년» : World → Entity → Prop
opaque «5년이상» : World → Entity → Prop
opaque «5년이하징역» : World → Entity → Prop
opaque «7년» : World → Entity → Prop
opaque «가석방기간중» : World → Entity → Prop
opaque «가석방대상» : World → Entity → Entity → Prop
opaque «가석방된» : World → Entity → Prop
opaque «가중/1» : World → Entity → Prop
opaque «감경/1» : World → Entity → Prop
opaque «감경가능/2» : World → Entity → Entity → Prop
opaque «같다» : World → Entity → Prop
opaque «같음» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «결과발생/1» : World → Entity → Prop
opaque «공갈/3» : World → Entity → Entity → Entity → Prop
opaque «공공위험발생/1» : World → Entity → Prop
opaque «공동정범적용» : World → Entity → Entity → Prop
opaque «공무방해행위자» : World → Entity → Prop
opaque «공소제기/2» : World → Entity → Entity → Prop
opaque «공소제기자» : World → Entity → Prop
opaque «과실범행위자» : World → Entity → Prop
opaque «과실행위/2» : World → Entity → Entity → Prop
opaque «교량» : World → Entity → Prop
opaque «교사/3» : World → Entity → Entity → Entity → Prop
opaque «교통방해/1» : World → Entity → Prop
opaque «국헌문란목적/2» : World → Entity → Entity → Prop
opaque «권리행사방해/2» : World → Entity → Entity → Prop
opaque «권리행사방해/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «금고이상판결확정» : World → Entity → Prop
opaque «금액/2» : World → Entity → Entity → Prop
opaque «금액상한» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간10년» : World → Entity → Prop
opaque «기간1년이상5년이하» : World → Entity → Prop
opaque «기간3년이하» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «기한징역금고» : World → Entity → Entity → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «다액절반» : World → Entity → Prop
opaque «단체가입/3» : World → Entity → Entity → Entity → Prop
opaque «단체위력» : World → Entity → Entity → Prop
opaque «단체조직/3» : World → Entity → Entity → Entity → Prop
opaque «대상범죄» : World → Entity → Entity → Prop
opaque «대한민국영역외/1» : World → Entity → Prop
opaque «도주하게함/3» : World → Entity → Entity → Entity → Prop
opaque «독물등투입/3» : World → Entity → Entity → Entity → Prop
opaque «동종» : World → Entity → Entity → Prop
opaque «드러냄/3» : World → Entity → Entity → Entity → Prop
opaque «매장물횡령자» : World → Entity → Prop
opaque «먹는물사용방해/3» : World → Entity → Entity → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «면제가능/1» : World → Entity → Prop
opaque «모병/1» : World → Entity → Prop
opaque «모집운송전달/3» : World → Entity → Entity → Entity → Prop
opaque «목적죄/1» : World → Entity → Prop
opaque «무고행위/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «무기» : World → Entity → Prop
opaque «미수범/2» : World → Entity → Entity → Prop
opaque «미수처벌/2» : World → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발매» : World → Entity → Entity → Prop
opaque «방조/3» : World → Entity → Entity → Entity → Prop
opaque «방화/3» : World → Entity → Entity → Entity → Prop
opaque «배우자/1» : World → Entity → Prop
opaque «배임» : World → Entity → Prop
opaque «배임수증재» : World → Entity → Prop
opaque «벌금병과/1» : World → Entity → Prop
opaque «벌금상한» : World → Entity → Entity → Prop
opaque «벌금상한/1» : World → Entity → Prop
opaque «범인/1» : World → Entity → Prop
opaque «범죄자» : World → Entity → Prop
opaque «법관» : World → Entity → Prop
opaque «법정형중» : World → Entity → Entity → Prop
opaque «병과/1» : World → Entity → Prop
opaque «병과가능/1» : World → Entity → Prop
opaque «보호관찰명령/2» : World → Entity → Entity → Prop
opaque «복권선고/1» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «부녀» : World → Entity → Prop
opaque «분묘발굴/1» : World → Entity → Prop
opaque «비례» : World → Entity → Entity → Entity → Prop
opaque «사람을살해한자» : World → Entity → Prop
opaque «사유귀속» : World → Entity → Entity → Prop
opaque «사항51» : World → Entity → Prop
opaque «사회봉사수강명령/1» : World → Entity → Prop
opaque «사회봉사수강명령집행/1» : World → Entity → Prop
opaque «살해/3» : World → Entity → Entity → Entity → Prop
opaque «삼십일미만» : World → Entity → Prop
opaque «상한» : World → Entity → Entity → Prop
opaque «상해/3» : World → Entity → Entity → Entity → Prop
opaque «상해하다/1» : World → Entity → Prop
opaque «선고» : World → Entity → Prop
opaque «선고/2» : World → Entity → Entity → Prop
opaque «선고경우» : World → Entity → Entity → Prop
opaque «선고실효취소있음» : World → Entity → Prop
opaque «소지/3» : World → Entity → Entity → Entity → Prop
opaque «손상은닉효용해/3» : World → Entity → Entity → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수10000000» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수50000000» : World → Entity → Prop
opaque «수수은닉/3» : World → Entity → Entity → Entity → Prop
opaque «수입/3» : World → Entity → Entity → Entity → Prop
opaque «수입수출/2» : World → Entity → Entity → Prop
opaque «수입수출/3» : World → Entity → Entity → Entity → Prop
opaque «수입허용/3» : World → Entity → Entity → Entity → Prop
opaque «수형자체포/1» : World → Entity → Prop
opaque «실행착오/1» : World → Entity → Prop
opaque «실효선고/1» : World → Entity → Prop
opaque «안전장소» : World → Entity → Prop
opaque «안전장소해방/3» : World → Entity → Entity → Entity → Prop
opaque «양형참작/1» : World → Entity → Prop
opaque «업무상횡령배임» : World → Entity → Prop
opaque «여러죄해당/2» : World → Entity → Entity → Prop
opaque «오물투입/3» : World → Entity → Entity → Entity → Prop
opaque «완성/1» : World → Entity → Prop
opaque «외환유치자» : World → Entity → Prop
opaque «위조부정사용/3» : World → Entity → Entity → Entity → Prop
opaque «위험물휴대/2» : World → Entity → Entity → Prop
opaque «위험발생/2» : World → Entity → Entity → Prop
opaque «유기/1» : World → Entity → Prop
opaque «유기징역2년이상» : World → Entity → Prop
opaque «유기징역선고» : World → Entity → Prop
opaque «유기징역처분/1» : World → Entity → Prop
opaque «의무없는일요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Entity → Prop
opaque «인질상해/1» : World → Entity → Prop
opaque «일부선고유예/1» : World → Entity → Prop
opaque «일이상» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격상실/2» : World → Entity → Entity → Prop
opaque «자격정지/2» : World → Entity → Entity → Prop
opaque «자격정지10년이하» : World → Entity → Prop
opaque «자격정지7년이상» : World → Entity → Prop
opaque «자기물건소유자» : World → Entity → Entity → Prop
opaque «자연인» : World → Entity → Prop
opaque «장기절반» : World → Entity → Prop
opaque «재산상이익취득/3» : World → Entity → Entity → Entity → Prop
opaque «재정형/1» : World → Entity → Prop
opaque «재정형/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전2조죄/1» : World → Entity → Prop
opaque «전조» : World → Entity → Prop
opaque «전조협박죄/1» : World → Entity → Prop
opaque «절취/2» : World → Entity → Entity → Prop
opaque «정범» : World → Entity → Prop
opaque «제225조해당» : World → Entity → Prop
opaque «제227조의2해당» : World → Entity → Prop
opaque «제257조제2항» : World → Entity → Prop
opaque «제258조» : World → Entity → Prop
opaque «제258조의2» : World → Entity → Prop
opaque «제260조제2항» : World → Entity → Prop
opaque «제261조» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제삼자/1» : World → Entity → Prop
opaque «조산사» : World → Entity → Prop
opaque «종범/1» : World → Entity → Prop
opaque «죄행위자» : World → Entity → Entity → Prop
opaque «주거침입/3» : World → Entity → Entity → Entity → Prop
opaque «준수사항위반/3» : World → Entity → Entity → Entity → Prop
opaque «중개» : World → Entity → Entity → Prop
opaque «직권남용/3» : World → Entity → Entity → Entity → Prop
opaque «직권행사/1» : World → Entity → Prop
opaque «직무수행/2» : World → Entity → Entity → Prop
opaque «집행받음/1» : World → Entity → Prop
opaque «집행유예기간/1» : World → Entity → Prop
opaque «집행종료또는면제후3년이내범죄» : World → Entity → Entity → Prop
opaque «징역금고벌금형» : World → Entity → Prop
opaque «징역기간» : World → Entity → Prop
opaque «징역또는금고» : World → Entity → Prop
opaque «징역또는금고집행» : World → Entity → Prop
opaque «착수/3» : World → Entity → Entity → Entity → Prop
opaque «참작» : World → Entity → Entity → Prop
opaque «처벌/2» : World → Entity → Entity → Prop
opaque «처하다/1» : World → Entity → Prop
opaque «체포감금죄/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «치과의사» : World → Entity → Prop
opaque «탐지수집누설전달중개/3» : World → Entity → Entity → Entity → Prop
opaque «통산/1» : World → Entity → Prop
opaque «특별규정/1» : World → Entity → Prop
opaque «파괴/3» : World → Entity → Entity → Entity → Prop
opaque «판결확정/2» : World → Entity → Entity → Prop
opaque «폭행/1» : World → Entity → Prop
opaque «폭행/3» : World → Entity → Entity → Entity → Prop
opaque «폭행협박/3» : World → Entity → Entity → Entity → Prop
opaque «폭행협박추행/3» : World → Entity → Entity → Entity → Prop
opaque «한의사» : World → Entity → Prop
opaque «행사/3» : World → Entity → Entity → Entity → Prop
opaque «행사목적/1» : World → Entity → Prop
opaque «행위지법률상범죄아님/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허위작성/2» : World → Entity → Entity → Prop
opaque «협박/1» : World → Entity → Prop
opaque «형감경/1» : World → Entity → Prop
opaque «형기/1» : World → Entity → Prop
opaque «형기산입/2» : World → Entity → Entity → Prop
opaque «형기절반» : World → Entity → Prop
opaque «형기종료일/1» : World → Entity → Prop
opaque «형면제/1» : World → Entity → Prop
opaque «형선고/3» : World → Entity → Entity → Entity → Prop
opaque «형선고자» : World → Entity → Prop
opaque «형정함/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «횡령» : World → Entity → Prop
opaque «흉기휴대/1» : World → Entity → Prop
opaque «흉기휴대/3» : World → Entity → Entity → Entity → Prop

opaque «성립처벌» : World → Entity → Prop

opaque «행위시법» : World → Entity → Entity → Prop

opaque «범죄후법률변경» : World → Entity → Entity → Prop

opaque «비범죄화» : World → Entity → Entity → Prop

opaque «경감» : World → Entity → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «구법» : World → Entity → Prop

opaque «신법» : World → Entity → Prop

opaque «본법» : World → Entity → Prop

opaque «국내범행» : World → Entity → Entity → Prop

opaque «적용받음» : World → Entity → Entity → Prop

opaque «대한민국영역외» : World → Entity → Entity → Prop

opaque «내국인» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «국외내국선박항공기» : World → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «내란죄» : World → Entity → Prop

opaque «외환죄» : World → Entity → Prop

opaque «역외범죄» : World → Entity → Prop

opaque «국기죄» : World → Entity → Prop

opaque «통화죄» : World → Entity → Prop

opaque «유가증권죄» : World → Entity → Prop

opaque «문서죄» : World → Entity → Prop

opaque «인장죄» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대한민국영역외범행» : World → Entity → Entity → Prop

opaque «전조죄» : World → Entity → Prop

opaque «행위지법률상범죄아님» : World → Entity → Entity → Prop

opaque «소추면제» : World → Entity → Entity → Prop

opaque «형집행면제» : World → Entity → Entity → Prop

opaque «외국집행» : World → Entity → Entity → Prop

opaque «타법령죄» : World → Entity → Prop

opaque «총칙적용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «본법총칙» : World → Entity → Prop

opaque «14세미만» : World → Entity → Prop

opaque «벌하다» : World → Entity → Prop

opaque «듣거나말하는데모두장애있음» : World → Entity → Prop

opaque «감경대상행위» : World → Entity → Prop

opaque «형감경» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «저항불가폭력» : World → Entity → Prop

opaque «친족위해» : World → Entity → Entity → Prop

opaque «강요행위» : World → Entity → Entity → Prop

opaque «벌함» : World → Entity → Prop

opaque «게을리» : World → Entity → Prop

opaque «주의» : World → Entity → Prop

opaque «인식» : World → Entity → Prop

opaque «특별히무거운죄» : World → Entity → Prop

opaque «사실인식» : World → Entity → Entity → Prop

opaque «무거운죄벌함» : World → Entity → Entity → Prop

opaque «결과가형무겁게함» : World → Entity → Entity → Prop

opaque «방지의무» : World → Entity → Prop

opaque «위험원인야기» : World → Entity → Entity → Prop

opaque «위험발생» : World → Entity → Prop

opaque «방지하지아니함» : World → Entity → Entity → Prop

opaque «결과귀속» : World → Entity → Entity → Prop

opaque «독립행위경합» : World → Entity → Prop

opaque «결과원인판명불능» : World → Entity → Prop

opaque «법령에의한행위» : World → Entity → Prop

opaque «업무로인한행위» : World → Entity → Prop

opaque «정당방위행위» : World → Entity → Prop

opaque «방위정도초과» : World → Entity → Prop

opaque «불안상태방위» : World → Entity → Prop

opaque «위법성조각사유» : World → Entity → Prop

opaque «위난회피행위» : World → Entity → Entity → Prop

opaque «긴급피난규정» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보전가능» : World → Entity → Prop

opaque «실행불능곤란» : World → Entity → Entity → Prop

opaque «자구행위» : World → Entity → Entity → Prop

opaque «정도초과» : World → Entity → Prop

opaque «승낙하다» : World → Entity → Entity → Prop

opaque «법익훼손» : World → Entity → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «행위종료» : World → Entity → Entity → Prop

opaque «결과발생» : World → Entity → Entity → Prop

opaque «실행착수» : World → Entity → Entity → Prop

opaque «자의중지» : World → Entity → Entity → Prop

opaque «결과방지» : World → Entity → Entity → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «형면제» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «실행착오» : World → Entity → Entity → Prop

opaque «결과불가능» : World → Entity → Prop

opaque «위험성» : World → Entity → Prop

opaque «감경가능» : World → Entity → Prop

opaque «음모행위» : World → Entity → Prop

opaque «예비행위» : World → Entity → Prop

opaque «실행의착수» : World → Entity → Prop

opaque «공동범행» : World → Entity → Entity → Prop

opaque «교사» : World → Entity → Entity → Prop

opaque «실행자» : World → Entity → Entity → Prop

opaque «교사를받은자» : World → Entity → Entity → Prop

opaque «실행승낙» : World → Entity → Entity → Prop

opaque «음모예비처벌» : World → Entity → Entity → Prop

opaque «동일형처벌» : World → Entity → Entity → Prop

opaque «종범» : World → Entity → Entity → Prop

opaque «타인의» : World → Entity → Prop

opaque «종범처벌» : World → Entity → Prop

opaque «정범형감경» : World → Entity → Entity → Prop

opaque «신분범죄» : World → Entity → Prop

opaque «신분» : World → Entity → Entity → Prop

opaque «가담» : World → Entity → Entity → Prop

opaque «신분차등형» : World → Entity → Prop

opaque «무거운형벌» : World → Entity → Entity → Prop

opaque «처벌받지않음» : World → Entity → Prop

opaque «과실범처벌» : World → Entity → Prop

opaque «방조» : World → Entity → Entity → Prop

opaque «처벌예» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «교사인때» : World → Entity → Prop

opaque «정범형가중» : World → Entity → Entity → Prop

opaque «정범형» : World → Entity → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «면제됨» : World → Entity → Prop

opaque «금고이상형» : World → Entity → Prop

opaque «금고이상죄» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Entity → Prop

opaque «누범처벌» : World → Entity → Entity → Prop

opaque «가중배수» : World → Entity → Entity → Prop

opaque «누범» : World → Entity → Prop

opaque «발각» : World → Entity → Entity → Prop

opaque «판결선고후» : World → Entity → Entity → Prop

opaque «통산» : World → Entity → Entity → Prop

opaque «재정형» : World → Entity → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «수개죄» : World → Entity → Prop

opaque «금고이상판결죄» : World → Entity → Prop

opaque «판결확정전범죄» : World → Entity → Entity → Prop

opaque «경합범동시판결» : World → Entity → Prop

opaque «가장무거운죄형사무» : World → Entity → Entity → Prop

opaque «동종형» : World → Entity → Prop

opaque «장기다액가중» : World → Entity → Entity → Prop

opaque «합산초과» : World → Entity → Entity → Prop

opaque «다른종류형» : World → Entity → Prop

opaque «과료병과가능» : World → Entity → Prop

opaque «징역금고동일처리» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «경합범판결미확정죄» : World → Entity → Prop

opaque «판결확정죄» : World → Entity → Prop

opaque «형감경면제가능» : World → Entity → Entity → Prop

opaque «사면형집행면제» : World → Entity → Entity → Prop

opaque «형기통산» : World → Entity → Entity → Prop

opaque «여러죄해당» : World → Entity → Prop

opaque «무기또는유기징역금고» : World → Entity → Prop

opaque «유기기간1개월이상30년이하» : World → Entity → Prop

opaque «가중형기50년까지» : World → Entity → Prop

opaque «형가중» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «지배인» : World → Entity → Entity → Prop

opaque «판결받음» : World → Entity → Entity → Prop

opaque «형집행종료또는면제» : World → Entity → Entity → Prop

opaque «공무원자격» : World → Entity → Prop

opaque «공법선거자격» : World → Entity → Prop

opaque «공법업무자격» : World → Entity → Prop

opaque «법인업무자격» : World → Entity → Prop

opaque «사형무기형» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «다른법률특칙» : World → Entity → Prop

opaque «소유자아님» : World → Entity → Prop

opaque «사정인지취득» : World → Entity → Entity → Prop

opaque «범죄제공물» : World → Entity → Prop

opaque «범죄산출물» : World → Entity → Prop

opaque «대가물» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «몰수불능» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

opaque «특수매체기록» : World → Entity → Prop

opaque «몰수대상부분» : World → Entity → Entity → Prop

opaque «부가형» : World → Entity → Prop

opaque «몰수요건» : World → Entity → Prop

opaque «유죄재판» : World → Entity → Entity → Prop

opaque «몰수선고» : World → Entity → Entity → Prop

opaque «형경중결정» : World → Entity → Entity → Prop

opaque «형종류순서» : World → Entity → Entity → Prop

opaque «동종형장기» : World → Entity → Entity → Prop

opaque «동종형다액» : World → Entity → Entity → Prop

opaque «동종형단기» : World → Entity → Entity → Prop

opaque «동종형소액» : World → Entity → Entity → Prop

opaque «무기금고» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «양형참작» : World → Entity → Entity → Prop

opaque «양형사항» : World → Entity → Prop

opaque «형정함» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Prop

opaque «자복» : World → Entity → Entity → Prop

opaque «피해자의사반처벌불가» : World → Entity → Prop

opaque «사후자수» : World → Entity → Entity → Prop

opaque «감경사건» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «여러종류선택형» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «감경사유» : World → Entity → Prop

opaque «수개» : World → Entity → Prop

opaque «정상참작감경» : World → Entity → Prop

opaque «가중사유경합» : World → Entity → Prop

opaque «각칙가중» : World → Entity → Prop

opaque «교사가중» : World → Entity → Prop

opaque «누범가중사유» : World → Entity → Prop

opaque «법률상감경사유» : World → Entity → Prop

opaque «경합범가중사유» : World → Entity → Prop

opaque «정상참작감경사유» : World → Entity → Prop

opaque «적용순서» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «판결선고전구금» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «유기징역유기금고벌금과료유치구류» : World → Entity → Prop

opaque «구금일수1일» : World → Entity → Prop

opaque «형기1일» : World → Entity → Prop

opaque «전항경우» : World → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «형병과» : World → Entity → Prop

opaque «전과자» : World → Entity → Entity → Prop

opaque «자격정지이상» : World → Entity → Prop

opaque «일부선고유예» : World → Entity → Entity → Prop

opaque «보호관찰명령» : World → Entity → Entity → Entity → Prop

opaque «보호관찰기간» : World → Entity → Entity → Prop

opaque «선고유예효과» : World → Entity → Prop

opaque «선고유예받은날» : World → Entity → Entity → Prop

opaque «경과2년» : World → Entity → Entity → Prop

opaque «면소간주» : World → Entity → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «유예기간중» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «자격정지이상형» : World → Entity → Prop

opaque «전과» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «선고유예받은자» : World → Entity → Prop

opaque «보호관찰기간중» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «보호관찰명령선고유예» : World → Entity → Prop

opaque «유예한형» : World → Entity → Entity → Prop

opaque «유예가능» : World → Entity → Entity → Prop

opaque «집행유예기간» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «사회봉사수강명령» : World → Entity → Entity → Prop

opaque «형집행유예» : World → Entity → Prop

opaque «보호관찰기간지정» : World → Entity → Entity → Entity → Prop

opaque «유예기간범위내» : World → Entity → Entity → Prop

opaque «집행기간내» : World → Entity → Entity → Prop

opaque «사회봉사수강명령집행» : World → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «고의범죄» : World → Entity → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Entity → Prop

opaque «집행유예효력상실» : World → Entity → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «선고취소» : World → Entity → Prop

opaque «단행사유발각» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «보호관찰사회봉사수강명령» : World → Entity → Entity → Prop

opaque «집행유예선고받음» : World → Entity → Entity → Prop

opaque «선고실효취소없음» : World → Entity → Entity → Prop

opaque «유예기간경과» : World → Entity → Entity → Prop

opaque «형선고효력소멸» : World → Entity → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «교정시설» : World → Entity → Prop

opaque «교정시설안» : World → Entity → Entity → Prop

opaque «수용» : World → Entity → Prop

opaque «노역복무» : World → Entity → Prop

opaque «교정시설수용» : World → Entity → Prop

opaque «금고와구류» : World → Entity → Prop

opaque «판결확정일» : World → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «금액완납» : World → Entity → Entity → Prop

opaque «노역장유치» : World → Entity → Entity → Prop

opaque «벌금선고» : World → Entity → Prop

opaque «납입하지아니함» : World → Entity → Prop

opaque «작업복무» : World → Entity → Entity → Prop

opaque «유치기간» : World → Entity → Entity → Prop

opaque «노역장유치기간» : World → Entity → Entity → Prop

opaque «벌금과료선고» : World → Entity → Entity → Prop

opaque «선고벌금액구간» : World → Entity → Entity → Entity → Prop

opaque «유치일수공제» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행중» : World → Entity → Prop

opaque «무기형» : World → Entity → Prop

opaque «유기형» : World → Entity → Prop

opaque «형기» : World → Entity → Entity → Prop

opaque «행정처분가석방» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «완납» : World → Entity → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «구금일수» : World → Entity → Prop

opaque «형기산입» : World → Entity → Prop

opaque «집행기간» : World → Entity → Prop

opaque «노역장유치산입» : World → Entity → Prop

opaque «해당금액» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «가석방기간» : World → Entity → Entity → Prop

opaque «남은형기» : World → Entity → Entity → Prop

opaque «보호관찰받음» : World → Entity → Entity → Prop

opaque «허가행정관청필요없음» : World → Entity → Prop

opaque «가석방기간중고의범죄» : World → Entity → Entity → Prop

opaque «금고이상형선고» : World → Entity → Entity → Prop

opaque «가석방처분» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «가석방처분받음» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «가석방취소» : World → Entity → Prop

opaque «처분실효» : World → Entity → Prop

opaque «가석방기간경과» : World → Entity → Entity → Prop

opaque «전2조요건» : World → Entity → Prop

opaque «가석방중일수» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «시효완성» : World → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «시효» : World → Entity → Prop

opaque «선고확정» : World → Entity → Entity → Prop

opaque «집행받음» : World → Entity → Entity → Prop

opaque «완성» : World → Entity → Entity → Prop

opaque «시효기간» : World → Entity → Entity → Prop

opaque «무기징역금고» : World → Entity → Prop

opaque «10년이상징역금고» : World → Entity → Prop

opaque «3년이상징역금고자격정지» : World → Entity → Prop

opaque «3년미만징역금고자격정지» : World → Entity → Prop

opaque «5년미만자격정지벌금몰수추징» : World → Entity → Prop

opaque «구류과료» : World → Entity → Prop

opaque «진행» : World → Entity → Entity → Prop

opaque «집행불능기간» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Entity → Prop

opaque «집행면탈목적국외체류» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «수형자체포» : World → Entity → Entity → Prop

opaque «강제처분개시» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «손해보상» : World → Entity → Entity → Prop

opaque «자격정지이상형수령» : World → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Prop

opaque «실효선고» : World → Entity → Entity → Prop

opaque «재판실효» : World → Entity → Prop

opaque «자격정지선고받음» : World → Entity → Prop

opaque «형받음» : World → Entity → Entity → Prop

opaque «정지기간경과» : World → Entity → Entity → Prop

opaque «복권선고» : World → Entity → Entity → Prop

opaque «자격회복» : World → Entity → Prop

opaque «단위계산» : World → Entity → Entity → Prop

opaque «연월기간» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «형기기산» : World → Entity → Entity → Prop

opaque «미구속일수» : World → Entity → Entity → Prop

opaque «자유형» : World → Entity → Prop

opaque «초일산정» : World → Entity → Prop

opaque «석방» : World → Entity → Prop

opaque «형기종료일» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국헌문란목적» : World → Entity → Prop

opaque «폭동» : World → Entity → Entity → Prop

opaque «우두머리» : World → Entity → Prop

opaque «모의참여» : World → Entity → Prop

opaque «지휘» : World → Entity → Prop

opaque «중요임무종사» : World → Entity → Prop

opaque «살상파괴약탈실행» : World → Entity → Prop

opaque «부화수행» : World → Entity → Prop

opaque «국가권력배제» : World → Entity → Entity → Prop

opaque «살해행위» : World → Entity → Entity → Entity → Prop

opaque «국가권력» : World → Entity → Prop

opaque «목적죄실행전» : World → Entity → Entity → Prop

opaque «법률절차배제» : World → Entity → Entity → Prop

opaque «기능소멸» : World → Entity → Entity → Prop

opaque «헌법기관» : World → Entity → Prop

opaque «강압전복» : World → Entity → Entity → Prop

opaque «강압권능불능» : World → Entity → Entity → Prop

opaque «외환유치» : World → Entity → Prop

opaque «적국합세» : World → Entity → Entity → Prop

opaque «항적» : World → Entity → Entity → Prop

opaque «적국» : World → Entity → Prop

opaque «대한민국» : World → Entity → Prop

opaque «모병» : World → Entity → Entity → Prop

opaque «적국위모병» : World → Entity → Prop

opaque «모병응» : World → Entity → Entity → Prop

opaque «사용불능» : World → Entity → Entity → Prop

opaque «군용시설» : World → Entity → Prop

opaque «사형또는무기징역» : World → Entity → Prop

opaque «외국등간첩» : World → Entity → Entity → Prop

opaque «국가기밀» : World → Entity → Prop

opaque «지령사주의사연락» : World → Entity → Entity → Prop

opaque «탐지수집누설전달중개» : World → Entity → Entity → Prop

opaque «군사상이익해함» : World → Entity → Entity → Prop

opaque «군사상이익공여» : World → Entity → Entity → Prop

opaque «제92조98조이외» : World → Entity → Prop

opaque «미수행위» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «예비음모» : World → Entity → Prop

opaque «목적죄» : World → Entity → Entity → Prop

opaque «실행전자수» : World → Entity → Entity → Prop

opaque «선동선전» : World → Entity → Prop

opaque «형감경면제» : World → Entity → Prop

opaque «대한민국적대» : World → Entity → Prop

opaque «외국등» : World → Entity → Prop

opaque «제93조해당» : World → Entity → Prop

opaque «제98조해당» : World → Entity → Prop

opaque «제99조해당» : World → Entity → Prop

opaque «제101조해당» : World → Entity → Prop

opaque «본장규정» : World → Entity → Prop

opaque «동맹국» : World → Entity → Prop

opaque «동맹국행위» : World → Entity → Entity → Prop

opaque «외국등간첩규정» : World → Entity → Prop

opaque «국기손상제거오욕» : World → Entity → Entity → Prop

opaque «모욕목적» : World → Entity → Entity → Prop

opaque «국기국장» : World → Entity → Prop

opaque «비방» : World → Entity → Entity → Prop

opaque «외국모욕목적» : World → Entity → Prop

opaque «공용국기국장» : World → Entity → Prop

opaque «국기국장손상제거오욕» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «외국정부의사반대» : World → Entity → Entity → Prop

opaque «제107_109죄» : World → Entity → Prop

opaque «사전» : World → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «유기금고» : World → Entity → Prop

opaque «전항미수» : World → Entity → Prop

opaque «사전죄목적예비음모» : World → Entity → Prop

opaque «목적죄자수» : World → Entity → Entity → Prop

opaque «중립명령위반» : World → Entity → Prop

opaque «외국간교전» : World → Entity → Prop

opaque «중립명령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Entity → Prop

opaque «금고3년이하» : World → Entity → Prop

opaque «벌금500만원이하» : World → Entity → Prop

opaque «범죄단체» : World → Entity → Prop

opaque «단체조직» : World → Entity → Entity → Prop

opaque «단체가입» : World → Entity → Entity → Prop

opaque «폭행협박손괴행위» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «다중집합» : World → Entity → Prop

opaque «해산명령받음» : World → Entity → Entity → Prop

opaque «해산하지아니함» : World → Entity → Prop

opaque «집합목적폭행협박손괴» : World → Entity → Prop

opaque «불특정다수협박» : World → Entity → Entity → Prop

opaque «공중협박죄» : World → Entity → Prop

opaque «공공장소» : World → Entity → Prop

opaque «흉기» : World → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «드러냄» : World → Entity → Entity → Prop

opaque «공포불안유발» : World → Entity → Entity → Prop

opaque «공중» : World → Entity → Prop

opaque «사칭» : World → Entity → Prop

opaque «폭발물사용» : World → Entity → Entity → Prop

opaque «공공안전문란» : World → Entity → Entity → Prop

opaque «사람신체재산해» : World → Entity → Entity → Prop

opaque «사변죄» : World → Entity → Entity → Prop

opaque «선동» : World → Entity → Entity → Prop

opaque «실행이르기전» : World → Entity → Entity → Prop

opaque «감경가능형» : World → Entity → Entity → Prop

opaque «전시폭발물제조등» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «직무수행거부» : World → Entity → Entity → Prop

opaque «직무유기» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «직권남용» : World → Entity → Entity → Prop

opaque «의무없는일요구» : World → Entity → Entity → Entity → Prop

opaque «권리행사방해» : World → Entity → Entity → Entity → Prop

opaque «직권행사» : World → Entity → Entity → Prop

opaque «전항행위» : World → Entity → Entity → Prop

opaque «불법체포감금» : World → Entity → Entity → Prop

opaque «인신구속직무» : World → Entity → Prop

opaque «폭행가혹행위» : World → Entity → Entity → Prop

opaque «직무수행자» : World → Entity → Prop

opaque «형사피의자» : World → Entity → Prop

opaque «검사직무» : World → Entity → Prop

opaque «경찰범죄수사직무» : World → Entity → Prop

opaque «수사보조감독자» : World → Entity → Prop

opaque «피의사실인식» : World → Entity → Entity → Entity → Prop

opaque «피의사실공표» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «선거인» : World → Entity → Prop

opaque «입후보자» : World → Entity → Prop

opaque «선거방해» : World → Entity → Entity → Prop

opaque «선거공무원» : World → Entity → Prop

opaque «선거자유» : World → Entity → Prop

opaque «청탁받다» : World → Entity → Entity → Prop

opaque «뇌물요구약속» : World → Entity → Entity → Prop

opaque «청탁» : World → Entity → Prop

opaque «중재인» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «직무상부정행위» : World → Entity → Entity → Prop

opaque «제삼자뇌물공여» : World → Entity → Entity → Entity → Prop

opaque «전항형» : World → Entity → Prop

opaque «재직자청탁부정행위» : World → Entity → Entity → Prop

opaque «전3항경우» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «직무사항» : World → Entity → Entity → Prop

opaque «뇌물수수등» : World → Entity → Entity → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «뇌물공여» : World → Entity → Entity → Prop

opaque «뇌물약속» : World → Entity → Entity → Prop

opaque «뇌물공여의사표시» : World → Entity → Entity → Prop

opaque «제129조_132조_뇌물» : World → Entity → Prop

opaque «금품교부» : World → Entity → Entity → Prop

opaque «제공목적» : World → Entity → Entity → Prop

opaque «사정인지교부» : World → Entity → Entity → Prop

opaque «추징가액» : World → Entity → Entity → Prop

opaque «사정알고받음» : World → Entity → Entity → Prop

opaque «공무원직권이용본장외죄범함» : World → Entity → Entity → Prop

opaque «본장이외죄» : World → Entity → Prop

opaque «그죄형가중» : World → Entity → Entity → Prop

opaque «공무원신분특별형규정» : World → Entity → Entity → Prop

opaque «직무집행중» : World → Entity → Entity → Prop

opaque «직무상행위강요조지목적» : World → Entity → Entity → Entity → Prop

opaque «직사퇴목적» : World → Entity → Entity → Entity → Prop

opaque «폭행협박목적행위» : World → Entity → Entity → Entity → Prop

opaque «위계로방해» : World → Entity → Entity → Prop

opaque «직무집행» : World → Entity → Prop

opaque «인권옹호직무방해» : World → Entity → Prop

opaque «경찰직무자» : World → Entity → Prop

opaque «인권옹호검사직무» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «명령준수안함» : World → Entity → Entity → Prop

opaque «공무소서사용물건» : World → Entity → Prop

opaque «공무소서사용건조물등» : World → Entity → Prop

opaque «보관명령받다» : World → Entity → Entity → Prop

opaque «공무소명령관리» : World → Entity → Entity → Prop

opaque «손상은닉효용해» : World → Entity → Entity → Prop

opaque «공무상보관물» : World → Entity → Prop

opaque «특수공무방해죄» : World → Entity → Entity → Prop

opaque «공무원상해» : World → Entity → Entity → Prop

opaque «공무원사망» : World → Entity → Entity → Prop

opaque «도주» : World → Entity → Prop

opaque «구금자» : World → Entity → Prop

opaque «집합명령위반» : World → Entity → Entity → Prop

opaque «잠시석방» : World → Entity → Prop

opaque «수용설비손괴» : World → Entity → Entity → Prop

opaque «폭행협박가함» : World → Entity → Entity → Prop

opaque «전조특수도주» : World → Entity → Prop

opaque «간수자» : World → Entity → Prop

opaque «구금된자» : World → Entity → Prop

opaque «도주하게함» : World → Entity → Entity → Prop

opaque «범죄목적예비음모» : World → Entity → Entity → Prop

opaque «도주원조죄» : World → Entity → Prop

opaque «간수도주원조죄» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «선서증인» : World → Entity → Prop

opaque «허위진술» : World → Entity → Entity → Prop

opaque «모해목적» : World → Entity → Entity → Prop

opaque «형사또는징계사건» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «위증죄» : World → Entity → Prop

opaque «공술사건» : World → Entity → Entity → Prop

opaque «확정전» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «허위감정» : World → Entity → Entity → Prop

opaque «허위통역» : World → Entity → Entity → Prop

opaque «허위번역» : World → Entity → Entity → Prop

opaque «선서감정인» : World → Entity → Prop

opaque «선서통역인» : World → Entity → Prop

opaque «선서번역인» : World → Entity → Prop

opaque «전2조범죄» : World → Entity → Prop

opaque «공무소» : World → Entity → Prop

opaque «무고행위» : World → Entity → Entity → Prop

opaque «허위신고» : World → Entity → Prop

opaque «형사처분목적» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «신고대상기관» : World → Entity → Prop

opaque «장례식등방해» : World → Entity → Entity → Prop

opaque «장례식등» : World → Entity → Prop

opaque «시체» : World → Entity → Prop

opaque «오욕» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Entity → Prop

opaque «분묘발굴» : World → Entity → Entity → Prop

opaque «분묘» : World → Entity → Prop

opaque «시체유골유발손괴행위» : World → Entity → Entity → Prop

opaque «분묘발굴행위» : World → Entity → Entity → Prop

opaque «제1항죄범행» : World → Entity → Entity → Prop

opaque «은닉» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «검시방해» : World → Entity → Entity → Prop

opaque «검시» : World → Entity → Prop

opaque «현존건조물등» : World → Entity → Prop

opaque «불놓음» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «공용건조물» : World → Entity → Prop

opaque «방화» : World → Entity → Entity → Prop

opaque «불놓기» : World → Entity → Entity → Prop

opaque «불태움» : World → Entity → Entity → Prop

opaque «일반건조물등» : World → Entity → Prop

opaque «자기소유» : World → Entity → Entity → Prop

opaque «제외물건» : World → Entity → Prop

opaque «공공위험발생» : World → Entity → Entity → Prop

opaque «자기소유물건» : World → Entity → Prop

opaque «방화범» : World → Entity → Prop

opaque «진화용시설» : World → Entity → Prop

opaque «화재» : World → Entity → Prop

opaque «진화방해» : World → Entity → Entity → Prop

opaque «은닉손괴» : World → Entity → Entity → Prop

opaque «기타방법진화방해» : World → Entity → Entity → Prop

opaque «과실불태움» : World → Entity → Entity → Prop

opaque «실화죄» : World → Entity → Prop

opaque «범함» : World → Entity → Entity → Prop

opaque «폭발성물건» : World → Entity → Prop

opaque «파열» : World → Entity → Entity → Prop

opaque «상해에이르게함» : World → Entity → Entity → Prop

opaque «제1항죄범함» : World → Entity → Entity → Prop

opaque «가스방출» : World → Entity → Entity → Prop

opaque «상해이름» : World → Entity → Entity → Prop

opaque «사망이름» : World → Entity → Entity → Prop

opaque «과실범처벌대상죄» : World → Entity → Prop

opaque «업무상과실중대과실» : World → Entity → Prop

opaque «과실범행위» : World → Entity → Entity → Prop

opaque «예비목적죄» : World → Entity → Entity → Prop

opaque «감경또는면제» : World → Entity → Entity → Prop

opaque «목적죄실행전자수» : World → Entity → Entity → Prop

opaque «강제처분받다» : World → Entity → Prop

opaque «타인권리목적» : World → Entity → Prop

opaque «물넘김침해» : World → Entity → Entity → Prop

opaque «사람현존객체» : World → Entity → Prop

opaque «주거사용» : World → Entity → Prop

opaque «공용건조물침해» : World → Entity → Prop

opaque «전차운행제공» : World → Entity → Prop

opaque «재산침해» : World → Entity → Entity → Prop

opaque «일수침해» : World → Entity → Entity → Prop

opaque «자기소유물건침해» : World → Entity → Entity → Prop

opaque «일반재산대상» : World → Entity → Prop

opaque «수재» : World → Entity → Prop

opaque «방수용시설» : World → Entity → Prop

opaque «방수» : World → Entity → Entity → Prop

opaque «방수방해행위» : World → Entity → Entity → Prop

opaque «방해기타방법» : World → Entity → Prop

opaque «방수방해자» : World → Entity → Prop

opaque «과실일수침해» : World → Entity → Entity → Prop

opaque «벌금1천만원이하» : World → Entity → Prop

opaque «현주건조물등일수» : World → Entity → Prop

opaque «일수기타재산침해» : World → Entity → Prop

opaque «현주건조물일수미수» : World → Entity → Prop

opaque «예비음모대상죄» : World → Entity → Entity → Prop

opaque «수리방해행위» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Prop

opaque «교통방해행위» : World → Entity → Entity → Prop

opaque «손괴» : World → Entity → Entity → Prop

opaque «교통방해» : World → Entity → Entity → Prop

opaque «교통수단» : World → Entity → Prop

opaque «교통시설» : World → Entity → Prop

opaque «기차» : World → Entity → Prop

opaque «전차» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «현존» : World → Entity → Prop

opaque «전복» : World → Entity → Entity → Prop

opaque «매몰» : World → Entity → Entity → Prop

opaque «추락» : World → Entity → Entity → Prop

opaque «3년이상징역형» : World → Entity → Prop

opaque «처함» : World → Entity → Entity → Prop

opaque «교통방해죄» : World → Entity → Prop

opaque «교통방해치사상» : World → Entity → Prop

opaque «제185조미수» : World → Entity → Prop

opaque «제186조미수» : World → Entity → Prop

opaque «제187조미수» : World → Entity → Prop

opaque «예비음모목적제186조제187조» : World → Entity → Prop

opaque «징역3년이하» : World → Entity → Prop

opaque «먹는물사용» : World → Entity → Prop

opaque «오물투입» : World → Entity → Entity → Prop

opaque «먹는물사용방해» : World → Entity → Entity → Prop

opaque «독물등투입» : World → Entity → Entity → Prop

opaque «먹는물» : World → Entity → Prop

opaque «수돗물사용방해» : World → Entity → Prop

opaque «먹는물또는수원» : World → Entity → Prop

opaque «먹는물혼독죄» : World → Entity → Prop

opaque «공중먹는물공급시설» : World → Entity → Prop

opaque «불통하게함» : World → Entity → Entity → Prop

opaque «예비음모범행» : World → Entity → Entity → Prop

opaque «제192조2항죄» : World → Entity → Prop

opaque «제193조2항죄» : World → Entity → Prop

opaque «제195조죄» : World → Entity → Prop

opaque «아편제조» : World → Entity → Prop

opaque «아편수입» : World → Entity → Prop

opaque «아편판매» : World → Entity → Prop

opaque «아편소지목적» : World → Entity → Entity → Prop

opaque «아편흡식기구» : World → Entity → Prop

opaque «제조수입판매소지» : World → Entity → Entity → Prop

opaque «오년이하징역» : World → Entity → Prop

opaque «세관공무원» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «아편류» : World → Entity → Prop

opaque «수입허용» : World → Entity → Entity → Prop

opaque «유기징역1년이상» : World → Entity → Prop

opaque «전4조범죄» : World → Entity → Prop

opaque «아편소지» : World → Entity → Prop

opaque «본장죄제공» : World → Entity → Prop

opaque «가액(2)» : World → Entity → Entity → Prop

opaque «행사목적위조변조» : World → Entity → Entity → Prop

opaque «국내통용화폐» : World → Entity → Prop

opaque «내국유통외국화폐» : World → Entity → Prop

opaque «외국통용외국화폐» : World → Entity → Prop

opaque «위조변조통화» : World → Entity → Prop

opaque «위조통화취득» : World → Entity → Prop

opaque «죄범행» : World → Entity → Entity → Prop

opaque «제207죄» : World → Entity → Prop

opaque «제208죄» : World → Entity → Prop

opaque «유기징역처분» : World → Entity → Entity → Prop

opaque «통화위조행사목적» : World → Entity → Prop

opaque «통화취득» : World → Entity → Entity → Prop

opaque «사정인지행사» : World → Entity → Entity → Prop

opaque «모용» : World → Entity → Entity → Prop

opaque «자격모용작성» : World → Entity → Entity → Prop

opaque «자격모용기재» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «권리의무사항» : World → Entity → Entity → Prop

opaque «허위유가증권작성» : World → Entity → Entity → Prop

opaque «허위사항기재» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «위조유가증권» : World → Entity → Prop

opaque «유가증권행사» : World → Entity → Entity → Prop

opaque «행사목적수출입» : World → Entity → Entity → Prop

opaque «인지우표증표» : World → Entity → Prop

opaque «수입수출» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «위조변조증표» : World → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «징역처분» : World → Entity → Entity → Prop

opaque «죄범» : World → Entity → Entity → Prop

opaque «자격정지기간» : World → Entity → Entity → Nat

opaque «벌금액» : World → Entity → Entity → Nat

opaque «말소자» : World → Entity → Prop

opaque «말소목적» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «소인사용표지» : World → Entity → Entity → Prop

opaque «판매목적제조수입수출» : World → Entity → Prop

opaque «유사증표물건» : World → Entity → Prop

opaque «전항물건판매» : World → Entity → Prop

opaque «제214조해당» : World → Entity → Prop

opaque «제219조해당» : World → Entity → Prop

opaque «전조해당» : World → Entity → Prop

opaque «미수범의근거» : World → Entity → Entity → Prop

opaque «예비음모목적죄» : World → Entity → Entity → Prop

opaque «제214조죄» : World → Entity → Prop

opaque «제215조죄» : World → Entity → Prop

opaque «제218조1항죄» : World → Entity → Prop

opaque «위조변조» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «행사목적» : World → Entity → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «도화» : World → Entity → Prop

opaque «위작» : World → Entity → Entity → Prop

opaque «목적사무그르침» : World → Entity → Entity → Prop

opaque «전자기록등특수매체기록» : World → Entity → Prop

opaque «부실기재» : World → Entity → Entity → Prop

opaque «공정증서원본» : World → Entity → Prop

opaque «면허허가등록여권» : World → Entity → Prop

opaque «사실기재» : World → Entity → Entity → Prop

opaque «형에처함» : World → Entity → Entity → Prop

opaque «위조공문서» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «부정행사» : World → Entity → Entity → Prop

opaque «사문서도화» : World → Entity → Prop

opaque «자격모용» : World → Entity → Entity → Prop

opaque «사문서작성목적행사» : World → Entity → Entity → Prop

opaque «변작» : World → Entity → Entity → Prop

opaque «사무처리그르침목적» : World → Entity → Entity → Prop

opaque «허위작성» : World → Entity → Prop

opaque «사문서» : World → Entity → Prop

opaque «복사» : World → Entity → Entity → Prop

opaque «전자복사기사용» : World → Entity → Prop

opaque «위조부정사용» : World → Entity → Entity → Prop

opaque «타인인장등» : World → Entity → Prop

opaque «영리목적매개» : World → Entity → Entity → Prop

opaque «간음하게함» : World → Entity → Entity → Prop

opaque «음란물» : World → Entity → Prop

opaque «반포» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «공연전시» : World → Entity → Entity → Prop

opaque «공연상영» : World → Entity → Entity → Prop

opaque «음란물제조소지수입수출» : World → Entity → Prop

opaque «음란물목적행위» : World → Entity → Entity → Prop

opaque «공연음란행위» : World → Entity → Prop

opaque «도박죄» : World → Entity → Prop

opaque «도박» : World → Entity → Prop

opaque «도박장개설» : World → Entity → Entity → Prop

opaque «영리목적도박장» : World → Entity → Entity → Prop

opaque «법령에의하지아니한복표발매» : World → Entity → Prop

opaque «복표발매중개» : World → Entity → Prop

opaque «복표취득» : World → Entity → Prop

opaque «사람살해» : World → Entity → Prop

opaque «존속살해» : World → Entity → Prop

opaque «5년이상징역» : World → Entity → Prop

opaque «7년이상징역» : World → Entity → Prop

opaque «승낙받다» : World → Entity → Entity → Prop

opaque «징역1년이상10년이하» : World → Entity → Prop

opaque «자살하게함» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «위계위력촉탁» : World → Entity → Prop

opaque «자살결의» : World → Entity → Prop

opaque «살인죄적용» : World → Entity → Prop

opaque «제250조죄» : World → Entity → Prop

opaque «제253조죄» : World → Entity → Prop

opaque «자격정지병과가능» : World → Entity → Prop

opaque «존속대상상해» : World → Entity → Entity → Prop

opaque «불구또는불치난치질병» : World → Entity → Entity → Prop

opaque «직계존속대상» : World → Entity → Entity → Prop

opaque «상해치사» : World → Entity → Prop

opaque «직계존속대상상해치사» : World → Entity → Entity → Prop

opaque «신체» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «폭행죄» : World → Entity → Prop

opaque «위력행사» : World → Entity → Entity → Prop

opaque «위험물휴대» : World → Entity → Prop

opaque «제260조_또는_제261조_죄» : World → Entity → Prop

opaque «사망이나상해에이르게함» : World → Entity → Entity → Prop

opaque «상해죄예에따름» : World → Entity → Entity → Prop

opaque «공동정범» : World → Entity → Entity → Prop

opaque «독립행위» : World → Entity → Prop

opaque «경합» : World → Entity → Entity → Prop

opaque «상해결과발생» : World → Entity → Entity → Prop

opaque «원인행위» : World → Entity → Entity → Prop

opaque «공동정범예» : World → Entity → Prop

opaque «가중대상죄» : World → Entity → Prop

opaque «자격정지병과» : World → Entity → Entity → Prop

opaque «자격정지상한10년» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «과실치상행위» : World → Entity → Entity → Prop

opaque «상해에이름» : World → Entity → Entity → Prop

opaque «명시반대의사» : World → Entity → Entity → Prop

opaque «과실치사» : World → Entity → Prop

opaque «사람사망» : World → Entity → Entity → Prop

opaque «사망야기» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «치사상» : World → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «낙태» : World → Entity → Entity → Prop

opaque «낙태하게하다» : World → Entity → Entity → Prop

opaque «촉탁승낙» : World → Entity → Entity → Prop

opaque «의사등» : World → Entity → Prop

opaque «낙태죄» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보호의무» : World → Entity → Prop

opaque «도움필요» : World → Entity → Prop

opaque «유기» : World → Entity → Entity → Prop

opaque «직계존속유기» : World → Entity → Entity → Prop

opaque «학대죄» : World → Entity → Prop

opaque «보호감독받는자» : World → Entity → Prop

opaque «학대» : World → Entity → Entity → Prop

opaque «직계존속학대» : World → Entity → Entity → Prop

opaque «유기등죄» : World → Entity → Entity → Prop

opaque «존속대상» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «체포감금자» : World → Entity → Prop

opaque «존속체포감금» : World → Entity → Entity → Prop

opaque «체포감금가혹행위» : World → Entity → Entity → Prop

opaque «직계존속대상범행» : World → Entity → Entity → Prop

opaque «전2조죄» : World → Entity → Entity → Prop

opaque «가중형» : World → Entity → Entity → Prop

opaque «상습범» : World → Entity → Prop

opaque «상습으로범함» : World → Entity → Entity → Prop

opaque «전조적용» : World → Entity → Entity → Prop

opaque «상해에이르게하다» : World → Entity → Entity → Prop

opaque «사망에이르게하다» : World → Entity → Entity → Prop

opaque «체포감금죄» : World → Entity → Entity → Prop

opaque «자기배우자직계존속죄» : World → Entity → Entity → Prop

opaque «유기징역형» : World → Entity → Entity → Prop

opaque «무기또는징역형» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «협박죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «협박행위» : World → Entity → Prop

opaque «명시의사» : World → Entity → Entity → Prop

opaque «반하는의사» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «단체다중위력» : World → Entity → Prop

opaque «위험물건휴대» : World → Entity → Prop

opaque «전조협박죄» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «약취유인» : World → Entity → Prop

opaque «미성년자약취유인» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «추행목적약취유인» : World → Entity → Prop

opaque «노동력착취목적약취유인» : World → Entity → Prop

opaque «국외이송목적약취유인» : World → Entity → Prop

opaque «사람매매» : World → Entity → Prop

opaque «추행간음결혼영리매매» : World → Entity → Entity → Prop

opaque «노동력착취성매매장기적출매매» : World → Entity → Entity → Prop

opaque «국외이송목적매매» : World → Entity → Entity → Prop

opaque «매매된사람» : World → Entity → Entity → Prop

opaque «징역7년이하» : World → Entity → Prop

opaque «징역2년이상15년이하» : World → Entity → Prop

opaque «제3항동일형» : World → Entity → Prop

opaque «상해사건» : World → Entity → Prop

opaque «약취매매이송된사람» : World → Entity → Entity → Prop

opaque «살해» : World → Entity → Entity → Prop

opaque «사망에이르게함» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «약취유인죄» : World → Entity → Prop

opaque «인신매매죄» : World → Entity → Prop

opaque «약취유인매매이송된사람» : World → Entity → Entity → Prop

opaque «수수은닉» : World → Entity → Entity → Prop

opaque «모집운송전달» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «벌금병과» : World → Entity → Entity → Prop

opaque «범한자» : World → Entity → Prop

opaque «안전장소해방» : World → Entity → Entity → Prop

opaque «영역밖범행» : World → Entity → Entity → Prop

opaque «세계주의적용대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «강간» : World → Entity → Entity → Prop

opaque «폭행» : World → Entity → Entity → Prop

opaque «협박» : World → Entity → Entity → Prop

opaque «성기삽입» : World → Entity → Entity → Prop

opaque «신체손가락도구삽입» : World → Entity → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Prop

opaque «유사강간» : World → Entity → Prop

opaque «추행하다» : World → Entity → Entity → Prop

opaque «폭행협박추행» : World → Entity → Entity → Prop

opaque «심신상실항거불능이용» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수처벌» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «상해죄» : World → Entity → Prop

opaque «강간상해죄범» : World → Entity → Prop

opaque «상해하다» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «강간등살인» : World → Entity → Entity → Prop

opaque «강간등사망» : World → Entity → Entity → Prop

opaque «강간등범죄» : World → Entity → Prop

opaque «심신미약자» : World → Entity → Prop

opaque «위계위력간음추행» : World → Entity → Entity → Entity → Prop

opaque «추행» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «업무고용관계보호감독» : World → Entity → Entity → Prop

opaque «위계위력간음» : World → Entity → Entity → Prop

opaque «법률구금감호» : World → Entity → Entity → Prop

opaque «간음» : World → Entity → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «간음또는추행» : World → Entity → Entity → Prop

opaque «19세이상» : World → Entity → Prop

opaque «강간예» : World → Entity → Entity → Prop

opaque «강간등죄예» : World → Entity → Entity → Prop

opaque «그죄정한형» : World → Entity → Entity → Prop

opaque «2분의1까지가중» : World → Entity → Entity → Nat

opaque «강간죄» : World → Entity → Prop

opaque «예비음모목적» : World → Entity → Entity → Prop

opaque «강간등해당죄» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «명예» : World → Entity → Prop

opaque «적시» : World → Entity → Entity → Entity → Prop

opaque «공연성» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Entity → Prop

opaque «허위» : World → Entity → Prop

opaque «명예훼손처벌» : World → Entity → Entity → Prop

opaque «사자» : World → Entity → Prop

opaque «허위사실» : World → Entity → Prop

opaque «공연적시» : World → Entity → Entity → Prop

opaque «사자명예훼손» : World → Entity → Entity → Prop

opaque «비방목적» : World → Entity → Prop

opaque «출판물적시» : World → Entity → Entity → Prop

opaque «출판물명예훼손범행» : World → Entity → Entity → Prop

opaque «출판물허위명예훼손범행» : World → Entity → Entity → Prop

opaque «사실적시명예훼손» : World → Entity → Prop

opaque «모욕» : World → Entity → Entity → Prop

opaque «고소있음» : World → Entity → Prop

opaque «경매입찰공정해함» : World → Entity → Entity → Prop

opaque «위계위력기타방법» : World → Entity → Entity → Prop

opaque «경매입찰» : World → Entity → Prop

opaque «비밀개봉» : World → Entity → Entity → Prop

opaque «비밀장치문서» : World → Entity → Prop

opaque «내용알아냄» : World → Entity → Entity → Entity → Prop

opaque «기술적수단» : World → Entity → Prop

opaque «비밀특수매체기록» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «직무처리중지득» : World → Entity → Entity → Prop

opaque «타인비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀처리자» : World → Entity → Prop

opaque «종교직자» : World → Entity → Prop

opaque «직무상지득» : World → Entity → Entity → Prop

opaque «사람비밀» : World → Entity → Prop

opaque «단체또는다중위력» : World → Entity → Prop

opaque «전조범죄» : World → Entity → Entity → Prop

opaque «범행» : World → Entity → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «수색행위» : World → Entity → Entity → Prop

opaque «수색객체» : World → Entity → Prop

opaque «처벌3년이하징역» : World → Entity → Prop

opaque «본장범죄» : World → Entity → Prop

opaque «자기물건» : World → Entity → Entity → Prop

opaque «타인점유또는권리목적» : World → Entity → Prop

opaque «폭행협박강요» : World → Entity → Entity → Prop

opaque «단체다중위력위험물휴대» : World → Entity → Prop

opaque «인질강요» : World → Entity → Prop

opaque «인질강요자» : World → Entity → Prop

opaque «인질상해» : World → Entity → Entity → Prop

opaque «인질상해치상» : World → Entity → Entity → Prop

opaque «인질강요행위자» : World → Entity → Prop

opaque «인질살해» : World → Entity → Prop

opaque «제324조의2죄범행» : World → Entity → Prop

opaque «인질사망치사» : World → Entity → Prop

opaque «사형선고» : World → Entity → Prop

opaque «무기징역선고» : World → Entity → Prop

opaque «무기징역형» : World → Entity → Prop

opaque «십년이상징역선고» : World → Entity → Prop

opaque «강요죄» : World → Entity → Prop

opaque «인질살해죄» : World → Entity → Prop

opaque «인질석방» : World → Entity → Entity → Prop

opaque «점유강취» : World → Entity → Prop

opaque «점유취거» : World → Entity → Prop

opaque «취거» : World → Entity → Entity → Prop

opaque «타인점유자기물건» : World → Entity → Entity → Prop

opaque «폭행협박수단» : World → Entity → Entity → Prop

opaque «준강취목적» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «생명위험발생» : World → Entity → Entity → Prop

opaque «제324조죄» : World → Entity → Entity → Prop

opaque «제325조죄» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «강제집행면탈목적» : World → Entity → Entity → Prop

opaque «재산은닉손괴허위양도» : World → Entity → Entity → Prop

opaque «허위채무부담» : World → Entity → Entity → Prop

opaque «채권자해함» : World → Entity → Entity → Prop

opaque «강제집행» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «친고죄» : World → Entity → Prop

opaque «친고고소» : World → Entity → Entity → Prop

opaque «직계존속고소허용» : World → Entity → Entity → Prop

opaque «타인재물절취자» : World → Entity → Prop

opaque «주거침입» : World → Entity → Entity → Prop

opaque «주거객체» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «야간» : World → Entity → Prop

opaque «건조물일부손괴» : World → Entity → Entity → Prop

opaque «장소침입» : World → Entity → Entity → Entity → Prop

opaque «절취» : World → Entity → Entity → Entity → Prop

opaque «타인재물» : World → Entity → Prop

opaque «흉기휴대» : World → Entity → Entity → Prop

opaque «합동절취» : World → Entity → Entity → Prop

opaque «제1항형» : World → Entity → Prop

opaque «자동차불법사용» : World → Entity → Prop

opaque «상습범행» : World → Entity → Prop

opaque «가중가능» : World → Entity → Entity → Prop

opaque «제삼자» : World → Entity → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «강취» : World → Entity → Entity → Prop

opaque «재산상이익취득» : World → Entity → Entity → Prop

opaque «제삼자취득» : World → Entity → Entity → Entity → Prop

opaque «야간침입» : World → Entity → Prop

opaque «합동범행» : World → Entity → Prop

opaque «특수강도범» : World → Entity → Prop

opaque «절도» : World → Entity → Prop

opaque «재물탈환항거» : World → Entity → Prop

opaque «체포면탈» : World → Entity → Prop

opaque «흔적인멸목적» : World → Entity → Prop

opaque «특수강도» : World → Entity → Prop

opaque «준용예» : World → Entity → Prop

opaque «인질로삼다» : World → Entity → Entity → Prop

opaque «상해» : World → Entity → Entity → Prop

opaque «강도상해죄» : World → Entity → Prop

opaque «강도살인» : World → Entity → Prop

opaque «강도사망치사» : World → Entity → Prop

opaque «강도강간» : World → Entity → Prop

opaque «강도» : World → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «다중위력해상강취» : World → Entity → Entity → Prop

opaque «선박내침입재물강취» : World → Entity → Entity → Prop

opaque «사망에이름» : World → Entity → Entity → Prop

opaque «강간행위» : World → Entity → Entity → Prop

opaque «제329조내지제341조범죄» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «적용대상범죄» : World → Entity → Prop

opaque «관리가능동력» : World → Entity → Prop

opaque «기망» : World → Entity → Entity → Prop

opaque «이익취득» : World → Entity → Entity → Entity → Prop

opaque «사기방법» : World → Entity → Prop

opaque «컴퓨터정보처리장치» : World → Entity → Prop

opaque «허위정보입력» : World → Entity → Entity → Prop

opaque «권한없이입력변경» : World → Entity → Entity → Prop

opaque «정보처리하게함» : World → Entity → Entity → Prop

opaque «재산이익취득» : World → Entity → Entity → Prop

opaque «편의시설부정이용» : World → Entity → Prop

opaque «유료자동설비» : World → Entity → Prop

opaque «부정방법대가미지급» : World → Entity → Entity → Prop

opaque «재물이익취득» : World → Entity → Entity → Prop

opaque «곤궁절박이용» : World → Entity → Entity → Prop

opaque «현저부당이익취득» : World → Entity → Entity → Prop

opaque «제3자부당이익취득» : World → Entity → Entity → Entity → Prop

opaque «제1항방법» : World → Entity → Prop

opaque «부당이득죄» : World → Entity → Prop

opaque «공갈» : World → Entity → Entity → Prop

opaque «교부받음» : World → Entity → Entity → Entity → Prop

opaque «제삼자교부행위» : World → Entity → Entity → Entity → Prop

opaque «제삼자이익취득행위» : World → Entity → Entity → Entity → Prop

opaque «공갈방법» : World → Entity → Prop

opaque «공갈범행» : World → Entity → Entity → Prop

opaque «가중» : World → Entity → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «업무상임무위배» : World → Entity → Prop

opaque «횡령배임죄» : World → Entity → Prop

opaque «제355조죄범행» : World → Entity → Entity → Prop

opaque «타인사무처리» : World → Entity → Prop

opaque «임무관련부정청탁» : World → Entity → Entity → Prop

opaque «제3자취득» : World → Entity → Entity → Entity → Prop

opaque «재산상이익공여» : World → Entity → Entity → Prop

opaque «몰수가능재물» : World → Entity → Prop

opaque «가액추징» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «유실물» : World → Entity → Prop

opaque «표류물» : World → Entity → Prop

opaque «점유이탈재물» : World → Entity → Prop

opaque «매장물» : World → Entity → Prop

opaque «점유이탈물횡령» : World → Entity → Entity → Prop

opaque «징역1년이하» : World → Entity → Prop

opaque «벌금300만원이하» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «본장죄» : World → Entity → Prop

opaque «장물» : World → Entity → Prop

opaque «장물취득» : World → Entity → Entity → Prop

opaque «장물취득양도운반보관» : World → Entity → Entity → Prop

opaque «장물죄» : World → Entity → Prop

opaque «장물죄범행» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «제362조죄» : World → Entity → Prop

opaque «제364조죄» : World → Entity → Prop

opaque «본범» : World → Entity → Entity → Prop

opaque «직계혈족» : World → Entity → Entity → Prop

opaque «동거친족» : World → Entity → Entity → Prop

opaque «신분관계있음» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «전자기록» : World → Entity → Prop

opaque «효용훼손» : World → Entity → Entity → Prop

opaque «손괴은닉행위» : World → Entity → Entity → Prop

opaque «공익건조물» : World → Entity → Prop

opaque «파괴» : World → Entity → Entity → Prop

opaque «공익파괴행위» : World → Entity → Prop

opaque «재물손괴» : World → Entity → Prop

opaque «공익건조물파괴» : World → Entity → Prop

opaque «생명신체위험발생» : World → Entity → Entity → Prop

opaque «상해결과» : World → Entity → Entity → Prop

opaque «사망결과» : World → Entity → Entity → Prop

opaque «재물손괴범행» : World → Entity → Entity → Prop

opaque «공익건조물파괴범행» : World → Entity → Entity → Prop

opaque «범죄조항미수» : World → Entity → Entity → Prop

--| 형법 · L001692.A5 · 정의 «내란외환국기통화유가증권문서인장죄»
def «내란외환국기통화유가증권문서인장죄» : World → Entity → Prop :=
  fun w x => ((«내란죄» w x) ∨ («외환죄» w x) ∨ («국기죄» w x) ∨ («통화죄» w x) ∨ («유가증권죄» w x) ∨ («문서죄» w x) ∨ («인장죄» w x))

--| 형법 · L001692.A14 · 정의 «과실행위»
def «과실행위» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («게을리» w e) ∧ («주의» w e) ∧ ¬ («인식» w e)))

--| 형법 · L001692.A37 · 정의 «경합범관계»
def «경합범관계» : World → Entity → Entity → Prop :=
  fun w x y => (((«수개죄» w x) ∧ («수개죄» w y) ∧ (x ≠ y)) ∨ ((«금고이상판결죄» w x) ∧ («판결확정전범죄» w y x)))

--| 형법 · L001692.A40 · 정의 «중한죄형»
def «중한죄형» : World → Entity → Entity → Prop :=
  fun w x c => ((«범죄» w c) ∧ («행위» w x) ∧ (∀ d : Entity, (((«범죄» w d) ∧ («여러죄해당/2» w x d)) → («법정형중» w c d))))

def «금고이상» : World → Entity → Prop :=
  fun w y => («금고» w y)

--| 형법 · L001692.A132 · 정의 «알선수뢰행위»
def «알선수뢰행위» : World → Entity → Entity → Prop :=
  fun w x e => ((«공무원» w x) ∧ («지위이용» w e x) ∧ («알선» w e x) ∧ («뇌물수수등» w e x e))

--| 형법 · L001692.A176 · 정의 «본장적용타인물건»
def «본장적용타인물건» : World → Entity → Prop :=
  fun w x => ((«강제처분받다» w x) ∨ («타인권리목적» w x))

--| 형법 · L001692.A237_2 · 정의 «복사문서»
def «복사문서» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«문서» w c) ∧ («복사» w x c) ∧ («전자복사기사용» w x)))

--| 형법 · L001692.A246 · 정의 «도박죄범»
def «도박죄범» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«도박» w i) ∧ Sym.«행위자» w i x))

--| 형법 · L001692.A261 · 정의 «특수폭행»
def «특수폭행» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«위력행사» w e x) ∨ ((«위험물휴대» w x) ∧ («폭행죄» w x))))

--| 형법 · L001692.A268 · 정의 «업무상과실중과실»
def «업무상과실중과실» : World → Entity → Entity → Prop :=
  fun w x y => («과실» w x y)

--| 형법 · L001692.A273.P1 · 정의 «학대죄해당»
def «학대죄해당» : World → Entity → Entity → Prop :=
  fun w x y => ((«보호감독받는자» w y) ∧ («학대» w x y))

--| 형법 · L001692.A283.P3 · 정의 «제1항죄»
def «제1항죄» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«협박행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))

--| 형법 · L001692.A283.P2 · 정의 «존속협박죄»
def «존속협박죄» : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((«직계존속» w y x) ∧ («제1항죄» w x y)))

def «병과대상범죄» : World → Entity → Prop :=
  fun w c => (∃ k : Entity, ((«범죄» w k) ∧ (∃ j : Entity, ((«대상범죄» w j c) ∧ (j = k)))))

--| 형법 · L001692.A299 · 정의 «준강간»
def «준강간» : World → Entity → Entity → Prop :=
  fun w x y => ((«심신상실항거불능이용» w x y) ∧ («간음또는추행» w x y))

--| 형법 · L001692.A318 · 정의 «공소제기가능»
def «공소제기가능» : World → Entity → Prop :=
  fun w x => («고소있음» w x)

--| 형법 · L001692.A324_6 · 정의 «인질범죄»
def «인질범죄» : World → Entity → Entity → Prop :=
  fun w x i => (∃ c : Entity, (((«인질강요» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i) ∨ ((«인질상해/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)))

--| 형법 · L001692.A326 · 정의 «중권리행사방해»
def «중권리행사방해» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«범죄» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 형법 · L001692.A328.P1 · 정의 «친족범행»
def «친족범행» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (∃ y : Entity, ((«친족» w x y) ∧ («피해자» w y i))))

--| 형법 · L001692.A331.P1 · 정의 «특수절도범»
def «특수절도범» : World → Entity → Prop :=
  fun w x => (∃ i e : Entity, ((«야간» w e) ∧ («건조물일부손괴» w e x) ∧ («장소침입» w e x i) ∧ («절취» w e x i)))

--| 형법 · L001692.A335 · 정의 «준강도»
def «준강도» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«절도» w e) ∧ Sym.«행위자» w e x ∧ ((«재물탈환항거» w e) ∨ («체포면탈» w e) ∨ («흔적인멸목적» w e)) ∧ (∃ f : Entity, (((«폭행/1» w f) ∧ Sym.«행위자» w f x) ∨ ((«협박/1» w f) ∧ Sym.«행위자» w f x)))))

--| 형법 · L001692.A358 · 정의 «전3조의죄»
def «전3조의죄» : World → Entity → Prop :=
  fun w x => ((«범죄» w x) ∧ ((«횡령» w x) ∨ («배임» w x) ∨ («업무상횡령배임» w x)))

--| 형법 · L001692.A364 · 정의 «업무상과실중과실범»
def «업무상과실중과실범» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«과실» w x i) ∧ («장물죄» w i)))

--| 형법 · L001692.A368.P2 · 정의 «제366제367범죄»
def «제366제367범죄» : World → Entity → Prop :=
  fun w x => ((«재물손괴» w x) ∨ («공익건조물파괴» w x))

--| 형법 · L001692.A1.P1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L001692.A1.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w x => («범죄» w x)
    --| 행위: 성립처벌 (x 는 범죄의 성립과 처벌 (행위 시 법률에 따라 정해짐)), 행위시법 (e 는 행위 x 의 행위 시점에 시행된 법률이다)
    act := fun w x => ((«성립처벌» w x) ↔ (∃ l : Entity, («행위시법» w l x))) }

--| 형법 · L001692.A1.P2 · 규범 N2 (declaration)
def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A1.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, l) => True
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 범죄후법률변경 (법률 l 이 행위 x 이후에 변경되었다), 비범죄화 (변경된 법률 아래에서 행위 x 는 범죄를 구성하지 아니한다), 경감 (변경된 법률 아래에서 형이 구법보다 가벼워졌다)
    cond := fun w (x, l) => ((«범죄» w x) ∧ («범죄후법률변경» w l x) ∧ ((«비범죄화» w l x) ∨ («경감» w l x)))
    --| 행위: 신법 (신법(新法))
    act := fun w (x, l) => (∃ n : Entity, ((«신법» w n) ∧ («적용» w n x))) }

--| 형법 · L001692.A1.P3 · 규범 N3 (declaration)
--| 면제는 집행 자체에 대한 것이며 기존 재판의 효력을 소멸시키지 않음
def A1.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A1.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 재판확정 (재판 r 이 확정되었다), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 범죄후법률변경 (법률 l 이 행위 x 이후에 변경되었다), 비범죄화 (변경된 법률 아래에서 행위 x 는 범죄를 구성하지 아니한다)
    cond := fun w (x, r) => ((«재판확정» w r) ∧ («범죄» w x) ∧ (∃ l : Entity, ((«범죄후법률변경» w l x) ∧ («비범죄화» w l x))))
    --| 행위: 면제 (x 는 채무의 면제), 집행 (x 는 재판의 집행)
    act := fun w (x, r) => ((«면제» w r) ∧ («집행» w r)) }

--| 형법 · L001692.A2 · 규범 N1 (declaration)
--| '죄를 범한' 주체는 죄 행위자 관계로 처리; 죄 c 는 사건 e 의 내용으로 본다
def A2.N1 : NormB (Entity) :=
  { src := "L001692.A2"
    kind := .declaration
    --| 주체: 본법 (x 는 형법 본법(L001692))
    subject := fun w c => («본법» w c)
    --| 조건: 국내범행 (사건 e 가 대한민국 영역 내에서 행해진 죄 (c 는 죄 행위))
    cond := fun w c => (∃ e : Entity, («국내범행» w e c))
    --| 행위: 내국인 (x 는 대한민국 국민(내국인)), 외국인 (x 는 외국인), 적용받음 (x 가 본법 적용을 받는다 (c 는 죄))
    act := fun w c => (∀ x : Entity, ((((«내국인» w x) ∨ («외국인» w x)) ∧ («죄행위자» w c x)) → («적용받음» w x c))) }

--| 형법 · L001692.A3 · 규범 N1 (declaration)
--| 조문은 본법의 적용 범위를 선언하는 declaration 이며, 주체는 본법, 대상은 죄, 상대는 내국인으로 해석함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A3"
    kind := .declaration
    --| 주체: 내국인 (x 는 대한민국 국민(내국인))
    subject := fun w (e, x) => («내국인» w x)
    --| 조건: 범행 (x 가 사건 e 를 범함), 대한민국영역외 (사건 e 가 대한민국 영역 밖에서 일어남)
    cond := fun w (e, x) => ((«범행» w e x) ∧ («대한민국영역외/1» w e))
    --| 행위: 적용대상 (사건 e 에 본법이 적용됨)
    act := fun w (e, x) => («적용대상» w e) }

--| 형법 · L001692.A4 · 규범 N1 (declaration)
--| 선박·항공기 i 는 조문의 대상이며 vars 로 도입된 개체
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A4"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i) => («외국인» w x)
    --| 조건: 국외내국선박항공기 (x 는 대한민국영역외에 있는 대한민국의 선박 또는 항공기이다), 죄범함 (x 가 i 에서 죄(범죄)를 범했다)
    cond := fun w (x, i) => (∃ s : Entity, ((«국외내국선박항공기» w s) ∧ («죄범함» w x s)))
    --| 행위: 본법적용 (x 에게 형법 본법이 적용된다)
    act := fun w (x, i) => («본법적용» w x) }

--| 형법 · L001692.A5 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, c) => True
    --| 조건: 외국인 (x 는 외국인), 역외범죄 (x 는 대한민국 영역 밖에서 범한 죄), 범행 (x 가 사건 e 를 범함), 내란외환국기통화유가증권문서인장죄
    cond := fun w (y, c) => ((«외국인» w y) ∧ («역외범죄» w c) ∧ («범행» w y c) ∧ («내란외환국기통화유가증권문서인장죄» w c))
    --| 행위: -
    act := fun w (y, c) => («적용» w y c) }

--| 형법 · L001692.A6 · 규범 N1 (declaration)
--| 대한민국 또는 대한민국국민에 대하여 범한 죄로 한정 (원문 상대방 조건)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A6"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, c) => («외국인» w x)
    --| 조건: 대한민국영역외범행 (x 가 대한민국 영역 밖에서 죄 c 를 범함), 전조죄 (c 는 제5조에 기재된 죄 이외의 죄)
    cond := fun w (x, c) => ((«대한민국영역외범행» w x c) ∧ («전조죄» w c))
    --| 행위: 본법 (x 는 형법 본법(L001692))
    act := fun w (x, c) => (∃ auto1 : Entity, ((«본법» w auto1) ∧ («적용» w auto1 x))) }

--| 형법 · L001692.A6 · 규범 N2 (constitutive)
--| 단서: 행위지 법률상 범죄 불성립, 소추 또는 형의 집행 면제 시 예외
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A6"
    kind := .constitutive
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, c) => («외국인» w x)
    --| 조건: 대한민국영역외범행 (x 가 대한민국 영역 밖에서 죄 c 를 범함), 전조죄 (c 는 제5조에 기재된 죄 이외의 죄)
    cond := fun w (x, c) => ((«대한민국영역외범행» w x c) ∧ («전조죄» w c))
    --| 행위: 본법 (x 는 형법 본법(L001692))
    act := fun w (x, c) => ¬ (∃ auto2 : Entity, ((«본법» w auto2) ∧ («적용» w auto2 x)))
    --| 면제: 행위지법률상범죄아님 (행위지의 법률에 의하여 죄 c 가 범죄를 구성하지 아니함), 소추면제 (행위지 법률에 의해 죄 c 에 대한 소추가 면제됨), 형집행면제 (행위지 법률에 의해 죄 c 에 대한 형의 집행이 면제됨)
    exempt := fun w (x, c) => ((«행위지법률상범죄아님/1» w c) ∨ (∃ p : Entity, ((«소추면제» w p c) ∨ (∃ q : Entity, («형집행면제» w q c))))) }

--| 형법 · L001692.A7 · 규범 N1 (declaration)
--| 선고하는 형의 주체는 법원이며 조문 텍스트에 명시되지 않아 act 에서 생략함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A7"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 외국집행 (c 는 사람 y 에 대해 외국에서 집행된 형(전부 또는 일부))
    cond := fun w (x, c) => («외국집행» w c x)
    --| 행위: 산입 (x 는 y 에 산입된다(통산된다))
    act := fun w (x, c) => («산입» w c x) }

--| 형법 · L001692.A8 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A8"
    kind := .declaration
    --| 주체: 본법총칙 (p 는 형법 총칙 규정)
    subject := fun w (p, x) => («본법총칙» w p)
    --| 조건: 타법령죄 (x 는 타법령에 정한 죄)
    cond := fun w (p, x) => («타법령죄» w x)
    --| 행위: 총칙적용 (본법 총칙 규정 p 가 죄 x 에 적용된다)
    act := fun w (p, x) => («총칙적용» w p x) }

--| 형법 · L001692.A8 · 규범 N2 (constitutive)
--| 단서: 특별규정이 있으면 총칙 적용이 배제됨
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A8"
    kind := .constitutive
    --| 주체: 본법총칙 (p 는 형법 총칙 규정)
    subject := fun w (p, x, l) => («본법총칙» w p)
    --| 조건: 타법령죄 (x 는 타법령에 정한 죄), 특별규정 (법령 l 에 죄 x 에 관한 특별한 규정이 있다)
    cond := fun w (p, x, l) => ((«타법령죄» w x) ∧ («특별규정» w l x))
    --| 행위: 총칙적용 (본법 총칙 규정 p 가 죄 x 에 적용된다)
    act := fun w (p, x, l) => ¬ («총칙적용» w p x) }

--| 형법 · L001692.A9 · 규범 N1 (constitutive)
--| 주체는 행위자 x, 행위 e 의 형사처벌 없음 (negation 양태)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A9"
    kind := .constitutive
    --| 주체: 14세미만 (x 는 14세되지 아니한 자이다)
    subject := fun w (x, e) => («14세미만» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 벌하다 (x 의 행위를 형벌로 처벌하는 것)
    act := fun w (x, e) => ¬ («벌하다» w e) }

--| 형법 · L001692.A11 · 규범 N1 (declaration)
--| 형 감경을 선언적으로 규정; 감경 폭은 형법 제55조 등 총칙 규정에 따름, 여기서 지정하지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A11"
    kind := .declaration
    --| 주체: 듣거나말하는데모두장애있음 (x 는 듣거나 말하는 데 모두 장애가 있는 사람이다)
    subject := fun w (x, e) => («듣거나말하는데모두장애있음» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 감경대상행위 (e 는 형 감경의 대상이 되는 행위이다)
    act := fun w (x, e) => («감경대상행위» w e) }

--| 형법 · L001692.A12 · 규범 N1 (constitutive)
--| 규칙판정: 법률효과(벌하지 아니한다) 는 constitutive 로 기록하고, 조건의 위해 대상 확장은 친족위해 술어로 표현
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A12"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, a) => («행위» w a)
    --| 조건: 강요행위 (a 는 사건 e 의 폭력이나 협박에 의하여 강요된 행위이다), 저항불가폭력 (x 는 저항할 수 없는 폭력이다), 방어불능협박 (e 는 x 의 생명·신체 위해에 대해 방어할 방법이 없는 협박이다)
    cond := fun w (x, a) => ((«강요행위» w a x) ∧ ((«저항불가폭력» w x) ∨ (Sym.evaluative2 "방어할 방법이 없는 협박" "L001692.A12" w x a)))
    --| 행위: 벌함 (x 를 벌한다)
    act := fun w (x, a) => ¬ («벌함» w a) }

--| 형법 · L001692.A14 · 규범 N1 (declaration)
--| 법률에 특별한 규정이 있는 경우에만 처벌한다는 선언으로, 처벌은 특별규정의 존재를 조건으로 한다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A14"
    kind := .declaration
    --| 주체: 과실행위 (x 는 정상적으로 기울여야 할 주의를 게을리하여 죄의 성립요소인 사실을 인식하지 못한 행위이다)
    subject := fun w (x, e) => («과실행위» w x)
    --| 조건: 과실행위 (x 는 정상적으로 기울여야 할 주의를 게을리하여 죄의 성립요소인 사실을 인식하지 못한 행위이다)
    cond := fun w (x, e) => («과실행위» w x)
    --| 행위: 특별규정 (법령 l 에 죄 x 에 관한 특별한 규정이 있다), 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w (x, e) => (∃ a : Entity, ((«특별규정/1» w a) → («처벌/2» w e x))) }

--| 형법 · L001692.A15.P1 · 규범 N1 (constitutive)
--| 사실 i 는 특별히 무거운 죄가 되는 사실, 인식하지 못한 경우 무거운 죄로 벌하지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, i) => Sym.«행위자» w e x
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 특별히무거운죄 (x 는 특별히 무거운 죄가 되는 사실), 사실인식 (행위자 x 가 사실 i 를 인식하고 있다)
    cond := fun w (x, e, i) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («특별히무거운죄» w i) ∧ ¬ («사실인식» w x i))
    --| 행위: 무거운죄벌함 (행위 e 를 무거운 죄로 벌한다)
    act := fun w (x, e, i) => ¬ («무거운죄벌함» w e x) }

--| 형법 · L001692.A15.P2 · 규범 N2 (constitutive)
--| 결과 r 의 발생을 예견할 수 없었던 경우 무거운 죄로 벌하지 않음
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, i, r) => Sym.«행위자» w e x
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 결과가형무겁게함 (사실 i 의 결과 r 때문에 형이 무거워진다), 결과예견가능 (행위자 x 가 결과 r 의 발생을 예견할 수 없었다)
    cond := fun w (x, e, i, r) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («결과가형무겁게함» w i r) ∧ ¬ (Sym.evaluative2 "그 결과의 발생을 예견할 수 없었을 때" "L001692.A15.P2" w x r))
    --| 행위: 무거운죄벌함 (행위 e 를 무거운 죄로 벌한다)
    act := fun w (x, e, i, r) => ¬ («무거운죄벌함» w e x) }

--| 형법 · L001692.A18 · 규범 N1 (declaration)
--| 부작위범의 성립 요건을 선언하는 조문으로, 처벌 자체는 각 개별 구성요건의 형벌 규정에 의해 정해짐
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A18"
    kind := .declaration
    --| 주체: 방지의무 (x 는 위험의 발생을 방지할 의무가 있는 자), 위험원인야기 (x 가 자기 행위로 사건 e 의 위험발생 원인을 야기함)
    subject := fun w (x, e) => ((«방지의무» w x) ∨ (∃ a : Entity, («위험원인야기» w x a)))
    --| 조건: 위험발생 (사건 e 로 위험이 발생함), 방지하지아니함 (x 가 사건 e 의 위험발생을 방지하지 아니함)
    cond := fun w (x, e) => ((«위험발생» w e) ∧ («방지하지아니함» w x e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 형법 · L001692.A19 · 규범 N1 (declaration)
--| 각 행위를 미수범으로 처벌하는 것은 선언적 처벌 규칙으로 기록; 처벌 주체 미상
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A19"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, a) => («행위» w a)
    --| 조건: 독립행위경합 (x 는 동시 또는 이시의 독립행위가 경합한 사건), 결과원인판명불능 (x 의 결과발생 원인행위가 판명되지 아니함), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, a) => ((«독립행위경합» w x) ∧ («결과원인판명불능» w x) ∧ («행위» w a) ∧ Sym.«대상» w x a)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자), 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    act := fun w (x, a) => (∃ c : Entity, ((«처벌/2» w c x) ∧ («미수범» w a))) }

--| 형법 · L001692.A20 · 규범 N1 (constitutive)
--| 법령에 의한 행위 또는 업무로 인한 행위 기타 사회상규에 위배되지 아니하는 행위 중 '기타'는 앞 두 유형을 포괄하는 일반 조항이므로 OR 로 묶음. 벌하지 아니한다 = ¬벌하다(e) 로 표현.
def A20.N1 : NormB (Entity) :=
  { src := "L001692.A20"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 법령에의한행위 (x 는 법령에 의한 행위), 업무로인한행위 (x 는 업무로 인한 행위), 사회상규위배 (x 는 사회상규에 위배되지 아니하는 행위)
    cond := fun w e => ((«행위» w e) ∧ ((«법령에의한행위» w e) ∨ («업무로인한행위» w e) ∨ (OT.evaluative "사회상규에 위배되지 아니하는" "L001692.A20" w e)))
    --| 행위: 벌하다 (x 의 행위를 형벌로 처벌하는 것)
    act := fun w e => ¬ («벌하다» w e) }

--| 형법 · L001692.A21.P1 · 규범 N1 (constitutive)
--| 벌하지 아니한다 — 처벌 면제 효과
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A21.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 정당방위행위 (x 는 현재의 부당한 침해로부터 자기 또는 타인의 법익을 방위하기 위하여 한 행위), 상당한이유 (e 는 상당한 이유가 있다)
    cond := fun w (x, e) => ((«정당방위행위» w e) ∧ (OT.evaluative "상당한 이유가 있는 때" "L001692.A22.P1" w e))
    --| 행위: 벌하다 (x 의 행위를 형벌로 처벌하는 것)
    act := fun w (x, e) => ¬ («벌하다» w x) }

--| 형법 · L001692.A21.P2 · 규범 N2 (permission)
--| 정황에 따라 감경 또는 면제할 수 있음 (재량)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A21.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 정당방위행위 (x 는 현재의 부당한 침해로부터 자기 또는 타인의 법익을 방위하기 위하여 한 행위), 방위정도초과 (방위행위가 그 정도를 초과함)
    cond := fun w (x, e) => ((«정당방위행위» w e) ∧ («방위정도초과» w e))
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해)), 형 (x 는 형 (형법 제41조의 형의 종류)), 면제 (x 는 채무의 면제)
    act := fun w (x, e) => ((∃ auto3 : Entity, ((«형» w auto3) ∧ («감경» w auto3 x))) ∨ (∃ auto4 : Entity, ((«형» w auto4) ∧ («면제/2» w auto4 x)))) }

--| 형법 · L001692.A21.P3 · 규범 N3 (constitutive)
--| 제2항 경우에 한정된 면책
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A21.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 정당방위행위 (x 는 현재의 부당한 침해로부터 자기 또는 타인의 법익을 방위하기 위하여 한 행위), 방위정도초과 (방위행위가 그 정도를 초과함), 불안상태방위 (야간이나 그 밖의 불안한 상태에서 공포·경악·흥분·당황으로 방위행위를 함)
    cond := fun w (x, e) => ((«정당방위행위» w e) ∧ («방위정도초과» w e) ∧ («불안상태방위» w e))
    --| 행위: 벌하다 (x 의 행위를 형벌로 처벌하는 것)
    act := fun w (x, e) => ¬ («벌하다» w x) }

--| 형법 · L001692.A22.P1 · 규범 N1 (permission)
--| 벌하지 아니한다: 위법성 조각(위법성조각사유 적용)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A22.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 위난 (x 는 자기 또는 타인의 법익에 대한 현재의 위난이다), 위난회피행위 (c 는 사람 x 가 위난을 피하기 위해 한 행위이다), 상당한이유 (e 는 상당한 이유가 있다)
    cond := fun w (x, e) => ((OT.evaluative "현재의 위난" "L001692.A22.P1" w e) ∧ («위난회피행위» w e x) ∧ (OT.evaluative "상당한 이유가 있는 때" "L001692.A22.P1" w e))
    --| 행위: 벌하다 (x 의 행위를 형벌로 처벌하는 것)
    act := fun w (x, e) => ¬ («벌하다» w x) }

--| 형법 · L001692.A22.P2 · 규범 N2 (prohibition)
--| 전항 규정의 적용 배제
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A22.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위난회피책임 (x 는 사건 i 의 위난을 피하지 못할 책임이 있다)
    cond := fun w (x, i) => (Sym.evaluative2 "위난을 피하지 못할 책임이 있는 자" "L001692.A22.P2" w x i)
    --| 행위: 긴급피난규정 (x 는 제22조 제1항의 긴급피난 규정이다)
    act := fun w (x, i) => ¬ («긴급피난규정» w x) }

--| 형법 · L001692.A23.P1 · 규범 N1 (constitutive)
--| 벌하지 아니한다 — 면제 효과를 constitutive 로 표시
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A23.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => («개인» w x)
    --| 조건: 보전가능 (x 는 법률에서 정한 절차에 따라 보전될 수 있는 청구권), 자구행위 (행위 e 는 x 가 실행불능곤란 상황을 피하기 위하여 한 행위), 실행불능곤란 (사건 e 는 청구권 c 의 실행이 불가능해지거나 현저히 곤란해지는 상황)
    cond := fun w (x, e, c) => ((«보전가능» w c) ∧ («자구행위» w e x) ∧ («실행불능곤란» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => True
    --| 면제: 상당한이유 (e 는 상당한 이유가 있다)
    exempt := fun w (x, e, c) => (OT.evaluative "상당한 이유가 있는 때" "L001692.A22.P1" w e) }

--| 형법 · L001692.A23.P2 · 규범 N2 (permission)
--| 감경 또는 면제 중 선택 가능한 재량 권한으로 표현
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A23.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 자구행위 (행위 e 는 x 가 실행불능곤란 상황을 피하기 위하여 한 행위), 정도초과 (사건 e 는 제1항 행위가 그 정도를 초과함)
    cond := fun w (x, e) => (∃ f : Entity, ((«자구행위» w f x) ∧ («정도초과» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해)), 형 (x 는 형 (형법 제41조의 형의 종류)), 정황 (정황에 따라)
    act := fun w (x, e) => (∃ s : Entity, ((«감경/1» w s) ∧ (∃ auto5 : Entity, ((«형» w auto5) ∧ Sym.«대상» w s auto5)) ∧ (OT.evaluative "정황에 따라" "L001692.A23.P2" w e)))
    --| 대체 이행: 면제 (x 는 채무의 면제), 형 (x 는 형 (형법 제41조의 형의 종류)), 정황 (정황에 따라)
    alt := fun w (x, e) => (∃ s : Entity, ((«면제» w s) ∧ (∃ auto6 : Entity, ((«형» w auto6) ∧ Sym.«대상» w s auto6)) ∧ (OT.evaluative "정황에 따라" "L001692.A23.P2" w e))) }

--| 형법 · L001692.A24 · 규범 N1 (constitutive)
--| 처분가능자의 승낙에 의한 법익훼손 행위는 벌하지 아니하는 효과 (위법성 조각). 법률특별규정 은 예외 조건으로 cond 안에 ¬ 로 처리.
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A24"
    kind := .constitutive
    --| 주체: 처분가능자 (처분할 수 있는 자)
    subject := fun w (x, i, e) => (OT.evaluative "처분할 수 있는 자" "L001692.A24" w x)
    --| 조건: 승낙하다 (x 가 사건 a 에서 법익 i 에 대해 승낙한다), 법익훼손 (행위 e 가 주체 x 에 의해 법익 i 를 훼손한다), 법률특별규정 (법률에 특별한 규정이 없는 한)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«승낙하다» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («법익훼손» w e x i) ∧ ¬ (OT.evaluative "법률에 특별한 규정이 없는 한" "L001692.A24" w e)))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 형법 · L001692.A25.P1 · 규범 N1 (declaration)
--| 원문은 선언형(처벌한다) 이나 처벌 효과가 걸린 규범이므로 declaration 으로 표기; 본문의 '범죄'는 vocab 의 범죄(1)를 쓴다
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A25.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 착수 (x 가 범죄 i 의 실행에 착수한다(e는 그 사건)), 행위종료 (행위 i 를 종료한다), 결과발생 (범죄 i 의 결과가 발생한다)
    cond := fun w (x, i) => (∃ e : Entity, (((«착수/3» w e x i) ∧ ¬ («행위종료» w e i)) ∨ ¬ («결과발생/1» w i)))
    --| 행위: 미수처벌 (x 는 제297조, 제297조의2, 제298조 또는 제299조의 범죄의 미수범으로서 처벌받는다)
    act := fun w (x, i) => («미수처벌/2» w x i) }

--| 형법 · L001692.A25.P2 · 규범 N2 (permission)
--| 주체 '법원'은 원문 생략 주체를 보충한 것으로 issues 대상
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A25.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, f) => («법원» w x)
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄), 형 (x 는 형 (형법 제41조의 형의 종류))
    cond := fun w (x, i, f) => ((«미수범» w i) ∧ («형» w f))
    --| 행위: 형감경 (e 에 대해 형 c 를 감경한다 (c 는 형))
    act := fun w (x, i, f) => («형감경» w f i) }

--| 형법 · L001692.A26 · 규범 N1 (declaration)
--| 감경하거나 면제한다는 선택적 효과; 조건 1 과 2 는 자의(自意) 요건 공유
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A26"
    kind := .declaration
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, a) => («범인» w x a)
    --| 조건: 실행착수 (사건 a 는 개체 x 가 범죄 실행에 착수한 행위이다), 자의중지 (사건 a 를 행위자 x 가 자의(自意)로 중지함), 결과발생 (범죄 i 의 결과가 발생한다), 결과방지 (행위자 x 가 사건 a 로 인한 결과 발생을 자의로 방지함)
    cond := fun w (x, a) => ((«실행착수» w a x) ∧ ((«자의중지» w a x) ∨ (∃ r : Entity, ((«결과발생» w r a) ∧ («결과방지» w x a r)))))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류)), 감경 (형 f 를 감경함 (행위자 x 에 대해)), 형면제 (형 f 를 면제함 (행위자 x 에 대해))
    act := fun w (x, a) => (∃ f : Entity, ((«형» w f) ∧ ((«감경» w f x) ∨ («형면제» w f x)))) }

--| 형법 · L001692.A27 · 규범 N1 (declaration)
--| 실행의 수단 또는 대상의 착오로 인하여 결과 발생이 불가능하더라도 위험성이 있는 때의 처벌 선언
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 실행착오 (사건 e 에서 실행의 수단 또는 대상의 착오가 있었다), 결과불가능 (사건 e 의 결과 발생이 불가능하다), 위험성 (사건 e 에 위험성이 있다)
    cond := fun w (x, e) => ((«실행착오/1» w e) ∧ («결과불가능» w e) ∧ («위험성» w e))
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w (x, e) => («처벌» w x) }

--| 형법 · L001692.A27 · 규범 N2 (permission)
--| 형을 감경 또는 면제할 수 있다는 허용 규정; 면제는 기본 어휘 면제(1)와 별도 결합
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A27"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 실행착오 (사건 e 에서 실행의 수단 또는 대상의 착오가 있었다), 결과불가능 (사건 e 의 결과 발생이 불가능하다), 위험성 (사건 e 에 위험성이 있다)
    cond := fun w (x, e) => ((«실행착오/1» w e) ∧ («결과불가능» w e) ∧ («위험성» w e))
    --| 행위: 감경가능 (사건 e 의 형을 감경할 수 있다), 면제가능 (x 는 사건 e 에서 형을 면제할 수 있다)
    act := fun w (x, e) => ((«감경가능» w e) ∨ («면제가능/1» w e)) }

--| 형법 · L001692.A28 · 규범 N1 (prohibition)
--| constitutive 로 표시됐으나 벌하지 아니한다는 소극적 효과이므로 금지형으로 옮김. 적용 관계 적용(s,x) 는 암묵 결속
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A28"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: 음모행위 (x 는 범죄의 음모행위), 예비행위 (x 는 범죄의 예비행위), 실행의착수 (x 는 실행의 착수에 이른 행위), 특별규정 (법령 l 에 죄 x 에 관한 특별한 규정이 있다)
    cond := fun w (x, e) => (((«음모행위» w x) ∨ («예비행위» w x)) ∧ ¬ («실행의착수» w x) ∧ ¬ (∃ s : Entity, ((«특별규정/1» w s) ∧ («적용» w s x))))
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w (x, e) => ¬ (∃ e : Entity, («처벌/2» w e x)) }

--| 형법 · L001692.A30 · 규범 N1 (declaration)
--| 2인 이상이 공동하여 죄를 범한 때에는 각자를 그 죄의 정범으로 처벌한다. 처벌 내용·형량은 별도 조문에서 정함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A30"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 죄 (x 는 제347조 내지 제350조의 죄 중 하나이다), 공동범행 (사건 k 는 개인 x 가 다른 사람과 함께 죄 i 를 범한 공동 행위이다)
    cond := fun w (x, i) => ((«죄» w i) ∧ («공동범행» w x i))
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w (x, i) => («처벌» w x) }

--| 형법 · L001692.A31.P1 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A31.P1"
    kind := .declaration
    --| 주체: 교사 (x 가 y 에게 죄를 범하도록 교사한다)
    subject := fun w (x, y, z) => («교사» w x y)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 실행자 (y 가 죄를 실행한 자이다 (x 는 죄))
    cond := fun w (x, y, z) => ((«범죄» w z) ∧ («실행자» w z y))
    --| 행위: 동일형처벌 (x 를 y 와 동일한 형으로 처벌한다)
    act := fun w (x, y, z) => («동일형처벌» w x y) }

--| 형법 · L001692.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A31.P2"
    kind := .declaration
    --| 주체: 교사 (x 가 y 에게 죄를 범하도록 교사한다)
    subject := fun w (x, y, z) => («교사» w x y)
    --| 조건: 실행승낙 (y 가 죄 x 의 실행을 승낙한다), 실행착수 (사건 a 는 개체 x 가 범죄 실행에 착수한 행위이다)
    cond := fun w (x, y, z) => ((«실행승낙» w z y) ∧ ¬ («실행착수» w z y))
    --| 행위: 음모예비처벌 (음모 또는 예비에 준하여 처벌한다 (x 는 교사자 또는 피교사자))
    act := fun w (x, y, z) => («음모예비처벌» w x y) }

--| 형법 · L001692.A31.P3 · 규범 N3 (declaration)
--| 제3항은 '전항과 같다'를 참조하여 교사자에 한해 제2항과 같이 처벌한다는 뜻으로 읽었다
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A31.P3"
    kind := .declaration
    --| 주체: 교사 (x 가 y 에게 죄를 범하도록 교사한다)
    subject := fun w (x, y, z) => («교사» w x y)
    --| 조건: 실행승낙 (y 가 죄 x 의 실행을 승낙한다)
    cond := fun w (x, y, z) => ¬ («실행승낙» w z y)
    --| 행위: 음모예비처벌 (음모 또는 예비에 준하여 처벌한다 (x 는 교사자 또는 피교사자))
    act := fun w (x, y, z) => («음모예비처벌» w x y) }

--| 형법 · L001692.A32.P1 · 규범 N1 (declaration)
--| 선언적 정의형 규정; 기호는 처벌 행위의 성립을 나타냄
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A32.P1"
    kind := .declaration
    --| 주체: 타인의 (x 는 타인(행위자 본인이 아닌 자)이다)
    subject := fun w (x, y) => («타인의» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 방조 (x 는 y 를 방조한 자)
    cond := fun w (x, y) => ((«범죄» w y) ∧ («방조» w x y))
    --| 행위: 종범처벌 (x 는 종범으로 처벌받는다)
    act := fun w (x, y) => («종범처벌» w x) }

--| 형법 · L001692.A32.P2 · 규범 N2 (declaration)
--| 형의 감경 기준은 정범의 형
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A32.P2"
    kind := .declaration
    --| 주체: 종범 (x 는 범죄 y 의 종범 (방조범))
    subject := fun w (x, y) => («종범/1» w x)
    --| 조건: 방조 (x 는 y 를 방조한 자)
    cond := fun w (x, y) => ((«정범» w y) ∧ («방조» w x y))
    --| 행위: 정범형감경 (x 의 형은 정범의 형보다 감경된다 (y 는 정범))
    act := fun w (x, y) => («정범형감경» w x y) }

--| 형법 · L001692.A33 · 규범 N1 (declaration)
--| 제30조부터 제32조까지의 규정 적용; 단서는 exempt 로 표시
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A33"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 신분범죄 (x 는 신분이 있어야 성립되는 범죄), 가담 (x 가 범죄 k 에 가담한다), 신분 (x 가 신분 i 를 가진다)
    cond := fun w (x, k) => (∃ i : Entity, ((«신분범죄» w k) ∧ («가담» w x k) ∧ ¬ («신분» w x i)))
    --| 행위: -
    act := fun w (x, k) => (∃ f : Entity, ((«공동정범적용» w f x) ∧ Sym.«대상» w f k))
    --| 면제: 신분차등형 (범죄 k 는 신분 때문에 형의 경중이 달라지는 범죄이다), 무거운형벌 (x 를 범죄 k 에 대해 무거운 형으로 벌한다)
    exempt := fun w (x, k) => ((«신분차등형» w k) ∧ («무거운형벌» w x k)) }

--| 형법 · L001692.A34.P1 · 규범 N1 (declaration)
--| 교사 또는 방조의 예에 의하여 처벌한다는 것은 처벌 규정 자체의 적용이며 declaration으로 분류
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A34.P1"
    kind := .declaration
    --| 주체: 처벌받지않음 (x 는 어느 행위로 인하여 처벌되지 아니하는 자), 과실범처벌 (x 는 과실범으로 처벌되는 자)
    subject := fun w (x, y, e) => ((«처벌받지않음» w y) ∨ («과실범처벌» w y))
    --| 조건: 방조 (x 는 y 를 방조한 자), 교사 (x 가 y 에게 죄를 범하도록 교사한다), 결과발생 (범죄 i 의 결과가 발생한다)
    cond := fun w (x, y, e) => (((«방조» w x y) ∨ («교사» w x y)) ∧ («결과발생» w x e))
    --| 행위: 처벌예 (x 는 교사 또는 방조의 예에 의하여 처벌된다)
    act := fun w (x, y, e) => («처벌예» w x e) }

--| 형법 · L001692.A34.P2 · 규범 N2 (declaration)
--| 방조인 때에는 정범의 형으로 처벌하는 부분은 alt 로 표현
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A34.P2"
    kind := .declaration
    --| 주체: 지휘감독 (x 가 y 를 지휘·감독한다), 교사 (x 가 y 에게 죄를 범하도록 교사한다), 방조 (x 는 y 를 방조한 자), 결과발생 (범죄 i 의 결과가 발생한다)
    subject := fun w (x, y, e) => ((«지휘감독» w x y) ∧ ((«교사» w x y) ∨ («방조» w x y)) ∧ («결과발생» w x e))
    --| 조건: 교사인때 (x 의 행위가 교사인 경우)
    cond := fun w (x, y, e) => («교사인때» w x)
    --| 행위: 정범형가중 (x 의 형은 정범에 정한 형의 장기 또는 다액의 2분의 1까지 가중된다)
    act := fun w (x, y, e) => («정범형가중» w x y)
    --| 대체 이행: 교사인때 (x 의 행위가 교사인 경우), 정범형 (x 는 정범의 형으로 처벌된다)
    alt := fun w (x, y, e) => (¬ («교사인때» w x) ∧ («정범형» w x y)) }

--| 형법 · L001692.A35.P1 · 규범 N1 (declaration)
--| 선고받은 형 f 가 집행종료되거나 면제된 후 3년 내 죄 c 를 지음; 기간내 인자 a,b 는 형 종료 시점과 범행 시점
def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001692.A35.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, f, a, b) => («사람» w x)
    --| 조건: 금고이상형 (x 는 금고 이상의 형이다), 선고받음 (x 가 형 y 를 선고받았다), 집행종료 (x 는 징역 또는 금고의 집행을 종료한 자 (집행이 면제된 자 포함)), 면제됨 (형 x 가 면제되었다), 범행 (x 가 사건 e 를 범함), 금고이상죄 (죄 x 는 금고 이상에 해당하는 죄이다), 기간내 (사건 a 와 b 사이가 3년 이내이다)
    cond := fun w (x, c, f, a, b) => (∃ f : Entity, (((«금고이상형» w f) ∧ («선고받음» w x f) ∧ («집행종료» w f)) ∨ ((«면제됨» w f) ∧ («범행» w x c) ∧ («금고이상죄» w c) ∧ («기간내» w a b c))))
    --| 행위: 누범처벌 (x 를 죄 c 에 대해 누범으로 처벌한다)
    act := fun w (x, c, f, a, b) => («누범처벌» w x c) }

--| 형법 · L001692.A35.P2 · 규범 N2 (declaration)
--| 누범의 형은 죄 c 에 대해 정한 형의 장기의 2배까지 가중
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A35.P2"
    kind := .declaration
    --| 주체: 형 (x 는 형 (형법 제41조의 형의 종류))
    subject := fun w (f, c) => («형» w f)
    --| 조건: 누범 (x 는 누범), 죄 (x 는 제347조 내지 제350조의 죄 중 하나이다)
    cond := fun w (f, c) => ((«누범» w c) ∧ («죄» w c))
    --| 행위: 가중배수 (형 f 의 장기는 죄 c 에 대해 정한 장기의 2배까지 가중된다)
    act := fun w (f, c) => («가중배수» w f c) }

--| 형법 · L001692.A36 · 규범 N1 (power)
--| 법원 주체는 원문 암묵적 결속
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001692.A36"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a, e, c) => («법원» w x)
    --| 조건: 누범 (x 는 누범), 판결 (x 는 판결), 판결선고후 (사건 k 는 x 에 대한 판결 선고 이후의 사건이다), 발각 (사건 a 에서 x 의 누범 사실이 발각되었다), 형 (x 는 형 (형법 제41조의 형의 종류))
    cond := fun w (x, k, a, e, c) => ((«누범» w x) ∧ («판결» w k) ∧ («판결선고후» w k x) ∧ («발각» w a x) ∧ («형» w c))
    --| 행위: 통산 (사건 e 는 형 c 를 통산하는 행위이다), 재정형 (사건 e 는 형 c 를 다시 정하는 행위이다)
    act := fun w (x, k, a, e, c) => (∃ e : Entity, ((«통산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«재정형/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 형법 · L001692.A36 · 규범 N2 (constitutive)
--| 단서: 집행 종료 또는 면제 후에는 통산·재정을 적용하지 않는 예외
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A36"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 형 (x 는 형 (형법 제41조의 형의 종류)), 집행종료 (x 는 징역 또는 금고의 집행을 종료한 자 (집행이 면제된 자 포함)), 집행면제 (x 는 징역 또는 금고의 집행이 면제된 자)
    cond := fun w (c, k) => (((«형» w c) ∧ («집행종료» w c)) ∨ («집행면제» w c))
    --| 행위: 통산 (사건 e 는 형 c 를 통산하는 행위이다)
    act := fun w (c, k) => ¬ (∃ e : Entity, ((«통산/1» w e) ∧ Sym.«대상» w e c))
    --| 면제: 집행종료 (x 는 징역 또는 금고의 집행을 종료한 자 (집행이 면제된 자 포함)), 집행면제 (x 는 징역 또는 금고의 집행이 면제된 자)
    exempt := fun w (c, k) => ((«집행종료» w c) ∨ («집행면제» w c)) }

--| 형법 · L001692.A37 · 규범 N1 (constitutive)
--| 경합범 자격을 부여하는 구성적 규정; 정의형 구성
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A37"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w (x, y) => ((«범죄» w x) ∧ («범죄» w y))
    --| 행위: 경합범관계, 수개죄 (x 는 판결이 확정되지 아니한 수개의 죄 중 하나), 금고이상판결죄 (x 는 금고 이상의 형에 처한 판결이 확정된 죄), 판결확정전범죄 (c 는 판결확정 전에 범한 죄, d 는 그 판결이 확정된 죄)
    act := fun w (x, y) => ((«경합범관계» w x y) ↔ (((«수개죄» w x) ∧ («수개죄» w y) ∧ (x ≠ y)) ∨ ((«금고이상판결죄» w x) ∧ («판결확정전범죄» w y x)))) }

--| 형법 · L001692.A38.P1 · 규범 N1 (declaration)
--| 구분에 따른 처벌 기준의 선언
def A38.N1 : NormB (Entity) :=
  { src := "L001692.A38.P1"
    kind := .declaration
    --| 주체: 경합범 (x 는 경합범)
    subject := fun w x => («경합범» w x)
    --| 조건: 경합범동시판결 (x 는 경합범을 동시에 판결하는 상황)
    cond := fun w x => («경합범동시판결» w x)
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A38.P1.I1 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A38.P1.I1"
    kind := .declaration
    --| 주체: 경합범 (x 는 경합범)
    subject := fun w (x, c) => («경합범» w x)
    --| 조건: 가장무거운죄형사무 (x 의 가장 무거운 죄 c 에 대해 정한 형이 사형·무기징역·무기금고이다)
    cond := fun w (x, c) => («가장무거운죄형사무» w x c)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w (x, c) => («처벌» w x) }

--| 형법 · L001692.A38.P1.I2 · 규범 N3 (prohibition)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A38.P1.I2"
    kind := .prohibition
    --| 주체: 경합범 (x 는 경합범)
    subject := fun w (x, f) => («경합범» w x)
    --| 조건: 동종형 (x 의 각 죄에 대해 정한 형이 사형·무기징역·무기금고 외의 같은 종류의 형이다), 장기다액가중 (형 f 의 장기 또는 다액을 2분의 1까지 가중함)
    cond := fun w (x, f) => ((«동종형» w x) ∧ («장기다액가중» w f x))
    --| 행위: 합산초과 (형 f 가 각 죄에 대해 정한 형기 또는 액수의 합산을 초과함)
    act := fun w (x, f) => ¬ («합산초과» w f x)
    --| 면제: 과료병과가능 (과료와 과료, 몰수와 몰수는 병과할 수 있다)
    exempt := fun w (x, f) => («과료병과가능» w x) }

--| 형법 · L001692.A38.P2 · 규범 N5 (declaration)
def A38.N5 : NormB (Entity) :=
  { src := "L001692.A38.P2"
    kind := .declaration
    --| 주체: 경합범 (x 는 경합범)
    subject := fun w x => («경합범» w x)
    --| 조건: 징역금고동일처리 (징역과 금고를 같은 종류의 형으로 보아 징역형으로 처벌한다)
    cond := fun w x => («징역금고동일처리» w x)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A39.P1 · 규범 N1 (declaration)
--| 주체 생략: 법원
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A39.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, f) => True
    --| 조건: 경합범판결미확정죄 (x 는 경합범 중 판결을 받지 아니한 죄), 판결확정죄 (x 는 판결이 확정된 죄)
    cond := fun w (x, c, f) => (∃ d : Entity, ((«경합범판결미확정죄» w c) ∧ («판결확정죄» w d)))
    --| 행위: 형선고 (사건 e 로 개체 x 가 형을 선고받음), 동시판결형평 (사건 e 에서 죄 c 를 동시 판결 경우와 형평을 고려함)
    act := fun w (x, c, f) => (∃ e : Entity, ((«형선고/3» w e x f) ∧ (Sym.evaluative2 "동시에 판결할 경우와 형평" "L001692.A39.P1" w e c))) }

--| 형법 · L001692.A39.P1 · 규범 N2 (permission)
--| 주체 법원 생략
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A39.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, f, e) => True
    --| 조건: 형선고 (사건 e 로 개체 x 가 형을 선고받음)
    cond := fun w (x, c, f, e) => (∃ e : Entity, («형선고/3» w e x f))
    --| 행위: 형감경면제가능 (사건 e 에서 형 f 를 감경 또는 면제할 수 있음)
    act := fun w (x, c, f, e) => («형감경면제가능» w e f) }

--| 형법 · L001692.A39.P3 · 규범 N3 (declaration)
--| 조건 원문: 경합범에 의한 판결의 선고를 받은 자가 경합범 중 어떤 죄에 대해 사면 또는 집행면제
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A39.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, f) => True
    --| 조건: 사면형집행면제 (x 가 경합범 중 죄 c 에 대해 사면되거나 형 집행이 면제됨)
    cond := fun w (x, c, f) => («사면형집행면제» w x c)
    --| 행위: 재정형 (사건 e 는 형 c 를 다시 정하는 행위이다)
    act := fun w (x, c, f) => (∃ e : Entity, («재정형/3» w e x f)) }

--| 형법 · L001692.A39.P4 · 규범 N4 (declaration)
--| 주체: 전 3항의 형의 집행 (이미 집행한 형기)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A39.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, f, c) => True
    --| 조건: -
    cond := fun w (x, f, c) => True
    --| 행위: 형기통산 (사건 e 에서 이미 집행한 형기 c 를 통산함)
    act := fun w (x, f, c) => (∃ e : Entity, («형기통산» w e c)) }

--| 형법 · L001692.A40 · 규범 N1 (declaration)
--| 선언적 처벌 원칙; 형 종류는 형법 제41조의 형
def A40.N1 : NormB (Entity) :=
  { src := "L001692.A40"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 조건: 여러죄해당 (x 는 한 개의 행위가 여러 개의 죄에 해당하는 경우)
    cond := fun w x => («여러죄해당» w x)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자), 중한죄형 (c 는 행위 x 가 해당하는 죄들 중 가장 무거운 죄)
    act := fun w x => (∃ e c : Entity, ((«처벌» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중한죄형» w x c))) }

--| 형법 · L001692.A42 · 규범 N1 (constitutive)
--| 무기 또는 유기로 하고 유기는 1개월 이상 30년 이하로 한다. 주체가 징역·금고 각각인지 둘 중 하나인지 원문상 명확하지 않음
def A42.N1 : NormB (Entity) :=
  { src := "L001692.A42"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («징역또는금고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무기또는유기징역금고 (x 는 징역 또는 금고의 무기 또는 유기 형기), 유기 (행위자 x 가 사건 e 에서 사람 y 를 유기함), 유기기간1개월이상30년이하 (x 는 유기 형기로서 1개월 이상 30년 이하의 기간)
    act := fun w x => ((«무기또는유기징역금고» w x) ∧ ((«무기» w x) ∨ ((«유기/1» w x) ∧ («유기기간1개월이상30년이하» w x)))) }

--| 형법 · L001692.A42 · 규범 N2 (constitutive)
--| 단, 유기징역 또는 유기금고에 대하여 형을 가중하는 때에는 50년까지로 한다
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A42"
    kind := .constitutive
    --| 주체: 유기금고 (x 는 1년 이상의 유기금고 형)
    subject := fun w (x, e) => («유기금고» w x)
    --| 조건: 형가중 (사건 e 에서 x 에 대해 유기징역 또는 유기금고 형을 가중함)
    cond := fun w (x, e) => («형가중» w e x)
    --| 행위: 가중형기50년까지 (x 는 유기징역 또는 유기금고를 가중할 때의 50년 이하 형기)
    act := fun w (x, e) => («가중형기50년까지» w x) }

--| 형법 · L001692.A43.P1 · 규범 N1 (declaration)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A43.P1"
    kind := .declaration
    --| 주체: 사형무기형 (x 는 사형, 무기징역 또는 무기금고), 판결받음 (x 가 형 y(사형·무기징역·무기금고)의 판결을 받는다)
    subject := fun w (x, f) => ((«사형무기형» w f) ∧ («판결받음» w x f))
    --| 조건: 사형무기형 (x 는 사형, 무기징역 또는 무기금고)
    cond := fun w (x, f) => («사형무기형» w f)
    --| 행위: 자격상실 (x 는 자격상실)
    act := fun w (x, f) => (∃ y : Entity, («자격상실/2» w x y)) }

--| 형법 · L001692.A43.P2 · 규범 N2 (constitutive)
--| '전항 제1호 내지 제3호' 는 공무원자격·공법선거자격·공법업무자격에 한정 (정지 대상 자격 집합)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A43.P2"
    kind := .constitutive
    --| 주체: 유기형 (x 는 유기형), 판결받음 (x 가 형 y(사형·무기징역·무기금고)의 판결을 받는다)
    subject := fun w (x, f, e) => ((«유기형» w f) ∧ («판결받음» w x f))
    --| 조건: 형집행종료또는면제 (x 에 대한 형 y 의 집행이 종료되거나 면제된다)
    cond := fun w (x, f, e) => ((«형집행종료또는면제» w e f) ∨ True)
    --| 행위: 자격정지 (x 는 자격정지), 자격상실 (x 는 자격상실)
    act := fun w (x, f, e) => (∃ y : Entity, ((«자격정지/2» w x y) ∧ (∃ p : Entity, («자격상실/2» w x p))))
    --| 면제: 다른법률특별규정 (다른 법률에 특별한 규정이 있다), 다른법률특칙 (법률 b 는 다른 법률의 특칙이다)
    exempt := fun w (x, f, e) => (∃ b : Entity, ((«다른법률특별규정» w b) ∧ («다른법률특칙» w b))) }

--| 형법 · L001692.A46 · 규범 N1 (constitutive)
--| 기간 하한 1일, 상한 30일 미만을 구류 기간으로 정함
def A46.N1 : NormB (Entity) :=
  { src := "L001692.A46"
    kind := .constitutive
    --| 주체: 구류 (x 는 구류)
    subject := fun w x => («구류» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ d : Entity, ((«기간/2» w x d) ∧ («일이상» w d) ∧ («삼십일미만» w d))) }

--| 형법 · L001692.A48.P1 · 규범 N1 (permission)
--| 주체 법원은 암묵; 두 번째 조건 사정인지취득 항은 비교하여 생략
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A48.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 소유자아님 (x 는 범인 외의 자의 소유에 속하지 아니하는 물건), 범죄제공물 (x 는 범죄행위에 제공하였거나 제공하려고 한 물건), 범죄산출물 (x 는 범죄행위로 인하여 생겼거나 취득한 물건), 대가물 (x 는 제1호 또는 제2호의 대가로 취득한 물건)
    cond := fun w (x, i) => ((«물건» w i) ∧ ¬ («소유자아님» w i) ∧ ((«범죄제공물» w i) ∨ («범죄산출물» w i) ∨ («대가물» w i)))
    --| 행위: 몰수가능 (x 는 몰수할 수 있는 물건 (제1항 각 호의 물건))
    act := fun w (x, i) => («몰수가능» w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 형법 · L001692.A49 · 규범 N1 (constitutive)
--| 타형에 부가하여 과하는 것은 몰수의 성격에 따른 선언이다
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A49"
    kind := .constitutive
    --| 주체: 몰수 (x 는 몰수 (부가형))
    subject := fun w (x, f) => («몰수» w x)
    --| 조건: 형 (x 는 형 (형법 제41조의 형의 종류))
    cond := fun w (x, f) => («형» w f)
    --| 행위: 부가형 (x 는 타형에 부가하여 과하는 형이다)
    act := fun w (x, f) => («부가형» w x) }

--| 형법 · L001692.A49 · 규범 N2 (power)
--| 유죄의 재판이 없을 때에도 몰수요건이 있으면 몰수만 선고할 수 있다
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A49"
    kind := .power
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (x, t, y) => («재판» w t)
    --| 조건: 몰수요건 (x 는 몰수의 요건을 갖춘 사실이다), 유죄재판 (재판 t 는 행위자 x 에게 유죄를 선고하는 재판이다)
    cond := fun w (x, t, y) => ((«몰수요건» w x) ∧ Sym.«행위자» w t y ∧ ¬ («유죄재판» w t y))
    --| 행위: 몰수선고 (재판 t 에서 몰수만을 선고한다)
    act := fun w (x, t, y) => («몰수선고» w t x) }

--| 형법 · L001692.A50.P1 · 규범 N1 (declaration)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A50.P1"
    kind := .declaration
    --| 주체: 형 (x 는 형 (형법 제41조의 형의 종류))
    subject := fun w (f, g) => («형» w f)
    --| 조건: 형 (x 는 형 (형법 제41조의 형의 종류))
    cond := fun w (f, g) => ((«형» w f) ∧ («형» w g))
    --| 행위: 형경중결정 (x 형과 y 형 중 x 가 더 무거운 형이다), 형종류순서 (형 x 가 제41조 각 호에서 형 y 보다 앞선 순서이다)
    act := fun w (f, g) => ((«형경중결정» w f g) → («형종류순서» w f g))
    --| 면제: 무기금고 (x 는 무기금고), 유기징역 (x 는 유기징역)
    exempt := fun w (f, g) => ((«무기금고» w f) ∧ («유기징역» w g)) }

--| 형법 · L001692.A50.P2 · 규범 N2 (constitutive)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A50.P2"
    kind := .constitutive
    --| 주체: 형 (x 는 형 (형법 제41조의 형의 종류))
    subject := fun w (f, g) => («형» w f)
    --| 조건: 형 (x 는 형 (형법 제41조의 형의 종류))
    cond := fun w (f, g) => ((«형» w f) ∧ («형» w g) ∧ («동종» w f g))
    --| 행위: 동종형장기 (같은 종류 형 x 의 장기가 형 y 보다 길다), 동종형다액 (같은 종류 형 x 의 다액이 형 y 보다 많다), 형경중결정 (x 형과 y 형 중 x 가 더 무거운 형이다)
    act := fun w (f, g) => (((«동종형장기» w f g) ∨ («동종형다액» w f g)) → («형경중결정» w f g))
    --| 대체 이행: 동종형장기 (같은 종류 형 x 의 장기가 형 y 보다 길다), 동종형다액 (같은 종류 형 x 의 다액이 형 y 보다 많다), 형경중결정 (x 형과 y 형 중 x 가 더 무거운 형이다)
    alt := fun w (f, g) => (((«동종형장기» w f g) ∧ («동종형다액» w f g)) → («형경중결정» w f g)) }

--| 형법 · L001692.A50.P3 · 규범 N3 (declaration)
--| 제1항 및 제2항을 제외한 경우의 불확정 기준
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A50.P3"
    kind := .declaration
    --| 주체: 형 (x 는 형 (형법 제41조의 형의 종류))
    subject := fun w (f, g) => («형» w f)
    --| 조건: 형 (x 는 형 (형법 제41조의 형의 종류)), 형경중결정 (x 형과 y 형 중 x 가 더 무거운 형이다)
    cond := fun w (f, g) => ((«형» w f) ∧ («형» w g) ∧ ¬ ((«형경중결정» w f g) ∨ («형경중결정» w g f)))
    --| 행위: 죄질범정고려 (x 가 형 y 의 경중을 죄질과 범정을 고려하여 정함), 형경중결정 (x 형과 y 형 중 x 가 더 무거운 형이다)
    act := fun w (f, g) => ((Sym.evaluative2 "죄질과 범정(犯情)을 고려하여" "L001692.A50" w f g) ∧ («형경중결정» w f g)) }

--| 형법 · L001692.A51 · 규범 N1 (obligation)
--| 주체 '형을 정함에 있어서'를 사건 e 로 옮김. 수범자 x 는 원문에 명시되지 않아 법관으로 두었으나 조문상 '형을 정하는 자'로 적는 것이 정확함. 참작 대상 I1~I4 의 세부 항목은 양형사항 술어의 gloss 에 묶음.
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A51"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («법관» w x)
    --| 조건: 형정함 (사건 e 는 형을 정하는 행위이다 (e 의 행위자가 x))
    cond := fun w (x, e) => ((«형정함/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 양형사항 (c 는 형을 정할 때 참작하는 사항 (범인의 연령·성행·지능·환경, 피해자와의 관계, 범행의 동기·수단·결과, 범행 후의 정황)), 양형참작 (x 가 사건 e 에서 형을 정하며 사항 c 를 참작함)
    act := fun w (x, e) => (∀ c : Entity, ((«양형사항» w c) → (∃ p : Entity, ((«양형참작/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p c ∧ Sym.«대상» w p e)))) }

--| 형법 · L001692.A52.P1 · 규범 N1 (permission)
--| 감경 또는 면제 중 선택 허용(may)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A52.P1"
    kind := .permission
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    subject := fun w (x, y, e) => ((«범죄» w y) ∧ Sym.«행위자» w e x)
    --| 조건: 사후자수 (x 가 범죄 y 를 지은 후 수사기관에 자수하였다)
    cond := fun w (x, y, e) => («사후자수» w x y)
    --| 행위: 감경가능 (사건 e 의 형을 감경할 수 있다), 면제가능 (x 는 사건 e 에서 형을 면제할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감경가능/2» w e x) ∧ («면제가능» w e x))) }

--| 형법 · L001692.A52.P2 · 규범 N2 (permission)
--| 피해자에게 자복한 경우에 한함
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A52.P2"
    kind := .permission
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, z, e) => ((«범죄» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («피해자» w z y))
    --| 조건: 피해자의사반처벌불가 (범죄 x 는 피해자의 의사에 반하여 처벌할 수 없는 범죄이다), 자복 (x 가 범죄 y 를 피해자에게 자복하였다)
    cond := fun w (x, y, z, e) => ((«피해자의사반처벌불가» w y) ∧ («자복» w x y))
    --| 행위: 감경가능 (사건 e 의 형을 감경할 수 있다), 면제가능 (x 는 사건 e 에서 형을 면제할 수 있다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«감경가능/2» w e x) ∧ («면제가능» w e x))) }

--| 형법 · L001692.A53 · 규범 N1 (permission)
--| 수범자 '법원'은 원문에 없음. 감경 주체를 법원으로 가정한 암묵적 결속이다. 원문에 주체가 없으므로 '법원'을 subject 로 두는 것은 추측이다.
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A53"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, f, e) => («법원» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 정상참작사유 (그 정상에 참작할 만한 사유가 있는 때), 형 (x 는 형 (형법 제41조의 형의 종류))
    cond := fun w (x, c, f, e) => ((«범죄» w c) ∧ (OT.evaluative "그 정상에 참작할 만한 사유가 있는 때" "L001692.A62.P1" w c) ∧ («형» w f))
    --| 행위: 감경사건 (e 는 형을 감경하는 사건)
    act := fun w (x, c, f, e) => (∃ e : Entity, ((«감경사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e f)) }

--| 형법 · L001692.A54 · 규범 N1 (declaration)
--| 먼저 적용할 형을 정한 뒤 그 형을 감경하는 순서를 하나의 선언으로 묶음
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A54"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, c) => («법원» w x)
    --| 조건: 죄 (x 는 제347조 내지 제350조의 죄 중 하나이다), 여러종류선택형 (죄 i 에 정한 형이 여러 종류이다)
    cond := fun w (x, i, e, c) => ((«죄» w i) ∧ («여러종류선택형» w i))
    --| 행위: 정하다 (x 가 사건 e 에서 형 c 를 먼저 적용할 형으로 정한다), 감경 (형 f 를 감경함 (행위자 x 에 대해))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감경» w e c))) }

--| 형법 · L001692.A55.P1.I1 · 규범 N1 (constitutive)
def A55.N1 : NormB (Entity) :=
  { src := "L001692.A55.P1.I1"
    kind := .constitutive
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 사형 (x 는 사형)
    cond := fun w x => («사형» w x)
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해))
    act := fun w x => (∃ e c : Entity, ((«감경/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ ((«무기» w c) ∨ (∃ auto7 : Entity, ((«수20» w auto7) ∧ (∃ auto8 : Entity, ((«수50» w auto8) ∧ («기한징역금고» w c auto7 auto8)))))))) }

--| 형법 · L001692.A55.P1.I2 · 규범 N2 (constitutive)
def A55.N2 : NormB (Entity) :=
  { src := "L001692.A55.P1.I2"
    kind := .constitutive
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 무기징역 (x 는 무기 징역), 무기금고 (x 는 무기금고)
    cond := fun w x => ((«무기징역» w x) ∨ («무기금고» w x))
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해))
    act := fun w x => (∃ e c : Entity, ((«감경/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ (∃ auto9 : Entity, ((«수10» w auto9) ∧ (∃ auto10 : Entity, ((«수50» w auto10) ∧ («기한징역금고» w c auto9 auto10))))))) }

--| 형법 · L001692.A55.P1.I3 · 규범 N3 (constitutive)
def A55.N3 : NormB (Entity) :=
  { src := "L001692.A55.P1.I3"
    kind := .constitutive
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 유기징역 (x 는 유기징역), 유기금고 (x 는 1년 이상의 유기금고 형)
    cond := fun w x => ((«유기징역» w x) ∨ («유기금고» w x))
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해))
    act := fun w x => (∃ e c : Entity, ((«감경/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («형기절반» w c))) }

--| 형법 · L001692.A55.P1.I4 · 규범 N4 (constitutive)
def A55.N4 : NormB (Entity) :=
  { src := "L001692.A55.P1.I4"
    kind := .constitutive
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 자격상실 (x 는 자격상실)
    cond := fun w x => («자격상실» w x)
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해))
    act := fun w x => (∃ e c : Entity, ((«감경/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («자격정지7년이상» w c))) }

--| 형법 · L001692.A55.P1.I5 · 규범 N5 (constitutive)
def A55.N5 : NormB (Entity) :=
  { src := "L001692.A55.P1.I5"
    kind := .constitutive
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 자격정지 (x 는 자격정지)
    cond := fun w x => («자격정지» w x)
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해))
    act := fun w x => (∃ e c : Entity, ((«감경/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («형기절반» w c))) }

--| 형법 · L001692.A55.P1.I6 · 규범 N6 (constitutive)
def A55.N6 : NormB (Entity) :=
  { src := "L001692.A55.P1.I6"
    kind := .constitutive
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 벌금 (x 는 벌금)
    cond := fun w x => («벌금» w x)
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해))
    act := fun w x => (∃ e c : Entity, ((«감경/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («다액절반» w c))) }

--| 형법 · L001692.A55.P1.I7 · 규범 N7 (constitutive)
def A55.N7 : NormB (Entity) :=
  { src := "L001692.A55.P1.I7"
    kind := .constitutive
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 구류 (x 는 구류)
    cond := fun w x => («구류» w x)
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해))
    act := fun w x => (∃ e c : Entity, ((«감경/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («장기절반» w c))) }

--| 형법 · L001692.A55.P1.I8 · 규범 N8 (constitutive)
def A55.N8 : NormB (Entity) :=
  { src := "L001692.A55.P1.I8"
    kind := .constitutive
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 과료 (x 는 과료)
    cond := fun w x => («과료» w x)
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해))
    act := fun w x => (∃ e c : Entity, ((«감경/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («다액절반» w c))) }

--| 형법 · L001692.A55.P2 · 규범 N9 (permission)
--| 주체 '법률상의 감경' 을 법원으로 옮긴 것은 원문에 없는 결속이므로 확인 필요
def A55.N9 : NormB (Entity × Entity) :=
  { src := "L001692.A55.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 감경사유 (x 는 법률상 감경할 사유), 수개 (x 는 법률상 감경할 사유가 여럿 있는 상태)
    cond := fun w (x, e) => (∃ s : Entity, ((«감경사유» w s) ∧ («수개» w s)))
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해))
    act := fun w (x, e) => (∃ e2 c : Entity, ((«감경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ Sym.«내용» w e2 c)) }

--| 형법 · L001692.A56 · 규범 N1 (declaration)
--| 호 번호 순서(1→6)를 적용순서 술어로 표현. 실질 내용은 호별 규범으로 분해하지 않고 선언으로 둠
def A56.N1 : NormB (Entity) :=
  { src := "L001692.A56"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 가중사유경합 (x 는 형을 가중ㆍ감경할 사유가 경합하는 상황(사건))
    cond := fun w k => («가중사유경합» w k)
    --| 행위: 각칙가중 (x 는 각칙 조문에 따른 가중 사유), 가중사유경합 (x 는 형을 가중ㆍ감경할 사유가 경합하는 상황(사건)), 적용순서 (사유 a 가 사유 b 보다 먼저 적용됨 (a,b 는 사유, 순서는 호 번호 순))
    act := fun w k => (∀ a b : Entity, (((«각칙가중» w a) ∧ («가중사유경합» w k) ∧ («사유귀속» w a k)) → («적용순서» w a b b))) }

--| 형법 · L001692.A57.P1 · 규범 N1 (declaration)
--| 전부(전 일수) 산입; 대상 기간 종류는 원문의 나열 그대로
def A57.N1 : NormB (Entity) :=
  { src := "L001692.A57.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 판결선고전구금 (x 는 판결 선고 전의 구금 일수)
    cond := fun w c => («판결선고전구금» w c)
    --| 행위: 판결선고전구금 (x 는 판결 선고 전의 구금 일수), 산입 (x 는 y 에 산입된다(통산된다))
    act := fun w c => (∀ d : Entity, ((«판결선고전구금» w d) → («산입» w d c))) }

--| 형법 · L001692.A57.P2 · 규범 N2 (declaration)
--| 제1항의 경우에 한정; 1일 대 1일 환산
def A57.N2 : NormB (Entity) :=
  { src := "L001692.A57.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구금일수1일 (x 는 구금 일수의 1일), 전항경우 (x 는 전항(제57조제1항)의 경우)
    cond := fun w x => ((«구금일수1일» w x) ∧ («전항경우» w x))
    --| 행위: 형기1일 (x 는 징역, 금고, 벌금이나 과료에 관한 유치 또는 구류 기간의 1일), 계산 (x 를 y 로 계산한다)
    act := fun w x => (∀ f : Entity, ((«형기1일» w f) → («계산» w x f))) }

--| 형법 · L001692.A59.P1 · 규범 N1 (permission)
--| 제51조 사항은 정상뚜렷 개념에 흡수; 단서 예외는 exempt 로 표현
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A59.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f, e) => («형선고자» w x)
    --| 조건: 형 (x 는 형 (형법 제41조의 형의 종류)), 정상뚜렷 (뉘우치는 정상이 뚜렷할 때), 전과자 (x 는 y 를 받은 전과가 있는 사람), 자격정지이상 (x 는 자격정지 이상의 형)
    cond := fun w (x, f, e) => ((«형» w f) ∧ («선고경우» w x f) ∧ (OT.evaluative "뉘우치는 정상이 뚜렷할 때" "L001692.A59" w x) ∧ ¬ (∃ y : Entity, ((«전과자» w x y) ∧ («자격정지이상» w y))))
    --| 행위: 선고유예 (x 는 형의 선고유예)
    act := fun w (x, f, e) => (∃ e : Entity, ((«선고유예» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: 전과자 (x 는 y 를 받은 전과가 있는 사람), 자격정지이상 (x 는 자격정지 이상의 형)
    exempt := fun w (x, f, e) => (∃ y : Entity, ((«전과자» w x y) ∧ («자격정지이상» w y))) }

--| 형법 · L001692.A59.P2 · 규범 N2 (permission)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A59.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f, e) => («형선고자» w x)
    --| 조건: 형병과 (x 는 형이 병과된 경우), 형 (x 는 형 (형법 제41조의 형의 종류))
    cond := fun w (x, f, e) => ((«형병과» w x) ∧ («형» w f))
    --| 행위: 일부선고유예 (e 는 형 c 의 일부에 대한 선고유예)
    act := fun w (x, f, e) => (∃ e : Entity, ((«일부선고유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 형법 · L001692.A59_2.P1 · 규범 N1 (permission)
--| 제1항의 '명할 수 있다'는 재량 권한(power)에 가까우나 주체는 법원이므로 허용(permission)으로 표기; 법원이 명하는 주체 원문에 명시되지 않아 법원 가정
def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A59_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 선고유예 (x 는 형의 선고유예), 재범방지필요 (개인 i 에 대해 재범방지를 위하여 지도 및 원호가 필요한 상태)
    cond := fun w (x, y, i) => ((«선고유예» w i) ∧ (Sym.evaluative2 "재범방지를 위하여 지도 및 원호가 필요한" "L001692.A59_2.P1" w i y) ∧ («개인» w y) ∧ Sym.«대상» w i y)
    --| 행위: 보호관찰명령 (사건 e 로 법원 x 가 개인 y 에게 보호관찰을 받을 것을 명함)
    act := fun w (x, y, i) => (∃ e : Entity, («보호관찰명령» w e x y)) }

--| 형법 · L001692.A59_2.P2 · 규범 N2 (constitutive)
--| '1년으로 한다'의 주체는 제1항 보호관찰이므로 기간 확정의 자동 효과로 표기
def A59_2.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A59_2.P2"
    kind := .constitutive
    --| 주체: 보호관찰 (x 는 보호관찰)
    subject := fun w (b, p) => («보호관찰» w b)
    --| 조건: 보호관찰명령 (사건 e 로 법원 x 가 개인 y 에게 보호관찰을 받을 것을 명함)
    cond := fun w (b, p) => (∃ e : Entity, (∃ x y : Entity, ((«보호관찰명령» w e x y) ∧ Sym.«대상» w e b)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 보호관찰기간 (보호관찰 b 의 기간이 기간 p 임)
    act := fun w (b, p) => (∃ p : Entity, ((«기간» w p) ∧ («보호관찰기간» w b p) ∧ (∃ auto11 : Entity, ((«1년» w auto11) ∧ («같음» w p auto11))))) }

--| 형법 · L001692.A61.P1 · 규범 N1 (declaration)
--| 판결 확정 또는 전과 발견 두 경우 중 하나 (선택 조건 — 아래 norm 과 별도 처리 필요)
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A61.P1"
    kind := .declaration
    --| 주체: 선고유예받은자 (x 는 형의 선고유예를 받은 자)
    subject := fun w (x, d) => («선고유예받은자» w x)
    --| 조건: 유예기간중 (c 는 자 x 의 형 선고유예 유예기간 중의 시점/구간), 판결 (x 는 판결), 확정 (판결 d 가 확정되었다 (사건 a 로)), 자격정지이상형 (c 는 자격정지 이상의 형에 처한 것)
    cond := fun w (x, d) => (∃ c : Entity, ((«유예기간중» w c x) ∧ («판결» w d) ∧ («확정/1» w d) ∧ («자격정지이상형» w d)))
    --| 행위: 유예한형 (형 f 는 유예된 형)
    act := fun w (x, d) => (∃ f : Entity, ((«유예한형» w f x) ∧ («선고» w f))) }

--| 형법 · L001692.A61.P2 · 규범 N2 (permission)
--| 재량 허용(may). 준수사항은 형사소송법 준수사항 참조
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A61.P2"
    kind := .permission
    --| 주체: 보호관찰명령선고유예 (x 는 제59조의2 에 따라 보호관찰을 명한 선고유예를 받은 자 (참조 L001692.A59_2))
    subject := fun w (x, e) => («보호관찰명령선고유예» w x)
    --| 조건: 보호관찰기간중 (c 는 자 x 의 보호관찰 기간 중의 시점/구간), 준수사항위반 (x 가 사건 e 에서 보호관찰의 준수사항을 위반함), 그정도무거움 (위반 e 의 정도가 무거움)
    cond := fun w (x, e) => (∃ c : Entity, ((«보호관찰기간중» w c x) ∧ («준수사항위반/3» w x c e) ∧ (OT.evaluative "그 정도가 무거운" "L001692.A61.P2" w e)))
    --| 행위: 유예한형 (형 f 는 유예된 형)
    act := fun w (x, e) => (∃ f : Entity, ((«유예한형» w f x) ∧ («선고» w f))) }

--| 형법 · L001692.A62.P1 · 규범 N1 (permission)
--| 단서 '그러하지 아니하다' 는 면제 예외. 법원 주체는 조문 명시 없어 원문상 암묵적 결속
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A62.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, e) => («법원» w x)
    --| 조건: 정상참작사유 (그 정상에 참작할 만한 사유가 있는 때)
    cond := fun w (x, s, e) => ((«선고/2» w x s) ∧ («징역금고벌금형» w s) ∧ («기간3년이하» w s) ∧ (OT.evaluative "그 정상에 참작할 만한 사유가 있는 때" "L001692.A62.P1" w s) ∧ (∃ auto12 : Entity, ((«사항51» w auto12) ∧ («참작» w x auto12))))
    --| 행위: 집행유예기간 (사건 e 의 유예 기간이 기간 g 임 (1년 이상 5년 이하)), 유예가능 (x 가 형 또는 집행 i 에 대해 유예할 수 있음)
    act := fun w (x, s, e) => (∃ g : Entity, ((«집행유예기간» w e g) ∧ («기간1년이상5년이하» w g) ∧ («유예가능» w x s)))
    --| 면제: -
    exempt := fun w (x, s, e) => (∃ j : Entity, ((«금고이상판결확정» w j) ∧ («집행종료또는면제후3년이내범죄» w s j))) }

--| 형법 · L001692.A62.P2 · 규범 N2 (permission)
--| 형을 병과할 경우에 한정되는 조건
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A62.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, i) => («법원» w x)
    --| 조건: 병과 (x 에 벌금이나 과료 y 가 병과되어 있다), 형 (x 는 형 (형법 제41조의 형의 종류))
    cond := fun w (x, s, i) => ((«병과/1» w s) ∧ («형» w s))
    --| 행위: 일부 (집행 i 가 형의 일부에 해당함), 유예가능 (x 가 형 또는 집행 i 에 대해 유예할 수 있음)
    act := fun w (x, s, i) => (∃ i : Entity, ((«일부» w i s) ∧ («유예가능» w x i))) }

--| 형법 · L001692.A62_2.P1 · 규범 N1 (permission)
def A62_2.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A62_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 형집행유예 (사건 i 의 형의 집행이 유예됨)
    cond := fun w (x, i) => («형집행유예» w i)
    --| 행위: 보호관찰명령 (사건 e 로 법원 x 가 개인 y 에게 보호관찰을 받을 것을 명함), 사회봉사수강명령 (법원 x 가 사건 i 에 대하여 사회봉사 또는 수강을 명함)
    act := fun w (x, i) => ((«보호관찰명령/2» w x i) ∨ («사회봉사수강명령» w x i)) }

--| 형법 · L001692.A62_2.P2 · 규범 N2 (constitutive)
--| 단서 조항의 법원 재량 정함은 exempt 대신 alt 로 표현하고 기본 기간은 집행유예기간으로 한다
def A62_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A62_2.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e) => («법원» w x)
    --| 조건: 보호관찰명령 (사건 e 로 법원 x 가 개인 y 에게 보호관찰을 받을 것을 명함)
    cond := fun w (x, d, e) => («보호관찰명령/2» w x e)
    --| 행위: 보호관찰기간지정 (법원 x 가 사건 e 에서 보호관찰기간 d 를 정함), 유예기간범위내 (기간 d 가 집행유예 유예기간의 범위 안에 있음)
    act := fun w (x, d, e) => (∃ d : Entity, ((«보호관찰기간지정» w x d e) ∧ («유예기간범위내» w d e)))
    --| 면제: 보호관찰기간지정 (법원 x 가 사건 e 에서 보호관찰기간 d 를 정함), 유예기간범위내 (기간 d 가 집행유예 유예기간의 범위 안에 있음)
    exempt := fun w (x, d, e) => (∀ d : Entity, ((«보호관찰기간지정» w x d e) → («유예기간범위내» w d e)))
    --| 대체 이행: -
    alt := fun w (x, d, e) => True }

--| 형법 · L001692.A62_2.P3 · 규범 N3 (declaration)
def A62_2.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A62_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, g) => True
    --| 조건: 사회봉사수강명령 (법원 x 가 사건 i 에 대하여 사회봉사 또는 수강을 명함), 집행유예기간 (사건 e 의 유예 기간이 기간 g 임 (1년 이상 5년 이하))
    cond := fun w (e, g) => ((«사회봉사수강명령/1» w e) ∧ («집행유예기간/1» w g))
    --| 행위: 사회봉사수강명령집행 (사건 e 로 사회봉사명령 또는 수강명령이 집행됨), 집행기간내 (사건 e 가 집행유예기간 안에 일어남)
    act := fun w (e, g) => ((«사회봉사수강명령집행/1» w e) → («집행기간내» w e g)) }

--| 형법 · L001692.A63 · 규범 N1 (constitutive)
--| 효력 상실은 판결 확정 시점 t 이후 사건 e 로 표현; 금고이상 실형 선고(f)와 판결 p 의 연결은 판결확정 술어로 암묵 결속
def A63.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001692.A63"
    kind := .constitutive
    --| 주체: 집행유예선고 (개인 x 에 대한 집행유예 선고 i)
    subject := fun w (x, e, f, c, p, t) => («집행유예선고» w e x)
    --| 조건: 집행유예선고 (개인 x 에 대한 집행유예 선고 i), 유예기간중 (c 는 자 x 의 형 선고유예 유예기간 중의 시점/구간), 고의범죄 (x 가 사건 e 에서 죄 c 를 고의로 범함), 실형선고 (사건 e 에서 x 가 죄 c 로 금고 이상의 실형을 선고받음), 판결확정 (x 는 판결이 확정된 상태에 있다)
    cond := fun w (x, e, f, c, p, t) => (∃ e0 : Entity, ((«집행유예선고» w e0 x) ∧ («유예기간중» w f x) ∧ («고의범죄» w f x c) ∧ («실형선고» w f x c) ∧ («판결확정/2» w p t)))
    --| 행위: 집행유예효력상실 (x 에 대한 집행유예 선고가 효력을 잃음 (사건 e))
    act := fun w (x, e, f, c, p, t) => («집행유예효력상실» w e x) }

--| 형법 · L001692.A64.P1 · 규범 N1 (declaration)
--| 행위자 명시 없음; 법원은 주체 추정이며 issues 참조
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A64.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 집행유예선고 (개인 x 에 대한 집행유예 선고 i), 단행사유발각 (사건 k 에서 제62조 단행의 사유가 x 에 발각됨)
    cond := fun w (x, i, k) => ((«집행유예선고» w x i) ∧ («단행사유발각» w k i))
    --| 행위: 선고취소 (x 는 집행유예 선고의 취소)
    act := fun w (x, i, k) => («선고취소» w i) }

--| 형법 · L001692.A64.P2 · 규범 N2 (permission)
--| 허용 규범; 위반 정도 판단은 open_texture
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A64.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 집행유예선고 (개인 x 에 대한 집행유예 선고 i), 보호관찰사회봉사수강명령 (집행유예 i 에 대해 보호관찰·사회봉사·수강을 명함), 준수사항위반 (x 가 사건 e 에서 보호관찰의 준수사항을 위반함), 위반정도중대 (사건 e 의 위반 정도가 무거움 (개체 x 에 대해))
    cond := fun w (x, i, a) => ((«집행유예선고» w x i) ∧ («보호관찰사회봉사수강명령» w x i) ∧ («준수사항위반» w a i) ∧ (OT.evaluative "그 정도가 무거운" "L001692.A75" w a))
    --| 행위: 선고취소 (x 는 집행유예 선고의 취소)
    act := fun w (x, i, a) => («선고취소» w i) }

--| 형법 · L001692.A65 · 규범 N1 (constitutive)
--| 자동 효과: 유예기간 경과 시 형의 선고는 효력을 잃음
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A65"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s, e) => («개인» w x)
    --| 조건: 집행유예선고받음 (x 가 사건 e 에서 집행유예의 선고를 받음), 유예기간경과 (x 의 유예기간이 시점 e 에 경과함)
    cond := fun w (x, s, e) => ((«집행유예선고받음» w x e) ∧ ¬ («선고실효취소있음» w x) ∧ («유예기간경과» w x e))
    --| 행위: 형선고효력소멸 (형 s 의 선고의 효력이 소멸함 (사건 e))
    act := fun w (x, s, e) => («형선고효력소멸» w s e) }

--| 형법 · L001692.A66 · 규범 N1 (declaration)
--| 사형의 집행 방법을 정하는 선언 조항; 집행 주체·시기는 원문에 없음
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A66"
    kind := .declaration
    --| 주체: 사형 (x 는 사형)
    subject := fun w (x, e) => («사형» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 집행 (x 는 재판의 집행), 교수 (x 는 교정시설 안에서 교수(絞首)하는 방법으로 이루어지는 집행), 교정시설안 (사건 e 가 교정시설 안에서 일어남)
    act := fun w (x, e) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«대상» w e x ∧ («교수» w e) ∧ («교정시설안» w e e))) }

--| 형법 · L001692.A67 · 규범 N1 (declaration)
def A67.N1 : NormB (Entity) :=
  { src := "L001692.A67"
    kind := .declaration
    --| 주체: 징역 (x 는 징역)
    subject := fun w x => («징역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수용 (x 는 교정시설에 수용하여 집행하는 대상인 징역)
    act := fun w x => («수용» w x) }

--| 형법 · L001692.A67 · 규범 N2 (declaration)
def A67.N2 : NormB (Entity) :=
  { src := "L001692.A67"
    kind := .declaration
    --| 주체: 징역 (x 는 징역)
    subject := fun w x => («징역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노역복무 (x 는 정해진 노역에 복무하게 하는 징역)
    act := fun w x => («노역복무» w x) }

--| 형법 · L001692.A68 · 규범 N1 (declaration)
--| 금고·구류는 교정시설에 수용하여 집행한다는 선언적 규정
def A68.N1 : NormB (Entity) :=
  { src := "L001692.A68"
    kind := .declaration
    --| 주체: 금고와구류 (x 는 금고 또는 구류 형이다)
    subject := fun w x => («금고와구류» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교정시설수용 (x 는 교정시설에 수용하여 집행되는 대상이다)
    act := fun w x => («교정시설수용» w x) }

--| 형법 · L001692.A69.P1 · 규범 N1 (obligation)
--| 납입 주체 x 는 판결을 받은 자로 암묵적 결속
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A69.P1"
    kind := .obligation
    --| 주체: 벌금 (x 는 벌금), 과료 (x 는 과료)
    subject := fun w (x, i, a) => ((«벌금» w i) ∨ («과료» w i))
    --| 조건: 판결확정일 (x 는 판결이 확정된 날)
    cond := fun w (x, i, a) => ((«판결확정일» w a) ∧ Sym.«대상» w a i)
    --| 행위: 납입 (x 가 i 를 납입한다), 판결확정후30일내 (사건 a 에서 e 까지 30일 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "판결확정일로부터 30일내에" "L001692.A69" w a e))) }

--| 형법 · L001692.A69.P1 · 규범 N2 (permission)
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A69.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 벌금선고 (사건 e 에서 벌금을 선고함)
    cond := fun w (x, c, e) => ((«벌금선고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 노역장유치 (x 를 노역장에 유치함), 금액완납 (e 가 금액 c 를 완납함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«노역장유치» w e2 c) ∧ («금액완납» w e2 c))) }

--| 형법 · L001692.A69.P2 · 규범 N3 (declaration)
--| 기간 c 는 벌금이면 1일 이상 3년 이하, 과료이면 1일 이상 30일 미만으로 법정
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A69.P2"
    kind := .declaration
    --| 주체: 납입하지아니함 (x 가 벌금 또는 과료를 납입하지 아니함)
    subject := fun w (x, i, c) => («납입하지아니함» w x)
    --| 조건: 벌금 (x 는 벌금), 과료 (x 는 과료)
    cond := fun w (x, i, c) => ((«벌금» w i) ∨ («과료» w i))
    --| 행위: 유치기간 (x 의 노역장 유치 기간 c), 노역장유치 (x 를 노역장에 유치함), 작업복무 (x 가 노역장에서 작업에 복무함)
    act := fun w (x, i, c) => (∃ c : Entity, ((«유치기간» w x c) ∧ («노역장유치» w x c) ∧ («작업복무» w x c))) }

--| 형법 · L001692.A70.P1 · 규범 N1 (obligation)
--| 납입하지 아니하는 경우의 노역장 유치기간을 선고와 동시에 정함
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A70.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k) => («법원» w x)
    --| 조건: 벌금과료선고 (사건 e 에서 벌금 또는 과료 c 를 선고함)
    cond := fun w (x, e, k) => (∃ c : Entity, ((«벌금과료선고» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 노역장유치기간 (c 는 벌금 또는 과료 선고 시 정한 노역장 유치기간 k)
    act := fun w (x, e, k) => (∃ f : Entity, ((«노역장유치기간» w f k) ∧ Sym.«행위자» w f x)) }

--| 형법 · L001692.A70.P2 · 규범 N2 (obligation)
--| 구간별 최소 기간: 1억~5억 미만 300일 이상, 5억~50억 미만 500일 이상, 50억 이상 1천일 이상
def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A70.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, k) => («법원» w x)
    --| 조건: 벌금과료선고 (사건 e 에서 벌금 또는 과료 c 를 선고함), 선고벌금액구간 (사건 e 에서 선고된 벌금 c 가 금액 구간 k 에 속함)
    cond := fun w (x, e, c, k) => ((«벌금과료선고» w e c) ∧ Sym.«행위자» w e x ∧ («선고벌금액구간» w e c k))
    --| 행위: 노역장유치기간 (c 는 벌금 또는 과료 선고 시 정한 노역장 유치기간 k)
    act := fun w (x, e, c, k) => (∃ f : Entity, ((«노역장유치기간» w f k) ∧ Sym.«행위자» w f x)) }

--| 형법 · L001692.A71 · 규범 N1 (declaration)
--| 비례 관계와 일수 공제를 한 문장으로 묶은 선언적 규범; 과료(L001692.A41)에도 같은 구조가 적용됨
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A71"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, i) => («사람» w x)
    --| 조건: 벌금 (x 는 벌금), 선고받음 (x 가 형 y 를 선고받았다), 납입 (x 가 i 를 납입한다)
    cond := fun w (x, k, i) => ((«벌금» w k) ∧ («선고받음» w x k) ∧ («납입» w x i))
    --| 행위: 유치일수공제 (c 는 노역장 유치기간 중 k 에서 빼는 일수 (납입금액 비례))
    act := fun w (x, k, i) => (∃ d : Entity, ((«유치일수공제» w d k) ∧ («비례» w d k i))) }

--| 형법 · L001692.A72.P1 · 규범 N1 (permission)
--| 주체는 원문에 명시되지 않은 행정청으로 가정; 무기형은 20년, 유기형은 형기의 3분의 1 기준은 경과 술어에 흡수
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A72.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f) => («행정청» w x)
    --| 조건: 집행중 (x 는 징역이나 금고의 집행 중에 있는 사람), 행상양호 (x 의 행상(行狀)이 양호하다), 뉘우침뚜렷 (x 가 뉘우침이 뚜렷하다), 형기 (y 는 형 x 의 형기), 경과 (기간 y 가 지났다 (x 기준))
    cond := fun w (x, f) => ((«집행중» w x) ∧ (OT.evaluative "행상이 양호하여" "L001692.A72.P1" w x) ∧ (OT.evaluative "뉘우침이 뚜렷한 때" "L001692.A72.P1" w x) ∧ (∃ f : Entity, ((«형기» w f x) ∧ (Sym.evaluative2 "지난 후" "L001692.A72.P1" w x f))))
    --| 행위: 행정처분가석방 (행정처분 a 로 x 를 가석방함)
    act := fun w (x, f) => (∃ a : Entity, («행정처분가석방» w a x)) }

--| 형법 · L001692.A72.P2 · 규범 N2 (obligation)
--| 제1항의 경우 조건을 집행중 및 병과 조건으로 결합
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A72.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m) => («사람» w x)
    --| 조건: 집행중 (x 는 징역이나 금고의 집행 중에 있는 사람), 병과 (x 에 벌금이나 과료 y 가 병과되어 있다), 금액 (x 는 벌금 또는 과료의 금액)
    cond := fun w (x, m) => ((«집행중» w x) ∧ (∃ m : Entity, ((«병과» w x m) ∧ («금액» w m))))
    --| 행위: 완납 (x 가 금액 y 를 완납함)
    act := fun w (x, m) => (∃ p : Entity, ((«완납» w p m) ∧ Sym.«행위자» w p x)) }

--| 형법 · L001692.A73.P1 · 규범 N1 (declaration)
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A73.P1"
    kind := .declaration
    --| 주체: 형기산입 (x 는 형기에 산입된 판결선고 전 구금일수)
    subject := fun w (x, y) => («형기산입» w x)
    --| 조건: 구금일수 (x 는 판결선고 전 구금일수), 형기산입 (x 는 형기에 산입된 판결선고 전 구금일수)
    cond := fun w (x, y) => ((«구금일수» w x) ∧ («형기산입» w x))
    --| 행위: 산입 (x 는 y 에 산입된다(통산된다)), 집행기간 (x 는 가석방으로 집행한 기간)
    act := fun w (x, y) => ((«산입» w x y) ∧ («집행기간» w y)) }

--| 형법 · L001692.A73_2.P1 · 규범 N1 (constitutive)
--| 무기형인 경우 가석방 기간은 10년으로 한다
def A73_2.N1 : NormB (Entity) :=
  { src := "L001692.A73_2.P1"
    kind := .constitutive
    --| 주체: 무기형 (x 는 무기형)
    subject := fun w x => («무기형» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가석방기간 (x 의 가석방 기간이 기간 g 임)
    act := fun w x => (∃ g : Entity, ((«가석방기간» w x g) ∧ («기간10년» w g))) }

--| 형법 · L001692.A73_2.P1 · 규범 N2 (prohibition)
--| 유기형: 남은 형기로 하되 10년을 초과할 수 없다
def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A73_2.P1"
    kind := .prohibition
    --| 주체: 유기형 (x 는 유기형)
    subject := fun w (x, g) => («유기형» w x)
    --| 조건: 남은형기 (g 는 x 의 남은 형기)
    cond := fun w (x, g) => («남은형기» w g x)
    --| 행위: 가석방기간 (x 의 가석방 기간이 기간 g 임)
    act := fun w (x, g) => ¬ ((«가석방기간» w x g) ∧ (∃ auto13 : Entity, ((«10년» w auto13) ∧ («초과» w g auto13)))) }

--| 형법 · L001692.A73_2.P2 · 규범 N3 (declaration)
--| 가석방기간 중 보호관찰, 단서는 허가 행정관청이 필요 없다고 인정한 경우
def A73_2.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A73_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («가석방된» w x)
    --| 조건: 가석방 (x 는 가석방)
    cond := fun w (x, e) => (∃ b : Entity, ((«가석방» w b) ∧ Sym.«대상» w b x))
    --| 행위: 보호관찰받음 (x 는 기간 e 동안 보호관찰을 받음), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e) => (∃ e : Entity, ((«보호관찰받음» w x e) ∧ («기간» w e) ∧ («가석방기간중» w e)))
    --| 면제: 허가행정관청필요없음 (x 를 허가한 행정관청이 보호관찰이 필요 없다고 인정함)
    exempt := fun w (x, e) => (∃ b : Entity, («허가행정관청필요없음» w b)) }

--| 형법 · L001692.A74 · 규범 N1 (constitutive)
--| x 는 가석방을 받은 사람; 범죄 t 는 가석방 기간 중 고의로 지은 죄; 판결 j 가 확정된 경우 p 는 효력을 잃음
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A74"
    kind := .constitutive
    --| 주체: 가석방처분 (x 에 대한 가석방 처분)
    subject := fun w (x, p, j, a) => ((«가석방처분» w p) ∧ («가석방대상» w x p))
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 가석방기간중고의범죄 (x 가 사건 기간 중 고의로 지은 죄(범죄) y), 금고이상형선고 (x 가 y 를 금고 이상의 형으로 선고받음), 판결 (x 는 판결), 판결확정 (x 는 판결이 확정된 상태에 있다)
    cond := fun w (x, p, j, a) => (∃ t : Entity, ((«기간» w t) ∧ («가석방기간중고의범죄» w x t) ∧ («금고이상형선고» w x j) ∧ («판결» w j) ∧ («판결확정» w j)))
    --| 행위: 효력상실 (처분 x 의 효력이 소멸함)
    act := fun w (x, p, j, a) => («효력상실» w p) }

--| 형법 · L001692.A75 · 규범 N1 (power)
--| 행위자 미지정: 취소 주체는 원문에 없음(통상 행정청 — 추측하지 않음)
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A75"
    kind := .power
    --| 주체: 가석방처분받음 (x 는 가석방의 처분을 받은 자)
    subject := fun w (x, e1, e2) => («가석방처분받음» w x)
    --| 조건: 감시규칙위배 (x 가 사건 e 에서 감시에 관한 규칙을 위배함), 준수사항위반 (x 가 사건 e 에서 보호관찰의 준수사항을 위반함), 위반정도중대 (사건 e 의 위반 정도가 무거움 (개체 x 에 대해))
    cond := fun w (x, e1, e2) => ((∃ e1 : Entity, ((Sym.evaluative2 "감시에 관한 규칙을 위배하고" "L001692.A75" w e1 x) ∨ («준수사항위반» w e1 x))) ∧ (Sym.evaluative2 "그 정도가 무거운" "L001692.A75" w e1 x))
    --| 행위: 가석방취소 (e 는 가석방처분의 취소 사건)
    act := fun w (x, e1, e2) => (∃ e : Entity, ((«가석방취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 형법 · L001692.A76.P2 · 규범 N2 (permission)
--| '전2조'는 ambiguous(제74조 추정). 제75조 포함 여부는 원문상 불명확
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A76.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 전2조요건 (x 는 제74조·제75조가 규율하는 가석방 취소·실효 경우), 가석방중일수 (x 는 개체 y 의 가석방 중 일수)
    cond := fun w (x, y) => ((«전2조요건» w x) ∧ («가석방중일수» w y x))
    --| 행위: 형기산입 (x 는 형기에 산입된 판결선고 전 구금일수)
    act := fun w (x, y) => ¬ («형기산입/2» w y x) }

--| 형법 · L001692.A77 · 규범 N1 (constitutive)
--| 시효 완성 시 집행이 면제되는 효과 조항 (constitutive: 자동 효과)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A77"
    kind := .constitutive
    --| 주체: 형 (x 는 형 (형법 제41조의 형의 종류))
    subject := fun w (x, e) => («형» w x)
    --| 조건: 형선고 (사건 e 로 개체 x 가 형을 선고받음), 사형 (x 는 사형), 시효완성 (x 는 시효가 완성된 형)
    cond := fun w (x, e) => ((«형선고» w e x) ∧ ¬ («사형» w x) ∧ («시효완성» w x))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, e) => («면제» w x) }

--| 형법 · L001692.A78 · 규범 N1 (constitutive)
--| 기간 경과 조건(각 호)은 시효기간 술어로 분해됨
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A78"
    kind := .constitutive
    --| 주체: 시효 (x 는 형의 시효)
    subject := fun w (f, r, s) => («시효» w s)
    --| 조건: 선고확정 (재판 r 이 형 f 를 선고하여 확정됨), 집행받음 (형 f 가 집행을 받음)
    cond := fun w (f, r, s) => ((«선고확정» w r f) ∧ ¬ («집행받음/1» w f))
    --| 행위: 시효기간 (형 f 에 대한 시효 기간이 g 임), 완성 (시효 s 가 기간 경과로 완성됨)
    act := fun w (f, r, s) => (∃ g : Entity, ((«시효기간» w f g) ∧ («완성/1» w s))) }

--| 형법 · L001692.A79.P1 · 규범 N1 (constitutive)
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A79.P1"
    kind := .constitutive
    --| 주체: 시효 (x 는 형의 시효)
    subject := fun w (x, e) => («시효» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 집행불능기간 (e 는 x 에 대해 형을 집행할 수 없는 기간 (집행유예·정지·가석방 기타))
    cond := fun w (x, e) => ((«기간» w e) ∧ («집행불능기간» w e x))
    --| 행위: 진행 (x 의 시효가 기간 e 동안 진행된다)
    act := fun w (x, e) => ¬ («진행» w x e) }

--| 형법 · L001692.A79.P2 · 규범 N2 (constitutive)
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A79.P2"
    kind := .constitutive
    --| 주체: 시효 (x 는 형의 시효)
    subject := fun w (x, y, e) => («시효» w x)
    --| 조건: 형확정 (x 의 형이 확정된 시점 e), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 집행면탈목적국외체류 (사람 y 가 형의 집행을 면할 목적으로 국외에 있는 기간 e)
    cond := fun w (x, y, e) => ((«형확정» w e x) ∧ («사람» w y) ∧ («집행면탈목적국외체류» w e y))
    --| 행위: 진행 (x 의 시효가 기간 e 동안 진행된다)
    act := fun w (x, y, e) => ¬ («진행» w x e) }

--| 형법 · L001692.A80 · 규범 N1 (constitutive)
--| 징역·금고·구류의 경우 수형자 체포 시 중단. 벌금·과료·몰수·추징의 경우 강제처분 개시 시 중단 (두 번째 절은 별도 조건으로 같은 슬롯에 함께 기술됨)
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A80"
    kind := .constitutive
    --| 주체: 시효 (x 는 형의 시효)
    subject := fun w (x, e) => («시효» w x)
    --| 조건: 징역 (x 는 징역), 금고 (x 는 금고), 구류 (x 는 구류)
    cond := fun w (x, e) => (∃ c : Entity, ((«징역» w c) ∨ («금고» w c) ∨ («구류» w c)))
    --| 행위: 수형자체포 (사건 e 는 수형자를 체포한 사건), 시효중단 (x 는 시효가 중단된 것)
    act := fun w (x, e) => (∃ e : Entity, ((«수형자체포/1» w e) ∧ Sym.«대상» w e x ∧ («시효중단» w x))) }

--| 형법 · L001692.A81 · 규범 N1 (power)
--| 「신청」은 본인 또는 검사의 신청이 있어야 함. 조건 부분의 p 결속은 원문에 명시되지 않아 암묵적 결속임. 원문에 '집행이 면제된 자' 와 '종료한 자' 의 p 관계 및 '손해보상' 주체(피해자 아닌 행위자) 불명확
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A81"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, e) => («법원» w x)
    --| 조건: 집행종료 (x 는 징역 또는 금고의 집행을 종료한 자 (집행이 면제된 자 포함)), 자격정지이상형수령 (x 는 자격정지 이상의 형을 받은 적이 있음), 경과기간 (x 에 대해 기간 y(7년)가 경과함), 재판 (x 는 재판 (판결·결정·명령)), 손해보상 (x 가 피해자 y 의 손해를 보상함)
    cond := fun w (x, r, e) => (∃ p : Entity, ((«징역또는금고집행» w p) ∧ («집행종료» w p) ∧ Sym.«대상» w e p ∧ («자격정지이상형수령» w p) ∧ (∃ auto14 : Entity, ((«7년» w auto14) ∧ («경과기간» w p auto14))) ∧ ¬ («자격정지이상형수령» w p) ∧ («재판» w r) ∧ («집행종료» w r) ∧ («손해보상» w r p)))
    --| 행위: 실효선고 (재판 r 의 실효를 선고하는 행위 e (행위자 x)), 재판실효 (재판 r 의 실효)
    act := fun w (x, r, e) => ((«실효선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («재판실효» w r))
    --| 면제: 신청 (x 는 법원에 대한 신청), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 검사 (x 는 검사)
    exempt := fun w (x, r, e) => ¬ (∃ z : Entity, ((«신청» w z) ∧ ((«본인/1» w z) ∨ («검사» w z)) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z r)) }

--| 형법 · L001692.A82 · 규범 N1 (permission)
--| 정지기간의 2분의 1 경과 시점 s 및 신청은 원문에 따라 조건으로 표현; 신청 주체는 본인 또는 검사
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A82"
    kind := .permission
    --| 주체: 자격정지선고받음 (x 는 자격정지의 선고를 받은 자)
    subject := fun w (x, y, s) => («자격정지선고받음» w x)
    --| 조건: 손해 (x 는 손해), 손해보상 (x 가 피해자 y 의 손해를 보상함), 형받음 (x 가 자격정지 이상의 형을 받음), 자격정지이상 (x 는 자격정지 이상의 형), 정지기간경과 (x 의 정지기간 2분의 1 경과 시점 e), 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사)
    cond := fun w (x, y, s) => ((«손해» w y) ∧ («손해보상» w x y) ∧ ¬ (∃ t : Entity, ((«형받음» w x t) ∧ («자격정지이상» w t))) ∧ («정지기간경과» w x s) ∧ (∃ e : Entity, ((«신청» w e) ∧ (Sym.«행위자» w e x ∨ (∃ auto15 : Entity, ((«검사» w auto15) ∧ Sym.«행위자» w e auto15))))))
    --| 행위: 복권선고 (x 에 대해 자격의 회복을 선고하는 행위 e), 자격회복 (x 의 자격의 회복)
    act := fun w (x, y, s) => (∃ e c : Entity, ((«복권선고/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («자격회복» w c))) }

--| 형법 · L001692.A84.P1 · 규범 N1 (declaration)
--| 형기의 기산점을 정하는 선언적 규정
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A84.P1"
    kind := .declaration
    --| 주체: 형기 (y 는 형 x 의 형기)
    subject := fun w (x, d) => («형기/1» w x)
    --| 조건: 판결확정 (x 는 판결이 확정된 상태에 있다)
    cond := fun w (x, d) => («판결확정» w d)
    --| 행위: 형기기산 (사건 e 가 형기를 판결 확정일 기준으로 기산함)
    act := fun w (x, d) => («형기기산» w x d) }

--| 형법 · L001692.A84.P2 · 규범 N2 (constitutive)
--| 구속되지 아니한 일수는 형기에 산입되지 않는 것으로 자동 효과 발생
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A84.P2"
    kind := .constitutive
    --| 주체: 형기 (y 는 형 x 의 형기)
    subject := fun w (x, d) => («형기/1» w x)
    --| 조건: 자유형 (x 는 징역·금고·구류·유치 중 하나의 형), 미구속일수 (일수 d 는 피고인 x 가 구속되지 아니한 일수)
    cond := fun w (x, d) => ((«자유형» w x) ∧ («미구속일수» w d x))
    --| 행위: 형기산입 (x 는 형기에 산입된 판결선고 전 구금일수)
    act := fun w (x, d) => ¬ («형기산입/2» w d x) }

--| 형법 · L001692.A85 · 규범 N1 (declaration)
--| 시간을 계산함이 없이 1일로 산정한다는 산정 규칙의 선언. 수범자 주체가 명시되지 않아 subject 는 ⊤로 둠
def A85.N1 : NormB (Entity) :=
  { src := "L001692.A85"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 초일산정 (x 는 형의 집행과 시효기간의 초일로서 시간을 계산함이 없이 1일로 산정되는 날)
    act := fun w x => («초일산정» w x) }

--| 형법 · L001692.A86 · 규범 N1 (obligation)
--| 석방의 주체는 원문에 명시되지 않음. 수형자 석방으로 보는 해석은 [규칙 분해 힌트] 의 '주체=석방' 에 근거
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A86"
    kind := .obligation
    --| 주체: 석방 (x 는 석방의 대상 행위(수형자 석방))
    subject := fun w (x, e) => («석방» w x)
    --| 조건: 형기종료일 (e 는 개체 x 의 형기가 종료되는 날 사건)
    cond := fun w (x, e) => («형기종료일/1» w e)
    --| 행위: 석방 (x 는 석방의 대상 행위(수형자 석방))
    act := fun w (x, e) => ((«석방» w x) ∧ Sym.«대상» w e x) }

--| 형법 · L001692.A87 · 규범 N1 (declaration)
--| 목적 요건 정의, 처벌 규정의 전제
def A87.N1 : NormB (Entity) :=
  { src := "L001692.A87"
    kind := .declaration
    --| 주체: 국헌문란목적 (x 는 국가권력을 배제하거나 국헌을 문란하게 할 목적을 가진 자)
    subject := fun w x => («국헌문란목적» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A87.I1 · 규범 N2 (obligation)
def A87.N2 : NormB (Entity) :=
  { src := "L001692.A87.I1"
    kind := .obligation
    --| 주체: 우두머리 (x 는 폭동의 우두머리)
    subject := fun w x => («우두머리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A87.I2 · 규범 N4 (declaration)
--| N3 의 제재가 이 경우에도 같음
def A87.N4 : NormB (Entity) :=
  { src := "L001692.A87.I2"
    kind := .declaration
    --| 주체: 살상파괴약탈실행 (x 는 살상, 파괴 또는 약탈 행위를 실행한 자)
    subject := fun w x => («살상파괴약탈실행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A87.I3 · 규범 N5 (obligation)
def A87.N5 : NormB (Entity) :=
  { src := "L001692.A87.I3"
    kind := .obligation
    --| 주체: 부화수행 (x 는 부화수행하거나 단순히 폭동에만 관여한 자)
    subject := fun w x => («부화수행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A89 · 규범 N1 (declaration)
--| 전2조(제87조 내란, 제88조 내란목적살인 등)의 미수범을 처벌한다는 선언; 처벌 범위 자체는 해당 전조의 구성요건에 의해 정해짐
def A89.N1 : NormB (Entity) :=
  { src := "L001692.A89"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A90.P1 · 규범 N1 (obligation)
def A90.N1 : NormB (Entity) :=
  { src := "L001692.A90.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 예비음모 (x 는 제92조부터 제99조의 죄를 범할 목적으로 예비 또는 음모한 자)
    cond := fun w x => («예비음모» w x)
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A90.P1 · 규범 N2 (permission)
--| 형 감경 또는 면제 (재량)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A90.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 예비음모 (x 는 제92조부터 제99조의 죄를 범할 목적으로 예비 또는 음모한 자), 자수 (x 는 자수), 목적죄실행전 (사건 a 가 목적한 죄의 실행에 이르기 전에 일어남 (x, a))
    cond := fun w (x, a) => ((«예비음모» w x) ∧ («자수» w x) ∧ («목적죄실행전» w x a))
    --| 행위: -
    act := fun w (x, a) => True }

--| 형법 · L001692.A90.P2 · 규범 N3 (obligation)
--| 전항 형과 같음
def A90.N3 : NormB (Entity) :=
  { src := "L001692.A90.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 선동선전 (x 는 제92조부터 제99조의 죄를 선동 또는 선전한 자)
    cond := fun w x => («선동선전» w x)
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A92 · 규범 N1 (prohibition)
--| sanction 슬롯의 처벌 근거 — 실제 처벌은 sanctions 에 기술
def A92.N1 : NormB (Entity) :=
  { src := "L001692.A92"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («외환유치자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대한민국 (y 는 대한민국이다), 외환유치 (x 는 외국과 통모하여 대한민국에 대하여 전단을 열게 하거나 외국인과 통모하여 대한민국에 항적한 행위자)
    act := fun w x => (∃ b : Entity, ((«대한민국» w b) ∧ («외환유치» w x))) }

--| 형법 · L001692.A98_2 · 형벌 (필수, 법원)
def A98_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A98_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, y) => («자» w x)
    --| 조건: 외국등 (x 는 외국등 (형법 제98조의2 약칭 정의, 국가 또는 국가에 준하는 단체)), 지령사주의사연락 (외국등 y 의 지령·사주 또는 그 밖의 의사 연락 하에 행위 e 가 이루어짐), 국가기밀 (x 는 국가기밀), 탐지수집누설전달중개 (사건 e 에서 행위자 x 가 국가기밀 c 를 탐지·수집·누설·전달·중개함)
    cond := fun w (x, e, c, y) => ((«외국등» w y) ∧ («지령사주의사연락» w e y) ∧ («국가기밀» w c) ∧ («탐지수집누설전달중개/3» w e x c))
    --| 행위: -
    act := fun w (x, e, c, y) => False }

--| 형법 · L001692.A100 · 규범 N1 (declaration)
--| 원문은 제92조부터 제98조까지, 제98조의2, 제99조의 미수범을 처벌한다는 선언. 대상 범죄 조항 집합을 cond 에서 미수범의 대상으로 제한해야 하나 어휘에 해당 조항 목록이 없어 일반 미수범으로 근사. 범죄 조항 목록은 아래 vocab 의 def 로 보완 필요
def A100.N1 : NormB (Entity) :=
  { src := "L001692.A100"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((«미수범» w y) ∧ Sym.«대상» w e y)))
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A102 · 규범 N1 (declaration)
--| 제93조~제101조 죄의 적용 맥락에서 의제(간주)하는 선언. 규범 종류는 간주이나 조문이 선언형이므로 declaration 으로 표시.
def A102.N1 : NormB (Entity) :=
  { src := "L001692.A102"
    kind := .declaration
    --| 주체: 외국등 (x 는 외국등 (형법 제98조의2 약칭 정의, 국가 또는 국가에 준하는 단체))
    subject := fun w y => («외국등» w y)
    --| 조건: 대한민국적대 (x 는 대한민국에 적대하는 외국등이다), 제93조해당 (x 는 제93조(여적)의 죄에 관한 사건의 대상이다), 제98조해당 (x 는 제98조(적국을 위한 간첩)의 죄에 관한 사건의 대상이다), 제99조해당 (x 는 제99조(일반이적)의 죄에 관한 사건의 대상이다), 제101조해당 (x 는 제101조(예비·음모·선동·선전)의 죄에 관한 사건의 대상이다)
    cond := fun w y => ((«대한민국적대» w y) ∧ ((«제93조해당» w y) ∨ («제98조해당» w y) ∨ («제99조해당» w y) ∨ («제101조해당» w y)))
    --| 행위: 적국 (y 는 적국이다)
    act := fun w y => («적국» w y) }

--| 형법 · L001692.A104 · 규범 N1 (declaration)
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A104"
    kind := .declaration
    --| 주체: 본장규정 (x 는 형법 제2편 제2장 외환의 죄의 규정)
    subject := fun w (x, e) => («본장규정» w x)
    --| 조건: 동맹국 (x 는 동맹국), 동맹국행위 (사건 e 는 동맹국에 대한 행위이다 (e 는 대상 x))
    cond := fun w (x, e) => (∃ y : Entity, ((«동맹국» w y) ∧ («동맹국행위» w e y)))
    --| 행위: -
    act := fun w (x, e) => («적용» w x e)
    --| 면제: 외국등간첩규정 (x 는 제98조의2(외국등을 위한 간첩) 규정)
    exempt := fun w (x, e) => (∃ b : Entity, ((«외국등간첩규정» w b) ∧ (x = b))) }

--| 형법 · L001692.A110 · 규범 N1 (prohibition)
--| 외국정부 명시 의사에 반하는 경우에 한해 금지
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A110"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («공소제기자» w x)
    --| 조건: 제107_109죄 (c 는 제107조 내지 제109조의 죄), 외국정부의사반대 (x 가 외국정부의 명시한 의사에 반하여 죄 c 의 공소를 제기하는 상황)
    cond := fun w (x, c, e) => ((«제107_109죄» w c) ∧ («외국정부의사반대» w e c))
    --| 행위: 공소제기 (e 는 공소 제기 행위)
    act := fun w (x, c, e) => («공소제기/2» w x c) }

--| 형법 · L001692.A111.P1 · 규범 N1 (obligation)
--| 처하다 술어는 sanction 으로 sanctions 에 기록
def A111.N1 : NormB (Entity) :=
  { src := "L001692.A111.P1"
    kind := .obligation
    --| 주체: 사전 (x 는 외국에 대하여 사전한 자)
    subject := fun w x => («사전» w x)
    --| 조건: 외국 (x 는 외국)
    cond := fun w x => («외국» w x)
    --| 행위: 유기금고 (x 는 1년 이상의 유기금고 형)
    act := fun w x => («유기금고» w x) }

--| 형법 · L001692.A111.P2 · 규범 N2 (prohibition)
def A111.N2 : NormB (Entity) :=
  { src := "L001692.A111.P2"
    kind := .prohibition
    --| 주체: 전항미수 (x 는 제111조 제1항의 죄의 미수범)
    subject := fun w x => («전항미수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A112 · 형벌 (필수, 법원)
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A112"
    kind := .prohibition
    --| 주체: 중립명령위반 (x 는 외국간의 교전에 있어서 중립에 관한 명령에 위반한 자)
    subject := fun w (x, e, c) => («중립명령위반» w x)
    --| 조건: 외국간교전 (e 는 외국 간의 교전 사건), 중립명령 (c 는 교전에 관한 중립에 관한 명령)
    cond := fun w (x, e, c) => ((«외국간교전» w e) ∧ («중립명령» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 위반 (사건 e 에서 x 가 명령 c 에 위반함)
    act := fun w (x, e, c) => («위반» w e x c) }

--| 형법 · L001692.A114 · 규범 N1 (declaration)
--| 처벌·감경 규율은 sanctions 에서 다룸
def A114.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A114"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, k, e) => («사람» w x)
    --| 조건: 범죄단체 (x 는 사형, 무기 또는 장기 4년 이상의 징역에 해당하는 범죄를 목적으로 하는 단체 또는 집단), 목적죄 (c 는 목적 대상이 되는 제92조·제98조·제98조의2·제99조의 죄)
    cond := fun w (x, c, k, e) => ((«범죄단체» w c) ∧ («목적죄» w c k))
    --| 행위: 단체조직 (사건 e 에서 x 가 단체 c 를 조직함), 단체가입 (사건 e 에서 x 가 단체 c 에 가입하거나 그 구성원으로 활동함)
    act := fun w (x, c, k, e) => ((«단체조직/3» w e x c) ∨ («단체가입/3» w e x c))
    --| 면제: -
    exempt := fun w (x, c, k, e) => False }

--| 형법 · L001692.A116 · 형벌 (필수, 법원)
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A116"
    kind := .prohibition
    --| 주체: 다중집합 (x 는 폭행·협박·손괴 목적으로 집합한 다중)
    subject := fun w (x, e) => («다중집합» w x)
    --| 조건: 집합목적폭행협박손괴 (x 의 집합 목적이 폭행·협박·손괴 행위임), 해산명령받음 (x 가 사건 e 에서 권한 있는 공무원으로부터 3회 이상 해산명령을 받음), 해산하지아니함 (x 가 해산명령을 받고도 해산하지 아니함)
    cond := fun w (x, e) => ((«집합목적폭행협박손괴» w x) ∧ (∃ e : Entity, ((«해산명령받음» w e x) ∧ («해산하지아니함» w x))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 형법 · L001692.A116_2.P1 · 규범 N1 (obligation)
--| 처벌 규정: 5년 이하 징역 또는 2천만원 이하 벌금
def A116_2.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A116_2.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 불특정다수협박 (사건 e 에서 x 가 불특정 또는 다수의 사람 y 의 생명·신체에 위해를 가할 것을 내용으로 공연히 공중을 협박함)
    cond := fun w (x, e) => («불특정다수협박» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 형법 · L001692.A116_2.P2 · 규범 N2 (declaration)
--| 형의 2분의 1까지 가중
def A116_2.N2 : NormB (Entity) :=
  { src := "L001692.A116_2.P2"
    kind := .declaration
    --| 주체: 공중협박죄 (x 는 제116조의2 제1항의 공중협박죄를 범한 자)
    subject := fun w x => («공중협박죄» w x)
    --| 조건: 상습 (x 가 같은 죄를 반복하는 습벽을 가진 상태이다 (정의 없음, 불확정))
    cond := fun w x => (OT.evaluative "상습으로" "L001692.A351" w x)
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A116_2.P3 · 규범 N3 (declaration)
def A116_2.N3 : NormB (Entity) :=
  { src := "L001692.A116_2.P3"
    kind := .declaration
    --| 주체: 공중협박죄 (x 는 제116조의2 제1항의 공중협박죄를 범한 자)
    subject := fun w x => («공중협박죄» w x)
    --| 조건: 미수행위 (x 는 조문이 가리키는 범죄의 미수에 해당하는 행위를 하였다 (인자 2 = 해당 범죄 조문 ID의 조항))
    cond := fun w x => («미수행위» w x x)
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A116_3 · 형벌 (필수, 법원)
def A116_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A116_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 정당한이유없음 (x 에게 정당한 이유가 없다), 공공장소 (x 는 도로·공원 등 불특정 또는 다수의 사람이 이용하거나 통행할 수 있는 공공장소), 흉기 (x 는 사람의 생명·신체에 위해를 가할 수 있는 흉기), 소지 (사건 e 에서 x 가 흉기 c 를 소지함), 드러냄 (사건 e 에서 x 가 흉기 c 를 드러냄), 공포불안유발 (사건 e 로 공중에게 불안감 또는 공포심이 일어남), 공중 (x 는 공중)
    cond := fun w (x, c, e) => (∃ l z : Entity, ((OT.evaluative "정당한 이유 없이" "L001692.A116_3" w x) ∧ («공공장소» w l) ∧ («흉기» w c) ∧ («소지/3» w e x c) ∧ («드러냄/3» w e x c) ∧ («공포불안유발» w e c) ∧ («공중» w z)))
    --| 행위: -
    act := fun w (x, c, e) => False }

--| 형법 · L001692.A119.P3 · 규범 N3 (declaration)
def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A119.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w (x, c, e) => («미수범/2» w x c)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w (x, c, e) => («처벌» w x) }

--| 형법 · L001692.A120.P1 · 규범 N1 (obligation)
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A120.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, k) => («자» w x)
    --| 조건: 예비음모목적 (사람 x 가 범죄 죄 c 를 범할 목적으로 예비 또는 음모함 (x,c)), 전조죄 (c 는 제5조에 기재된 죄 이외의 죄)
    cond := fun w (x, c, k) => ((«예비음모목적» w x c) ∧ («전조죄» w c))
    --| 행위: 형에처함 (x 가 사건 e 로 각 죄에 정한 형에 처해짐)
    act := fun w (x, c, k) => (∃ f : Entity, ((«유기징역2년이상» w f) ∧ («형에처함» w f x))) }

--| 형법 · L001692.A120.P1 · 규범 N2 (permission)
--| 감경 또는 면제 선택
def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A120.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, a) => («자» w x)
    --| 조건: 예비음모목적 (사람 x 가 범죄 죄 c 를 범할 목적으로 예비 또는 음모함 (x,c)), 자수 (x 는 자수), 실행이르기전 (사건 a 가 죄 c 의 실행에 이르기 전임)
    cond := fun w (x, c, a) => ((«예비음모목적» w x c) ∧ («자수» w a) ∧ Sym.«행위자» w a x ∧ («실행이르기전» w a c))
    --| 행위: 감경가능형 (x 에 대해 형 f 를 감경하거나 면제할 수 있음)
    act := fun w (x, c, a) => (∃ f : Entity, («감경가능형» w x f)) }

--| 형법 · L001692.A120.P2 · 규범 N3 (obligation)
def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A120.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («자» w x)
    --| 조건: 선동 (x 가 죄 c 를 범할 것을 선동함 (사건 e)), 전조죄 (c 는 제5조에 기재된 죄 이외의 죄)
    cond := fun w (x, c) => ((«선동» w x c) ∧ («전조죄» w c))
    --| 행위: 형에처함 (x 가 사건 e 로 각 죄에 정한 형에 처해짐)
    act := fun w (x, c) => (∃ f : Entity, ((«유기징역2년이상» w f) ∧ («형에처함» w f x))) }

--| 형법 · L001692.A122 · 규범 N1 (prohibition)
--| 직무 유기도 같은 조문에서 동일한 처벌 대상
def A122.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A122"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 정당한이유 (정당한 이유없이), 직무수행 (공무원의 직무 수행 행위)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 이유없이" "L001692.A122" w e) ∧ («직무수행» w e))
    --| 행위: 직무수행거부 (x 가 사건 e 에서 직무 수행을 거부함)
    act := fun w (x, e) => («직무수행거부» w e x) }

--| 형법 · L001692.A124.P1 · 규범 N1 (constitutive)
--| sanction 규칙판정 슬롯
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A124.P1"
    kind := .constitutive
    --| 주체: 인신구속직무 (x 는 재판, 검사직무, 경찰 기타 인신구속에 관한 직무를 행하는 자 또는 이를 보조하는 자)
    subject := fun w (x, e, y) => («인신구속직무» w x)
    --| 조건: 불법체포감금 (사건 e 에서 x 가 사람 y 를 체포 또는 감금함), 직권남용 (사건 e 에서 x 가 직권 i 를 남용함 (남용 행위))
    cond := fun w (x, e, y) => (∃ e : Entity, ((«불법체포감금» w e x) ∧ («직권남용» w e x)))
    --| 행위: 처하다 (x 가 y 의 제재를 받게 됨)
    act := fun w (x, e, y) => («처하다/1» w x) }

--| 형법 · L001692.A124.P2 · 규범 N2 (declaration)
def A124.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A124.P2"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w (x, e) => («미수범» w x)
    --| 조건: 전항행위 (e 는 제124조제1항의 불법체포·불법감금 행위이다)
    cond := fun w (x, e) => («전항행위» w e x)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w (x, e) => («처벌» w x) }

--| 형법 · L001692.A125 · 형벌 (필수, 법원)
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A125"
    kind := .prohibition
    --| 주체: 직무수행자 (x 는 재판, 검사직무, 인신구속 직무를 수행하거나 보조하는 자)
    subject := fun w (x, y, e) => («직무수행자» w x)
    --| 조건: 직무수행자 (x 는 재판, 검사직무, 인신구속 직무를 수행하거나 보조하는 자), 형사피의자 (x 는 형사피의자 또는 그 밖의 사람)
    cond := fun w (x, y, e) => ((«직무수행자» w x) ∧ Sym.«행위자» w e x ∧ («형사피의자» w y))
    --| 행위: 폭행가혹행위 (사건 e 에서 x 가 y 에게 폭행 또는 가혹행위를 함)
    act := fun w (x, y, e) => («폭행가혹행위» w e y) }

--| 형법 · L001692.A126 · 형벌 (필수, 법원)
def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A126"
    kind := .prohibition
    --| 주체: 검사직무 (x 는 검사 직무를 수행하는 자), 경찰범죄수사직무 (x 는 경찰 그 밖에 범죄수사에 관한 직무를 수행하는 자), 수사보조감독자 (x 는 범죄수사 직무를 감독하거나 보조하는 자)
    subject := fun w (x, c, e) => ((«검사직무» w x) ∨ («경찰범죄수사직무» w x) ∨ («수사보조감독자» w x))
    --| 조건: 직무수행 (공무원의 직무 수행 행위), 피의사실인식 (x 가 직무수행 e 중 피의사실 c 를 알게 됨)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«직무수행/2» w e x) ∧ («피의사실인식» w x c e)))
    --| 행위: 피의사실공표 (사건 e 에서 x 가 피의사실 c 를 공소제기 전에 공표함), 공소제기전 (사건 e 가 공소제기 이전에 일어남)
    act := fun w (x, c, e) => (∃ f : Entity, ((«피의사실공표» w f x) ∧ Sym.«대상» w f c ∧ (OT.evaluative "공소제기 전" "L001692.A126" w f))) }

--| 형법 · L001692.A128 · 규범 N1 (prohibition)
--| 협박 또는 기타 방법에 의한 방해를 모두 포괄
def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A128"
    kind := .prohibition
    --| 주체: 선거공무원 (x 는 공소청·중대범죄수사청·경찰 또는 군의 직에 있는 공무원)
    subject := fun w (x, y) => («선거공무원» w x)
    --| 조건: 선거인 (x 는 선거인), 입후보자 (x 는 입후보자 또는 입후보자되려는 자)
    cond := fun w (x, y) => ((«선거인» w y) ∨ («입후보자» w y))
    --| 행위: 선거방해 (사건 e 는 개체 y 의 선거의 자유를 협박 또는 기타 방법으로 방해하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«선거방해» w e y) ∧ Sym.«행위자» w e x)) }

--| 형법 · L001692.A130 · 형벌 (필수, 법원)
def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A130"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원), 중재인 (x 는 중재인)
    subject := fun w (x, k, e, y) => ((«공무원» w x) ∨ («중재인» w x))
    --| 조건: 청탁받다 (x 가 사건 k 에서 직무 관련 부정한 청탁을 받음), 청탁 (x 는 직무에 관한 부정한 청탁), 직무관련 (행위 e 가 공무원 x 의 직무에 관한 것)
    cond := fun w (x, k, e, y) => ((«청탁받다» w x k) ∧ («청탁» w k) ∧ («직무관련» w k x))
    --| 행위: 뇌물공여 (x 가 사건 e 로 뇌물(c)을 약속·공여·공여의 의사를 표시함), 제삼자 (x 는 법률관계 y 의 당사자 아닌 제삼자)
    act := fun w (x, k, e, y) => ((«뇌물공여» w x e) ∧ Sym.«상대방» w e y ∧ («제삼자/1» w y) ∧ Sym.«대상» w e e) }

--| 형법 · L001692.A131.P4 · 규범 N4 (power)
--| 주체(법원 또는 재판부)는 원문에 없음 — 암묵 결속 추정. '병과할 수 있다'는 재량 권한
def A131.N4 : NormB (Entity × Entity) :=
  { src := "L001692.A131.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 전3항경우 (사건 k 는 제131조 제1항부터 제3항까지의 경우에 해당하는 범죄)
    cond := fun w (x, k) => («전3항경우» w k)
    --| 행위: 병과 (x 에 벌금이나 과료 y 가 병과되어 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«병과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto16 : Entity, ((«자격정지10년이하» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 형법 · L001692.A132 · 규범 N1 (prohibition)
--| sanction 슬롯; 처벌 조항이므로 위반 행위를 금지 규범으로 옮김
def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A132"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 알선수뢰행위 (공무원이 지위를 이용해 알선에 관하여 뇌물을 수수·요구·약속한 행위), 직무사항 (사항 c 는 다른 공무원 y 의 직무에 속한 사항이다)
    cond := fun w (x, e) => (∃ c y : Entity, ((«알선수뢰행위» w x e) ∧ («직무사항» w c y)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 형법 · L001692.A133.P1 · 규범 N1 (prohibition)
--| 처벌 조항; 규범 본문은 행위 자체의 형사 제재
def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A133.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («자» w x)
    --| 조건: 제129조_132조_뇌물 (c 는 제129조부터 제132조까지에 기재한 뇌물), 뇌물약속 (사건 e 가 뇌물 c 의 약속), 뇌물공여 (x 가 사건 e 로 뇌물(c)을 약속·공여·공여의 의사를 표시함), 뇌물공여의사표시 (사건 e 가 뇌물 c 의 공여 의사 표시)
    cond := fun w (x, e, c) => ((«제129조_132조_뇌물» w c) ∧ ((«뇌물약속» w e c) ∨ («뇌물공여» w e c) ∨ («뇌물공여의사표시» w e c)) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 형법 · L001692.A134 · 규범 N1 (obligation)
def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A134"
    kind := .obligation
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, i) => («범인/1» w x)
    --| 조건: 뇌물 (x 는 뇌물)
    cond := fun w (x, i) => ((«뇌물» w i) ∧ («받음» w x i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i) }

--| 형법 · L001692.A134 · 규범 N2 (obligation)
def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A134"
    kind := .obligation
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, i, c) => («범인/1» w x)
    --| 조건: 몰수불능 (x 는 몰수할 수 없는 물건), 추징가액 (c 는 몰수 불능 시 추징할 가액이다)
    cond := fun w (x, i, c) => ((«몰수불능» w i) ∧ («추징가액» w c i))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i, c) => («추징» w c) }

--| 형법 · L001692.A135 · 규범 N1 (declaration)
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A135"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, c) => («공무원» w x)
    --| 조건: 공무원직권이용본장외죄범함 (x 가 사건 e 에서 직권을 이용하여 본장 이외의 죄를 범함), 본장이외죄 (c 는 형법 제7장 공무원의 직무에 관한 죄 이외의 죄), 범함 (x 가 죄 y 를 범하였다)
    cond := fun w (x, e, c) => ((«공무원직권이용본장외죄범함» w x e) ∧ («본장이외죄» w c) ∧ («범함» w x c))
    --| 행위: 그죄형가중 (사건 e 에 대해 죄 c 에 정한 형의 2분의 1까지 가중됨)
    act := fun w (x, e, c) => («그죄형가중» w e c) }

--| 형법 · L001692.A135 · 규범 N2 (constitutive)
--| 단서: 신분에 의하여 특별히 형이 규정된 때에는 가중하지 아니함
def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A135"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, c) => («공무원» w x)
    --| 조건: 공무원직권이용본장외죄범함 (x 가 사건 e 에서 직권을 이용하여 본장 이외의 죄를 범함), 본장이외죄 (c 는 형법 제7장 공무원의 직무에 관한 죄 이외의 죄), 범함 (x 가 죄 y 를 범하였다)
    cond := fun w (x, e, c) => ((«공무원직권이용본장외죄범함» w x e) ∧ («본장이외죄» w c) ∧ («범함» w x c))
    --| 행위: 그죄형가중 (사건 e 에 대해 죄 c 에 정한 형의 2분의 1까지 가중됨)
    act := fun w (x, e, c) => («그죄형가중» w e c)
    --| 면제: 공무원신분특별형규정 (공무원 신분에 의하여 죄 c 의 형이 특별히 규정되어 있음)
    exempt := fun w (x, e, c) => («공무원신분특별형규정» w x c) }

--| 형법 · L001692.A136.P1 · 규범 N1 (prohibition)
--| 직무를 집행하는 공무원에 대한 폭행·협박 금지
def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A136.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원), 직무집행 (c 는 공무원의 직무집행이다), 직무집행중 (사건 e 가 공무원 y 의 직무 집행 중에 일어남)
    subject := fun w (x, e, y, c) => ((«공무원» w y) ∧ («직무집행» w c) ∧ («직무집행중» w e y))
    --| 조건: 폭행협박 (사건 e 가 폭행 또는 협박의 수단으로 이루어짐 (x 가 y 에게))
    cond := fun w (x, e, y, c) => («폭행협박/3» w e x y)
    --| 행위: -
    act := fun w (x, e, y, c) => False }

--| 형법 · L001692.A141.P1 · 규범 N1 (prohibition)
--| 처벌 조항이므로 금지 규범으로 옮김
def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A141.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («자» w x)
    --| 조건: 공무소서사용물건 (c 는 공무소에서 사용하는 서류 기타 물건 또는 전자기록등 특수매체기록), 손상은닉효용해 (x 가 i 의 효용을 손상·은닉 등으로 해한 행위)
    cond := fun w (x, c, e) => ((«공무소서사용물건» w c) ∧ («손상은닉효용해/3» w e x c))
    --| 행위: -
    act := fun w (x, c, e) => False }

--| 형법 · L001692.A141.P2 · 규범 N2 (prohibition)
--| 처벌 조항이므로 금지 규범으로 옮김
def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A141.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («자» w x)
    --| 조건: 공무소서사용건조물등 (c 는 공무소에서 사용하는 건조물, 선박, 기차 또는 항공기), 파괴 (사건 e 에서 행위자 x 가 개체 c 를 파괴했다)
    cond := fun w (x, c, e) => ((«공무소서사용건조물등» w c) ∧ («파괴/3» w e x c))
    --| 행위: -
    act := fun w (x, c, e) => False }

--| 형법 · L001692.A142 · 규범 N1 (prohibition)
--| 원문 '보관명령 받거나 공무소 명령으로 타인이 관리하는 자기 물건' 두 경우를 cond 의 선언(∨) 으로 본 것
def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A142"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자기물건소유자» w x i)
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 공무소명령관리 (x 의 자기 물건을 공무소의 명령으로 타인이 관리하는 상태)
    cond := fun w (x, i) => ((«물건» w i) ∧ («공무소명령관리» w x i))
    --| 행위: 손상은닉효용해 (x 가 i 의 효용을 손상·은닉 등으로 해한 행위)
    act := fun w (x, i) => ¬ («손상은닉효용해» w x i) }

--| 형법 · L001692.A144.P1 · 규범 N1 (declaration)
def A144.N1 : NormB (Entity) :=
  { src := "L001692.A144.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단체다중위력 (x 는 단체 또는 다중의 위력을 보이는 행위), 위험물건휴대 (x 는 위험한 물건을 휴대하는 행위)
    act := fun w x => (∃ b : Entity, ((«단체다중위력» w x) ∧ («위험물건휴대» w x))) }

--| 형법 · L001692.A144.P2 · 규범 N2 (obligation)
def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A144.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («공무방해행위자» w x)
    --| 조건: 특수공무방해죄 (사건 e 는 죄 c 를 범한 행위이다), 공무원상해 (사건 e 로 공무원 y 가 상해에 이르렀다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«특수공무방해죄» w e c) ∧ Sym.«행위자» w e x ∧ («공무원상해» w e y)))
    --| 행위: 유기징역 (x 는 유기징역), 처함 (x 가 형 f 에 처해짐)
    act := fun w (x, e, y) => (∃ f : Entity, ((«유기징역» w f) ∧ («처함» w x f))) }

--| 형법 · L001692.A144.P2 · 규범 N3 (obligation)
def A144.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A144.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («공무방해행위자» w x)
    --| 조건: 특수공무방해죄 (사건 e 는 죄 c 를 범한 행위이다), 공무원사망 (사건 e 로 공무원 y 가 사망에 이르렀다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«특수공무방해죄» w e c) ∧ Sym.«행위자» w e x ∧ («공무원사망» w e y)))
    --| 행위: 무기형 (x 는 무기형), 유기징역 (x 는 유기징역), 처함 (x 가 형 f 에 처해짐)
    act := fun w (x, e, y) => (∃ f : Entity, (((«무기형» w f) ∨ («유기징역» w f)) ∧ («처함» w x f))) }

--| 형법 · L001692.A146 · 규범 N1 (prohibition)
--| sanction 슬롯; 실제 법효과는 sanctions 에 기술
def A146.N1 : NormB (Entity) :=
  { src := "L001692.A146"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 전조특수도주 (x 는 제145조제1항의 죄를 범하였다), 수용설비손괴 (행위자 x 가 사건 e 에서 수용설비 또는 기구를 손괴한다), 폭행협박가함 (행위자 x 가 사건 e 에서 사람 y 에게 폭행 또는 협박을 가한다), 합동범행 (x 는 2인 이상이 합동하여 죄를 범함)
    cond := fun w x => (∃ e : Entity, (((«전조특수도주» w x) ∧ («수용설비손괴» w x e)) ∨ («폭행협박가함» w x e) ∨ («합동범행» w e)))
    --| 행위: -
    act := fun w x => False }

--| 형법 · L001692.A148 · 규범 N1 (prohibition)
--| sanction 슬롯이므로 실제 규율은 sanctions 로 표현
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A148"
    kind := .prohibition
    --| 주체: 간수자 (x 는 법률에 의하여 구금된 자를 간수 또는 호송하는 자)
    subject := fun w (x, y, e) => («간수자» w x)
    --| 조건: 구금된자 (x 는 법률에 의하여 구금된 자), 도주하게함 (사건 e 에서 x 가 구금된 자 y 를 도주하게 함)
    cond := fun w (x, y, e) => ((«구금된자» w y) ∧ («도주하게함/3» w e x y))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 형법 · L001692.A149 · 규범 N1 (declaration)
--| 전4조의 죄 미수범에 대한 처벌 선언
def A149.N1 : NormB (Entity) :=
  { src := "L001692.A149"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미수범처벌 (x 는 제347조 내지 제348조의2, 제350조, 제350조의2, 제351조 중 어느 한 조의 죄의 미수범이며 처벌 대상이다)
    act := fun w x => («미수범처벌» w x) }

--| 형법 · L001692.A150 · 규범 N1 (obligation)
--| sanction 슬롯 — 처벌 내용은 sanctions 에 기술
def A150.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A150"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 도주원조죄 (x 는 제147조의 죄(도주원조)), 간수도주원조죄 (x 는 제148조의 죄(간수자의 도주원조)), 범죄목적예비음모 (사람 x 가 죄 c 를 범할 목적으로 예비 또는 음모함)
    cond := fun w (x, c) => ((«도주원조죄» w c) ∨ ((«간수도주원조죄» w c) ∧ («범죄목적예비음모» w x c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 형법 · L001692.A152.P1 · 형벌 (필수, 법원)
def A152.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A152.P1"
    kind := .prohibition
    --| 주체: 선서증인 (x 는 법률에 의하여 선서한 증인)
    subject := fun w (x, e) => («선서증인» w x)
    --| 조건: 허위진술 (x 가 사건 e 에서 허위의 진술을 함)
    cond := fun w (x, e) => (∃ e : Entity, («허위진술» w x e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 형법 · L001692.A152.P2 · 형벌 (필수, 법원)
def A152.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A152.P2"
    kind := .prohibition
    --| 주체: 선서증인 (x 는 법률에 의하여 선서한 증인)
    subject := fun w (x, e) => («선서증인» w x)
    --| 조건: 허위진술 (x 가 사건 e 에서 허위의 진술을 함), 형사또는징계사건 (c 는 형사사건 또는 징계사건), 모해목적 (사건 e 가 피고인·피의자·징계혐의자를 모해할 목적으로 이루어짐 (x 는 행위자))
    cond := fun w (x, e) => (∃ e : Entity, ((«허위진술» w x e) ∧ (∃ c : Entity, ((«형사또는징계사건» w c) ∧ («모해목적» w e x)))))
    --| 행위: -
    act := fun w (x, e) => True }

--| 형법 · L001692.A153 · 규범 N1 (declaration)
--| 감경 또는 면제는 재량적 선택지이므로 선택지 연결 ∨ 사용
def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A153"
    kind := .declaration
    --| 주체: 위증죄 (x 는 선서한 증인의 허위진술 등 위증죄를 범한 자)
    subject := fun w (x, k, e) => («위증죄» w x)
    --| 조건: 공술사건 (k 는 자 x 가 공술한 사건), 확정전 (사건 a 의 재판 또는 징계처분이 확정되기 전에 e 가 일어남), 자백 (x 는 상대방 주장 사실에 대한 자백 (형사소송법의 자백과 같은 기호, 효과는 법률마다)), 자수 (x 는 자수)
    cond := fun w (x, k, e) => ((«공술사건» w k x) ∧ («확정전» w k e) ∧ Sym.«행위자» w e x ∧ ((«자백» w e) ∨ («자수» w e)))
    --| 행위: 감경 (형 f 를 감경함 (행위자 x 에 대해)), 면제 (x 는 채무의 면제)
    act := fun w (x, k, e) => ((«감경/1» w x) ∨ («면제» w x)) }

--| 형법 · L001692.A154 · 규범 N1 (declaration)
--| 효과는 전2조(제152조 위증·모해위증)의 예에 의한다는 준용이며, 전2조의 해석은 ambiguous 참조이므로 제152조 전체(①·②)를 가리키는 것으로 임시 처리
def A154.N1 : NormB (Entity) :=
  { src := "L001692.A154"
    kind := .declaration
    --| 주체: 선서감정인 (x 는 법률에 의하여 선서한 감정인), 선서통역인 (x 는 법률에 의하여 선서한 통역인), 선서번역인 (x 는 법률에 의하여 선서한 번역인)
    subject := fun w x => ((«선서감정인» w x) ∨ («선서통역인» w x) ∨ («선서번역인» w x))
    --| 조건: 허위감정 (c 는 개체 x 가 한 허위의 감정 행위), 허위통역 (c 는 개체 x 가 한 허위의 통역 행위), 허위번역 (c 는 개체 x 가 한 허위의 번역 행위)
    cond := fun w x => (∃ c : Entity, ((«허위감정» w c x) ∨ («허위통역» w c x) ∨ («허위번역» w c x)))
    --| 행위: 전2조범죄 (x 가 범한 행위가 전2조(제152조 위증·모해위증)에 해당하는 범죄)
    act := fun w x => («전2조범죄» w x) }

--| 형법 · L001692.A162 · 규범 N1 (declaration)
--| 전2조는 제160조(분묘발굴)·제161조(시체 등의 유기·손괴) 를 가리킨다. 제160조 참조는 ambiguous 로 표시되어 있어 제160조·제161조 중 어느 쪽인지 확정하지 못하였다. 적용 대상 범죄 목록은 전2조 원문으로 한정된다.
def A162.N1 : NormB (Entity) :=
  { src := "L001692.A162"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A163 · 규범 N1 (prohibition)
--| 은닉·변경 외 '그 밖의 방법' 방해는 N1 과 함께 제재 조문에서 다룬다
def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A163"
    kind := .prohibition
    --| 주체: 시체 (x 는 시체 또는 유골 또는 유발에 해당하는 대상)
    subject := fun w (x, i) => («시체» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 은닉 (행위자 x 가 시체 i 를 은닉한다), 변경 (행위자 x 가 시체 i 를 변경한다)
    act := fun w (x, i) => ((«은닉» w x i) ∨ («변경» w x i)) }

--| 형법 · L001692.A169 · 규범 N1 (prohibition)
def A169.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A169"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, f) => («자» w x)
    --| 조건: 화재 (x 는 화재), 진화용시설 (x 는 화재의 진화에 쓰이는 시설 또는 물건)
    cond := fun w (x, e, c, f) => ((«화재» w f) ∧ («진화용시설» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 은닉손괴 (사건 e 에서 x 가 진화용 시설 c 를 은닉 또는 손괴함), 기타방법진화방해 (사건 e 에서 x 가 은닉·손괴 외의 방법으로 진화를 방해함)
    act := fun w (x, e, c, f) => ((«은닉손괴» w e c) ∨ («기타방법진화방해» w e f)) }

--| 형법 · L001692.A172.P1 · 규범 N1 (constitutive)
--| sanction 슬롯이라 실질은 벌함(처벌) 규정
def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A172.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 폭발성물건 (x 는 보일러, 고압가스 기타 폭발성 있는 물건), 파열 (사건 e 에서 행위자 x 가 물건 c 를 파열시킨다)
    cond := fun w (x, e, i) => ((«폭발성물건» w i) ∧ («파열» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 위험발생 (사건 e 로 위험이 발생함)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«위험발생/2» w e2 c) ∧ Sym.«대상» w e2 c)) }

--| 형법 · L001692.A172.P2 · 규범 N2 (constitutive)
--| sanction
def A172.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A172.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 제1항죄범함 (x 가 제172조 제1항의 죄를 범함 (사건 e)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상해에이르게함 (사건 e 가 사람 y 를 상해에 이르게 한다)
    cond := fun w (x, e) => ((«제1항죄범함» w e x) ∧ (∃ y : Entity, ((«사람» w y) ∧ («상해에이르게함» w e y))))
    --| 행위: -
    act := fun w (x, e) => True }

--| 형법 · L001692.A172.P2 · 규범 N3 (constitutive)
--| sanction
def A172.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A172.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 제1항죄범함 (x 가 제172조 제1항의 죄를 범함 (사건 e)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사망에이르게함 (x 의 행위로 사람 i 가 사망에 이름)
    cond := fun w (x, e) => ((«제1항죄범함» w e x) ∧ (∃ y : Entity, ((«사람» w y) ∧ («사망에이르게함» w e y))))
    --| 행위: -
    act := fun w (x, e) => True }

--| 형법 · L001692.A173_2.P1 · 규범 N1 (obligation)
--| sanction 규정
def A173_2.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A173_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («과실범행위자» w x)
    --| 조건: 과실범행위 (x 가 과실로 죄 c 를 범함)
    cond := fun w (x, c) => («과실범행위» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 형법 · L001692.A173_2.P2 · 규범 N2 (obligation)
--| sanction 규정
def A173_2.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A173_2.P2"
    kind := .obligation
    --| 주체: 업무상과실중대과실 (x 의 행위는 업무상 과실 또는 중대한 과실이다)
    subject := fun w (x, c) => («업무상과실중대과실» w x)
    --| 조건: 과실범행위 (x 가 과실로 죄 c 를 범함)
    cond := fun w (x, c) => («과실범행위» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 형법 · L001692.A174 · 규범 N1 (declaration)
--| 제164조제1항, 제165조, 제166조제1항, 제172조제1항, 제172조의2제1항, 제173조제1항과 제2항 해당 범죄의 미수범에 대한 처벌 선언
def A174.N1 : NormB (Entity) :=
  { src := "L001692.A174"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A175 · 규범 N2 (declaration)
--| 조건 절 '단 … 자수한 때에는' 을 cond 에 포함, 감경 또는 면제는 선택적 효과로 act 에 기재
def A175.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A175"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, f) => («사람» w x)
    --| 조건: 예비목적죄 (x 가 죄 c 를 범할 목적으로 예비 또는 음모함), 목적죄실행전자수 (x 가 목적한 죄의 실행에 이르기 전에 자수함)
    cond := fun w (x, c, f) => ((«예비목적죄» w x c) ∧ («목적죄실행전자수» w x c))
    --| 행위: 감경또는면제 (x 에 대해 형 f 를 감경 또는 면제함)
    act := fun w (x, c, f) => («감경또는면제» w x f) }

--| 형법 · L001692.A176 · 규범 N1 (declaration)
--| 형법 제176조 본문은 '간주한다'로 규정. 적용 범위는 제13장으로 한정
def A176.N1 : NormB (Entity) :=
  { src := "L001692.A176"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w x => («물건» w x)
    --| 행위: 본장적용타인물건 (x 는 제13장 적용에서 타인의 물건으로 간주되는 자기 소유 물건)
    act := fun w x => («본장적용타인물건» w x) }

--| 형법 · L001692.A179.P1 · 규범 N1 (obligation)
--| 형벌(징역) 규정이므로 kind 는 금지 취지의 sanction 성격; 실질은 sanction 슬롯
def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A179.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («자» w x)
    --| 조건: 일수침해 (사건 e 는 물을 넘겨 개체 x 를 침해한 행위), 일반재산대상 (x 는 전2조에 기재되지 않은 건조물·기차·전차·자동차·선박·항공기·광갱 등 타인의 재산), 재산침해 (사건 e 로 개체 x 의 타인 재산이 침해됨)
    cond := fun w (x, e, i) => ((«일수침해» w e x) ∧ («일반재산대상» w i) ∧ («재산침해» w e i))
    --| 행위: 일수침해 (사건 e 는 물을 넘겨 개체 x 를 침해한 행위), 재산침해 (사건 e 로 개체 x 의 타인 재산이 침해됨)
    act := fun w (x, e, i) => (∃ e : Entity, ((«일수침해» w e x) ∧ («재산침해» w e i)))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 형법 · L001692.A182 · 규범 N1 (declaration)
--| 처벌 대상의 범위를 선언하는 조문으로, 개별 처벌 규정은 제177조 내지 제179조제1항에 있음
def A182.N1 : NormB (Entity) :=
  { src := "L001692.A182"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 현주건조물일수미수 (x 는 제177조 내지 제179조제1항의 죄에 관한 미수 행위)
    cond := fun w x => («현주건조물일수미수» w x)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A185 · 규범 N1 (prohibition)
--| 이 슬롯은 형벌 부과 조항으로 실제 규범은 금지(교통방해 금지)이며 처벌은 sanctions 에 기술
def A185.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A185"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«교량» w b) ∧ Sym.«대상» w e b))
    --| 행위: 교통방해행위 (행위 e 가 x 의 교통방해 행위임 (e 는 손괴·불통·기타 방법 중 하나))
    act := fun w (x, e) => («교통방해행위» w e x) }

--| 형법 · L001692.A186 · 형벌 (필수, 법원)
def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A186"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => («개인» w x)
    --| 조건: 교통수단 (x 는 기차, 전차, 자동차, 선박 또는 항공기 중 하나), 교통방해 (e 는 교통수단 k 의 교통을 방해하는 행위 사건)
    cond := fun w (x, e, k) => ((«교통수단» w k) ∧ («교통방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: -
    act := fun w (x, e, k) => False }

--| 형법 · L001692.A190 · 규범 N1 (declaration)
--| 제185조 내지 제187조의 미수범은 처벌한다. 제186조 범죄의 미수범 여부는 조문 텍스트상 명시적으로 참조되나 원문은 '내지'로 묶여 있어 포함으로 해석
def A190.N1 : NormB (Entity) :=
  { src := "L001692.A190"
    kind := .declaration
    --| 주체: 제185조미수 (x 는 제185조 범죄의 미수범이다), 제186조미수 (x 는 제186조 범죄의 미수범이다), 제187조미수 (x 는 제187조 범죄의 미수범이다)
    subject := fun w x => ((«제185조미수» w x) ∨ («제186조미수» w x) ∨ («제187조미수» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A192.P1 · 규범 N1 (prohibition)
--| sanction 슬롯; 징역·벌금은 sanctions 에 기재
def A192.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A192.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 먹는물사용 (x 는 일상생활에서 먹는 물로 사용되는 물), 오물투입 (x 가 i 에 오물을 넣음)
    cond := fun w (x, i) => ((«먹는물사용» w i) ∧ («오물투입» w x i))
    --| 행위: 먹는물사용방해 (x 가 i 를 먹는 물로 쓰지 못하게 함)
    act := fun w (x, i) => («먹는물사용방해» w x i) }

--| 형법 · L001692.A192.P2 · 규범 N2 (prohibition)
--| sanction 슬롯; 징역은 sanctions 에 기재
def A192.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A192.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 먹는물 (i 는 제1항의 먹는 물), 독물등투입 (x 가 i 에 독물이나 건강을 해하는 물질을 넣음)
    cond := fun w (x, i) => ((«먹는물» w i) ∧ («독물등투입» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 형법 · L001692.A193.P1 · 규범 N1 (prohibition)
--| 형벌 규범 — 처벌은 sanctions 에 기술
def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A193.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 먹는물또는수원 (x 는 제1항의 먹는 물 또는 수원), 오물투입 (x 가 i 에 오물을 넣음), 먹는물사용방해 (x 가 i 를 먹는 물로 쓰지 못하게 함)
    cond := fun w (x, i, e) => ((«먹는물또는수원» w i) ∧ («오물투입/3» w e x i) ∧ («먹는물사용방해/3» w e x i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 형법 · L001692.A193.P2 · 규범 N2 (prohibition)
--| 형벌 규범 — 처벌은 sanctions 에 기술
def A193.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A193.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 먹는물또는수원 (x 는 제1항의 먹는 물 또는 수원), 독물등투입 (x 가 i 에 독물이나 건강을 해하는 물질을 넣음)
    cond := fun w (x, i, e) => ((«먹는물또는수원» w i) ∧ («독물등투입/3» w e x i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 형법 · L001692.A196 · 규범 N1 (declaration)
--| 참조 대상 제192조제2항·제193조제2항·제195조 각 범죄의 미수를 처벌한다는 선언으로, 행위 규범이 아니므로 declaration 으로 표시
def A196.N1 : NormB (Entity) :=
  { src := "L001692.A196"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w x => («미수범» w x)
    --| 행위: 미수범처벌 (x 는 제347조 내지 제348조의2, 제350조, 제350조의2, 제351조 중 어느 한 조의 죄의 미수범이며 처벌 대상이다)
    act := fun w x => («미수범처벌» w x) }

--| 형법 · L001692.A200 · 규범 N1 (prohibition)
--| 허용 또는 수입 행위 자체가 금지됨
def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A200"
    kind := .prohibition
    --| 주체: 세관공무원 (x 는 세관의 공무원)
    subject := fun w (x, e, c) => («세관공무원» w x)
    --| 조건: 아편류 (c 는 아편, 몰핀이나 그 화합물 또는 아편흡식기구), 수입 (사건 e 에서 x 가 물건 c 를 수입함)
    cond := fun w (x, e, c) => ((«아편류» w c) ∧ («수입/3» w e x c))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 형법 · L001692.A202 · 규범 N1 (declaration)
--| 전4조의 미수범을 처벌한다는 선언; 주체는 전4조 죄의 미수범
def A202.N1 : NormB (Entity) :=
  { src := "L001692.A202"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: 전4조범죄 (x 는 제198조부터 제201조까지의 죄(아편 제조·흡식 등 아편에 관한 죄)), 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w x => (∃ b : Entity, ((«전4조범죄» w b) ∧ («미수범» w x)))
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A203 · 규범 N1 (declaration)
--| 형의 2분의 1까지 가중; 수량은 measure
def A203.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A203"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 상습 (x 가 같은 죄를 반복하는 습벽을 가진 상태이다 (정의 없음, 불확정)), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 전5조죄 (x 는 제198조 내지 제202조에 해당하는 죄)
    cond := fun w (x, e) => ((OT.evaluative "상습으로" "L001692.A351" w x) ∧ («범죄» w e) ∧ (OT.evaluative "전5조의 죄" "L001692.A203" w e))
    --| 행위: 가중형 (c 의 죄에 정한 형의 2분의 1까지 가중됨)
    act := fun w (x, e) => («가중형» w e x) }

--| 형법 · L001692.A204 · 규범 N1 (permission)
--| 주체는 원문에 명시되지 않아 법원으로 가정; 기한 10년 이하·벌금 2천만원 이하 상한은 sanction 쪽 cap 으로 다룸
def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A204"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 제198조_제203조_경우 (제198조 내지 제203조의 경우에는)
    cond := fun w (x, k) => (OT.evaluative "제198조 내지 제203조의 경우에는" "L001692.A204" w k)
    --| 행위: 병과가능 (x 가 사건 e 에서 자격정지 또는 벌금을 병과할 수 있는 상황 (권한))
    act := fun w (x, k) => («병과가능» w x k) }

--| 형법 · L001692.A206 · 규범 N1 (power)
def A206.N1 : NormB (Entity) :=
  { src := "L001692.A206"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 본장죄제공 (x 는 본장의 죄에 제공한 아편·몰핀·아편흡식기구)
    cond := fun w x => («본장죄제공» w x)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w x => («몰수» w x) }

--| 형법 · L001692.A206 · 규범 N2 (power)
def A206.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A206"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 본장죄제공 (x 는 본장의 죄에 제공한 아편·몰핀·아편흡식기구), 몰수불능 (x 는 몰수할 수 없는 물건), 가액 (c 는 물건 x 의 가액)
    cond := fun w (x, c) => ((«본장죄제공» w x) ∧ («몰수불능» w x) ∧ («가액» w c x))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, c) => («추징» w c) }

--| 형법 · L001692.A209 · 규범 N1 (permission)
--| 자격정지와 벌금은 택일이 아닌 병과 가능; 자격정지 상한 10년 이하, 벌금 상한 2천만원 이하. 주체 '법원'은 원문 '처할 경우'의 판결 주체로 보충한 것이며 issues 참조
def A209.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A209"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 죄범행 (x 가 죄 i 를 범함), 제207죄 (i 는 제207조 통화의 위조 등의 죄), 제208죄 (i 는 제208조 위조통화의 취득 죄), 유기징역처분 (x 가 죄 i 로 유기징역에 처해질 경우 (조건 '처할 경우에는'))
    cond := fun w (x, i) => ((«죄범행» w x i) ∧ ((«제207죄» w i) ∨ («제208죄» w i)) ∧ (∃ s : Entity, («유기징역처분» w s i)))
    --| 행위: 병과 (x 에 벌금이나 과료 y 가 병과되어 있다), 벌금 (x 는 벌금)
    act := fun w (x, i) => (∃ e : Entity, ((«병과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto17 : Entity, ((«벌금» w auto17) ∧ Sym.«내용» w e auto17)) ∧ (∃ auto18 : Entity, ((«10년이하» w auto18) ∧ («기한» w e auto18))) ∧ (∃ auto19 : Entity, ((«2천만원» w auto19) ∧ («상한» w e auto19))))) }

--| 형법 · L001692.A212 · 규범 N1 (declaration)
--| 제207조(통화의 위조), 제208조(위조통화의 취득), 제211조(통화유사물의 제조 등) 각 항의 미수범을 처벌한다는 선언
def A212.N1 : NormB (Entity) :=
  { src := "L001692.A212"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미수범처벌 (x 는 제347조 내지 제348조의2, 제350조, 제350조의2, 제351조 중 어느 한 조의 죄의 미수범이며 처벌 대상이다)
    act := fun w x => («미수범처벌» w x) }

--| 형법 · L001692.A213 · 규범 N1 (obligation)
--| 처벌 규범; 실질은 sanctions 로 기술
def A213.N1 : NormB (Entity) :=
  { src := "L001692.A213"
    kind := .obligation
    --| 주체: 예비음모 (x 는 제92조부터 제99조의 죄를 범할 목적으로 예비 또는 음모한 자)
    subject := fun w x => («예비음모» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A213 · 규범 N2 (constitutive)
--| 감경 또는 면제는 자수 시 형의 효과로 기술
def A213.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A213"
    kind := .constitutive
    --| 주체: 예비음모 (x 는 제92조부터 제99조의 죄를 범할 목적으로 예비 또는 음모한 자)
    subject := fun w (x, a) => («예비음모» w x)
    --| 조건: 실행전자수 (e 는 사건 k 의 실행에 이르기 전에 자수한 사건)
    cond := fun w (x, a) => (∃ e : Entity, ((«실행전자수» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, a) => True
    --| 면제: -
    exempt := fun w (x, a) => True }

--| 형법 · L001692.A215 · 규범 N1 (prohibition)
--| 자격모용작성 과 자격모용기재 의 선언 축약; sym 은 작성·기재 중 하나를 act 로 표현
def A215.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A215"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («자연인» w x)
    --| 조건: 행사목적 (x 가 e 의 행사 목적을 가짐), 모용 (x 가 사건 e 에서 타인의 자격을 모용한다)
    cond := fun w (x, e, i) => ((«행사목적» w e x) ∧ («모용» w e x))
    --| 행위: 자격모용작성 (x 가 사건 e 에서 유가증권을 작성한다 (타인 자격 모용)), 유가증권 (x 는 유가증권), 행사목적 (x 가 e 의 행사 목적을 가짐)
    act := fun w (x, e, i) => (∃ e2 i2 : Entity, ((«자격모용작성» w e2 x) ∧ («유가증권» w i2) ∧ («행사목적» w e2 x))) }

--| 형법 · L001692.A218.P2 · 규범 N2 (declaration)
--| 제1항의 형(10년 이하 징역)과 같은 형을 과한다는 준용 취지
def A218.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A218.P2"
    kind := .declaration
    --| 주체: 행사 (사건 e 에서 x 가 c 를 행사함), 수입수출 (x 는 위조·변조된 증표를 수입 또는 수출하는 행위)
    subject := fun w (x, i) => ((«행사» w x i) ∨ («수입수출/2» w x i))
    --| 조건: 위조변조증표 (x 는 위조 또는 변조된 대한민국 또는 외국의 인지, 우표 기타 우편요금을 표시하는 증표), 인지우표증표 (x 는 대한민국 또는 외국의 인지, 우표, 우편요금을 표시하는 증표)
    cond := fun w (x, i) => ((«위조변조증표» w i) ∧ («인지우표증표» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 형법 · L001692.A220 · 규범 N1 (power)
--| 주체를 법원으로 가정; 원문은 주체를 명시하지 않음. 제214조 내지 제219조 중 죄 c 는 죄범 술어로 표현. 제219조 등 참조는 죄범의 범위를 정함.
def A220.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A220"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 징역처분 (사건 e 에서 개인 x 가 징역에 처해짐), 죄범 (개인 x 가 죄 c 를 범함 (제214조 내지 제219조 중 하나))
    cond := fun w (x, e, c) => (∃ j : Entity, ((«징역처분» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ («죄범» w c j)))
    --| 행위: 병과가능 (x 가 사건 e 에서 자격정지 또는 벌금을 병과할 수 있는 상황 (권한))
    act := fun w (x, e, c) => («병과가능» w e x) }

--| 형법 · L001692.A222.P2 · 규범 N2 (declaration)
--| 전항의 형과 같다는 준용 선언
def A222.N2 : NormB (Entity) :=
  { src := "L001692.A222.P2"
    kind := .declaration
    --| 주체: 전항물건판매 (x 는 전항(제222조 제1항)의 물건을 판매한 자이다)
    subject := fun w x => («전항물건판매» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자), 전항형 (x 는 제131조 제1항의 형(1년 이상의 유기징역))
    act := fun w x => (∃ auto20 : Entity, ((«전항형» w auto20) ∧ («처벌/2» w x auto20))) }

--| 형법 · L001692.A223 · 규범 N1 (declaration)
--| 선언적 규정: 해당 미수범을 처벌한다는 법적 효과만 선언하며 구체적 형량은 본 조에 없음 (각 해당 조문의 형에 따름)
def A223.N1 : NormB (Entity) :=
  { src := "L001692.A223"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범처벌 (x 는 제347조 내지 제348조의2, 제350조, 제350조의2, 제351조 중 어느 한 조의 죄의 미수범이며 처벌 대상이다)
    cond := fun w x => («미수범처벌» w x)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A226 · 규범 N1 (prohibition)
--| sanction 슬롯이므로 실제 규범은 처벌 조항; 위반 행위를 금지 규범으로 표현
def A226.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A226"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, e) => («자연인» w x)
    --| 조건: 행사목적 (x 가 e 의 행사 목적을 가짐), 모용 (x 가 사건 e 에서 타인의 자격을 모용한다), 자격 (x 는 타인의 자격), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 도화 (x 는 도화(그림·사진 등 문서가 아닌 기록)), 작성 (x 가 문서 또는 도화 y 를 작성한다)
    cond := fun w (x, d, e) => ((«행사목적» w e x) ∧ (∃ auto21 : Entity, ((«자격» w auto21) ∧ («모용» w x auto21))) ∧ ((«문서» w d) ∨ («도화» w d)) ∧ («작성» w x d))
    --| 행위: -
    act := fun w (x, d, e) => False }

--| 형법 · L001692.A229 · 규범 N1 (obligation)
--| 형의 종류·범위는 제225조 내지 제228조 각 조문에 의해 정해짐
def A229.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A229"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («자» w x)
    --| 조건: 위조공문서 (c 는 제225조 내지 제228조의 죄로 만들어진 문서·도화·전자기록등 특수매체기록·공정증서원본·면허증·허가증·등록증·여권 중 하나), 행사 (사건 e 에서 x 가 c 를 행사함)
    cond := fun w (x, c, e) => ((«위조공문서» w c) ∧ («행사» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 형에처함 (x 가 사건 e 로 각 죄에 정한 형에 처해짐)
    act := fun w (x, c, e) => (∃ f : Entity, ((«형에처함» w f x) ∧ Sym.«대상» w f c)) }

--| 형법 · L001692.A235 · 규범 N1 (declaration)
--| 제225조 내지 제234조의 죄 한정
def A235.N1 : NormB (Entity) :=
  { src := "L001692.A235"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: 미수범처벌 (x 는 제347조 내지 제348조의2, 제350조, 제350조의2, 제351조 중 어느 한 조의 죄의 미수범이며 처벌 대상이다)
    cond := fun w x => («미수범처벌» w x)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A237 · 규범 N1 (permission)
--| 10년 이하의 자격정지 병과 가능 (권한). 기간 상한은 자격정지기간 measure 로 표현
def A237.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A237"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k) => («법원» w x)
    --| 조건: 징역형 (x 에게 징역형 처분 e 를 내린다)
    cond := fun w (x, e, k) => (∃ k : Entity, ((«징역형» w e k) ∧ Sym.«행위자» w e x ∧ («제225조해당» w k) ∧ («제227조의2해당» w k)))
    --| 행위: 자격정지 (x 는 자격정지), 병과 (x 에 벌금이나 과료 y 가 병과되어 있다)
    act := fun w (x, e, k) => (∃ z : Entity, ((«자격정지» w z) ∧ («병과» w e z) ∧ Sym.«대상» w e z)) }

--| 형법 · L001692.A240 · 규범 N1 (declaration)
--| 본장의 미수범은 처벌한다는 선언적 규정; 본장범죄 술어는 원문 '본장'의 범위를 기호화한 것
def A240.N1 : NormB (Entity) :=
  { src := "L001692.A240"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄), 본장범죄 (x 는 형법 제36장 주거침입의 죄에 규정된 범죄)
    subject := fun w x => ((«미수범» w x) ∧ («본장범죄» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A242 · 규범 N1 (prohibition)
--| sanction 슬롯; 규범은 금지 전제로 표시
def A242.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A242"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 영리목적매개 (x 가 영리의 목적으로 사람 y 를 매개함), 간음하게함 (사건 e 에서 x 가 y 로 하여금 간음하게 함)
    cond := fun w (x, e, y) => ((«영리목적매개» w x y) ∧ («간음하게함» w e y))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 형법 · L001692.A243 · 규범 N1 (prohibition)
--| 처벌 조항이므로 행위 금지 규범으로 옮김; 형벌은 sanctions 에 기술
def A243.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A243"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 음란물 (x 는 음란한 문서·도화·필름 기타 물건)
    cond := fun w (x, i, e) => ((«음란물» w i) ∧ Sym.«대상» w e i)
    --| 행위: 반포 (사건 e 에서 행위자 x 가 음란물 대상을 반포), 판매 (사건 e 에서 행위자 x 가 음란물 대상을 판매), 임대 (사건 e 에서 행위자 x 가 음란물 대상을 임대), 공연히 (공연히), 공연전시 (사건 e 에서 행위자 x 가 음란물 대상을 공연히 전시), 공연상영 (사건 e 에서 행위자 x 가 음란물 대상을 공연히 상영)
    act := fun w (x, i, e) => (∃ e : Entity, ((«반포» w e x) ∨ («판매» w e x) ∨ («임대» w e x) ∨ ((OT.evaluative "공연히" "L001692.A311" w e) ∧ ((«공연전시» w e x) ∨ («공연상영» w e x))))) }

--| 형법 · L001692.A249 · 규범 N1 (power)
--| 주체 '법원'은 원문에 없는 암묵적 결속, 필요 시 재검토
def A249.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A249"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 죄 (x 는 제347조 내지 제350조의 죄 중 하나이다), 병과가능 (x 가 사건 e 에서 자격정지 또는 벌금을 병과할 수 있는 상황 (권한))
    cond := fun w (x, k) => ((«죄» w k) ∧ («병과가능/1» w k))
    --| 행위: 병과 (x 에 벌금이나 과료 y 가 병과되어 있다)
    act := fun w (x, k) => (∃ e c : Entity, ((«병과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ auto22 : Entity, ((«수10000000» w auto22) ∧ («벌금상한» w c auto22))))) }

--| 형법 · L001692.A250.P1 · 규범 N1 (constitutive)
def A250.N1 : NormB (Entity) :=
  { src := "L001692.A250.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («사람을살해한자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사형 (x 는 사형), 처함 (x 가 형 f 에 처해짐)
    act := fun w x => (∃ b : Entity, ((«사형» w b) ∧ («처함» w x b))) }

--| 형법 · L001692.A250.P2 · 규범 N2 (constitutive)
def A250.N2 : NormB (Entity) :=
  { src := "L001692.A250.P2"
    kind := .constitutive
    --| 주체: 존속살해 (x 는 자기 또는 배우자의 직계존속을 살해한 자)
    subject := fun w x => («존속살해» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사형 (x 는 사형), 처함 (x 가 형 f 에 처해짐)
    act := fun w x => (∃ b : Entity, ((«사형» w b) ∧ («처함» w x b))) }

--| 형법 · L001692.A252.P1 · 규범 N1 (obligation)
--| 처벌 조항, skip 가능
def A252.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A252.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 승낙받다 (x 가 사람 y 의 촉탁이나 승낙을 받음), 살해 (x 가 사람 i 를 살해함)
    cond := fun w (x, y, e) => ((«승낙받다» w x y) ∧ («살해/3» w e x y))
    --| 행위: 징역1년이상10년이하 (x 에게 1년 이상 10년 이하의 징역 형)
    act := fun w (x, y, e) => («징역1년이상10년이하» w x) }

--| 형법 · L001692.A253 · 규범 N1 (declaration)
--| 제250조 준용을 선언하는 규정이므로 의무·금지가 아닌 declaration 으로 표시
def A253.N1 : NormB (Entity) :=
  { src := "L001692.A253"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위계위력촉탁 (x 가 위계 또는 위력으로 촉탁 또는 승낙하게 한 행위), 자살결의 (x 가 자살을 결의하게 한 행위)
    cond := fun w x => ((«위계위력촉탁» w x) ∨ («자살결의» w x))
    --| 행위: 살인죄적용 (제250조(살인)의 예에 따라 처벌되는 행위)
    act := fun w x => («살인죄적용» w x) }

--| 형법 · L001692.A254 · 규범 N1 (declaration)
--| 제250조, 제252조, 제253조의 미수범에 한정된 처벌 선언
def A254.N1 : NormB (Entity) :=
  { src := "L001692.A254"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범처벌 (x 는 제347조 내지 제348조의2, 제350조, 제350조의2, 제351조 중 어느 한 조의 죄의 미수범이며 처벌 대상이다)
    cond := fun w x => («미수범처벌» w x)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A256 · 규범 N1 (power)
--| 10년 이하의 상한; 법원의 재량적 병과
def A256.N1 : NormB (Entity) :=
  { src := "L001692.A256"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 유기징역처분 (x 가 죄 i 로 유기징역에 처해질 경우 (조건 '처할 경우에는'))
    cond := fun w x => («유기징역처분/1» w x)
    --| 행위: 자격정지병과가능 (x 에게 10년 이하의 자격정지를 병과할 수 있음)
    act := fun w x => («자격정지병과가능» w x) }

--| 형법 · L001692.A258.P1 · 규범 N1 (obligation)
def A258.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A258.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 상해하다 (사람 y 를 상해하거나 상해에 이르게 한 행위의 당사자 x), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 생명위험발생 (사건 e 가 사람 c 의 생명에 대한 위험을 발생시킴)
    cond := fun w (x, e, i) => ((«상해하다/1» w x) ∧ («사람» w i) ∧ («생명위험발생» w e i))
    --| 행위: 처하다 (x 가 y 의 제재를 받게 됨)
    act := fun w (x, e, i) => («처하다/1» w x)
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 형법 · L001692.A258.P2 · 규범 N2 (declaration)
def A258.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A258.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 상해하다 (사람 y 를 상해하거나 상해에 이르게 한 행위의 당사자 x), 불구또는불치난치질병 (사건 e 의 상해로 사람 c 가 불구 또는 불치나 난치의 질병에 이름)
    cond := fun w (x, e, i) => ((«상해하다/1» w x) ∧ («불구또는불치난치질병» w e i))
    --| 행위: -
    act := fun w (x, e, i) => («같다» w x) }

--| 형법 · L001692.A258.P3 · 규범 N3 (obligation)
def A258.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A258.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 직계존속대상 (사람 y 는 x 의 직계존속 또는 배우자의 직계존속), 상해하다 (사람 y 를 상해하거나 상해에 이르게 한 행위의 당사자 x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«직계존속대상» w y x) ∧ («상해하다/1» w x)))
    --| 행위: 처하다 (x 가 y 의 제재를 받게 됨)
    act := fun w (x, e, y) => («처하다/1» w x) }

--| 형법 · L001692.A260.P3 · 규범 N3 (prohibition)
--| 피해자의 명시의사 반하는 경우 공소제기 금지; 공소 주체는 x 로 두고 수범자 한정은 생략
def A260.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A260.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 명시의사 (피해자 y 가 명시한 의사 (c 는 그 의사 내용))
    cond := fun w (x, c) => (∃ y : Entity, ((«피해자» w y c) ∧ («명시의사» w y c)))
    --| 행위: 공소제기 (e 는 공소 제기 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공소제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 형법 · L001692.A262 · 규범 N1 (declaration)
--| 제257조부터 제259조까지의 예를 준용하는 선언적 규정
def A262.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A262"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => Sym.«행위자» w e x
    --| 조건: 제260조_또는_제261조_죄 (x 는 제260조 또는 제261조의 죄를 범한 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사망이나상해에이르게함 (행위 e 로 사람 i 를 사망 또는 상해에 이르게 함)
    cond := fun w (x, i, e) => ((«제260조_또는_제261조_죄» w x) ∧ («사람» w i) ∧ («사망이나상해에이르게함» w e i))
    --| 행위: 상해죄예에따름 (x 의 행위는 제257조부터 제259조까지의 예에 따라 처벌됨)
    act := fun w (x, i, e) => («상해죄예에따름» w x e) }

--| 형법 · L001692.A263 · 규범 N1 (declaration)
--| 원인행위가 판명되지 아니한 경우 동시범 규율; 공동정범 적용 자체는 A30 참조로 해소되지 않아 공동정범예를 prim 으로 둠
def A263.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A263"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, f, a) => True
    --| 조건: 독립행위 (x 는 독립된 행위이다), 경합 (행위 e 와 f 가 경합하였다), 상해결과발생 (사건 a 가 상해의 결과를 발생시켰다), 원인행위 (행위 e 가 상해 결과의 원인된 행위이다), 판명 (판명되지 아니한)
    cond := fun w (e, f, a) => ((«독립행위» w e) ∧ («독립행위» w f) ∧ («경합» w e f) ∧ («상해결과발생» w a e) ∧ ¬ (∃ g : Entity, ((«원인행위» w g a) ∧ (OT.evaluative "판명되지 아니한" "L001692.A263" w g))))
    --| 행위: 공동정범예 (사건 e 에 공동정범의 예를 적용한다)
    act := fun w (e, f, a) => («공동정범예» w a) }

--| 형법 · L001692.A264 · 규범 N1 (declaration)
--| 형가중은 죄 c 에 정한 형의 2분의 1까지 가중하는 효과
def A264.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A264"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 상습범행 (x 는 상습으로 제329조 내지 제331조의2의 죄를 범한 자), 가중대상죄 (c 는 제257조·제258조·제258조의2·제260조·제261조의 죄), 범함 (x 가 죄 y 를 범하였다)
    cond := fun w (x, c) => ((«상습범행» w x) ∧ («가중대상죄» w c) ∧ («범함» w x c))
    --| 행위: 형가중 (사건 e 에서 x 에 대해 유기징역 또는 유기금고 형을 가중함)
    act := fun w (x, c) => («형가중» w x c) }

--| 형법 · L001692.A265 · 규범 N1 (permission)
--| 자격정지기간 상한 10년은 술어로 표현, 조건의 적용 대상 사건은 병과가능(e) 으로 묶음
def A265.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A265"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 병과가능 (x 가 사건 e 에서 자격정지 또는 벌금을 병과할 수 있는 상황 (권한))
    cond := fun w (x, e) => ((«병과가능/1» w e) ∧ (∃ j : Entity, ((«제257조제2항» w j) ∨ («제258조» w j) ∨ («제258조의2» w j) ∨ («제260조제2항» w j) ∨ («제261조» w j) ∨ («전조» w j))))
    --| 행위: 자격정지병과 (사건 e 로 x 에게 자격정지 형을 병과한다), 자격정지상한10년 (x 의 자격정지 기간은 10년 이하이다)
    act := fun w (x, e) => (∃ c : Entity, ((«자격정지병과» w e c) ∧ Sym.«행위자» w e x ∧ («자격정지상한10년» w c))) }

--| 형법 · L001692.A266.P1 · 규범 N1 (constitutive)
--| sanction slot; 처벌 규정
def A266.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A266.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 과실치상행위 (x 가 y 를 과실로 상해에 이르게 한 행위)
    cond := fun w (x, i) => («과실치상행위» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 형법 · L001692.A266.P2 · 규범 N2 (prohibition)
--| 제1항의 죄(과실치상)에 대한 공소 제기 금지
def A266.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A266.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 과실치상행위 (x 가 y 를 과실로 상해에 이르게 한 행위), 피해자 (x 는 범죄·불법행위 y 의 피해자), 명시반대의사 (피해자 y 가 죄 x 의 공소 제기에 명시적으로 반대한 상태)
    cond := fun w (x, i, k) => ((«과실치상행위» w x i) ∧ («피해자» w k i) ∧ («명시반대의사» w i k))
    --| 행위: 공소제기 (e 는 공소 제기 행위)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«공소제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 형법 · L001692.A269.P1 · 규범 N1 (prohibition)
--| 1항은 부녀 자신의 낙태를 처벌(형벌 조항은 sanction으로 분리)
def A269.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A269.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («부녀» w x)
    --| 조건: 낙태 (부녀 x 가 약물 기타 방법으로 낙태함 (사건 i))
    cond := fun w (x, i) => («낙태» w i x)
    --| 행위: -
    act := fun w (x, i) => False }

--| 형법 · L001692.A269.P2 · 규범 N2 (prohibition)
--| 제1항의 형과 같다 — 처벌은 sanction 쪽
def A269.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A269.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («개인» w x)
    --| 조건: 촉탁승낙 (여자 i 가 x 에게 촉탁 또는 승낙함), 낙태하게하다 (행위자 x 가 여자 i 를 낙태하게 함)
    cond := fun w (x, y, i) => ((«촉탁승낙» w y x) ∧ («낙태하게하다» w x y))
    --| 행위: -
    act := fun w (x, y, i) => False }

--| 형법 · L001692.A270.P1 · 규범 N1 (prohibition)
def A270.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A270.P1"
    kind := .prohibition
    --| 주체: 의사등 (x 는 의사, 한의사, 조산사, 약제사 또는 약종상)
    subject := fun w (x, i) => («의사등» w x)
    --| 조건: 촉탁승낙 (여자 i 가 x 에게 촉탁 또는 승낙함)
    cond := fun w (x, i) => («촉탁승낙» w i x)
    --| 행위: 낙태하게하다 (행위자 x 가 여자 i 를 낙태하게 함)
    act := fun w (x, i) => («낙태하게하다» w x i) }

--| 형법 · L001692.A270.P2 · 규범 N2 (prohibition)
def A270.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A270.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 촉탁승낙 (여자 i 가 x 에게 촉탁 또는 승낙함)
    cond := fun w (x, i) => ¬ («촉탁승낙» w i x)
    --| 행위: 낙태하게하다 (행위자 x 가 여자 i 를 낙태하게 함)
    act := fun w (x, i) => («낙태하게하다» w x i) }

--| 형법 · L001692.A270.P3 · 규범 N3 (prohibition)
def A270.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A270.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 낙태죄 (x 가 i 에 대해 제270조 제1항 또는 제2항의 죄를 범함), 상해에이르게하다 (c 는 행위 k 가 사람 y 를 상해에 이르게 한 것)
    cond := fun w (x, i) => ((«낙태죄» w x i) ∧ (∃ e : Entity, («상해에이르게하다» w x i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 형법 · L001692.A270.P3 · 규범 N4 (prohibition)
def A270.N4 : NormB (Entity × Entity) :=
  { src := "L001692.A270.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 낙태죄 (x 가 i 에 대해 제270조 제1항 또는 제2항의 죄를 범함), 사망에이르게하다 (c 는 행위 k 가 사람 y 를 사망에 이르게 한 것)
    cond := fun w (x, i) => ((«낙태죄» w x i) ∧ («사망에이르게하다» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 형법 · L001692.A270.P4 · 규범 N5 (prohibition)
def A270.N5 : NormB (Entity × Entity) :=
  { src := "L001692.A270.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 형법 · L001692.A273.P1 · 규범 N1 (prohibition)
--| 학대 금지 규범; 처벌은 sanctions 로
def A273.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A273.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 보호감독받는자 (x 는 자기의 보호 또는 감독을 받는 사람), 학대 (x 가 y 를 학대한 행위)
    cond := fun w (x, y) => ((«보호감독받는자» w y) ∧ («학대» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 형법 · L001692.A273.P2 · 규범 N2 (prohibition)
--| 전항 죄의 가중 유형; 직계존속 관계는 자기 또는 배우자 기준
def A273.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A273.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 직계존속 (x 는 y 의 직계존속), 배우자 (x 는 y 의 배우자), 학대 (x 가 y 를 학대한 행위)
    cond := fun w (x, y) => ((«직계존속» w y x) ∨ (((«직계존속» w y x) ∧ («배우자/1» w x)) ∧ («학대» w x y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 형법 · L001692.A278 · 규범 N1 (declaration)
--| 가중 수량 '2분의 1까지' 는 measure 로 처리하지 않고 act 에 포함; 선언적 서술이므로 kind=declaration
def A278.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A278"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 단체다중위력 (x 는 단체 또는 다중의 위력을 보이는 행위), 위험물휴대 (x 가 위험한 물건을 휴대함), 전2조죄 (c 는 전 2조(제276조·제277조)의 죄 중 하나이며 행위 x 가 그 죄를 범함)
    cond := fun w (x, c) => (((«단체다중위력» w x) ∨ («위험물휴대» w x)) ∧ («전2조죄» w x c))
    --| 행위: 가중형 (c 의 죄에 정한 형의 2분의 1까지 가중됨)
    act := fun w (x, c) => («가중형» w x c) }

--| 형법 · L001692.A279 · 규범 N1 (declaration)
--| 제278조의 예에 의한다는 것은 형의 2분의 1 가중을 뜻하나, 그 내용은 제278조에서 가져온다
def A279.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A279"
    kind := .declaration
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    subject := fun w (x, c) => («범죄» w x)
    --| 조건: 상습으로범함 (x 가 죄 c 를 상습으로 범함), 체포감금죄 (c 는 제276조 내지 제280조에 규정된 체포·감금 등의 죄를 범한 행위 k)
    cond := fun w (x, c) => ((«상습으로범함» w x c) ∧ («체포감금죄/1» w c))
    --| 행위: 전조적용 (죄 c 에 제278조(특수체포·특수감금)의 예를 적용함)
    act := fun w (x, c) => («전조적용» w x c) }

--| 형법 · L001692.A280 · 규범 N1 (declaration)
--| 전4조(제276조 내지 제279조)의 죄의 미수범을 처벌한다는 선언
def A280.N1 : NormB (Entity) :=
  { src := "L001692.A280"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: 체포감금죄 (c 는 제276조 내지 제280조에 규정된 체포·감금 등의 죄를 범한 행위 k)
    cond := fun w x => («체포감금죄/1» w x)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌/2» w x x) }

--| 형법 · L001692.A281.P1 · 규범 N1 (obligation)
--| sanction 슬롯; 처벌 규범으로 처리
def A281.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A281.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, y) => («사람» w x)
    --| 조건: 체포감금죄 (c 는 제276조 내지 제280조에 규정된 체포·감금 등의 죄를 범한 행위 k), 상해에이르게하다 (c 는 행위 k 가 사람 y 를 상해에 이르게 한 것)
    cond := fun w (x, k, y) => ((«체포감금죄» w x k) ∧ («상해에이르게하다» w k y))
    --| 행위: 유기징역형 (x 에게 기한 a 이상의 유기징역형을 선고함)
    act := fun w (x, k, y) => (∃ auto23 : Entity, ((«1년이상» w auto23) ∧ («유기징역형» w x auto23))) }

--| 형법 · L001692.A281.P1 · 규범 N2 (obligation)
--| sanction 슬롯; 처벌 규범으로 처리
def A281.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A281.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, y) => («사람» w x)
    --| 조건: 체포감금죄 (c 는 제276조 내지 제280조에 규정된 체포·감금 등의 죄를 범한 행위 k), 사망에이르게하다 (c 는 행위 k 가 사람 y 를 사망에 이르게 한 것)
    cond := fun w (x, k, y) => ((«체포감금죄» w x k) ∧ («사망에이르게하다» w k y))
    --| 행위: 유기징역형 (x 에게 기한 a 이상의 유기징역형을 선고함)
    act := fun w (x, k, y) => (∃ auto24 : Entity, ((«3년이상» w auto24) ∧ («유기징역형» w x auto24))) }

--| 형법 · L001692.A281.P2 · 규범 N3 (obligation)
--| sanction 슬롯; 처벌 규범으로 처리
def A281.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A281.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, y) => («사람» w x)
    --| 조건: 자기배우자직계존속죄 (c 는 행위자 x 가 자기 또는 배우자의 직계존속 y 에 대하여 제276조 내지 제280조의 죄를 범한 행위 k), 상해에이르게하다 (c 는 행위 k 가 사람 y 를 상해에 이르게 한 것)
    cond := fun w (x, k, y) => ((«자기배우자직계존속죄» w x k) ∧ («상해에이르게하다» w k y))
    --| 행위: 유기징역형 (x 에게 기한 a 이상의 유기징역형을 선고함)
    act := fun w (x, k, y) => (∃ auto25 : Entity, ((«2년이상» w auto25) ∧ («유기징역형» w x auto25))) }

--| 형법 · L001692.A281.P2 · 규범 N4 (obligation)
--| sanction 슬롯; 처벌 규범으로 처리
def A281.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A281.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, y) => («사람» w x)
    --| 조건: 자기배우자직계존속죄 (c 는 행위자 x 가 자기 또는 배우자의 직계존속 y 에 대하여 제276조 내지 제280조의 죄를 범한 행위 k), 사망에이르게하다 (c 는 행위 k 가 사람 y 를 사망에 이르게 한 것)
    cond := fun w (x, k, y) => ((«자기배우자직계존속죄» w x k) ∧ («사망에이르게하다» w k y))
    --| 행위: 무기또는징역형 (x 에게 무기 또는 기한 a 이상의 징역형을 선고함)
    act := fun w (x, k, y) => (∃ auto26 : Entity, ((«5년이상» w auto26) ∧ («무기또는징역형» w x auto26))) }

--| 형법 · L001692.A282 · 규범 N1 (power)
--| 주체 '법원'은 원문에 명시되지 않음; 형벌 선고 기관으로 암묵 추정. 기한 10년 이하 제한은 cond 에 반영되지 않음(자격정지(y)에 기간 조건 미표현).
def A282.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A282"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 본장죄 (x 는 제40장 횡령과 배임의 죄에 규정된 죄), 자격정지 (x 는 자격정지), 병과가능 (x 가 사건 e 에서 자격정지 또는 벌금을 병과할 수 있는 상황 (권한))
    cond := fun w (x, y) => ((«본장죄» w x) ∧ («자격정지» w y) ∧ («병과가능» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 형법 · L001692.A283.P3 · 규범 N3 (prohibition)
--| 피해자 명시의사 반하는 공소 금지; 주체는 제1항·제2항의 죄 (존속협박은 제1항죄 정의를 따름)
def A283.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A283.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 제1항죄 (제1항의 죄 (사람을 협박한 자의 죄)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, e) => ((«제1항죄» w x i) ∧ («피해자» w i e))
    --| 행위: 공소제기 (e 는 공소 제기 행위), 반하는의사 (공소 제기 e 가 명시의사에 반한다)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«공소제기» w e) ∧ Sym.«행위자» w e x ∧ («반하는의사» w e i))) }

--| 형법 · L001692.A285 · 규범 N1 (declaration)
--| 선언적 가중 규정; 2분의 1까지 가중한다는 수량 규정으로 기호화
def A285.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A285"
    kind := .declaration
    --| 주체: 상습범 (x 는 상습으로 죄를 범한 자)
    subject := fun w (x, c) => («상습범» w x)
    --| 조건: 협박죄 (x 는 협박죄)
    cond := fun w (x, c) => («협박죄» w c)
    --| 행위: 가중배수 (형 f 의 장기는 죄 c 에 대해 정한 장기의 2배까지 가중된다)
    act := fun w (x, c) => (∃ f : Entity, («가중배수» w f c)) }

--| 형법 · L001692.A286 · 규범 N1 (declaration)
--| 전3조(제283조~제285조) 범죄의 미수범을 처벌한다는 선언. 규범 조문 L001692.A283 의 범죄 목록을 참조. 참조 해소가 ambiguous 이므로 전3조는 L001692.A283·A284·A285 전체로 본다.
def A286.N1 : NormB (Entity) :=
  { src := "L001692.A286"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌대상 (x 는 형벌(금고·벌금)을 받는 자)
    act := fun w x => («처벌대상» w x) }

--| 형법 · L001692.A289.P1 · 규범 N1 (prohibition)
--| sanction 슬롯; 규범은 처벌 조항으로 취급
def A289.N1 : NormB (Entity) :=
  { src := "L001692.A289.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 사람매매 (x 는 사람을 매매한 행위를 한 자)
    cond := fun w x => («사람매매» w x)
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A292.P1 · 규범 N1 (prohibition)
--| 제1항은 형벌 규정으로 처벌 자체를 정함
def A292.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A292.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 약취유인매매이송된사람 (c 는 죄 k 로 약취·유인·매매·이송된 사람), 약취유인죄 (x 는 약취·유인죄 (제287조)), 인신매매죄 (x 는 인신매매죄 (제289조)), 수수은닉 (x 가 사람 i 를 수수 또는 은닉함 (인자 k 는 원인 죄))
    cond := fun w (x, i, k) => ((«약취유인매매이송된사람» w i k) ∧ ((«약취유인죄» w k) ∨ («인신매매죄» w k)) ∧ («수수은닉/3» w x i k))
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 형법 · L001692.A292.P2 · 규범 N2 (prohibition)
--| 제2항은 제1항과 동일한 형으로 처벌하는 규정
def A292.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A292.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k, a) => («사람» w x)
    --| 조건: 목적 (행위 a 가 죄 k 를 범할 목적으로 행해짐), 약취유인죄 (x 는 약취·유인죄 (제287조)), 인신매매죄 (x 는 인신매매죄 (제289조)), 모집운송전달 (x 가 사람 i 를 모집·운송·전달함 (인자 k 는 목적이 된 죄))
    cond := fun w (x, i, k, a) => ((«목적» w a k) ∧ ((«약취유인죄» w k) ∨ («인신매매죄» w k)) ∧ («모집운송전달/3» w x i k))
    --| 행위: -
    act := fun w (x, i, k, a) => True }

--| 형법 · L001692.A294 · 규범 N1 (declaration)
--| 선언적 조문: 해당 죄의 미수범을 처벌한다는 취지
def A294.N1 : NormB (Entity) :=
  { src := "L001692.A294"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w x => («미수범» w x)
    --| 행위: 미수범처벌 (x 는 제347조 내지 제348조의2, 제350조, 제350조의2, 제351조 중 어느 한 조의 죄의 미수범이며 처벌 대상이다)
    act := fun w x => («미수범처벌» w x) }

--| 형법 · L001692.A295 · 규범 N1 (permission)
--| 벌금 병과는 재량(할 수 있다). 대상 범죄 목록은 제288조부터 제291조까지, 제292조제1항의 죄와 그 미수범. 주체 '법원'은 원문에 없는 암묵적 결속이며 병과 주체는 형사재판을 하는 법원으로 해석
def A295.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A295"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 병과대상범죄
    cond := fun w (x, k) => ((«범죄» w k) ∧ («병과대상범죄» w k))
    --| 행위: 벌금병과 (c 는 사건 k 에 대해 벌금을 병과하는 행위(사건)), 벌금 (x 는 벌금)
    act := fun w (x, k) => (∃ e c : Entity, ((«벌금병과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («벌금» w c) ∧ (∃ auto27 : Entity, ((«수50000000» w auto27) ∧ («금액상한» w c auto27))))) }

--| 형법 · L001692.A295_2 · 규범 N1 (permission)
--| 형의 감경은 재량; 감경 대상 형은 제287조부터 제290조까지, 제292조, 제294조의 죄에 대한 형
def A295_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A295_2"
    kind := .permission
    --| 주체: 범한자 (x 는 제287조부터 제290조까지, 제292조, 제294조의 죄를 범한 사람)
    subject := fun w (x, y, e) => («범한자» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 안전장소해방 (사건 e 에서 x 가 y 를 안전한 장소로 풀어준 행위)
    cond := fun w (x, y, e) => ((«피해자» w y e) ∧ («안전장소해방/3» w e x y))
    --| 행위: 감경가능 (사건 e 의 형을 감경할 수 있다)
    act := fun w (x, y, e) => («감경가능» w e) }

--| 형법 · L001692.A296_2 · 규범 N1 (declaration)
--| 적용 선언 조문. 세계주의 적용 대상 조문 범위는 제287조부터 제292조까지 및 제294조 (참조 목록의 A287·A292·A294 등)
def A296_2.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A296_2"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e) => («외국인» w x)
    --| 조건: 영역밖범행 (사건 e 는 개체 x 가 대한민국 영역 밖에서 저지른 죄 행위), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 세계주의적용대상 (죄 행위 e 가 세계주의 적용 대상 조문의 죄에 해당)
    cond := fun w (x, e) => ((«영역밖범행» w e x) ∧ («범죄» w e) ∧ («세계주의적용대상» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 형법 · L001692.A298 · 규범 N1 (declaration)
--| sanction 슬롯; 형벌 내용(10년 이하 징역 또는 1천500만원 이하 벌금)은 sanctions 에 기록
def A298.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A298"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 추행하다 (x 가 y 에게 추행을 한다), 폭행협박추행 (사건 e 는 폭행 또는 협박으로 y 에게 추행을 한 것)
    cond := fun w (x, y, e) => ((«추행하다» w x y) ∧ («폭행협박추행/3» w e x y))
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w (x, y, e) => («처벌» w x) }

--| 형법 · L001692.A299 · 규범 N1 (declaration)
--| 제297조·제297조의2·제298조의 예에 의한다는 것은 처벌 규정 적용의 준용이므로 declaration 으로 표시
def A299.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A299"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 준강간
    cond := fun w (x, y) => («준강간» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 형법 · L001692.A300 · 규범 N1 (declaration)
def A300.N1 : NormB (Entity) :=
  { src := "L001692.A300"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w x => («미수범» w x)
    --| 행위: 미수처벌 (x 는 제297조, 제297조의2, 제298조 또는 제299조의 범죄의 미수범으로서 처벌받는다)
    act := fun w x => («미수처벌» w x) }

--| 형법 · L001692.A303.P1 · 규범 N1 (declaration)
--| sanction 은 sanctions 로 분리 표시
def A303.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A303.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 업무고용관계보호감독 (x 가 y 를 업무·고용 기타 관계로 인하여 보호 또는 감독함), 위계위력간음 (사건 e 에서 x 가 y 를 위계 또는 위력으로 간음함)
    cond := fun w (x, y, e) => ((«업무고용관계보호감독» w x y) ∧ («위계위력간음» w e y))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 형법 · L001692.A303.P2 · 규범 N2 (declaration)
def A303.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A303.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 법률구금감호 (x 가 법률에 의하여 구금된 y 를 감호함), 간음 (사건 e 에서 x 가 y 를 간음함)
    cond := fun w (x, y, e) => ((«법률구금감호» w x y) ∧ («간음» w e y))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 형법 · L001692.A305.P1 · 규범 N1 (declaration)
--| 준용 조문(제297조·제297조의2·제298조·제301조·제301조의2)의 예에 의한다. 13세 미만 대상.
def A305.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A305.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 미성년자 (x 는 13세 미만 또는 13세 이상 16세 미만의 사람 (나이 조건은 조문 본문에 따름)), 간음또는추행 (x 가 y 에 대하여 간음 또는 추행을 한 사실)
    cond := fun w (x, y, e) => ((«미성년자» w y) ∧ («간음또는추행» w x y))
    --| 행위: 강간예 (x 의 행위 i 에 제297조 등 강간·강제추행 규정의 예를 적용함)
    act := fun w (x, y, e) => («강간예» w x e) }

--| 형법 · L001692.A305.P2 · 규범 N2 (declaration)
--| 13세 이상 16세 미만 대상, 행위자 19세 이상 요건. 준용 조문 동일.
def A305.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A305.P2"
    kind := .declaration
    --| 주체: 19세이상 (x 는 19세 이상의 자)
    subject := fun w (x, y, e) => («19세이상» w x)
    --| 조건: 미성년자 (x 는 13세 미만 또는 13세 이상 16세 미만의 사람 (나이 조건은 조문 본문에 따름)), 간음또는추행 (x 가 y 에 대하여 간음 또는 추행을 한 사실)
    cond := fun w (x, y, e) => ((«미성년자» w y) ∧ («간음또는추행» w x y))
    --| 행위: 강간예 (x 의 행위 i 에 제297조 등 강간·강제추행 규정의 예를 적용함)
    act := fun w (x, y, e) => («강간예» w x e) }

--| 형법 · L001692.A305_2 · 규범 N1 (declaration)
--| 가중 상한 2분의 1은 vocab 측정기호로 표현; 가중 배수는 원문 수량 그대로
def A305_2.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A305_2"
    kind := .declaration
    --| 주체: 상습범 (x 는 상습으로 죄를 범한 자)
    subject := fun w (x, c) => («상습범» w x)
    --| 조건: 상습으로범함 (x 가 죄 c 를 상습으로 범함)
    cond := fun w (x, c) => («상습으로범함» w x c)
    --| 행위: 가중형 (c 의 죄에 정한 형의 2분의 1까지 가중됨)
    act := fun w (x, c) => (∃ f : Entity, («가중형» w c f)) }

--| 형법 · L001692.A307.P1 · 규범 N1 (prohibition)
--| 처벌 조항; 명예훼손 행위의 구성요건
def A307.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A307.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, c) => («사람» w x)
    --| 조건: 공연성 (사건 e 가 불특정 다수에게 드러나는 방식으로 이루어짐), 사실 (x 는 사실), 적시 (사건 e 에서 행위자가 공연히 사실 c 를 적시), 훼손 (사건 e 로 사람 y 의 명예가 훼손됨)
    cond := fun w (x, e, y, c) => ((«공연성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ («적시» w e x c) ∧ («훼손» w e x y))
    --| 행위: -
    act := fun w (x, e, y, c) => True }

--| 형법 · L001692.A307.P2 · 규범 N2 (prohibition)
--| 허위사실 적시에 의한 명예훼손 가중 구성요건
def A307.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A307.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, c) => («사람» w x)
    --| 조건: 공연성 (사건 e 가 불특정 다수에게 드러나는 방식으로 이루어짐), 허위 (x 는 허위의 사실(진실과 다름)), 사실 (x 는 사실), 적시 (사건 e 에서 행위자가 공연히 사실 c 를 적시), 훼손 (사건 e 로 사람 y 의 명예가 훼손됨)
    cond := fun w (x, e, y, c) => ((«공연성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («허위» w c) ∧ («사실» w c) ∧ («적시» w e x c) ∧ («훼손» w e x y))
    --| 행위: -
    act := fun w (x, e, y, c) => True }

--| 형법 · L001692.A308 · 규범 N1 (prohibition)
--| 처벌 조항은 sanctions 에서 처리
def A308.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A308"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e, c) => («자» w x)
    --| 조건: 사자 (x 는 사망한 사람), 허위사실 (c 는 허위의 사실), 공연적시 (사건 e 에서 x 가 사실 c 를 공연히 적시함)
    cond := fun w (x, y, e, c) => ((«사자» w y) ∧ («허위사실» w c) ∧ («공연적시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 사자명예훼손 (x 가 사자 y 의 명예를 훼손함)
    act := fun w (x, y, e, c) => ¬ («사자명예훼손» w x y) }

--| 형법 · L001692.A310 · 규범 N1 (constitutive)
--| 제307조제1항 행위 참조; 위법성 조각 효과로서 처벌 배제
def A310.N1 : NormB (Entity) :=
  { src := "L001692.A310"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 조건: 사실적시명예훼손 (x 가 공연히 사실을 적시하여 사람의 명예를 훼손한 행위 (제307조제1항)), 진실한사실적시 (x 가 진실한 사실을 적시한 행위), 공공이익목적 (사실적시가 오로지 공공의 이익에 관한 것)
    cond := fun w x => ((«사실적시명예훼손» w x) ∧ (OT.evaluative "진실한 사실로서" "L001692.A310" w x) ∧ (OT.evaluative "오로지 공공의 이익에 관한 때" "L001692.A310" w x))
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => ¬ («처벌» w x) }

--| 형법 · L001692.A312.P1 · 규범 N1 (permission)
--| 제308조·제311조의 죄는 친고죄로 본다는 전제를 가짐
def A312.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A312.P1"
    kind := .permission
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 친고죄 (x 는 고소가 있어야 공소를 제기할 수 있는 죄)
    subject := fun w (x, k) => ((«범죄» w x) ∧ («친고죄» w x))
    --| 조건: 고소있음 (x 에 대하여 고소가 제기되어 있다)
    cond := fun w (x, k) => ((«고소있음» w k) ∧ Sym.«대상» w k x)
    --| 행위: 공소 (x 는 공소)
    act := fun w (x, k) => (∃ p : Entity, ((«공소» w p) ∧ («제기» w p) ∧ Sym.«대상» w p x)) }

--| 형법 · L001692.A312.P2 · 규범 N2 (prohibition)
--| 제307조·제309조의 죄에 한정
def A312.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A312.P2"
    kind := .prohibition
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y) => ((«범죄» w x) ∧ («피해자» w y x))
    --| 조건: 명시반대의사 (피해자 y 가 죄 x 의 공소 제기에 명시적으로 반대한 상태)
    cond := fun w (x, y) => («명시반대의사» w y x)
    --| 행위: 공소 (x 는 공소)
    act := fun w (x, y) => (∃ p : Entity, ((«공소» w p) ∧ («제기» w p) ∧ Sym.«대상» w p x)) }

--| 형법 · L001692.A317.P1 · 규범 N1 (prohibition)
--| 누설 금지 규범으로 처리; 형 부분은 sanctions 에 기재
def A317.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A317.P1"
    kind := .prohibition
    --| 주체: 비밀처리자 (x 는 열거된 직(의사·변호사 등)에 있거나 있던 자 또는 그 직무상 보조자)
    subject := fun w (x, i, k) => («비밀처리자» w x)
    --| 조건: 타인비밀 (i 는 타인의 비밀), 직무처리중지득 (x 가 사건 k 에서 직무처리 중 비밀 i 를 알게 됨)
    cond := fun w (x, i, k) => ((«타인비밀» w i) ∧ («직무처리중지득» w x i))
    --| 행위: 비밀누설 (x 가 비밀 i 를 누설한 사건 k)
    act := fun w (x, i, k) => (∃ e : Entity, ((«비밀누설» w k i) ∧ Sym.«행위자» w e x)) }

--| 형법 · L001692.A317.P2 · 규범 N2 (prohibition)
--| 전항의 형과 같다는 부분은 sanctions 에서 N1 과 동일 형으로 처리
def A317.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A317.P2"
    kind := .prohibition
    --| 주체: 종교직자 (x 는 종교의 직에 있거나 있던 자)
    subject := fun w (x, i, k) => («종교직자» w x)
    --| 조건: 사람비밀 (i 는 사람의 비밀), 직무상지득 (x 가 직무상 사람 i 의 비밀을 알게 됨)
    cond := fun w (x, i, k) => ((«사람비밀» w i) ∧ («직무상지득» w x i))
    --| 행위: 비밀누설 (x 가 비밀 i 를 누설한 사건 k)
    act := fun w (x, i, k) => (∃ e : Entity, ((«비밀누설» w k i) ∧ Sym.«행위자» w e x)) }

--| 형법 · L001692.A318 · 규범 N1 (permission)
--| 고소가 있는 경우에 한해 공소 제기가 허용된다는 조건부 허용으로 읽음; 친고죄 규정
def A318.N1 : NormB (Entity) :=
  { src := "L001692.A318"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 본장죄 (x 는 제40장 횡령과 배임의 죄에 규정된 죄)
    cond := fun w x => («본장죄» w x)
    --| 행위: 공소제기가능
    act := fun w x => («공소제기가능» w x)
    --| 면제: 고소있음 (x 에 대하여 고소가 제기되어 있다)
    exempt := fun w x => ¬ («고소있음» w x) }

--| 형법 · L001692.A322 · 규범 N1 (declaration)
--| 본장의 미수범은 처벌한다 — 처벌 주체는 국가이며 처벌 근거 조문으로 기능하는 선언적 규범
def A322.N1 : NormB (Entity) :=
  { src := "L001692.A322"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄), 본장범죄 (x 는 형법 제36장 주거침입의 죄에 규정된 범죄)
    subject := fun w x => ((«미수범» w x) ∧ («본장범죄» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A324_3 · 형벌 (필수, 법원)
def A324_3.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A324_3"
    kind := .constitutive
    --| 주체: 인질강요행위자 (x 는 제324조의2의 죄를 범한 자)
    subject := fun w (x, e) => («인질강요행위자» w x)
    --| 조건: 인질강요행위자 (x 는 제324조의2의 죄를 범한 자)
    cond := fun w (x, e) => («인질강요행위자» w x)
    --| 행위: 인질상해 (x 가 사건 e 에서 인질을 상해함), 인질상해치상 (x 의 사건 e 로 인질이 상해에 이르게 됨)
    act := fun w (x, e) => ((«인질상해» w x e) ∨ («인질상해치상» w x e)) }

--| 형법 · L001692.A324_5 · 규범 N1 (declaration)
--| 제324조 내지 제324조의4 범죄의 미수범에 한정. 강요죄·인질살해죄 각각을 술어로 표현함
def A324_5.N1 : NormB (Entity) :=
  { src := "L001692.A324_5"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄), 강요죄 (x 는 강요(제324조)를 범한 자), 인질살해죄 (x 는 인질살해ㆍ치사(제324조의4)의 죄를 범한 자)
    subject := fun w x => ((«미수범» w x) ∧ ((«강요죄» w x) ∨ («인질살해죄» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A324_6 · 규범 N1 (permission)
--| 주체는 원문상 '인질범죄를 범한 자 및 그 미수범'이므로 개인정보처리자 대신 인질범죄 행위자를 가리킨다; 아래 subject 를 인질범죄행위자 개념으로 교체해야 함
def A324_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A324_6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 인질범죄, 인질석방 (사건 e 에서 행위자가 인질 i 를 안전한 장소로 풀어준다), 장소 (x 는 장소)
    cond := fun w (x, i, e) => ((«인질범죄» w x i) ∧ («인질석방» w e i) ∧ Sym.«행위자» w e x ∧ («장소» w e) ∧ («안전장소» w e))
    --| 행위: 감경가능 (사건 e 의 형을 감경할 수 있다), 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, i, e) => ((«감경가능/2» w e x) ∧ («형» w x)) }

--| 형법 · L001692.A325.P3 · 규범 N3 (declaration)
def A325.N3 : NormB (Entity) :=
  { src := "L001692.A325.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미수 (x 는 제1항 또는 제2항 범죄의 미수행위)
    cond := fun w x => («미수» w x)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A327 · 형벌 (필수, 법원)
def A327.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A327"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, y) => («자» w x)
    --| 조건: 강제집행면탈목적 (x 가 사건 e 를 강제집행을 면할 목적으로 행함), 재산은닉손괴허위양도 (사건 e 에서 x 가 재산 c 를 은닉·손괴하거나 허위양도함), 허위채무부담 (사건 e 에서 x 가 허위의 채무를 부담함), 채권자해함 (사건 e 로 채권자 y 를 해함)
    cond := fun w (x, e, c, y) => ((«강제집행면탈목적» w x e) ∧ ((«재산은닉손괴허위양도» w e c) ∨ («허위채무부담» w e c)) ∧ («채권자해함» w e y))
    --| 행위: -
    act := fun w (x, e, c, y) => False }

--| 형법 · L001692.A328.P1 · 규범 N1 (permission)
--| 고소가 있어야 공소제기 가능 (허용 조건 형식으로 옮김)
def A328.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A328.P1"
    kind := .permission
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    subject := fun w (x, i) => ((«범죄» w i) ∧ Sym.«행위자» w x i)
    --| 조건: 친족범행 (x 가 피해자의 친족인 범행)
    cond := fun w (x, i) => («친족범행» w x)
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, i) => (∃ e c : Entity, ((«고소» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 형법 · L001692.A328.P1 · 규범 N2 (permission)
--| 형사소송법 제224조·군사법원법 제266조 배제(overrides)
def A328.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A328.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 직계존속 (x 는 y 의 직계존속)
    subject := fun w (x, y) => ((«사람» w x) ∧ («친족» w x y) ∧ («직계존속» w y x))
    --| 조건: 친족범행 (x 가 피해자의 친족인 범행)
    cond := fun w (x, y) => («친족범행» w x)
    --| 행위: 고소 (x 는 고소 (피해자 등의 범죄사실 신고와 소추 요구))
    act := fun w (x, y) => (∃ e : Entity, ((«고소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 형법 · L001692.A331.P1 · 규범 N1 (obligation)
--| 제1항 본문은 처벌 규정이므로 kind 는 제재 슬롯으로 취급
def A331.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A331.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 야간 (x 는 야간에 행해진 행위의 시간대), 건조물일부손괴 (사건 e 에서 행위자 x 가 건조물 일부(문·담 등)를 손괴), 장소침입 (사건 e 에서 행위자 x 가 제330조의 장소(개체 l)에 침입), 절취 (사건 e 에서 행위자 x 가 개체 재물 c 를 절취), 타인재물 (x 는 타인이 소유하는 재물)
    cond := fun w (x, i) => (∃ e : Entity, ((«야간» w e) ∧ («건조물일부손괴» w e x) ∧ («장소침입» w e x i) ∧ («절취» w e x i) ∧ («타인재물» w i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 형법 · L001692.A331.P2 · 규범 N2 (obligation)
--| 제2항은 제1항의 형을 준용하는 제재 규정
def A331.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A331.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 흉기휴대 (사건 e 에서 x 가 흉기 w 를 휴대), 합동절취 (x 가 2명 이상과 합동하여 절취), 절취 (사건 e 에서 행위자 x 가 개체 재물 c 를 절취), 타인재물 (x 는 타인이 소유하는 재물)
    cond := fun w (x, i) => (∃ e w : Entity, (((«흉기휴대/3» w e x w) ∨ («합동절취» w e x)) ∧ («절취» w e x i) ∧ («타인재물» w i)))
    --| 행위: 제1항형 (x 에게 제331조 제1항의 형(1년 이상 10년 이하 징역)이 부과됨)
    act := fun w (x, i) => («제1항형» w x) }

--| 형법 · L001692.A332 · 규범 N1 (declaration)
--| 형의 2분의 1 가중 규정; 가중 상한 수량 '2분의 1' 은 measure로 처리
def A332.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A332"
    kind := .declaration
    --| 주체: 상습범행 (x 는 상습으로 제329조 내지 제331조의2의 죄를 범한 자)
    subject := fun w (x, c) => («상습범행» w x)
    --| 조건: 상습범행 (x 는 상습으로 제329조 내지 제331조의2의 죄를 범한 자)
    cond := fun w (x, c) => («상습범행» w x)
    --| 행위: 가중가능 (x 에 대하여 죄 c 에 정한 형의 2분의 1까지 가중할 수 있음)
    act := fun w (x, c) => («가중가능» w x c) }

--| 형법 · L001692.A334.P1 · 규범 N1 (constitutive)
--| 무기 또는 5년 이상의 징역; 5년 이상 징역은 기존 층 명칭이 없어 act 로 처리
def A334.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A334.P1"
    kind := .constitutive
    --| 주체: 특수강도범 (x 는 제334조 특수강도의 죄를 범한 자)
    subject := fun w (x, i) => («특수강도범» w x)
    --| 조건: 야간침입 (x 는 야간에 사람의 주거·건조물·선박·항공기·방실에 침입한 행위)
    cond := fun w (x, i) => («야간침입» w x)
    --| 행위: 무기징역형 (x 에게 무기형(무기징역 또는 무기금고)을 처함), 10년이상징역금고 (형 f 는 10년 이상의 징역 또는 금고)
    act := fun w (x, i) => ((«무기징역형» w i) ∨ («10년이상징역금고» w i)) }

--| 형법 · L001692.A334.P2 · 규범 N2 (declaration)
--| 전항의 형과 같다는 준용; 조문 정의 대상 불분명
def A334.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A334.P2"
    kind := .declaration
    --| 주체: 특수강도범 (x 는 제334조 특수강도의 죄를 범한 자)
    subject := fun w (x, i) => («특수강도범» w x)
    --| 조건: 흉기휴대 (사건 e 에서 x 가 흉기 w 를 휴대), 합동범행 (x 는 2인 이상이 합동하여 죄를 범함)
    cond := fun w (x, i) => ((«흉기휴대/1» w x) ∨ («합동범행» w x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 형법 · L001692.A335 · 규범 N1 (declaration)
--| 절도 행위자 x 가 준강도 요건을 갖추면 제333조 및 제334조의 예에 따른다. 'the 예' 는 준용(mutatis) 으로 처리되어야 하나 규범 슬롯 분류상 declaration 으로 적음
def A335.N1 : NormB (Entity) :=
  { src := "L001692.A335"
    kind := .declaration
    --| 주체: 준강도 (x 는 절도가 재물의 탈환에 항거하거나 체포를 면탈하거나 범죄의 흔적을 인멸할 목적으로 폭행 또는 협박한 자이다)
    subject := fun w x => («준강도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용예 (x 에게 제333조 및 제334조의 예에 따른 처벌이 적용된다)
    act := fun w x => («준용예» w x) }

--| 형법 · L001692.A340.P1 · 규범 N1 (prohibition)
--| 처벌 조항; 실질 금지는 강취 행위
def A340.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A340.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 다중위력해상강취 (사건 e 로 x 가 다중의 위력으로 해상에서 선박 y 를 강취한다)
    cond := fun w (x, e) => (∃ e : Entity, ((«다중위력해상강취» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 형법 · L001692.A340.P2 · 규범 N2 (prohibition)
--| 가중 처벌 조항
def A340.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A340.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 상해에이름 (행위 y 로 사람 신체가 상해에 이른 상태)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«상해에이름» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 형법 · L001692.A340.P3 · 규범 N3 (prohibition)
--| 가중 처벌 조항
def A340.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A340.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 사망에이름 (사건 e 로 사람 y 가 사망에 이르게 된다)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«사망에이름» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 형법 · L001692.A342 · 규범 N1 (declaration)
--| 선언적 처벌 규정
def A342.N1 : NormB (Entity) :=
  { src := "L001692.A342"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: 제329조내지제341조범죄 (x 는 제329조 내지 제341조의 죄)
    cond := fun w x => («제329조내지제341조범죄» w x)
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A345 · 규범 N1 (power)
--| 자격정지 기간 상한 10년, 병과는 재량 (may)
def A345.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A345"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 본장죄 (x 는 제40장 횡령과 배임의 죄에 규정된 죄)
    cond := fun w (x, e) => ((«본장죄» w e) ∧ («유기징역선고» w e))
    --| 행위: 병과가능 (x 가 사건 e 에서 자격정지 또는 벌금을 병과할 수 있는 상황 (권한))
    act := fun w (x, e) => («병과가능» w x e) }

--| 형법 · L001692.A346 · 규범 N1 (declaration)
--| 간주 문언이나 주체·행위 구조가 declaration 으로 옮겨짐; 의미상 deeming 에 가까움
def A346.N1 : NormB (Entity) :=
  { src := "L001692.A346"
    kind := .declaration
    --| 주체: 관리가능동력 (x 는 본장의 죄에 있어서 관리할 수 있는 동력이다)
    subject := fun w x => («관리가능동력» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재물 (x 는 재물 (관리할 수 있는 동력은 재물로 본다: 형법 제346조))
    act := fun w x => («재물» w x) }

--| 형법 · L001692.A347.P1 · 규범 N1 (prohibition)
--| 기망에 의한 재물 교부 또는 재산상 이익 취득은 금지되는 행위이며 형벌로 처벌된다
def A347.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A347.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e, c) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기망 (x 가 사람 y 를 기망한다), 교부받음 (x 가 사건 e 에서 재물 c 의 교부를 받는다), 이익취득 (사건 e 에서 x 가 재산상 이익 c 를 취득한다)
    cond := fun w (x, y, e, c) => ((«사람» w y) ∧ («기망» w x y) ∧ ((«교부받음» w e x c) ∨ («이익취득» w e x c)))
    --| 행위: -
    act := fun w (x, y, e, c) => False }

--| 형법 · L001692.A347.P2 · 규범 N2 (prohibition)
--| 제삼자로 하여금 재물 교부 또는 재산상 이익을 얻게 한 경우 전항과 같이 처벌
def A347.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A347.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e, c) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기망 (x 가 사람 y 를 기망한다), 사기방법 (e 는 제1항의 기망 방법), 제삼자교부행위 (사건 e 에서 x 가 제삼자 y 로 하여금 재물 c 의 교부를 받게 한다), 제삼자이익취득행위 (사건 e 에서 x 가 제삼자 y 로 하여금 재산상 이익 c 를 취득하게 한다)
    cond := fun w (x, y, e, c) => ((«사람» w y) ∧ («기망» w x y) ∧ («사기방법» w e) ∧ ((«제삼자교부행위» w e x c) ∨ («제삼자이익취득행위» w e x c)))
    --| 행위: -
    act := fun w (x, y, e, c) => False }

--| 형법 · L001692.A348_2 · 규범 N1 (prohibition)
--| 처벌 조항 슬롯으로 형벌은 sanctions 에 기록
def A348_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A348_2"
    kind := .prohibition
    --| 주체: 편의시설부정이용 (x 는 부정한 방법으로 대가를 지급하지 아니하고 자동판매기 등 유료자동설비를 이용한 자)
    subject := fun w (x, e, i) => («편의시설부정이용» w x)
    --| 조건: 유료자동설비 (x 는 자동판매기, 공중전화 기타 유료자동설비), 부정방법대가미지급 (사건 e 에서 x 가 부정한 방법으로 대가를 지급하지 아니함), 재물이익취득 (사건 e 로 x 가 재물 또는 재산상 이익 y 를 취득함)
    cond := fun w (x, e, i) => ((«유료자동설비» w i) ∧ («부정방법대가미지급» w e x) ∧ («이용» w e x i) ∧ («재물이익취득» w e x))
    --| 행위: -
    act := fun w (x, e, i) => True }

--| 형법 · L001692.A349.P1 · 규범 N1 (prohibition)
--| 금지 조문이 아니라 처벌 조문; 슬롯은 sanction 성격
def A349.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A349.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, c) => («사람» w x)
    --| 조건: 곤궁절박이용 (행위자 x 가 사건 e 에서 사람 y 의 곤궁하고 절박한 상태를 이용함), 현저부당이익취득 (사건 e 로 x 가 현저하게 부당한 이익 c 를 취득함)
    cond := fun w (x, e, y, c) => ((«곤궁절박이용» w e x) ∧ («현저부당이익취득» w e c))
    --| 행위: -
    act := fun w (x, e, y, c) => False }

--| 형법 · L001692.A349.P2 · 규범 N2 (prohibition)
--| 제1항 형에 처함 — 처벌 적용 확장
def A349.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A349.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, c) => («사람» w x)
    --| 조건: 제1항방법 (e 는 제349조 제1항의 방법(곤궁·절박 상태 이용)), 제3자부당이익취득 (사건 e 의 방법으로 x 가 제3자 y 로 하여금 부당한 이익 c 를 취득하게 함)
    cond := fun w (x, e, y, c) => ((«제1항방법» w e) ∧ («제3자부당이익취득» w e y c))
    --| 행위: -
    act := fun w (x, e, y, c) => False }

--| 형법 · L001692.A350.P1 · 규범 N1 (prohibition)
--| 공갈하여 교부받거나 취득하는 행위 금지; 처벌은 sanction 으로 표시
def A350.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A350.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공갈 (x 가 y 를 공갈한다(사건 e))
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («공갈/3» w e x y))
    --| 행위: 교부받음 (x 가 사건 e 에서 재물 c 의 교부를 받는다), 재산상이익취득 (x 가 폭행 또는 협박으로 재산상의 이익 i 를 취득한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«교부받음» w e x c) ∨ (∃ g : Entity, («재산상이익취득/3» w e x g)))) }

--| 형법 · L001692.A350.P2 · 규범 N2 (prohibition)
--| 제삼자를 통한 공갈도 제1항과 같은 형으로 처벌
def A350.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A350.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z, e) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공갈방법 (e 는 제1항의 공갈 방법), 제삼자교부행위 (사건 e 에서 x 가 제삼자 y 로 하여금 재물 c 의 교부를 받게 한다)
    cond := fun w (x, y, z, e) => ((«사람» w y) ∧ («사람» w z) ∧ («공갈방법» w e) ∧ («제삼자교부행위» w e x z))
    --| 행위: 제삼자이익취득행위 (사건 e 에서 x 가 제삼자 y 로 하여금 재산상 이익 c 를 취득하게 한다)
    act := fun w (x, y, z, e) => (∃ c : Entity, («제삼자이익취득행위» w e x c)) }

--| 형법 · L001692.A351 · 규범 N1 (declaration)
--| 가중 상한은 형의 2분의 1; 수량 제약은 원문 그대로 'by one-half 상한' 이므로 별도 measure 로 적지 않음
def A351.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A351"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 상습 (x 가 같은 죄를 반복하는 습벽을 가진 상태이다 (정의 없음, 불확정)), 죄 (x 는 제347조 내지 제350조의 죄 중 하나이다), 범죄행위 (x 가 죄 c 를 범했다 (c 는 제347조~제350조 죄 중 하나))
    cond := fun w (x, c) => ((OT.evaluative "상습으로" "L001692.A351" w x) ∧ («죄» w c) ∧ («범죄행위» w x c))
    --| 행위: 가중 (사건 e 에서 죄 c 에 정한 형이 가중된다)
    act := fun w (x, c) => (∃ e : Entity, ((«가중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 형법 · L001692.A352 · 규범 N1 (declaration)
--| 이 조문은 처벌 규정을 선언하는 것으로, 실제 형벌은 각 본조와 제347조 내지 제351조가 정한다
def A352.N1 : NormB (Entity) :=
  { src := "L001692.A352"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미수범처벌 (x 는 제347조 내지 제348조의2, 제350조, 제350조의2, 제351조 중 어느 한 조의 죄의 미수범이며 처벌 대상이다)
    act := fun w x => («미수범처벌» w x) }

--| 형법 · L001692.A353 · 규범 N1 (permission)
--| 기한 10년 이하는 내용 c 의 속성으로 보며 어휘에 미선언. 병과 여부는 법원 재량(허용 규범)
def A353.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A353"
    kind := .permission
    --| 주체: 본장죄 (x 는 제40장 횡령과 배임의 죄에 규정된 죄)
    subject := fun w (x, e) => («본장죄» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 병과 (x 에 벌금이나 과료 y 가 병과되어 있다), 자격정지 (x 는 자격정지)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«병과/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («자격정지» w c)))) }

--| 형법 · L001692.A358 · 규범 N1 (permission)
--| 자격정지 기간 상한 10년은 원문 수치로 act 에 포함하지 않음(의미상 기한 조건). 병과 여부는 법관 재량.
def A358.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A358"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 전3조의죄 (전3조(제355조·제356조·제357조)의 죄), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w (x, e) => (∃ c : Entity, ((«전3조의죄» w c) ∧ («범죄» w c)))
    --| 행위: 병과 (x 에 벌금이나 과료 y 가 병과되어 있다), 자격정지 (x 는 자격정지)
    act := fun w (x, e) => (∃ e : Entity, ((«병과/1» w e) ∧ Sym.«대상» w e x ∧ («자격정지» w x))) }

--| 형법 · L001692.A359 · 규범 N1 (declaration)
--| 제355조(횡령·배임)·제356조·제357조(배임수증재)의 미수범을 처벌한다는 선언; 횡령·배임·배임수증재는 대상 조문의 기본 범죄 술어로 가정
def A359.N1 : NormB (Entity) :=
  { src := "L001692.A359"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => ((«미수범» w x) ∧ ((«횡령» w x) ∨ («배임» w x) ∨ («배임수증재» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 형벌을 받아야 할 행위자)
    act := fun w x => («처벌» w x) }

--| 형법 · L001692.A360.P2 · 규범 N2 (declaration)
--| 전항의 형(징역1년이하 ∨ 벌금300만원이하 ∨ 과료) 과 같다는 준용
def A360.N2 : NormB (Entity) :=
  { src := "L001692.A360.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («매장물횡령자» w x)
    --| 조건: 매장물 (x 는 매장물)
    cond := fun w x => («매장물» w x)
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A363.P1 · 규범 N1 (obligation)
def A363.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A363.P1"
    kind := .obligation
    --| 주체: 상습범 (x 는 상습으로 죄를 범한 자)
    subject := fun w (x, c) => («상습범» w x)
    --| 조건: 상습으로범함 (x 가 죄 c 를 상습으로 범함), 장물취득양도운반보관 (x 가 장물 c 를 취득·양도·운반·보관함)
    cond := fun w (x, c) => ((«상습으로범함» w x c) ∧ («장물취득양도운반보관» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 형법 · L001692.A363.P2 · 규범 N2 (permission)
--| 제1항의 경우 자격정지 또는 벌금 병과 가능
def A363.N2 : NormB (Entity) :=
  { src := "L001692.A363.P2"
    kind := .permission
    --| 주체: 상습범 (x 는 상습으로 죄를 범한 자)
    subject := fun w x => («상습범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 형법 · L001692.A365.P2 · 규범 N2 (permission)
--| '감경하거나 면제할 수 있다' 는 재량 허용(permission); 신분관계 없는 공범에는 적용 배제(예외 단서)
def A365.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A365.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 제362조죄 (x 는 형법 제362조(장물의 취득·알선 등)의 죄를 지은 사람), 제364조죄 (x 는 형법 제364조(업무상과실·중과실 장물죄)의 죄를 지은 사람), 본범 (x 는 범죄 y 의 본범 (장물죄의 원인이 된 범죄의 범인)), 신분관계있음 (x 가 본범 y 와 법정 신분관계(배우자·직계혈족·동거친족 등)에 있음)
    cond := fun w (x, y, i) => (((«제362조죄» w x) ∨ («제364조죄» w x)) ∧ («본범» w y i) ∧ («신분관계있음» w x y))
    --| 행위: 형감경 (e 에 대해 형 c 를 감경한다 (c 는 형)), 형면제 (형 f 를 면제함 (행위자 x 에 대해))
    act := fun w (x, y, i) => ((«형감경/1» w x) ∨ («형면제/1» w x))
    --| 면제: 신분관계있음 (x 가 본범 y 와 법정 신분관계(배우자·직계혈족·동거친족 등)에 있음), 공범 (x 는 범죄 y 의 공범 (공동정범·교사범·종범))
    exempt := fun w (x, y, i) => (¬ («신분관계있음» w x y) ∧ («공범» w x i)) }

--| 형법 · L001692.A368.P1 · 규범 N1 (constitutive)
def A368.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A368.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 전2조죄 (c 는 전 2조(제276조·제277조)의 죄 중 하나이며 행위 x 가 그 죄를 범함), 생명신체위험발생 (c 는 사건 k 로 사람의 생명 또는 신체에 대한 위험을 발생시킨 행위)
    cond := fun w (x, k) => ((«전2조죄/1» w x) ∧ («생명신체위험발생» w x k))
    --| 행위: 처하다 (x 가 y 의 제재를 받게 됨)
    act := fun w (x, k) => («처하다/1» w x) }

--| 형법 · L001692.A368.P2 · 규범 N2 (constitutive)
def A368.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A368.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 제366제367범죄 (x 는 제366조 또는 제367조의 죄), 상해결과 (k 는 행위 c 로 사람을 상해에 이르게 한 결과)
    cond := fun w (x, k) => ((«제366제367범죄» w x) ∧ («상해결과» w x k))
    --| 행위: 처하다 (x 가 y 의 제재를 받게 됨)
    act := fun w (x, k) => («처하다/1» w x) }

--| 형법 · L001692.A368.P2 · 규범 N3 (constitutive)
def A368.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A368.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 제366제367범죄 (x 는 제366조 또는 제367조의 죄), 사망결과 (k 는 행위 c 로 사람을 사망에 이르게 한 결과)
    cond := fun w (x, k) => ((«제366제367범죄» w x) ∧ («사망결과» w x k))
    --| 행위: 처하다 (x 가 y 의 제재를 받게 됨)
    act := fun w (x, k) => («처하다/1» w x) }

--| 형법 · L001692.A371 · 규범 N1 (declaration)
--| 제366조·제367조·제369조의 미수범 처벌 선언
def A371.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A371"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w (x, y) => («미수범» w x)
    --| 조건: 범죄조항미수 (x 는 조문 y 가 정한 범죄의 미수범)
    cond := fun w (x, y) => («범죄조항미수» w x y)
    --| 행위: 처벌대상 (x 는 형벌(금고·벌금)을 받는 자)
    act := fun w (x, y) => («처벌대상» w x) }

--| 형법 · L001692.A38.P1.I3 · 형벌 (필수, 법원)
def A38.N4 : SanctionB :=
  { src := "L001692.A38.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 경합범 (x 는 경합범)
    subject := fun w x => («경합범» w x)
    --| 부과 요건: 다른종류형 (x 의 각 죄에 대해 정한 형이 무기징역·무기금고 외의 다른 종류의 형이다)
    trigger := fun w x => («다른종류형» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A48.P2 · 몰수 (필수, 법원)
def A48.P2 : SanctionB :=
  { src := "L001692.A48.P2", sort := "몰수", imposer := "법원", mandatory := true
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 부과 요건: 몰수불능 (x 는 몰수할 수 없는 물건)
    trigger := fun w x => (∃ i : Entity, («몰수불능» w i))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A87.I1 · 형벌 (필수, 법원)
def A87.I1 : SanctionB :=
  { src := "L001692.A87.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 우두머리 (x 는 폭동의 우두머리)
    subject := fun w x => («우두머리» w x)
    --| 부과 요건: 우두머리 (x 는 폭동의 우두머리)
    trigger := fun w x => («우두머리» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A87.I2 · 형벌 (필수, 법원)
def A87.I2 : SanctionB :=
  { src := "L001692.A87.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 모의참여 (x 는 폭동의 모의에 참여한 자), 지휘 (x 는 폭동을 지휘한 자), 중요임무종사 (x 는 폭동에서 그 밖의 중요한 임무에 종사한 자), 살상파괴약탈실행 (x 는 살상, 파괴 또는 약탈 행위를 실행한 자)
    subject := fun w x => ((«모의참여» w x) ∨ («지휘» w x) ∨ («중요임무종사» w x) ∨ («살상파괴약탈실행» w x))
    --| 부과 요건: 모의참여 (x 는 폭동의 모의에 참여한 자), 지휘 (x 는 폭동을 지휘한 자), 중요임무종사 (x 는 폭동에서 그 밖의 중요한 임무에 종사한 자), 살상파괴약탈실행 (x 는 살상, 파괴 또는 약탈 행위를 실행한 자)
    trigger := fun w x => ((«모의참여» w x) ∨ («지휘» w x) ∨ («중요임무종사» w x) ∨ («살상파괴약탈실행» w x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A87.I3 · 형벌 (필수, 법원)
def A87.I3 : SanctionB :=
  { src := "L001692.A87.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부화수행 (x 는 부화수행하거나 단순히 폭동에만 관여한 자)
    subject := fun w x => («부화수행» w x)
    --| 부과 요건: 부화수행 (x 는 부화수행하거나 단순히 폭동에만 관여한 자)
    trigger := fun w x => («부화수행» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A88 · 형벌 (필수, 법원)
def A88 : SanctionB :=
  { src := "L001692.A88", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 살해행위 (사건 e 에서 x 가 사람 y 를 살해함), 국헌문란목적 (x 는 국가권력을 배제하거나 국헌을 문란하게 할 목적을 가진 자), 국가권력배제 (사건 e 에서 x 가 대한민국 영토의 전부 또는 일부에서 국가권력을 배제함)
    trigger := fun w x => (∃ i e : Entity, ((«살해행위» w e x i) ∧ («국헌문란목적/2» w e x) ∧ («국가권력배제» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A92 · 형벌 (필수, 법원)
def A92 : SanctionB :=
  { src := "L001692.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («외환유치자» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A92.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A94.P1 · 형벌 (필수, 법원)
def A94.P1 : SanctionB :=
  { src := "L001692.A94.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 적국위모병 (x 가 적국을 위하여 모병한 자)
    subject := fun w x => («적국위모병» w x)
    --| 부과 요건: 적국위모병 (x 가 적국을 위하여 모병한 자)
    trigger := fun w x => («적국위모병» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A94.P2 · 형벌 (필수, 법원)
def A94.P2 : SanctionB :=
  { src := "L001692.A94.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 모병응 (x 가 사건 e 의 모병에 응함)
    subject := fun w x => (∃ e : Entity, («모병응» w x e))
    --| 부과 요건: 모병 (x 가 y 를 적국을 위하여 모병함), 모병응 (x 가 사건 e 의 모병에 응함)
    trigger := fun w x => (∃ e : Entity, ((«모병/1» w e) ∧ («모병응» w x e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A98_2 · 형벌 (필수, 법원)
def A98_2.N1 : SanctionB :=
  { src := "L001692.A98_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A98_2.N1 w (x, e, c, y)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A99 · 형벌 (필수, 법원)
def A99 : SanctionB :=
  { src := "L001692.A99", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 제92조98조이외 (사건 e 는 제92조부터 제98조까지에 기재한 행위 이외의 행위이다), 군사상이익해함 (행위자 x 가 사건 e 로 대한민국의 군사상 이익 i 를 해한다)
    trigger := fun w x => (∃ e i : Entity, ((«제92조98조이외» w e) ∧ Sym.«행위자» w e x ∧ («군사상이익해함» w e i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A101.P1 · 형벌 (필수, 법원)
def A101.P1 : SanctionB :=
  { src := "L001692.A101.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모 (x 는 제92조부터 제99조의 죄를 범할 목적으로 예비 또는 음모한 자)
    subject := fun w x => («예비음모» w x)
    --| 부과 요건: 목적죄 (c 는 목적 대상이 되는 제92조·제98조·제98조의2·제99조의 죄)
    trigger := fun w x => (∃ k : Entity, («목적죄» w k x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A105 · 징역 (필수, 법원)
def A105.P1 : SanctionB :=
  { src := "L001692.A105", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 국기손상제거오욕 (x 가 국기 또는 국장 i 를 손상, 제거 또는 오욕한다), 모욕목적 (x 의 행위 e 가 대한민국을 모욕할 목적으로 이루어졌다), 국기국장 (c 는 국기 또는 국장)
    trigger := fun w x => (∃ e i : Entity, ((«국기손상제거오욕» w e i) ∧ («모욕목적» w e x) ∧ («국기국장» w i)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 형법 · L001692.A111.P1 · 형벌 (필수, 법원)
def A111.P1 : SanctionB :=
  { src := "L001692.A111.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사전 (x 는 외국에 대하여 사전한 자)
    subject := fun w x => («사전» w x)
    --| 부과 요건: 사전 (x 는 외국에 대하여 사전한 자)
    trigger := fun w x => («사전» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A111.P3 · 형벌 (재량, 법원)
def A111.P3 : SanctionB :=
  { src := "L001692.A111.P3", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사전죄목적예비음모 (x 는 제1항의 죄를 범할 목적으로 예비 또는 음모한 자)
    subject := fun w x => («사전죄목적예비음모» w x)
    --| 부과 요건: 사전죄목적예비음모 (x 는 제1항의 죄를 범할 목적으로 예비 또는 음모한 자)
    trigger := fun w x => («사전죄목적예비음모» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 형법 · L001692.A112 · 형벌 (필수, 법원)
def A112.N1 : SanctionB :=
  { src := "L001692.A112", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 중립명령위반 (x 는 외국간의 교전에 있어서 중립에 관한 명령에 위반한 자)
    subject := fun w x => («중립명령위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A112.N1 w (x, e, c)))
    capOk := fun w x m => (((«금고3년이하» w x) ∨ («벌금500만원이하» w x)) → m ≤ 500)
    violates := [] }

--| 형법 · L001692 · 형벌 (필수, 법원)
def A114 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 범죄단체 (x 는 사형, 무기 또는 장기 4년 이상의 징역에 해당하는 범죄를 목적으로 하는 단체 또는 집단), 목적죄 (c 는 목적 대상이 되는 제92조·제98조·제98조의2·제99조의 죄), 단체조직 (사건 e 에서 x 가 단체 c 를 조직함), 단체가입 (사건 e 에서 x 가 단체 c 에 가입하거나 그 구성원으로 활동함)
    trigger := fun w x => (∃ e : Entity, (∃ c k : Entity, ((«범죄단체» w c) ∧ («목적죄» w c k) ∧ ((«단체조직/3» w e x c) ∨ («단체가입/3» w e x c)))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A115 · 징역 (필수, 법원)
def A115.N1 : SanctionB :=
  { src := "L001692.A115", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 다중집합 (x 는 폭행·협박·손괴 목적으로 집합한 다중)
    subject := fun w x => (∀ x : Entity, ((«다중집합» w x) → True))
    --| 부과 요건: 폭행협박손괴행위 (사건 e 는 개체 x 가 한 폭행·협박·손괴 행위)
    trigger := fun w x => (∃ e : Entity, («폭행협박손괴행위» w e x))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

--| 형법 · L001692.A116 · 형벌 (필수, 법원)
def A116.N1 : SanctionB :=
  { src := "L001692.A116", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 다중집합 (x 는 폭행·협박·손괴 목적으로 집합한 다중)
    subject := fun w x => («다중집합» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A116.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 형법 · L001692.A116_3 · 형벌 (필수, 법원)
def A116_3.N1 : SanctionB :=
  { src := "L001692.A116_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A116_3.N1 w (x, c, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A118 · 형벌 (필수, 법원)
def A118.N1 : SanctionB :=
  { src := "L001692.A118", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: 사칭 (x 가 공무원의 자격을 사칭한다), 직권행사 (x 가 직권 i 를 행사할 지위에 있음)
    trigger := fun w x => (∃ e : Entity, ((«사칭» w e) ∧ Sym.«행위자» w e x ∧ («직권행사/1» w e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A119 · 형벌 (필수, 법원)
def A119.P1 : SanctionB :=
  { src := "L001692.A119", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 폭발물사용 (사건 e 에서 x 가 폭발물 c 를 사용한다), 사람신체재산해 (사건 e 로 사람의 생명·신체 또는 재산이 해쳐진다), 공공안전문란 (사건 e 로 x 가 공공의 안전을 문란하게 한다)
    trigger := fun w x => (∃ e : Entity, (((«폭발물사용» w e x) ∧ («사람신체재산해» w e x)) ∨ («공공안전문란» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A119 · 형벌 (필수, 법원)
def A119.P2 : SanctionB :=
  { src := "L001692.A119", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 사변죄 (사건 e 는 전쟁·천재지변 그 밖의 사변이고 x 는 그 사건에서 제1항의 죄를 지음)
    trigger := fun w x => (∃ e : Entity, («사변죄» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A122 · 형벌 (필수, 법원)
def A122.S1 : SanctionB :=
  { src := "L001692.A122", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A122.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A123 · 형벌 (필수, 법원)
def A123 : SanctionB :=
  { src := "L001692.A123", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: 직권행사 (x 가 직권 i 를 행사할 지위에 있음), 직권남용 (사건 e 에서 x 가 직권 i 를 남용함 (남용 행위)), 의무없는일요구 (x 가 y 로 하여금 의무없는 일 c 를 하게 함), 권리행사방해 (x 가 y 의 권리행사 c 를 방해함)
    trigger := fun w x => (∃ e i : Entity, ((«직권행사» w x i) ∧ («직권남용/3» w e x i) ∧ (∃ y c : Entity, ((«의무없는일요구/4» w e x y c) ∨ (∃ y c : Entity, («권리행사방해/4» w e x y c))))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 형법 · L001692 · 형벌 (필수, 법원)
def A124.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 인신구속직무 (x 는 재판, 검사직무, 경찰 기타 인신구속에 관한 직무를 행하는 자 또는 이를 보조하는 자)
    subject := fun w x => («인신구속직무» w x)
    --| 부과 요건: 불법체포감금 (사건 e 에서 x 가 사람 y 를 체포 또는 감금함), 직권남용 (사건 e 에서 x 가 직권 i 를 남용함 (남용 행위))
    trigger := fun w x => (∃ e : Entity, ((«불법체포감금» w e x) ∧ («직권남용» w e x)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

--| 형법 · L001692.A125 · 형벌 (필수, 법원)
def A125.N1 : SanctionB :=
  { src := "L001692.A125", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직무수행자 (x 는 재판, 검사직무, 인신구속 직무를 수행하거나 보조하는 자)
    subject := fun w x => (∃ b : Entity, («직무수행자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A125.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A126 · 형벌 (필수, 법원)
def A126.N1 : SanctionB :=
  { src := "L001692.A126", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 검사직무 (x 는 검사 직무를 수행하는 자), 경찰범죄수사직무 (x 는 경찰 그 밖에 범죄수사에 관한 직무를 수행하는 자), 수사보조감독자 (x 는 범죄수사 직무를 감독하거나 보조하는 자)
    subject := fun w x => ((«검사직무» w x) ∨ («경찰범죄수사직무» w x) ∨ («수사보조감독자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A126.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 형법 · L001692.A128 · 형벌 (필수, 법원)
def A128 : SanctionB :=
  { src := "L001692.A128", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선거공무원 (x 는 공소청·중대범죄수사청·경찰 또는 군의 직에 있는 공무원)
    subject := fun w x => («선거공무원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A128.N1 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A130 · 형벌 (필수, 법원)
def A130.N1 : SanctionB :=
  { src := "L001692.A130", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원), 중재인 (x 는 중재인)
    subject := fun w x => ((«공무원» w x) ∨ («중재인» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e k y : Entity, (Sym.NormB.violatedBy A130.N1 w (x, k, e, y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A132 · 형벌 (필수, 법원)
def A132 : SanctionB :=
  { src := "L001692.A132", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A132.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A133.P1 · 형벌 (필수, 법원)
def A133.P1 : SanctionB :=
  { src := "L001692.A133.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A133.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 형법 · L001692.A133.P2 · 형벌 (필수, 법원)
def A133.P2 : SanctionB :=
  { src := "L001692.A133.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ y : Entity, («제3자» w y))
    --| 부과 요건: 금품교부 (사건 e 가 금품 c 를 제3자에게 교부함), 제공목적 (금품 c 교부의 목적이 제1항 행위에 제공하는 것)
    trigger := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«금품교부» w e c) ∧ («제공목적» w e c) ∧ Sym.«행위자» w e y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 형법 · L001692.A137 · 형벌 (필수, 법원)
def A137.P1 : SanctionB :=
  { src := "L001692.A137", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위계로방해 (x 가 위계로써 사건 e 의 공무원 직무집행을 방해한다)
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, («위계로방해» w x k)))
    --| 부과 요건: 직무집행 (c 는 공무원의 직무집행이다), 위계로방해 (x 가 위계로써 사건 e 의 공무원 직무집행을 방해한다)
    trigger := fun w x => (∃ k : Entity, (∃ c : Entity, ((«직무집행» w c) ∧ Sym.«대상» w k c ∧ («위계로방해» w x k))))
    capOk := fun w x m => (((«징역» w x) ∧ (∃ auto28 : Entity, ((«5년» w auto28) ∧ («기간/2» w x auto28)))) → m ≤ 0) ∧ (((«벌금» w x) ∧ (∃ auto29 : Entity, ((«1천만원» w auto29) ∧ («금액/2» w x auto29)))) → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A139 · 징역 (필수, 법원)
def A139.N1 : SanctionB :=
  { src := "L001692.A139", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 경찰직무자 (x 는 경찰의 직무를 행하거나 이를 보조하는 자)
    subject := fun w x => («경찰직무자» w x)
    --| 부과 요건: 인권옹호직무방해 (x 는 경찰 직무자로서 인권옹호 검사 직무집행을 방해하거나 명령을 준수하지 않은 자)
    trigger := fun w x => («인권옹호직무방해» w x)
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 형법 · L001692 · 형벌 (필수, 법원)
def A141.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A141.N1 w (x, c, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692 · 형벌 (필수, 법원)
def A141.P2 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A141.N2 w (x, c, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A142 · 형벌 (필수, 법원)
def A142.P1.sanc : SanctionB :=
  { src := "L001692.A142", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ i : Entity, («자기물건소유자» w x i))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A142.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

--| 형법 · L001692.A144.P2 · 형벌 (필수, 법원)
def A144.P2 : SanctionB :=
  { src := "L001692.A144.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («공무방해행위자» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A144.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A145.P1 · 징역 (필수, 법원)
def A145.P1 : SanctionB :=
  { src := "L001692.A145.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 구금자 (x 는 법률에 따라 체포되거나 구금된 자)
    subject := fun w x => («구금자» w x)
    --| 부과 요건: 구금자 (x 는 법률에 따라 체포되거나 구금된 자), 도주 (x 가 도주한 사실)
    trigger := fun w x => (∃ i : Entity, ((«구금자» w x) ∧ («도주» w x)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 형법 · L001692.A145.P2 · 징역 (필수, 법원)
def A145.P2 : SanctionB :=
  { src := "L001692.A145.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 구금자 (x 는 법률에 따라 체포되거나 구금된 자)
    subject := fun w x => («구금자» w x)
    --| 부과 요건: 구금자 (x 는 법률에 따라 체포되거나 구금된 자), 잠시석방 (x 가 천재지변·사변 등 법령에 따라 잠시 석방된 상황에 있음), 집합명령위반 (x 가 사건 e 에서 정당한 이유 없이 집합명령을 위반함), 정당한이유 (정당한 이유없이)
    trigger := fun w x => (∃ e : Entity, ((«구금자» w x) ∧ («잠시석방» w x) ∧ («집합명령위반» w e x) ∧ ¬ (OT.evaluative "정당한 이유없이" "L001692.A122" w e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 형법 · L001692.A148 · 형벌 (필수, 법원)
def A148 : SanctionB :=
  { src := "L001692.A148", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 간수자 (x 는 법률에 의하여 구금된 자를 간수 또는 호송하는 자)
    subject := fun w x => («간수자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A148.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A150 · 형벌 (필수, 법원)
def A150 : SanctionB :=
  { src := "L001692.A150", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ (b = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A150.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 형법 · L001692.A152.P1 · 형벌 (필수, 법원)
def A152.N1 : SanctionB :=
  { src := "L001692.A152.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선서증인 (x 는 법률에 의하여 선서한 증인)
    subject := fun w x => (∀ x : Entity, («선서증인» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A152.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A152.P2 · 형벌 (필수, 법원)
def A152.N2 : SanctionB :=
  { src := "L001692.A152.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선서증인 (x 는 법률에 의하여 선서한 증인)
    subject := fun w x => (∀ x : Entity, («선서증인» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A152.N2 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A156 · 징역 (필수, 법원)
def A156.N1 : SanctionB :=
  { src := "L001692.A156", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 무고행위 (사건 e 는 x 가 공무소 또는 공무원에 허위사실을 신고한 행위이며 대상은 신고 내용), 허위신고 (사건 e 의 내용이 허위의 사실이다)
    subject := fun w x => (∃ c e y : Entity, ((«무고행위/4» w e x y c) ∧ («허위신고» w e)))
    --| 부과 요건: 무고행위 (사건 e 는 x 가 공무소 또는 공무원에 허위사실을 신고한 행위이며 대상은 신고 내용), 허위신고 (사건 e 의 내용이 허위의 사실이다), 형사처분목적 (x 가 사건 e 에서 타인 y 로 하여금 형사처분 또는 징계처분을 받게 할 목적을 가진다)
    trigger := fun w x => (∃ e y c : Entity, ((«무고행위/4» w e x y c) ∧ («허위신고» w e) ∧ («형사처분목적» w x y)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

--| 형법 · L001692.A156 · 벌금 (필수, 법원)
def A156.N1b : SanctionB :=
  { src := "L001692.A156", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 무고행위 (사건 e 는 x 가 공무소 또는 공무원에 허위사실을 신고한 행위이며 대상은 신고 내용), 허위신고 (사건 e 의 내용이 허위의 사실이다)
    subject := fun w x => (∃ c e y : Entity, ((«무고행위/4» w e x y c) ∧ («허위신고» w e)))
    --| 부과 요건: 무고행위 (사건 e 는 x 가 공무소 또는 공무원에 허위사실을 신고한 행위이며 대상은 신고 내용), 허위신고 (사건 e 의 내용이 허위의 사실이다), 형사처분목적 (x 가 사건 e 에서 타인 y 로 하여금 형사처분 또는 징계처분을 받게 할 목적을 가진다)
    trigger := fun w x => (∃ e y c : Entity, ((«무고행위/4» w e x y c) ∧ («허위신고» w e) ∧ («형사처분목적» w x y)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

--| 형법 · L001692.A160 · 형벌 (필수, 법원)
def A160.N1 : SanctionB :=
  { src := "L001692.A160", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 분묘발굴 (x 가 분묘 e 를 발굴함 (사건 e 의 행위자가 x))
    subject := fun w x => («분묘발굴/1» w x)
    --| 부과 요건: 분묘발굴 (x 가 분묘 e 를 발굴함 (사건 e 의 행위자가 x))
    trigger := fun w x => (∃ e : Entity, ((«분묘발굴/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A161.P1 · 형벌 (필수, 법원)
def A161.P1 : SanctionB :=
  { src := "L001692.A161.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 시체유골유발손괴행위 (사건 e 에서 x 가 시체·유골·유발 또는 관 속에 넣어 둔 물건을 손괴·유기·은닉·영득한다)
    trigger := fun w x => (∃ e : Entity, («시체유골유발손괴행위» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A161.P2 · 형벌 (필수, 법원)
def A161.P2 : SanctionB :=
  { src := "L001692.A161.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 분묘발굴행위 (사건 e 에서 x 가 분묘를 발굴한다), 제1항죄범행 (x 가 제161조 제1항의 죄를 지었다 (사건 e))
    trigger := fun w x => (∃ e : Entity, ((«분묘발굴행위» w e x) ∧ («제1항죄범행» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A163 · 벌금 (필수, 법원)
def A163 : SanctionB :=
  { src := "L001692.A163", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A163.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

--| 형법 · L001692.A165 · 징역 (필수, 법원)
def A165 : SanctionB :=
  { src := "L001692.A165", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 공용건조물 (x 는 공용으로 사용하거나 공익을 위해 사용하는 건조물·기차·전차·자동차·선박·항공기·지하채굴시설 중 하나), 방화 (사건 e 에서 행위자 x 가 불을 놓아 개체 c 를 불태움)
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((«공용건조물» w c) ∧ («방화/3» w e x c))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A166.P1 · 형벌 (필수, 법원)
def A166.P1 : SanctionB :=
  { src := "L001692.A166.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («개인» w x))
    --| 부과 요건: 불놓기 (행위 e 에서 x 가 불을 놓음), 불태움 (사건 e 에서 물건 c 를 불태움), 일반건조물등 (c 는 제164조·제165조 외의 건조물·기차·전차·자동차·선박·항공기·지하채굴시설)
    trigger := fun w x => (∃ e c : Entity, ((«불놓기» w e x) ∧ («불태움» w e c) ∧ («일반건조물등» w c)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A166.P2 · 형벌 (필수, 법원)
def A166.P2 : SanctionB :=
  { src := "L001692.A166.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («개인» w x))
    --| 부과 요건: 불놓기 (행위 e 에서 x 가 불을 놓음), 불태움 (사건 e 에서 물건 c 를 불태움), 자기소유 (물건 c 는 행위자 x 가 소유한 것), 공공위험발생 (사건 e 로 공공의 위험이 발생함)
    trigger := fun w x => (∃ e c : Entity, ((«불놓기» w e x) ∧ («불태움» w e c) ∧ («자기소유» w x c) ∧ («공공위험발생» w e c)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A167.P1 · 형벌 (필수, 법원)
def A167.P1 : SanctionB :=
  { src := "L001692.A167.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 방화 (사건 e 에서 행위자 x 가 불을 놓아 개체 c 를 불태움), 제외물건 (x 는 제164조부터 제166조까지에 기재된 물건이 아님), 공공위험발생 (사건 e 로 공공의 위험이 발생함)
    trigger := fun w x => (∃ e i : Entity, ((«방화/3» w e x i) ∧ («제외물건» w i) ∧ («공공위험발생» w e i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A167.P2 · 형벌 (필수, 법원)
def A167.P2 : SanctionB :=
  { src := "L001692.A167.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자기소유물건 (x 는 행위자 자신이 소유한 물건)
    subject := fun w x => (∃ i : Entity, («자기소유물건» w i))
    --| 부과 요건: 방화 (사건 e 에서 행위자 x 가 불을 놓아 개체 c 를 불태움), 제외물건 (x 는 제164조부터 제166조까지에 기재된 물건이 아님), 공공위험발생 (사건 e 로 공공의 위험이 발생함), 자기소유물건 (x 는 행위자 자신이 소유한 물건)
    trigger := fun w x => (∃ e i : Entity, ((«방화/3» w e x i) ∧ («제외물건» w i) ∧ («공공위험발생» w e i) ∧ («자기소유물건» w i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A169 · 형벌 (필수, 법원)
def A169 : SanctionB :=
  { src := "L001692.A169", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ y : Entity, ((«자» w y) ∧ Sym.«행위자» w e y)))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e f : Entity, (Sym.NormB.violatedBy A169.N1 w (x, e, c, f)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A170.P1 · 벌금 (필수, 법원)
def A170.P1 : SanctionB :=
  { src := "L001692.A170.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 과실불태움 (사건 e 에서 x 가 과실로 물건 c 를 불태움), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    trigger := fun w x => (∃ e c : Entity, ((«과실불태움» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («물건» w c)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

--| 형법 · L001692.A170.P2 · 벌금 (필수, 법원)
def A170.P2 : SanctionB :=
  { src := "L001692.A170.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 과실불태움 (사건 e 에서 x 가 과실로 물건 c 를 불태움), 자기소유물건 (x 는 행위자 자신이 소유한 물건), 공공위험발생 (사건 e 로 공공의 위험이 발생함)
    trigger := fun w x => (∃ e c : Entity, ((«과실불태움» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자기소유물건» w c) ∧ («공공위험발생» w e c)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

--| 형법 · L001692.A171 · 형벌 (필수, 법원)
def A171.P1 : SanctionB :=
  { src := "L001692.A171", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 실화죄 (x 는 제170조의 죄(실화죄)를 범하였다), 업무상과실중과실 (x 는 행위 y 에서 업무상 과실 또는 중대한 과실을 하였다), 범함 (x 가 죄 y 를 범하였다)
    trigger := fun w x => (∃ y : Entity, ((«실화죄» w y) ∧ («업무상과실중과실» w x y) ∧ («범함» w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A172.P1 · 형벌 (필수, 법원)
def A172.P1 : SanctionB :=
  { src := "L001692.A172.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A172.N1 w (x, e, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A172.P2 · 형벌 (필수, 법원)
def A172.P2.상해 : SanctionB :=
  { src := "L001692.A172.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제1항죄범함 (x 가 제172조 제1항의 죄를 범함 (사건 e)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상해에이르게함 (사건 e 가 사람 y 를 상해에 이르게 한다)
    trigger := fun w x => (∃ e : Entity, ((«제1항죄범함» w e x) ∧ (∃ y : Entity, ((«사람» w y) ∧ («상해에이르게함» w e y)))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A172.P2 · 형벌 (필수, 법원)
def A172.P2.사망 : SanctionB :=
  { src := "L001692.A172.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제1항죄범함 (x 가 제172조 제1항의 죄를 범함 (사건 e)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사망에이르게함 (x 의 행위로 사람 i 가 사망에 이름)
    trigger := fun w x => (∃ e : Entity, ((«제1항죄범함» w e x) ∧ (∃ y : Entity, ((«사람» w y) ∧ («사망에이르게함» w e y)))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A172_2.P1 · 징역 (필수, 법원)
def A172_2.P1 : SanctionB :=
  { src := "L001692.A172_2.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 가스방출 (사건 e 로 가스·전기·증기·방사선 등 물질 c 를 방출·유출·살포함), 위험발생 (사건 e 로 위험이 발생함)
    trigger := fun w x => (∃ e c : Entity, ((«가스방출» w e c) ∧ Sym.«행위자» w e x ∧ («위험발생/2» w e c)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A172_2.P2 · 징역 (필수, 법원)
def A172_2.P2.상해 : SanctionB :=
  { src := "L001692.A172_2.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 가스방출 (사건 e 로 가스·전기·증기·방사선 등 물질 c 를 방출·유출·살포함), 상해이름 (사건 e 로 사람 y 가 상해에 이르게 됨)
    trigger := fun w x => (∃ e y : Entity, ((«가스방출» w e y) ∧ («상해이름» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A172_2.P2 · 징역 (필수, 법원)
def A172_2.P2.사망 : SanctionB :=
  { src := "L001692.A172_2.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 가스방출 (사건 e 로 가스·전기·증기·방사선 등 물질 c 를 방출·유출·살포함), 사망이름 (사건 e 로 사람 y 가 사망에 이르게 됨)
    trigger := fun w x => (∃ e y : Entity, ((«가스방출» w e y) ∧ («사망이름» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692 · 형벌 (필수, 법원)
def A173_2.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («과실범행위자» w x)
    --| 부과 요건: 과실범행위 (x 가 과실로 죄 c 를 범함)
    trigger := fun w x => (∃ c : Entity, («과실범행위» w x c))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692 · 형벌 (필수, 법원)
def A173_2.P2 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무상과실중대과실 (x 의 행위는 업무상 과실 또는 중대한 과실이다)
    subject := fun w x => («업무상과실중대과실» w x)
    --| 부과 요건: 과실범행위 (x 가 과실로 죄 c 를 범함)
    trigger := fun w x => (∃ c : Entity, («과실범행위» w x c))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A177.P2 · 형벌 (필수, 법원)
def A177.P2.상해 : SanctionB :=
  { src := "L001692.A177.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 물넘김침해 (x 가 사건 e 로 물을 넘겨 건조물·선박 등 객체 i 를 침해함)
    subject := fun w x => (∃ i : Entity, (∃ e : Entity, ((«물넘김침해» w e i) ∧ Sym.«행위자» w e x)))
    --| 부과 요건: 물넘김침해 (x 가 사건 e 로 물을 넘겨 건조물·선박 등 객체 i 를 침해함), 상해에이르게함 (사건 e 가 사람 y 를 상해에 이르게 한다)
    trigger := fun w x => (∃ i y : Entity, (∃ e : Entity, ((«물넘김침해» w e i) ∧ Sym.«행위자» w e x ∧ («상해에이르게함» w e y))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A177.P2 · 형벌 (필수, 법원)
def A177.P2.사망 : SanctionB :=
  { src := "L001692.A177.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 물넘김침해 (x 가 사건 e 로 물을 넘겨 건조물·선박 등 객체 i 를 침해함)
    subject := fun w x => (∃ i : Entity, (∃ e : Entity, ((«물넘김침해» w e i) ∧ Sym.«행위자» w e x)))
    --| 부과 요건: 물넘김침해 (x 가 사건 e 로 물을 넘겨 건조물·선박 등 객체 i 를 침해함), 사망에이르게함 (x 의 행위로 사람 i 가 사망에 이름)
    trigger := fun w x => (∃ i y : Entity, (∃ e : Entity, ((«물넘김침해» w e i) ∧ Sym.«행위자» w e x ∧ («사망에이르게함» w e y))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A178 · 형벌 (필수, 법원)
def A178.N1 : SanctionB :=
  { src := "L001692.A178", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공용건조물침해 (x 는 물을 넘겨 공용 또는 공익에 공하는 건조물, 기차, 전차, 자동차, 선박, 항공기 또는 광갱을 침해한 자)
    subject := fun w x => (∀ x : Entity, («공용건조물침해» w x))
    --| 부과 요건: 공용건조물침해 (x 는 물을 넘겨 공용 또는 공익에 공하는 건조물, 기차, 전차, 자동차, 선박, 항공기 또는 광갱을 침해한 자)
    trigger := fun w x => (∀ x : Entity, ((«공용건조물침해» w x) → («공용건조물침해» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A179.P1 · 형벌 (필수, 법원)
def A179.P1 : SanctionB :=
  { src := "L001692.A179.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A179.N1 w (x, e, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A179.P2 · 형벌 (재량, 법원)
def A179.P2 : SanctionB :=
  { src := "L001692.A179.P2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: 자기소유물건침해 (사건 e 는 x 가 자기 소유의 물건 i 를 침해한 행위), 공공위험발생 (사건 e 로 공공의 위험이 발생함)
    trigger := fun w x => (∃ e : Entity, ((«자기소유물건침해» w e x) ∧ («공공위험발생/1» w e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A180 · 형벌 (필수, 법원)
def A180 : SanctionB :=
  { src := "L001692.A180", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 방수방해자 (x 는 수재 상황에서 방수를 방해한 자)
    subject := fun w x => («방수방해자» w x)
    --| 부과 요건: 수재 (x 는 수재(물에 의한 재난) 상황에 있다), 방수방해행위 (사건 e 는 방수를 방해하는 행위(손괴·은닉·기타 방법)이다), 방수 (사건 e 로 방수(물막이)가 방해된다)
    trigger := fun w x => (∃ e i : Entity, ((«수재» w i) ∧ («방수방해행위» w e x) ∧ («방수» w e i)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

--| 형법 · L001692.A181 · 벌금 (재량, 법원)
def A181.N1 : SanctionB :=
  { src := "L001692.A181", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: 과실일수침해 (x 가 과실로 물건 y 를 침해함)
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, («과실일수침해» w x y)))
    --| 부과 요건: 과실일수침해 (x 가 과실로 물건 y 를 침해함), 공공위험발생 (사건 e 로 공공의 위험이 발생함)
    trigger := fun w x => (∃ y : Entity, ((«과실일수침해» w x y) ∧ («공공위험발생» w x y)))
    capOk := fun w x m => ((«벌금1천만원이하» w x) → m ≤ 10000000)
    violates := [] }

--| 형법 · L001692.A183 · 징역 (필수, 법원)
def A183.P1 : SanctionB :=
  { src := "L001692.A183", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 예비음모 (x 는 제92조부터 제99조의 죄를 범할 목적으로 예비 또는 음모한 자)
    subject := fun w x => («예비음모» w x)
    --| 부과 요건: 예비음모대상죄 (e 는 x 가 예비 또는 음모한 죄)
    trigger := fun w x => (∃ e : Entity, («예비음모대상죄» w e x))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 형법 · L001692.A185 · 형벌 (필수, 법원)
def A185.P1 : SanctionB :=
  { src := "L001692.A185", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A185.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

--| 형법 · L001692.A186 · 형벌 (필수, 법원)
def A186.N1 : SanctionB :=
  { src := "L001692.A186", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 교통방해 (e 는 교통수단 k 의 교통을 방해하는 행위 사건), 교통수단 (x 는 기차, 전차, 자동차, 선박 또는 항공기 중 하나)
    trigger := fun w x => (∃ e k : Entity, ((«교통방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («교통수단» w k)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A187 · 형벌 (필수, 법원)
def A187 : SanctionB :=
  { src := "L001692.A187", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 현존 (x 는 사람이 현재 탑승하여 존재하는 상태), 전복 (사건 e 에서 x 가 y 를 전복함), 매몰 (사건 e 에서 x 가 y 를 매몰함), 추락 (사건 e 에서 x 가 y 를 추락시킴), 파괴 (사건 e 에서 행위자 x 가 개체 c 를 파괴했다)
    trigger := fun w x => (∃ e y : Entity, ((«사람» w y) ∧ («현존» w y) ∧ Sym.«행위자» w e x ∧ ((«전복» w e y) ∨ («매몰» w e y) ∨ («추락» w e y) ∨ («파괴» w e y))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A188 · 형벌 (필수, 법원)
def A188.N1 : SanctionB :=
  { src := "L001692.A188", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 교통방해죄 (x 는 제185조 내지 제187조의 죄를 범한 자)
    subject := fun w x => («교통방해죄» w x)
    --| 부과 요건: 상해에이르게하다 (c 는 행위 k 가 사람 y 를 상해에 이르게 한 것)
    trigger := fun w x => (∃ e p : Entity, ((«상해에이르게하다» w e p) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A188 · 형벌 (필수, 법원)
def A188.N2 : SanctionB :=
  { src := "L001692.A188", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 교통방해죄 (x 는 제185조 내지 제187조의 죄를 범한 자)
    subject := fun w x => («교통방해죄» w x)
    --| 부과 요건: 사망에이르게하다 (c 는 행위 k 가 사람 y 를 사망에 이르게 한 것)
    trigger := fun w x => (∃ e p : Entity, ((«사망에이르게하다» w e p) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A191 · 형벌 (필수, 법원)
def A191.N1 : SanctionB :=
  { src := "L001692.A191", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모목적제186조제187조 (x 가 제186조 또는 제187조의 죄를 범할 목적으로 예비 또는 음모함)
    subject := fun w x => (∀ x : Entity, ((«예비음모목적제186조제187조» w x) → True))
    --| 부과 요건: 예비음모목적제186조제187조 (x 가 제186조 또는 제187조의 죄를 범할 목적으로 예비 또는 음모함)
    trigger := fun w x => (∃ c : Entity, («예비음모목적제186조제187조» w x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A192.P1 · 형벌 (필수, 법원)
def A192.P1 : SanctionB :=
  { src := "L001692.A192.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A192.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 500)
    violates := [] }

--| 형법 · L001692.A192.P2 · 형벌 (필수, 법원)
def A192.P2 : SanctionB :=
  { src := "L001692.A192.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A192.N2 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A193.P1 · 형벌 (필수, 법원)
def A193.P1 : SanctionB :=
  { src := "L001692.A193.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A193.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A193.P2 · 형벌 (필수, 법원)
def A193.P2 : SanctionB :=
  { src := "L001692.A193.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A193.N2 w (x, i, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A194 · 형벌 (필수, 법원)
def A194.N1 : SanctionB :=
  { src := "L001692.A194", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 먹는물혼독죄 (x 는 제192조제2항 또는 제193조제2항의 죄를 지은 자)
    subject := fun w x => («먹는물혼독죄» w x)
    --| 부과 요건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상해에이르게하다 (c 는 행위 k 가 사람 y 를 상해에 이르게 한 것)
    trigger := fun w x => (∃ y k : Entity, ((«사람» w y) ∧ («상해에이르게하다» w k y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A194 · 형벌 (필수, 법원)
def A194.N2 : SanctionB :=
  { src := "L001692.A194", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 먹는물혼독죄 (x 는 제192조제2항 또는 제193조제2항의 죄를 지은 자)
    subject := fun w x => («먹는물혼독죄» w x)
    --| 부과 요건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사망에이르게하다 (c 는 행위 k 가 사람 y 를 사망에 이르게 한 것)
    trigger := fun w x => (∃ y k : Entity, ((«사람» w y) ∧ («사망에이르게하다» w k y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A195 · 형벌 (필수, 법원)
def A195.N1 : SanctionB :=
  { src := "L001692.A195", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공중먹는물공급시설 (x 는 공중이 먹는 물을 공급하는 수도 그 밖의 시설이다)
    subject := fun w x => (∀ x : Entity, ((«공중먹는물공급시설» w x) → True))
    --| 부과 요건: 공중먹는물공급시설 (x 는 공중이 먹는 물을 공급하는 수도 그 밖의 시설이다), 손괴 (c 는 표지 또는 궤도 등 교통시설 k 를 손괴하는 행위), 불통하게함 (사건 e 에서 행위자가 대상 시설을 불통하게 한다)
    trigger := fun w x => (∃ e i : Entity, ((«공중먹는물공급시설» w i) ∧ ((«손괴» w e i) ∨ («불통하게함» w e i))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A197 · 형벌 (필수, 법원)
def A197 : SanctionB :=
  { src := "L001692.A197", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모범행 (x 가 죄 c 를 범할 목적으로 예비 또는 음모함), 제192조2항죄 (c 는 제192조제2항의 죄(먹는 물 독물 투입))
    subject := fun w x => (∃ c : Entity, (∃ p : Entity, ((«예비음모범행» w p c) ∧ («제192조2항죄» w c))))
    --| 부과 요건: 예비음모범행 (x 가 죄 c 를 범할 목적으로 예비 또는 음모함), 제192조2항죄 (c 는 제192조제2항의 죄(먹는 물 독물 투입)), 제193조2항죄 (c 는 제193조제2항의 죄(수원 독물 투입)), 제195조죄 (c 는 제195조의 죄(수도 불통))
    trigger := fun w x => (∃ c : Entity, ((«예비음모범행» w x c) ∧ ((«제192조2항죄» w c) ∨ («제193조2항죄» w c) ∨ («제195조죄» w c))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A198 · 형벌 (필수, 법원)
def A198.N1 : SanctionB :=
  { src := "L001692.A198", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 아편제조 (x 는 아편, 몰핀 또는 그 화합물을 제조한 자), 아편수입 (x 는 아편, 몰핀 또는 그 화합물을 수입한 자), 아편판매 (x 는 아편, 몰핀 또는 그 화합물을 판매한 자), 아편소지목적 (x 가 아편, 몰핀 또는 그 화합물을 판매할 목적으로 소지함 (판매목적 소지 포함))
    subject := fun w x => ((«아편제조» w x) ∨ («아편수입» w x) ∨ («아편판매» w x) ∨ (∃ g : Entity, («아편소지목적» w x g)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

--| 형법 · L001692.A199 · 형벌 (필수, 법원)
def A199.N1 : SanctionB :=
  { src := "L001692.A199", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 오년이하징역 (x 에 대해 5년 이하의 징역에 처함)
    subject := fun w x => (∀ x : Entity, ((«자» w x) → («오년이하징역» w x)))
    --| 부과 요건: 아편흡식기구 (x 는 아편을 흡식하는 기구), 제조수입판매소지 (x 가 대상 c 를 제조·수입·판매하거나 판매할 목적으로 소지함)
    trigger := fun w x => (∃ c : Entity, ((«아편흡식기구» w c) ∧ («제조수입판매소지» w x c)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A200 · 형벌 (필수, 법원)
def A200 : SanctionB :=
  { src := "L001692.A200", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 세관공무원 (x 는 세관의 공무원)
    subject := fun w x => («세관공무원» w x)
    --| 부과 요건: 아편류 (c 는 아편, 몰핀이나 그 화합물 또는 아편흡식기구), 수입 (사건 e 에서 x 가 물건 c 를 수입함), 수입허용 (사건 e 에서 x 가 사건 k 의 수입을 허용함)
    trigger := fun w x => (∃ e c : Entity, ((«아편류» w c) ∧ («수입/3» w e x c) ∧ (∃ k : Entity, («수입허용/3» w e x k))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A205 · 형벌 (필수, 법원)
def A205.P1 : SanctionB :=
  { src := "L001692.A205", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 아편소지 (x 는 아편, 몰핀이나 그 화합물 또는 아편흡식기구를 소지한 자)
    subject := fun w x => («아편소지» w x)
    --| 부과 요건: 아편소지 (x 는 아편, 몰핀이나 그 화합물 또는 아편흡식기구를 소지한 자)
    trigger := fun w x => («아편소지» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 형법 · L001692.A207 · 형벌 (필수, 법원)
def A207.P1 : SanctionB :=
  { src := "L001692.A207", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 국내통용화폐 (i 는 통용하는 대한민국의 화폐·지폐·은행권), 행사목적위조변조 (x 가 행사할 목적으로 통화 i 를 위조 또는 변조함)
    subject := fun w x => (∃ i : Entity, ((«국내통용화폐» w i) ∧ («행사목적위조변조» w x i)))
    --| 부과 요건: 국내통용화폐 (i 는 통용하는 대한민국의 화폐·지폐·은행권), 행사목적위조변조 (x 가 행사할 목적으로 통화 i 를 위조 또는 변조함)
    trigger := fun w x => (∃ i : Entity, ((«국내통용화폐» w i) ∧ («행사목적위조변조» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A207 · 형벌 (필수, 법원)
def A207.P2 : SanctionB :=
  { src := "L001692.A207", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 내국유통외국화폐 (i 는 내국에서 유통하는 외국의 화폐·지폐·은행권), 행사목적위조변조 (x 가 행사할 목적으로 통화 i 를 위조 또는 변조함)
    subject := fun w x => (∃ i : Entity, ((«내국유통외국화폐» w i) ∧ («행사목적위조변조» w x i)))
    --| 부과 요건: 내국유통외국화폐 (i 는 내국에서 유통하는 외국의 화폐·지폐·은행권), 행사목적위조변조 (x 가 행사할 목적으로 통화 i 를 위조 또는 변조함)
    trigger := fun w x => (∃ i : Entity, ((«내국유통외국화폐» w i) ∧ («행사목적위조변조» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A207 · 형벌 (필수, 법원)
def A207.P3 : SanctionB :=
  { src := "L001692.A207", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 외국통용외국화폐 (i 는 외국에서 통용하는 외국의 화폐·지폐·은행권), 행사목적위조변조 (x 가 행사할 목적으로 통화 i 를 위조 또는 변조함)
    subject := fun w x => (∃ i : Entity, ((«외국통용외국화폐» w i) ∧ («행사목적위조변조» w x i)))
    --| 부과 요건: 외국통용외국화폐 (i 는 외국에서 통용하는 외국의 화폐·지폐·은행권), 행사목적위조변조 (x 가 행사할 목적으로 통화 i 를 위조 또는 변조함)
    trigger := fun w x => (∃ i : Entity, ((«외국통용외국화폐» w i) ∧ («행사목적위조변조» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A207 · 형벌 (필수, 법원)
def A207.P4 : SanctionB :=
  { src := "L001692.A207", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위조변조통화 (i 는 위조 또는 변조된 전3항 기재의 통화), 행사 (사건 e 에서 x 가 c 를 행사함), 수입수출 (x 는 위조·변조된 증표를 수입 또는 수출하는 행위)
    subject := fun w x => (∃ i e : Entity, ((«위조변조통화» w i) ∧ ((«행사/3» w e x i) ∨ («수입수출/3» w e x i))))
    --| 부과 요건: 위조변조통화 (i 는 위조 또는 변조된 전3항 기재의 통화), 행사 (사건 e 에서 x 가 c 를 행사함), 수입수출 (x 는 위조·변조된 증표를 수입 또는 수출하는 행위)
    trigger := fun w x => (∃ i e : Entity, ((«위조변조통화» w i) ∧ ((«행사/3» w e x i) ∨ («수입수출/3» w e x i))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A208 · 징역 (재량, 법원)
def A208.P1 : SanctionB :=
  { src := "L001692.A208", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 위조통화취득 (x 는 행사할 목적으로 위조·변조된 통화를 취득한 자)
    subject := fun w x => («위조통화취득» w x)
    --| 부과 요건: 위조통화취득 (x 는 행사할 목적으로 위조·변조된 통화를 취득한 자)
    trigger := fun w x => («위조통화취득» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A210 · 형벌 (필수, 법원)
def A210.N1 : SanctionB :=
  { src := "L001692.A210", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («개인» w x))
    --| 부과 요건: 통화위조행사목적 (x 가 행사할 목적으로 통화를 위조 또는 변조함), 통화취득 (x 가 사건 e 에서 통화 c 를 취득함), 사정인지행사 (x 가 사건 e 에서 그 사정을 알면서 통화 c 를 행사함)
    trigger := fun w x => (∀ x i : Entity, ((«통화위조행사목적» w x) → (∃ e : Entity, ((«통화취득» w e x) ∧ («사정인지행사» w e x)))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A213 · 형벌 (필수, 법원)
def A213.P1 : SanctionB :=
  { src := "L001692.A213", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모 (x 는 제92조부터 제99조의 죄를 범할 목적으로 예비 또는 음모한 자)
    subject := fun w x => («예비음모» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A213.N1 w (x))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 형법 · L001692.A215 · 형벌 (재량, 법원)
def A215.P1 : SanctionB :=
  { src := "L001692.A215", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => («자연인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A215.N1 w (x, e, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A216 · 징역 (재량, 법원)
def A216 : SanctionB :=
  { src := "L001692.A216", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: 허위유가증권작성 (사건 e 에서 x 가 허위의 유가증권 c 를 작성한다), 행사목적 (x 가 e 의 행사 목적을 가짐)
    trigger := fun w x => (∃ e c : Entity, ((«허위유가증권작성» w e c) ∧ Sym.«행위자» w e x ∧ («행사목적» w x e)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

--| 형법 · L001692.A217 · 형벌 (필수, 법원)
def A217 : SanctionB :=
  { src := "L001692.A217", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위조유가증권 (x 는 전3조 기재의 유가증권을 위조, 변조, 작성 또는 허위기재한 자), 유가증권 (x 는 유가증권), 유가증권행사 (사건 e 로 위조 유가증권 i 를 행사함), 행사목적수출입 (x 가 유가증권 i 를 행사할 목적으로 수입 또는 수출함)
    subject := fun w x => (∃ e : Entity, (∃ i : Entity, ((«위조유가증권» w x) ∧ («유가증권» w i) ∧ (((«유가증권행사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ («행사목적수출입» w x i)))))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A218.P2 · 형벌 (필수, 법원)
def A218.P2 : SanctionB :=
  { src := "L001692.A218.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행사 (사건 e 에서 x 가 c 를 행사함), 수입수출 (x 는 위조·변조된 증표를 수입 또는 수출하는 행위)
    subject := fun w x => (∃ i : Entity, ((«행사» w x i) ∨ («수입수출/2» w x i)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A218.N2 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A219 · 형벌 (필수, 법원)
def A219.N1 : SanctionB :=
  { src := "L001692.A219", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위조변조증표 (x 는 위조 또는 변조된 대한민국 또는 외국의 인지, 우표 기타 우편요금을 표시하는 증표)
    subject := fun w x => (∀ x : Entity, ((«위조변조증표» w x) → (x = x)))
    --| 부과 요건: 행사목적 (x 가 e 의 행사 목적을 가짐), 위조변조증표 (x 는 위조 또는 변조된 대한민국 또는 외국의 인지, 우표 기타 우편요금을 표시하는 증표), 취득 (c 는 사건 k 로 취득된 증표 (c 는 위조·변조된 인지·우표·우편요금증표))
    trigger := fun w x => (∃ x c k : Entity, ((«행사목적» w x c) ∧ («위조변조증표» w c) ∧ («취득» w k c) ∧ Sym.«행위자» w k x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A221 · 형벌 (필수, 법원)
def A221 : SanctionB :=
  { src := "L001692.A221", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 말소자 (x 는 소인·사용표지를 말소한 자)
    subject := fun w x => («말소자» w x)
    --| 부과 요건: 증표 (c 는 인지·우표 등 우편요금 증표), 소인사용표지 (c 는 증표 x 의 소인 또는 사용표지), 말소목적 (행사할 목적)
    trigger := fun w x => (∃ c : Entity, ((«증표» w c) ∧ («소인사용표지» w c x) ∧ («말소목적» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A222.P1 · 형벌 (필수, 법원)
def A222.P1 : SanctionB :=
  { src := "L001692.A222.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 판매목적제조수입수출 (x 는 판매할 목적으로 공채증서·인지·우표 등 유사물을 제조·수입·수출한 자이다)
    subject := fun w x => («판매목적제조수입수출» w x)
    --| 부과 요건: 판매목적제조수입수출 (x 는 판매할 목적으로 공채증서·인지·우표 등 유사물을 제조·수입·수출한 자이다), 유사증표물건 (x 는 대한민국 또는 외국의 공채증서·인지·우표 등 우편요금 증표와 유사한 물건이다)
    trigger := fun w x => ((«판매목적제조수입수출» w x) ∧ («유사증표물건» w x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A224 · 징역 (필수, 법원)
def A224 : SanctionB :=
  { src := "L001692.A224", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 예비음모목적죄 (x 가 죄 c 를 범할 목적으로 예비 또는 음모함), 제214조죄 (c 는 제214조(유가증권 위조·변조 등)의 죄), 제215조죄 (c 는 제215조(자격모용에 의한 유가증권 작성)의 죄), 제218조1항죄 (c 는 제218조제1항(인지·우표 등 위조·변조)의 죄)
    trigger := fun w x => (∀ x c : Entity, (((«예비음모목적죄» w x c) ∧ ((«제214조죄» w c) ∨ («제215조죄» w c) ∨ («제218조1항죄» w c))) → True))
    capOk := fun w x m => (True → m ≤ 2)
    violates := [] }

--| 형법 · L001692.A225 · 형벌 (필수, 법원)
def A225.N1 : SanctionB :=
  { src := "L001692.A225", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위조변조 (x 가 공무원 또는 공무소의 문서 또는 도화를 행사할 목적으로 위조 또는 변조한 사건)
    subject := fun w x => (∀ x : Entity, ((«위조변조» w x) → («자연인» w x)))
    --| 부과 요건: 위조변조 (x 가 공무원 또는 공무소의 문서 또는 도화를 행사할 목적으로 위조 또는 변조한 사건)
    trigger := fun w x => (∃ a : Entity, ((«위조변조» w a) ∧ Sym.«행위자» w a x))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

--| 형법 · L001692.A226 · 형벌 (필수, 법원)
def A226 : SanctionB :=
  { src := "L001692.A226", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자연인» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ d e : Entity, (Sym.NormB.violatedBy A226.N1 w (x, d, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 형법 · L001692.A227 · 벌금 (필수, 법원)
def A227.N1 : SanctionB :=
  { src := "L001692.A227", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: 허위작성 (x 가 진단서·검안서·생사에 관한 증명서를 허위로 작성함), 행사목적 (x 가 e 의 행사 목적을 가짐), 직무관련 (행위 e 가 공무원 x 의 직무에 관한 것), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 도화 (x 는 도화(그림·사진 등 문서가 아닌 기록))
    trigger := fun w x => (∃ e d : Entity, ((«허위작성/2» w x d) ∧ («행사목적» w x e) ∧ («직무관련» w e x) ∧ («문서» w d) ∧ («도화» w d)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

--| 형법 · L001692.A227 · 벌금 (필수, 법원)
def A227.N1 : SanctionB :=
  { src := "L001692.A227", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: 허위작성 (x 가 진단서·검안서·생사에 관한 증명서를 허위로 작성함), 행사목적 (x 가 e 의 행사 목적을 가짐), 직무관련 (행위 e 가 공무원 x 의 직무에 관한 것), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 도화 (x 는 도화(그림·사진 등 문서가 아닌 기록))
    trigger := fun w x => (∃ e d : Entity, ((«허위작성/2» w x d) ∧ («행사목적» w x e) ∧ («직무관련» w e x) ∧ («문서» w d) ∧ («도화» w d)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 형법 · L001692.A227_2 · 형벌 (필수, 법원)
def A227_2.S1 : SanctionB :=
  { src := "L001692.A227_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => (∀ x : Entity, ((«공무원» w x) → True))
    --| 부과 요건: 위작 (c 는 사건 e 로 전자기록등 특수매체기록을 위작 또는 변작한 행위), 전자기록등특수매체기록 (x 는 전자기록등 특수매체기록), 목적사무그르침 (사건 e 의 목적이 사무처리를 그르치게 하는 것)
    trigger := fun w x => (∃ e i : Entity, ((«위작» w e i) ∧ Sym.«행위자» w e x ∧ («전자기록등특수매체기록» w i) ∧ («목적사무그르침» w e i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A228.P1 · 징역 (필수, 법원)
def A228.P1 : SanctionB :=
  { src := "L001692.A228.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: 허위신고 (사건 e 의 내용이 허위의 사실이다), 부실기재 (c 는 사건 e 로 공정증서원본 또는 전자기록에 부실의 사실이 기재·기록됨)
    trigger := fun w x => (∃ e : Entity, ((«허위신고» w e) ∧ («부실기재» w e x)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 형법 · L001692.A228.P1 · 벌금 (필수, 법원)
def A228.P1-벌금 : SanctionB :=
  { src := "L001692.A228.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: 허위신고 (사건 e 의 내용이 허위의 사실이다), 부실기재 (c 는 사건 e 로 공정증서원본 또는 전자기록에 부실의 사실이 기재·기록됨)
    trigger := fun w x => (∃ e : Entity, ((«허위신고» w e) ∧ («부실기재» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 형법 · L001692.A228.P2 · 징역 (필수, 법원)
def A228.P2 : SanctionB :=
  { src := "L001692.A228.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: 허위신고 (사건 e 의 내용이 허위의 사실이다), 사실기재 (사건 e 로 면허증 등에 부실의 사실이 기재됨)
    trigger := fun w x => (∃ e : Entity, ((«허위신고» w e) ∧ («사실기재» w e x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 형법 · L001692.A228.P2 · 벌금 (필수, 법원)
def A228.P2-벌금 : SanctionB :=
  { src := "L001692.A228.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 부과 요건: 허위신고 (사건 e 의 내용이 허위의 사실이다), 사실기재 (사건 e 로 면허증 등에 부실의 사실이 기재됨)
    trigger := fun w x => (∃ e : Entity, ((«허위신고» w e) ∧ («사실기재» w e x)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

--| 형법 · L001692.A231 · 형벌 (필수, 법원)
def A231.P1 : SanctionB :=
  { src := "L001692.A231", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위조변조 (x 가 공무원 또는 공무소의 문서 또는 도화를 행사할 목적으로 위조 또는 변조한 사건)
    subject := fun w x => («위조변조» w x)
    --| 부과 요건: 행사목적 (x 가 e 의 행사 목적을 가짐), 사문서도화 (x 는 권리·의무 또는 사실증명에 관한 타인의 문서 또는 도화)
    trigger := fun w x => ((«행사목적/1» w x) ∧ («사문서도화» w x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A232_2 · 형벌 (필수, 법원)
def A232_2.징역 : SanctionB :=
  { src := "L001692.A232_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위작 (c 는 사건 e 로 전자기록등 특수매체기록을 위작 또는 변작한 행위), 변작 (x 가 사건 e 로 타인의 특수매체기록을 변작한다), 사무처리그르침목적 (행위 e 가 사무처리를 그르치게 할 목적으로 이루어졌다)
    trigger := fun w x => (∃ e : Entity, (((«위작» w e x) ∨ («변작» w e x)) ∧ Sym.«행위자» w e x ∧ («사무처리그르침목적» w e x)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 형법 · L001692.A232_2 · 형벌 (필수, 법원)
def A232_2.벌금 : SanctionB :=
  { src := "L001692.A232_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위작 (c 는 사건 e 로 전자기록등 특수매체기록을 위작 또는 변작한 행위), 변작 (x 가 사건 e 로 타인의 특수매체기록을 변작한다), 사무처리그르침목적 (행위 e 가 사무처리를 그르치게 할 목적으로 이루어졌다)
    trigger := fun w x => (∃ e : Entity, (((«위작» w e x) ∨ («변작» w e x)) ∧ Sym.«행위자» w e x ∧ («사무처리그르침목적» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 형법 · L001692.A233 · 형벌 (필수, 법원)
def A233.N1 : SanctionB :=
  { src := "L001692.A233", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => ((«의사» w x) ∨ («한의사» w x) ∨ («치과의사» w x) ∨ («조산사» w x))
    --| 부과 요건: 허위작성 (x 가 진단서·검안서·생사에 관한 증명서를 허위로 작성함)
    trigger := fun w x => («허위작성» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A236 · 형벌 (필수, 법원)
def A236.P1 : SanctionB :=
  { src := "L001692.A236", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 사문서 (c 는 타인의 권리·의무 또는 사실증명에 관한 문서 또는 도화), 부정행사 (x 가 개체 i(문서·도화)를 부정하게 행사한다)
    trigger := fun w x => (∃ c : Entity, ((«사문서» w c) ∧ («부정행사» w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 형법 · L001692.A239.P1 · 형벌 (필수, 법원)
def A239.P1 : SanctionB :=
  { src := "L001692.A239.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 타인인장등 (i 는 타인의 인장, 서명, 기명 또는 기호), 위조부정사용 (x 가 타인의 인장·서명·기명·기호 i 를 행사할 목적으로 위조 또는 부정사용한 행위 k)
    trigger := fun w x => (∃ i k : Entity, ((«타인인장등» w i) ∧ («위조부정사용/3» w x i k)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A242 · 형벌 (필수, 법원)
def A242 : SanctionB :=
  { src := "L001692.A242", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ (b = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A242.N1 w (x, e, y)))
    capOk := fun w x m => ((∃ auto30 : Entity, ((«3년» w auto30) ∧ («기간» w auto30))) → m ≤ 0) ∧ ((∃ auto31 : Entity, ((«1500만원» w auto31) ∧ («벌금» w auto31))) → m ≤ 15000000)
    violates := [] }

--| 형법 · L001692.A243 · 형벌 (필수, 법원)
def A243 : SanctionB :=
  { src := "L001692.A243", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A243.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 형법 · L001692.A244 · 형벌 (필수, 법원)
def A244.P1 : SanctionB :=
  { src := "L001692.A244", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 음란물제조소지수입수출 (x 는 음란한 물건을 제조·소지·수입 또는 수출한 자)
    subject := fun w x => (∀ x : Entity, ((«음란물제조소지수입수출» w x) → True))
    --| 부과 요건: 음란물목적행위 (x 가 사건 e 를 제243조의 행위에 공할 목적으로 함)
    trigger := fun w x => (∃ e : Entity, («음란물목적행위» w x e))
    capOk := fun w x m => (True → m ≤ 500)
    violates := [] }

--| 형법 · L001692.A246.P1 · 벌금 (필수, 법원)
def A246.P1 : SanctionB :=
  { src := "L001692.A246.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 도박 (x 는 도박 행위를 한 것)
    subject := fun w x => («도박» w x)
    --| 부과 요건: 도박 (x 는 도박 행위를 한 것), 일시오락 (x 는 일시오락 정도에 불과한 도박)
    trigger := fun w x => ((«도박» w x) ∧ ¬ (OT.evaluative "일시오락 정도에 불과한 경우" "L001692.A246" w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 형법 · L001692.A246.P2 · 징역 (필수, 법원)
def A246.P2 : SanctionB :=
  { src := "L001692.A246.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 도박죄범 (x 는 도박죄를 범한 사람)
    subject := fun w x => («도박죄범» w x)
    --| 부과 요건: 도박죄범 (x 는 도박죄를 범한 사람), 상습 (x 가 같은 죄를 반복하는 습벽을 가진 상태이다 (정의 없음, 불확정))
    trigger := fun w x => ((«도박죄범» w x) ∧ (OT.evaluative "상습으로" "L001692.A351" w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 형법 · L001692.A247 · 형벌 (필수, 법원)
def A247.P1 : SanctionB :=
  { src := "L001692.A247", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 장소 (x 는 장소), 도박장개설 (x 가 장소·공간 c 를 도박장으로 개설한다), 영리목적도박장 (x 가 영리의 목적으로 도박장을 개설한다 (사건 e))
    trigger := fun w x => (∃ e c : Entity, ((«장소» w c) ∧ («도박장개설» w e c) ∧ Sym.«행위자» w e x ∧ («영리목적도박장» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A248.P1 · 형벌 (필수, 법원)
def A248.P1 : SanctionB :=
  { src := "L001692.A248.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 법령에의하지아니한복표발매 (x 는 법령에 의하지 아니한 복표를 발매한 사람)
    subject := fun w x => (∃ b : Entity, ((«법령에의하지아니한복표발매» w b) ∧ («발매» w b x)))
    --| 부과 요건: 법령에의하지아니한복표발매 (x 는 법령에 의하지 아니한 복표를 발매한 사람)
    trigger := fun w x => (∃ b : Entity, ((«법령에의하지아니한복표발매» w b) ∧ («발매» w b x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A248.P2 · 형벌 (필수, 법원)
def A248.P2 : SanctionB :=
  { src := "L001692.A248.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 복표발매중개 (x 는 제1항의 복표발매를 중개한 사람)
    subject := fun w x => (∃ b : Entity, ((«복표발매중개» w b) ∧ («중개» w b x)))
    --| 부과 요건: 복표발매중개 (x 는 제1항의 복표발매를 중개한 사람)
    trigger := fun w x => (∃ b : Entity, ((«복표발매중개» w b) ∧ («중개» w b x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A248.P3 · 과태료 (필수, 법원)
def A248.P3 : SanctionB :=
  { src := "L001692.A248.P3", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 복표취득 (x 는 제1항의 복표를 취득한 사람), 취득 (c 는 사건 k 로 취득된 증표 (c 는 위조·변조된 인지·우표·우편요금증표))
    subject := fun w x => (∃ b : Entity, ((«복표취득» w b) ∧ («취득» w b x)))
    --| 부과 요건: 복표취득 (x 는 제1항의 복표를 취득한 사람), 취득 (c 는 사건 k 로 취득된 증표 (c 는 위조·변조된 인지·우표·우편요금증표))
    trigger := fun w x => (∃ b : Entity, ((«복표취득» w b) ∧ («취득» w b x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A250.P1 · 형벌 (필수, 법원)
def A250.P1 : SanctionB :=
  { src := "L001692.A250.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람살해 (x 는 사람을 살해한 자)
    subject := fun w x => («사람살해» w x)
    --| 부과 요건: 사람살해 (x 는 사람을 살해한 자)
    trigger := fun w x => («사람살해» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A250.P2 · 형벌 (필수, 법원)
def A250.P2 : SanctionB :=
  { src := "L001692.A250.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 존속살해 (x 는 자기 또는 배우자의 직계존속을 살해한 자)
    subject := fun w x => («존속살해» w x)
    --| 부과 요건: 존속살해 (x 는 자기 또는 배우자의 직계존속을 살해한 자)
    trigger := fun w x => («존속살해» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A252.P1 · 형벌 (필수, 법원)
def A252.P1 : SanctionB :=
  { src := "L001692.A252.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 살해 (x 가 사람 i 를 살해함), 승낙받다 (x 가 사람 y 의 촉탁이나 승낙을 받음)
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, ((«살해/3» w e x y) ∧ («승낙받다» w x y))))
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A252.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A252.P2 · 형벌 (필수, 법원)
def A252.P2 : SanctionB :=
  { src := "L001692.A252.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 교사 (x 가 y 에게 죄를 범하도록 교사한다), 방조 (x 는 y 를 방조한 자)
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, ((«교사/3» w e x y) ∨ («방조/3» w e x y))))
    --| 부과 요건: 자살하게함 (x 의 교사 또는 방조로 사람 y 가 자살함), 교사 (x 가 y 에게 죄를 범하도록 교사한다), 방조 (x 는 y 를 방조한 자)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«자살하게함» w e y) ∧ (∃ f : Entity, ((«교사/3» w f x y) ∨ («방조/3» w f x y))))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A255 · 징역 (필수, 법원)
def A255.N1 : SanctionB :=
  { src := "L001692.A255", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 예비음모목적 (사람 x 가 범죄 죄 c 를 범할 목적으로 예비 또는 음모함 (x,c))
    subject := fun w x => (∃ c : Entity, (∀ x : Entity, («예비음모목적» w x c)))
    --| 부과 요건: 제250조죄 (c 는 제250조(살인, 존속살해)의 죄), 제253조죄 (c 는 제253조(위계 등에 의한 촉탁살인 등)의 죄), 예비음모목적 (사람 x 가 범죄 죄 c 를 범할 목적으로 예비 또는 음모함 (x,c))
    trigger := fun w x => (∃ c : Entity, (((«제250조죄» w c) ∨ («제253조죄» w c)) ∧ («예비음모목적» w x c)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A257.P1 · 징역 (필수, 법원)
def A257.P1 : SanctionB :=
  { src := "L001692.A257.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 상해죄 (x 는 상해죄)
    subject := fun w x => («상해죄» w x)
    --| 부과 요건: 상해죄 (x 는 상해죄)
    trigger := fun w x => («상해죄» w x)
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

--| 형법 · L001692.A257.P2 · 징역 (필수, 법원)
def A257.P2 : SanctionB :=
  { src := "L001692.A257.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 존속대상상해 (x 가 자기 또는 배우자의 직계존속 y 에 대하여 상해죄를 범함)
    subject := fun w x => (∃ y : Entity, («존속대상상해» w x y))
    --| 부과 요건: 존속대상상해 (x 가 자기 또는 배우자의 직계존속 y 에 대하여 상해죄를 범함)
    trigger := fun w x => (∃ y : Entity, («존속대상상해» w x y))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

--| 형법 · L001692 · 형벌 (필수, 법원)
def A258.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A258.N1 w (x, e, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692 · 형벌 (필수, 법원)
def A258.P3 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A258.N3 w (x, e, y)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A260.P1 · 징역 (필수, 법원)
def A260.P1 : SanctionB :=
  { src := "L001692.A260.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 폭행 (x 가 수단 e 로 폭행한다), 신체 (x 는 사람의 신체)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«폭행/3» w e x y) ∧ («신체» w y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A261 · 형벌 (필수, 법원)
def A261 : SanctionB :=
  { src := "L001692.A261", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 특수폭행 (x 는 단체 또는 다중의 위력을 보이거나 위험한 물건을 휴대하여 폭행죄를 범한 자)
    subject := fun w x => (∃ c : Entity, («특수폭행» w x))
    --| 부과 요건: 특수폭행 (x 는 단체 또는 다중의 위력을 보이거나 위험한 물건을 휴대하여 폭행죄를 범한 자)
    trigger := fun w x => («특수폭행» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 형법 · L001692.A266.P1 · 벌금 (필수, 법원)
def A266.P1 : SanctionB :=
  { src := "L001692.A266.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 과실치상행위 (x 가 y 를 과실로 상해에 이르게 한 행위)
    trigger := fun w x => (∃ i : Entity, («과실치상행위» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 형법 · L001692.A267 · 형벌 (필수, 법원)
def A267.P1 : SanctionB :=
  { src := "L001692.A267", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 과실치사 (x 는 과실로 인하여 사람을 사망에 이르게 한 자)
    subject := fun w x => («과실치사» w x)
    --| 부과 요건: 과실행위 (x 는 정상적으로 기울여야 할 주의를 게을리하여 죄의 성립요소인 사실을 인식하지 못한 행위이다), 사망야기 (행위 e 가 사람 y 를 사망에 이르게 하였다), 사람사망 (사건 e 로 사람 y 가 사망에 이르렀다)
    trigger := fun w x => (∃ e y : Entity, ((«과실행위/2» w e x) ∧ («사망야기» w e y) ∧ («사람사망» w e y)))
    capOk := fun w x m => (True → m ≤ 700)
    violates := [] }

--| 형법 · L001692 · 형벌 (필수, 법원)
def A268 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 치사상 (행위 e 가 사람 y 를 사망이나 상해에 이르게 하였다), 업무상과실중과실 (x 는 행위 y 에서 업무상 과실 또는 중대한 과실을 하였다)
    subject := fun w x => (∃ e : Entity, ((«치사상» w e x) ∧ («업무상과실중과실» w x e)))
    --| 부과 요건: 업무상과실중과실 (x 는 행위 y 에서 업무상 과실 또는 중대한 과실을 하였다), 치사상 (행위 e 가 사람 y 를 사망이나 상해에 이르게 하였다), 사망 (x 는 사망 (사건)), 상해죄 (x 는 상해죄)
    trigger := fun w x => (∃ e y : Entity, (((«업무상과실중과실» w x e) ∧ («치사상» w e y) ∧ («사망» w y)) ∨ («상해죄» w y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A269.P1 · 형벌 (필수, 법원)
def A269.P1 : SanctionB :=
  { src := "L001692.A269.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («부녀» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A269.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A269.P2 · 형벌 (필수, 법원)
def A269.P2 : SanctionB :=
  { src := "L001692.A269.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A269.N2 w (x, y, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A269.P3 · 형벌 (필수, 법원)
def A269.P3.상해 : SanctionB :=
  { src := "L001692.A269.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 상해에이르게함 (사건 e 가 사람 y 를 상해에 이르게 한다)
    trigger := fun w x => (∃ i : Entity, («상해에이르게함» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A269.P3 · 형벌 (필수, 법원)
def A269.P3.사망 : SanctionB :=
  { src := "L001692.A269.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 사망에이르게함 (x 의 행위로 사람 i 가 사망에 이름)
    trigger := fun w x => (∃ i : Entity, («사망에이르게함» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A270.P1 · 형벌 (필수, 법원)
def A270.P1 : SanctionB :=
  { src := "L001692.A270.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의사등 (x 는 의사, 한의사, 조산사, 약제사 또는 약종상)
    subject := fun w x => («의사등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A270.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A270.P2 · 형벌 (필수, 법원)
def A270.P2 : SanctionB :=
  { src := "L001692.A270.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A270.N2 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A270.P3 · 형벌 (필수, 법원)
def A270.P3a : SanctionB :=
  { src := "L001692.A270.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A270.N3 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A270.P3 · 형벌 (필수, 법원)
def A270.P3b : SanctionB :=
  { src := "L001692.A270.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A270.N4 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A270.P4 · 형벌 (필수, 법원)
def A270.P4 : SanctionB :=
  { src := "L001692.A270.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A270.N5 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A273.P1 · 형벌 (필수, 법원)
def A273.P1 : SanctionB :=
  { src := "L001692.A273.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A273.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 500)
    violates := [] }

--| 형법 · L001692.A273.P2 · 형벌 (필수, 법원)
def A273.P2 : SanctionB :=
  { src := "L001692.A273.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A273.N2 w (x, y)))
    capOk := fun w x m => (True → m ≤ 700)
    violates := [] }

--| 형법 · L001692.A275.P1 · 징역 (필수, 법원)
def A275.P1.S1 : SanctionB :=
  { src := "L001692.A275.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 유기등죄 (x 가 제271조 또는 제273조의 죄 k 를 범함), 상해에이르게하다 (c 는 행위 k 가 사람 y 를 상해에 이르게 한 것)
    subject := fun w x => (∀ k : Entity, ((«유기등죄» w x k) ∧ (∃ y : Entity, ((«상해에이르게하다» w x y) → True))))
    --| 부과 요건: 유기등죄 (x 가 제271조 또는 제273조의 죄 k 를 범함), 상해에이르게하다 (c 는 행위 k 가 사람 y 를 상해에 이르게 한 것)
    trigger := fun w x => (∃ k y : Entity, ((«유기등죄» w x k) ∧ («상해에이르게하다» w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A275.P1 · 징역 (필수, 법원)
def A275.P1.S2 : SanctionB :=
  { src := "L001692.A275.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 유기등죄 (x 가 제271조 또는 제273조의 죄 k 를 범함)
    subject := fun w x => (∀ k : Entity, ((«유기등죄» w x k) → True))
    --| 부과 요건: 유기등죄 (x 가 제271조 또는 제273조의 죄 k 를 범함), 사망에이르게하다 (c 는 행위 k 가 사람 y 를 사망에 이르게 한 것)
    trigger := fun w x => (∃ k y : Entity, ((«유기등죄» w x k) ∧ («사망에이르게하다» w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A275.P2 · 징역 (필수, 법원)
def A275.P2.S1 : SanctionB :=
  { src := "L001692.A275.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 유기등죄 (x 가 제271조 또는 제273조의 죄 k 를 범함), 존속대상 (사람 y 는 x 의 직계존속 또는 배우자의 직계존속)
    subject := fun w x => (∀ k y : Entity, (((«유기등죄» w x k) ∧ («존속대상» w y x)) → True))
    --| 부과 요건: 유기등죄 (x 가 제271조 또는 제273조의 죄 k 를 범함), 존속대상 (사람 y 는 x 의 직계존속 또는 배우자의 직계존속), 상해에이르게하다 (c 는 행위 k 가 사람 y 를 상해에 이르게 한 것)
    trigger := fun w x => (∃ k y : Entity, ((«유기등죄» w x k) ∧ («존속대상» w y x) ∧ («상해에이르게하다» w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A275.P2 · 징역 (필수, 법원)
def A275.P2.S2 : SanctionB :=
  { src := "L001692.A275.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 유기등죄 (x 가 제271조 또는 제273조의 죄 k 를 범함), 존속대상 (사람 y 는 x 의 직계존속 또는 배우자의 직계존속)
    subject := fun w x => (∀ k y : Entity, (((«유기등죄» w x k) ∧ («존속대상» w y x)) → True))
    --| 부과 요건: 유기등죄 (x 가 제271조 또는 제273조의 죄 k 를 범함), 존속대상 (사람 y 는 x 의 직계존속 또는 배우자의 직계존속), 사망에이르게하다 (c 는 행위 k 가 사람 y 를 사망에 이르게 한 것)
    trigger := fun w x => (∃ k y : Entity, ((«유기등죄» w x k) ∧ («존속대상» w y x) ∧ («사망에이르게하다» w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A276.P1 · 벌금 (필수, 법원)
def A276.P1 : SanctionB :=
  { src := "L001692.A276.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 체포감금자 (x 는 사람을 체포 또는 감금한 자)
    subject := fun w x => («체포감금자» w x)
    --| 부과 요건: 체포감금자 (x 는 사람을 체포 또는 감금한 자)
    trigger := fun w x => («체포감금자» w x)
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 형법 · L001692.A276.P1 · 벌금 (필수, 법원)
def A276.P1 : SanctionB :=
  { src := "L001692.A276.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 체포감금자 (x 는 사람을 체포 또는 감금한 자)
    subject := fun w x => («체포감금자» w x)
    --| 부과 요건: 체포감금자 (x 는 사람을 체포 또는 감금한 자)
    trigger := fun w x => («체포감금자» w x)
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

--| 형법 · L001692.A276.P2 · 벌금 (필수, 법원)
def A276.P2 : SanctionB :=
  { src := "L001692.A276.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 체포감금자 (x 는 사람을 체포 또는 감금한 자)
    subject := fun w x => («체포감금자» w x)
    --| 부과 요건: 존속체포감금 (x 가 y 의 직계존속 또는 배우자의 직계존속에 대하여 제1항의 죄를 범함)
    trigger := fun w x => (∃ y : Entity, («존속체포감금» w x y))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

--| 형법 · L001692.A276.P2 · 벌금 (필수, 법원)
def A276.P2 : SanctionB :=
  { src := "L001692.A276.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 체포감금자 (x 는 사람을 체포 또는 감금한 자)
    subject := fun w x => («체포감금자» w x)
    --| 부과 요건: 존속체포감금 (x 가 y 의 직계존속 또는 배우자의 직계존속에 대하여 제1항의 죄를 범함)
    trigger := fun w x => (∃ y : Entity, («존속체포감금» w x y))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

--| 형법 · L001692.A277.P1 · 징역 (필수, 법원)
def A277.P1 : SanctionB :=
  { src := "L001692.A277.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, («사람» w b))
    --| 부과 요건: 체포감금가혹행위 (x 가 사람 i 를 체포 또는 감금하여 가혹한 행위를 가함)
    trigger := fun w x => (∃ i : Entity, («체포감금가혹행위» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A277.P2 · 유기징역 (필수, 법원)
def A277.P2 : SanctionB :=
  { src := "L001692.A277.P2", sort := "유기징역", imposer := "법원", mandatory := true
    --| 주체: 직계존속 (x 는 y 의 직계존속)
    subject := fun w x => (∃ y : Entity, («직계존속» w y x))
    --| 부과 요건: 직계존속대상범행 (x 가 자기 또는 배우자의 직계존속 y 에 대해 전항의 죄를 범함)
    trigger := fun w x => (∃ y : Entity, («직계존속대상범행» w x y))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A281.P1 · 형벌 (필수, 법원)
def A281.P1.N1 : SanctionB :=
  { src := "L001692.A281.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 체포감금죄 (c 는 제276조 내지 제280조에 규정된 체포·감금 등의 죄를 범한 행위 k), 상해에이르게하다 (c 는 행위 k 가 사람 y 를 상해에 이르게 한 것)
    trigger := fun w x => (∃ k y : Entity, ((«체포감금죄» w x k) ∧ («상해에이르게하다» w k y)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A281.P1 · 형벌 (필수, 법원)
def A281.P1.N2 : SanctionB :=
  { src := "L001692.A281.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 체포감금죄 (c 는 제276조 내지 제280조에 규정된 체포·감금 등의 죄를 범한 행위 k), 사망에이르게하다 (c 는 행위 k 가 사람 y 를 사망에 이르게 한 것)
    trigger := fun w x => (∃ k y : Entity, ((«체포감금죄» w x k) ∧ («사망에이르게하다» w k y)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A281.P2 · 형벌 (필수, 법원)
def A281.P2.N3 : SanctionB :=
  { src := "L001692.A281.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 자기배우자직계존속죄 (c 는 행위자 x 가 자기 또는 배우자의 직계존속 y 에 대하여 제276조 내지 제280조의 죄를 범한 행위 k), 상해에이르게하다 (c 는 행위 k 가 사람 y 를 상해에 이르게 한 것)
    trigger := fun w x => (∃ k y : Entity, ((«자기배우자직계존속죄» w x k) ∧ («상해에이르게하다» w k y)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A281.P2 · 형벌 (필수, 법원)
def A281.P2.N4 : SanctionB :=
  { src := "L001692.A281.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 자기배우자직계존속죄 (c 는 행위자 x 가 자기 또는 배우자의 직계존속 y 에 대하여 제276조 내지 제280조의 죄를 범한 행위 k), 사망에이르게하다 (c 는 행위 k 가 사람 y 를 사망에 이르게 한 것)
    trigger := fun w x => (∃ k y : Entity, ((«자기배우자직계존속죄» w x k) ∧ («사망에이르게하다» w k y)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A284 · 형벌 (필수, 법원)
def A284 : SanctionB :=
  { src := "L001692.A284", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («범죄자» w x))
    --| 부과 요건: 전조협박죄 (사건 e 는 전조 제1항·제2항의 죄(협박)에 해당하는 행위), 단체다중위력 (x 는 단체 또는 다중의 위력을 보이는 행위), 위험물건휴대 (x 는 위험한 물건을 휴대하는 행위)
    trigger := fun w x => (∃ e c : Entity, ((«전조협박죄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«단체다중위력» w e) ∨ («위험물건휴대» w e))))
    capOk := fun w x m => ((∃ auto32 : Entity, ((«7년» w auto32) ∧ («징역기간» w auto32))) → m ≤ 0) ∧ ((∃ auto33 : Entity, ((«1000만» w auto33) ∧ («벌금상한/1» w auto33))) → m ≤ 10000000)
    violates := [] }

--| 형법 · L001692.A287 · 형벌 (필수, 법원)
def A287 : SanctionB :=
  { src := "L001692.A287", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 형벌을 받아야 할 행위자)
    subject := fun w x => («처벌» w x)
    --| 부과 요건: 미성년자 (x 는 13세 미만 또는 13세 이상 16세 미만의 사람 (나이 조건은 조문 본문에 따름)), 미성년자약취유인 (x 가 개체 i 를 약취 또는 유인한다 (i 는 미성년자))
    trigger := fun w x => (∃ i : Entity, ((«미성년자» w i) ∧ («미성년자약취유인» w x i)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

--| 형법 · L001692.A288.P1 · 형벌 (필수, 법원)
def A288.P1 : SanctionB :=
  { src := "L001692.A288.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 추행목적약취유인 (x 는 추행, 간음, 결혼 또는 영리의 목적으로 사람을 약취 또는 유인한 자)
    subject := fun w x => («추행목적약취유인» w x)
    --| 부과 요건: 추행목적약취유인 (x 는 추행, 간음, 결혼 또는 영리의 목적으로 사람을 약취 또는 유인한 자)
    trigger := fun w x => («추행목적약취유인» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A288.P2 · 형벌 (필수, 법원)
def A288.P2 : SanctionB :=
  { src := "L001692.A288.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 노동력착취목적약취유인 (x 는 노동력 착취, 성매매와 성적 착취, 장기적출을 목적으로 사람을 약취 또는 유인한 자)
    subject := fun w x => («노동력착취목적약취유인» w x)
    --| 부과 요건: 노동력착취목적약취유인 (x 는 노동력 착취, 성매매와 성적 착취, 장기적출을 목적으로 사람을 약취 또는 유인한 자)
    trigger := fun w x => («노동력착취목적약취유인» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A288.P3 · 형벌 (필수, 법원)
def A288.P3 : SanctionB :=
  { src := "L001692.A288.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 국외이송목적약취유인 (x 는 국외에 이송할 목적으로 사람을 약취 또는 유인하거나 약취·유인된 사람을 국외에 이송한 자)
    subject := fun w x => («국외이송목적약취유인» w x)
    --| 부과 요건: 국외이송목적약취유인 (x 는 국외에 이송할 목적으로 사람을 약취 또는 유인하거나 약취·유인된 사람을 국외에 이송한 자)
    trigger := fun w x => («국외이송목적약취유인» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A289.P1 · 형벌 (필수, 법원)
def A289.P1 : SanctionB :=
  { src := "L001692.A289.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A289.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A289.P2 · 형벌 (필수, 법원)
def A289.P2 : SanctionB :=
  { src := "L001692.A289.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 추행간음결혼영리매매 (사건 e 는 추행·간음·결혼 또는 영리의 목적으로 사람을 매매한 행위이다)
    trigger := fun w x => (∃ e : Entity, («추행간음결혼영리매매» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A289.P3 · 형벌 (필수, 법원)
def A289.P3 : SanctionB :=
  { src := "L001692.A289.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 노동력착취성매매장기적출매매 (사건 e 는 노동력 착취, 성매매와 성적 착취, 장기적출을 목적으로 사람을 매매한 행위이다)
    trigger := fun w x => (∃ e : Entity, («노동력착취성매매장기적출매매» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A289.P4 · 형벌 (필수, 법원)
def A289.P4 : SanctionB :=
  { src := "L001692.A289.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 국외이송목적매매 (사건 e 는 국외에 이송할 목적으로 사람을 매매하거나 매매된 사람을 국외로 이송한 행위이다)
    trigger := fun w x => (∃ e : Entity, («국외이송목적매매» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A291.P1 · 형벌 (필수, 법원)
def A291.P1 : SanctionB :=
  { src := "L001692.A291.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 약취유인죄 (x 는 약취·유인죄 (제287조)), 약취매매이송된사람 (i 는 약취·유인·매매 또는 이송된 사람이고 사건 k 와 관련됨), 살해 (x 가 사람 i 를 살해함)
    subject := fun w x => (∃ i : Entity, (∃ k : Entity, ((«약취유인죄» w x) ∧ («약취매매이송된사람» w i k) ∧ («살해» w x i))))
    --| 부과 요건: 약취유인죄 (x 는 약취·유인죄 (제287조)), 약취매매이송된사람 (i 는 약취·유인·매매 또는 이송된 사람이고 사건 k 와 관련됨), 살해 (x 가 사람 i 를 살해함)
    trigger := fun w x => (∃ i k : Entity, ((«약취유인죄» w x) ∧ («약취매매이송된사람» w i k) ∧ («살해» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A292.P1 · 형벌 (필수, 법원)
def A292.P1 : SanctionB :=
  { src := "L001692.A292.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A292.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

--| 형법 · L001692.A292.P2 · 형벌 (필수, 법원)
def A292.P2 : SanctionB :=
  { src := "L001692.A292.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A292.N2 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

--| 형법 · L001692.A296 · 형벌 (필수, 법원)
def A296.N1 : SanctionB :=
  { src := "L001692.A296", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모 (x 는 제92조부터 제99조의 죄를 범할 목적으로 예비 또는 음모한 자)
    subject := fun w x => («예비음모» w x)
    --| 부과 요건: 목적죄 (c 는 목적 대상이 되는 제92조·제98조·제98조의2·제99조의 죄), 예비음모 (x 는 제92조부터 제99조의 죄를 범할 목적으로 예비 또는 음모한 자)
    trigger := fun w x => (∃ c : Entity, ((«목적죄/1» w c) ∧ («예비음모» w x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 형법 · L001692.A297 · 형벌 (필수, 법원)
def A297.S1 : SanctionB :=
  { src := "L001692.A297", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 강간 (x 가 사람 y 를 강간한다 (폭행 또는 협박으로)), 폭행 (x 가 수단 e 로 폭행한다), 협박 (x 가 수단 e 로 협박한다)
    trigger := fun w x => (∃ y e : Entity, ((«강간» w x y) ∧ (∃ z : Entity, ((«폭행» w e x) ∨ («협박» w e x)))))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 형법 · L001692.A297_2 · 형벌 (필수, 법원)
def A297_2.P1 : SanctionB :=
  { src := "L001692.A297_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 유사강간 (x 는 제297조의2 의 유사강간 행위를 한 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«유사강간» w x) → («사람» w x)))
    --| 부과 요건: 폭행협박 (사건 e 가 폭행 또는 협박의 수단으로 이루어짐 (x 가 y 에게)), 성기삽입 (사건 e 에서 x 가 y 의 신체 내부에 성기를 넣는 행위), 신체손가락도구삽입 (사건 e 에서 x 가 y 의 항문 등에 손가락 등 신체 일부 또는 도구를 넣는 행위)
    trigger := fun w x => (∃ e y : Entity, ((«폭행협박» w e x) ∧ ((«성기삽입» w e y) ∨ («신체손가락도구삽입» w e y))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A298 · 형벌 (필수, 법원)
def A298 : SanctionB :=
  { src := "L001692.A298", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A298.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

--| 형법 · L001692.A301 · 형벌 (필수, 법원)
def A301.P1 : SanctionB :=
  { src := "L001692.A301", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 강간상해죄범 (x 는 제297조, 제297조의2 및 제298조부터 제300조까지의 죄를 범한 자이다)
    subject := fun w x => («강간상해죄범» w x)
    --| 부과 요건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상해하다 (사람 y 를 상해하거나 상해에 이르게 한 행위의 당사자 x)
    trigger := fun w x => (∃ y : Entity, ((«사람» w y) ∧ («상해하다» w x y)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A301_2 · 형벌 (필수, 법원)
def A301_2.N1 : SanctionB :=
  { src := "L001692.A301_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 강간등범죄 (x 가 제297조·제297조의2·제298조부터 제300조까지의 죄를 범한 자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ i : Entity, ((«강간등범죄» w x) ∧ («사람» w i)))
    --| 부과 요건: 강간등살인 (x 가 강간등 범죄(제297조·제297조의2·제298조~제300조) 를 범하여 사람 i 를 살해한 사건)
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, ((«강간등살인» w k i) ∧ Sym.«행위자» w k x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A301_2 · 형벌 (필수, 법원)
def A301_2.N2 : SanctionB :=
  { src := "L001692.A301_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 강간등범죄 (x 가 제297조·제297조의2·제298조부터 제300조까지의 죄를 범한 자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ i : Entity, ((«강간등범죄» w x) ∧ («사람» w i)))
    --| 부과 요건: 강간등사망 (x 가 강간등 범죄를 범하여 사람 i 를 사망에 이르게 한 사건)
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, ((«강간등사망» w k i) ∧ Sym.«행위자» w k x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A302 · 징역 (필수, 법원)
def A302 : SanctionB :=
  { src := "L001692.A302", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 미성년자 (x 는 13세 미만 또는 13세 이상 16세 미만의 사람 (나이 조건은 조문 본문에 따름)), 위계위력간음추행 (사건 e 에서 x 가 y 에게 위계 또는 위력으로 간음 또는 추행을 함)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«미성년자» w b) ∧ («위계위력간음추행» w e x b))))
    --| 부과 요건: 위계위력간음추행 (사건 e 에서 x 가 y 에게 위계 또는 위력으로 간음 또는 추행을 함)
    trigger := fun w x => (∃ b : Entity, (∃ e : Entity, ((«위계위력간음추행» w e x b) ∧ Sym.«행위자» w e x)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

--| 형법 · L001692.A303.P1 · 형벌 (필수, 법원)
def A303.P1 : SanctionB :=
  { src := "L001692.A303.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ x : Entity, («사람» w x))
    --| 부과 요건: 위계위력간음 (사건 e 에서 x 가 y 를 위계 또는 위력으로 간음함)
    trigger := fun w x => (∃ e : Entity, («위계위력간음» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A303.P2 · 형벌 (필수, 법원)
def A303.P2 : SanctionB :=
  { src := "L001692.A303.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ x : Entity, («사람» w x))
    --| 부과 요건: 간음 (사건 e 에서 x 가 y 를 간음함)
    trigger := fun w x => (∃ e : Entity, («간음» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A305_3 · 징역 (필수, 법원)
def A305_3.S1 : SanctionB :=
  { src := "L001692.A305_3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 강간등해당죄 (c 는 제297조, 제297조의2, 제299조(준강간죄 한정), 제301조(강간 등 상해죄 한정), 제305조의 죄 중 하나), 예비음모목적 (사람 x 가 범죄 죄 c 를 범할 목적으로 예비 또는 음모함 (x,c))
    trigger := fun w x => (∃ c : Entity, ((«강간등해당죄» w c) ∧ («예비음모목적» w x c)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692 · 형벌 (필수, 법원)
def A307.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A307.N1 w (x, e, y, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 형법 · L001692 · 형벌 (필수, 법원)
def A307.P2 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A307.N2 w (x, e, y, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 형법 · L001692.A308 · 징역 (필수, 법원)
def A308 : SanctionB :=
  { src := "L001692.A308", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («자» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A308.N1 w (x, y, e, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 형법 · L001692.A309.P1 · 형벌 (필수, 법원)
def A309.P1 : SanctionB :=
  { src := "L001692.A309.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ x : Entity, («사람» w x))
    --| 부과 요건: 비방목적 (x 는 사람을 비방할 목적을 가진 자), 출판물적시 (사건 e 는 출판물(신문·잡지·라디오 등)에 의하여 사실을 적시한 행위이고 c 는 그 출판물), 출판물명예훼손범행 (x 가 사건 e 로 제307조제1항의 죄를 범함 (출판물에 의함))
    trigger := fun w x => (∃ e c : Entity, ((«비방목적» w x) ∧ («출판물적시» w e c) ∧ («출판물명예훼손범행» w x e)))
    capOk := fun w x m => (True → m ≤ 700)
    violates := [] }

--| 형법 · L001692.A309.P2 · 형벌 (필수, 법원)
def A309.P2 : SanctionB :=
  { src := "L001692.A309.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ x : Entity, («사람» w x))
    --| 부과 요건: 출판물허위명예훼손범행 (x 가 사건 e 로 제307조제2항의 죄를 범함 (출판물에 의함)), 출판물적시 (사건 e 는 출판물(신문·잡지·라디오 등)에 의하여 사실을 적시한 행위이고 c 는 그 출판물)
    trigger := fun w x => (∃ e c : Entity, ((«출판물허위명예훼손범행» w x e) ∧ («출판물적시» w e c)))
    capOk := fun w x m => (True → m ≤ 1500)
    violates := [] }

--| 형법 · L001692.A311 · 형벌 (필수, 법원)
def A311.N1 : SanctionB :=
  { src := "L001692.A311", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 모욕 (c 는 사람 y 를 모욕하는 행위(사건)의 내용), 공연히 (공연히)
    trigger := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«모욕» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "공연히" "L001692.A311" w x))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 형법 · L001692.A316.P1 · 형벌 (필수, 법원)
def A316.P1 : SanctionB :=
  { src := "L001692.A316.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: 비밀개봉 (사건 e 에서 x 가 비밀장치한 문서 c 를 개봉함), 비밀장치문서 (x 는 봉함 기타 비밀장치한 사람의 편지·문서·도화)
    trigger := fun w x => (∃ e c : Entity, ((«비밀개봉» w e c) ∧ («비밀장치문서» w c)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692 · 형벌 (재량, 법원)
def A317.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 비밀처리자 (x 는 열거된 직(의사·변호사 등)에 있거나 있던 자 또는 그 직무상 보조자)
    subject := fun w x => («비밀처리자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A317.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

--| 형법 · L001692 · 형벌 (재량, 법원)
def A317.P2 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 종교직자 (x 는 종교의 직에 있거나 있던 자)
    subject := fun w x => («종교직자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A317.N2 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

--| 형법 · L001692.A321 · 형벌 (필수, 법원)
def A321.N1 : SanctionB :=
  { src := "L001692.A321", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 수색객체 (x 는 사람의 신체, 주거, 관리하는 건조물, 자동차, 선박이나 항공기 또는 점유하는 방실 중 하나), 수색행위 (x 가 객체 i 를 수색한다)
    trigger := fun w x => (∃ i : Entity, ((«수색객체» w i) ∧ («수색행위» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A323 · 징역|벌금 (필수, 법원)
def A323.N1 : SanctionB :=
  { src := "L001692.A323", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 취거 (사건 e 에서 x 가 물건 i 를 취거함), 은닉 (행위자 x 가 시체 i 를 은닉한다), 손괴 (c 는 표지 또는 궤도 등 교통시설 k 를 손괴하는 행위), 자기물건 (물건 c 는 x 의 자기 물건이다), 타인점유또는권리목적 (c 는 타인의 점유 또는 권리의 목적이 된 것이다), 권리행사방해 (x 가 y 의 권리행사 c 를 방해함)
    trigger := fun w x => (∃ e c : Entity, (((«취거» w x c) ∨ («은닉» w x c) ∨ («손괴» w x c)) ∧ («자기물건» w x c) ∧ («타인점유또는권리목적» w c) ∧ («권리행사방해/2» w e x)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

--| 형법 · L001692.A324.P1 · 형벌 (재량, 법원)
def A324.P1 : SanctionB :=
  { src := "L001692.A324.P1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (x = x))
    --| 부과 요건: 폭행협박강요 (x 가 폭행 또는 협박으로 사람 y 의 권리행사를 방해하거나 의무없는 일을 하게 한다)
    trigger := fun w x => (∃ y : Entity, («폭행협박강요» w x y))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A324.P2 · 형벌 (재량, 법원)
def A324.P2 : SanctionB :=
  { src := "L001692.A324.P2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (x = x))
    --| 부과 요건: 폭행협박강요 (x 가 폭행 또는 협박으로 사람 y 의 권리행사를 방해하거나 의무없는 일을 하게 한다), 단체다중위력위험물휴대 (x 가 단체 또는 다중의 위력을 보이거나 위험한 물건을 휴대한다)
    trigger := fun w x => (∃ y : Entity, ((«폭행협박강요» w x y) ∧ («단체다중위력위험물휴대» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A324_2 · 형벌 (필수, 법원)
def A324_2.P1 : SanctionB :=
  { src := "L001692.A324_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 인질강요자 (x 는 인질강요 행위를 한 자)
    subject := fun w x => («인질강요자» w x)
    --| 부과 요건: 인질강요 (x 는 사람을 체포ㆍ감금ㆍ약취 또는 유인하여 인질로 삼아 제3자의 권리행사를 방해하거나 의무없는 일을 하게 한 행위)
    trigger := fun w x => («인질강요» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A324_3 · 형벌 (필수, 법원)
def A324_3.N1 : SanctionB :=
  { src := "L001692.A324_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 인질강요행위자 (x 는 제324조의2의 죄를 범한 자)
    subject := fun w x => («인질강요행위자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A324_3.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A325.P1 · 형벌 (필수, 법원)
def A325.P1 : SanctionB :=
  { src := "L001692.A325.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 점유강취 (x 는 폭행 또는 협박으로 타인 점유의 자기 물건을 강취한 행위)
    subject := fun w x => (∃ b : Entity, («점유강취» w x))
    --| 부과 요건: 점유강취 (x 는 폭행 또는 협박으로 타인 점유의 자기 물건을 강취한 행위)
    trigger := fun w x => («점유강취» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A325.P2 · 형벌 (필수, 법원)
def A325.P2 : SanctionB :=
  { src := "L001692.A325.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 점유취거 (x 는 타인 점유의 자기 물건을 취거하는 과정에서 탈환 항거·체포 면탈·흔적 인멸 목적의 폭행·협박을 함)
    subject := fun w x => (∃ b : Entity, («점유취거» w x))
    --| 부과 요건: 점유취거 (x 는 타인 점유의 자기 물건을 취거하는 과정에서 탈환 항거·체포 면탈·흔적 인멸 목적의 폭행·협박을 함)
    trigger := fun w x => («점유취거» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A327 · 형벌 (필수, 법원)
def A327.N1 : SanctionB :=
  { src := "L001692.A327", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (b = x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A327.N1 w (x, e, c, y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 형법 · L001692.A329 · 형벌 (필수, 법원)
def A329 : SanctionB :=
  { src := "L001692.A329", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 절취 (사건 e 에서 행위자 x 가 개체 재물 c 를 절취)
    subject := fun w x => (∃ e : Entity, ((«절취/2» w e x) ∧ Sym.«행위자» w e x))
    --| 부과 요건: 절취 (사건 e 에서 행위자 x 가 개체 재물 c 를 절취), 타인재물 (x 는 타인이 소유하는 재물)
    trigger := fun w x => (∃ e : Entity, ((«절취/2» w e x) ∧ Sym.«행위자» w e x ∧ («타인재물» w e)))
    capOk := fun w x m => (True → m ≤ 6)
    violates := [] }

--| 형법 · L001692.A330 · 형벌 (필수, 법원)
def A330 : SanctionB :=
  { src := "L001692.A330", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 야간 (x 는 야간에 행해진 행위의 시간대), 주거객체 (x 는 사람의 주거, 관리하는 건조물, 선박, 항공기 또는 점유하는 방실 중 하나), 주거침입 (e 는 x 가 개체 y(사람의 주거·건조물·선박·항공기·방실) 에 침입한 행위), 절취 (사건 e 에서 행위자 x 가 개체 재물 c 를 절취)
    trigger := fun w x => (∃ e i k : Entity, ((«야간» w e) ∧ («주거객체» w i) ∧ («주거침입/3» w e x i) ∧ («절취/2» w k x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A331.P1 · 형벌 (필수, 법원)
def A331.P1 : SanctionB :=
  { src := "L001692.A331.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 특수절도범 (제1항 요건을 갖춘 자)
    trigger := fun w x => («특수절도범» w x)
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

--| 형법 · L001692.A331.P2 · 형벌 (필수, 법원)
def A331.P2 : SanctionB :=
  { src := "L001692.A331.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 흉기휴대 (사건 e 에서 x 가 흉기 w 를 휴대), 합동절취 (x 가 2명 이상과 합동하여 절취), 절취 (사건 e 에서 행위자 x 가 개체 재물 c 를 절취)
    trigger := fun w x => (∃ e i w : Entity, (((«흉기휴대/3» w e x w) ∨ («합동절취» w e x)) ∧ («절취» w e x i)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

--| 형법 · L001692.A331_2 · 형벌 (재량, 법원)
def A331_2.N1 : SanctionB :=
  { src := "L001692.A331_2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 자동차불법사용 (x 는 권리자의 동의 없이 타인의 자동차·선박·항공기·원동기장치자전거를 일시 사용한 자)
    subject := fun w x => («자동차불법사용» w x)
    --| 부과 요건: 자동차불법사용 (x 는 권리자의 동의 없이 타인의 자동차·선박·항공기·원동기장치자전거를 일시 사용한 자)
    trigger := fun w x => («자동차불법사용» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A333 · 형벌 (필수, 법원)
def A333.P1 : SanctionB :=
  { src := "L001692.A333", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 재물 (x 는 재물 (관리할 수 있는 동력은 재물로 본다: 형법 제346조)), 강취 (행위자 x 가 폭행 또는 협박으로 개체 i 를 강취한다)
    subject := fun w x => (∃ i : Entity, ((«재물» w i) ∧ («강취» w x i)))
    --| 부과 요건: 강도 (x 는 강도 행위를 한 자)
    trigger := fun w x => («강도» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A336 · 형벌 (필수, 법원)
def A336 : SanctionB :=
  { src := "L001692.A336", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 인질로삼다 (c 는 사람 y 를 인질로 삼는 행위 e 의 내용), 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분)), 취득 (c 는 사건 k 로 취득된 증표 (c 는 위조·변조된 인지·우표·우편요금증표)), 재물 (x 는 재물 (관리할 수 있는 동력은 재물로 본다: 형법 제346조))
    trigger := fun w x => (∃ e c y : Entity, ((«인질로삼다» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y ∧ («체포» w e) ∧ (∃ auto34 : Entity, ((«재물» w auto34) ∧ («취득» w x auto34)))))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A337 · 형벌 (필수, 법원)
def A337 : SanctionB :=
  { src := "L001692.A337", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 강도 (x 는 강도 행위를 한 자)
    subject := fun w x => («강도» w x)
    --| 부과 요건: 상해 (사건 e 에서 x 가 y 를 상해함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    trigger := fun w x => (∃ e y : Entity, ((«상해/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사람» w y)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A338 · 형벌 (필수, 법원)
def A338.N1 : SanctionB :=
  { src := "L001692.A338", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 강도 (x 는 강도 행위를 한 자)
    subject := fun w x => («강도» w x)
    --| 부과 요건: 강도살인 (x 는 강도가 사람을 살해한 행위)
    trigger := fun w x => («강도살인» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A339 · 형벌 (필수, 법원)
def A339.P1 : SanctionB :=
  { src := "L001692.A339", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 강도 (x 는 강도 행위를 한 자)
    subject := fun w x => («강도» w x)
    --| 부과 요건: 강도강간 (x 는 강도가 사람을 강간한 행위(강도강간))
    trigger := fun w x => («강도강간» w x)
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

--| 형법 · L001692.A340.P1 · 형벌 (필수, 법원)
def A340.P1 : SanctionB :=
  { src := "L001692.A340.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A340.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A340.P2 · 형벌 (필수, 법원)
def A340.P2 : SanctionB :=
  { src := "L001692.A340.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A340.N2 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A340.P3 · 형벌 (필수, 법원)
def A340.P3 : SanctionB :=
  { src := "L001692.A340.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A340.N3 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A347.P1 · 형벌 (필수, 법원)
def A347.P1 : SanctionB :=
  { src := "L001692.A347.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A347.N1 w (x, y, e, c)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A347.P2 · 형벌 (필수, 법원)
def A347.P2 : SanctionB :=
  { src := "L001692.A347.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A347.N2 w (x, y, e, c)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A348_2 · 형벌 (재량, 법원)
def A348_2 : SanctionB :=
  { src := "L001692.A348_2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 편의시설부정이용 (x 는 부정한 방법으로 대가를 지급하지 아니하고 자동판매기 등 유료자동설비를 이용한 자)
    subject := fun w x => («편의시설부정이용» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A348_2.N1 w (x, e, i)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A349.P1 · 형벌 (필수, 법원)
def A349.P1 : SanctionB :=
  { src := "L001692.A349.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부당이득죄 (x 는 제349조 부당이득의 죄를 범한 자)
    trigger := fun w x => («부당이득죄» w x)
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A349.P2 · 형벌 (필수, 법원)
def A349.P2 : SanctionB :=
  { src := "L001692.A349.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제3자부당이익취득 (사건 e 의 방법으로 x 가 제3자 y 로 하여금 부당한 이익 c 를 취득하게 함)
    trigger := fun w x => (∃ c y : Entity, («제3자부당이익취득» w x y c))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A350.P1 · 형벌 (필수, 법원)
def A350.P1 : SanctionB :=
  { src := "L001692.A350.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A350.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 형법 · L001692.A350.P2 · 형벌 (필수, 법원)
def A350.P2 : SanctionB :=
  { src := "L001692.A350.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y z : Entity, (Sym.NormB.violatedBy A350.N2 w (x, y, z, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 형법 · L001692.A350_2 · 형벌 (필수, 법원)
def A350_2.N1 : SanctionB :=
  { src := "L001692.A350_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 범한자 (x 는 제287조부터 제290조까지, 제292조, 제294조의 죄를 범한 사람)
    subject := fun w x => («범한자» w x)
    --| 부과 요건: 위험물휴대 (x 가 위험한 물건을 휴대함), 공갈범행 (사건 e 에서 x 가 제350조의 죄를 범한다)
    trigger := fun w x => (∃ e : Entity, (((«단체위력» w e x) ∨ («위험물휴대/2» w e x)) ∧ («공갈범행» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A356 · 형벌 (필수, 법원)
def A356 : SanctionB :=
  { src := "L001692.A356", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무상임무위배 (x 가 업무상의 임무에 위배함)
    subject := fun w x => (∀ x : Entity, ((«업무상임무위배» w x) → True))
    --| 부과 요건: 제355조죄범행 (x 가 사건 e 에서 제355조의 죄를 범함)
    trigger := fun w x => (∃ e : Entity, («제355조죄범행» w e x))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

--| 형법 · L001692.A357.P2 · 징역 (필수, 법원)
def A357.P2 : SanctionB :=
  { src := "L001692.A357.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 재산상이익공여 (x 가 사건 e 로 재물 또는 재산상 이익 c 를 공여함)
    subject := fun w x => (∃ e : Entity, (∃ c : Entity, («재산상이익공여» w e x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 2)
    violates := [] }

--| 형법 · L001692.A357.P1 · 벌금 (필수, 법원)
def A357.P3.monetary : SanctionB :=
  { src := "L001692.A357.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 타인사무처리 (x 는 타인의 사무를 처리하는 자)
    subject := fun w x => («타인사무처리» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000)
    violates := [] }

--| 형법 · L001692.A360 · 형벌 (필수, 법원)
def A360.P1 : SanctionB :=
  { src := "L001692.A360", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 점유이탈물횡령 (x 가 물건 y 를 횡령한 행위 (점유이탈물횡령))
    subject := fun w x => (∃ y : Entity, («점유이탈물횡령» w x y))
    --| 부과 요건: 점유이탈물횡령 (x 가 물건 y 를 횡령한 행위 (점유이탈물횡령))
    trigger := fun w x => (∃ y : Entity, («점유이탈물횡령» w x y))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A362.P1 · 형벌 (필수, 법원)
def A362.P1 : SanctionB :=
  { src := "L001692.A362.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 장물취득 (x 가 장물 i 를 취득한 행위 (사건 e))
    subject := fun w x => (∃ e : Entity, («장물취득» w e x))
    --| 부과 요건: 장물취득 (x 가 장물 i 를 취득한 행위 (사건 e))
    trigger := fun w x => (∃ e : Entity, («장물취득» w e x))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

--| 형법 · L001692.A363 · 형벌 (필수, 법원)
def A363.P1 : SanctionB :=
  { src := "L001692.A363", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 상습범 (x 는 상습으로 죄를 범한 자)
    subject := fun w x => («상습범» w x)
    --| 부과 요건: 상습으로범함 (x 가 죄 c 를 상습으로 범함)
    trigger := fun w x => (∃ c : Entity, («상습으로범함» w x c))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A364 · 형벌 (필수, 법원)
def A364.P1 : SanctionB :=
  { src := "L001692.A364", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무상과실중과실범 (x 는 업무상 과실 또는 중대한 과실로 제362조의 죄를 범한 자)
    subject := fun w x => («업무상과실중과실범» w x)
    --| 부과 요건: 장물죄범행 (x 가 범행 i 로 장물죄를 범하였다)
    trigger := fun w x => (∃ i : Entity, («장물죄범행» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 형법 · L001692.A366 · 형벌 (필수, 법원)
def A366.N1 : SanctionB :=
  { src := "L001692.A366", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 타인재물 (x 는 타인이 소유하는 재물), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 전자기록 (x 는 전자기록등 특수매체기록)
    subject := fun w x => (∀ x : Entity, (((«타인재물» w x) ∨ («문서» w x) ∨ («전자기록» w x)) → True))
    --| 부과 요건: 손괴은닉행위 (행위 e 가 손괴 또는 은닉 기타 방법에 해당함), 효용훼손 (행위 e 가 객체 c 의 기 효용을 해함)
    trigger := fun w x => (∃ e : Entity, ((«손괴은닉행위» w e x) ∧ («효용훼손» w e x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 형법 · L001692.A367 · 형벌 (필수, 법원)
def A367.P1 : SanctionB :=
  { src := "L001692.A367", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공익건조물 (x 는 공익에 공하는 건조물이다)
    subject := fun w x => (∀ x : Entity, («공익건조물» w x))
    --| 부과 요건: 공익파괴행위 (사건 e 는 공익에 공하는 건조물을 파괴한 행위이다)
    trigger := fun w x => (∃ e : Entity, ((«공익파괴행위» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

--| 형법 · L001692.A368.P1 · 형벌 (필수, 법원)
def A368.P1 : SanctionB :=
  { src := "L001692.A368.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 전2조죄 (c 는 전 2조(제276조·제277조)의 죄 중 하나이며 행위 x 가 그 죄를 범함), 생명신체위험발생 (c 는 사건 k 로 사람의 생명 또는 신체에 대한 위험을 발생시킨 행위)
    trigger := fun w x => (∃ k : Entity, ((«전2조죄/1» w x) ∧ («생명신체위험발생» w x k)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A368.P2 · 형벌 (필수, 법원)
def A368.P2.S1 : SanctionB :=
  { src := "L001692.A368.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제366제367범죄 (x 는 제366조 또는 제367조의 죄), 상해결과 (k 는 행위 c 로 사람을 상해에 이르게 한 결과)
    trigger := fun w x => (∃ k : Entity, ((«제366제367범죄» w x) ∧ («상해결과» w x k)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A368.P2 · 형벌 (필수, 법원)
def A368.P2.S2 : SanctionB :=
  { src := "L001692.A368.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제366제367범죄 (x 는 제366조 또는 제367조의 죄), 사망결과 (k 는 행위 c 로 사람을 사망에 이르게 한 결과)
    trigger := fun w x => (∃ k : Entity, ((«제366제367범죄» w x) ∧ («사망결과» w x k)))
    capOk := fun w x m => True
    violates := [] }

--| 형법 · L001692.A369.P1 · 징역 (필수, 법원)
def A369.P1 : SanctionB :=
  { src := "L001692.A369.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 재물손괴범행 (x 가 사건 e 로 제366조의 죄를 범함), 단체다중위력 (x 는 단체 또는 다중의 위력을 보이는 행위), 위험물휴대 (x 가 위험한 물건을 휴대함)
    trigger := fun w x => (∃ e : Entity, (((«재물손괴범행» w e x) ∧ («단체다중위력» w x)) ∨ («위험물휴대» w x)))
    capOk := fun w x m => (((«기간» w x) ∧ («5년이하징역» w x)) → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A369.P2 · 형벌 (필수, 법원)
def A369.P2 : SanctionB :=
  { src := "L001692.A369.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 공익건조물파괴범행 (x 가 사건 e 로 제367조의 죄를 범함), 단체다중위력 (x 는 단체 또는 다중의 위력을 보이는 행위), 위험물휴대 (x 가 위험한 물건을 휴대함)
    trigger := fun w x => (∃ e : Entity, (((«공익건조물파괴범행» w e x) ∧ («단체다중위력» w x)) ∨ («위험물휴대» w x)))
    capOk := fun w x m => ((«1년이상유기징역» w x) → m ≤ 0)
    violates := [] }

--| 형법 · L001692.A60 · 간주 «면소된 것»
def A60 : Deeming :=
  { src := "L001692.A60"
    --| 간주 대상: 선고유예받은자 (x 는 형의 선고유예를 받은 자)
    who := fun w x => («선고유예받은자» w x)
    scopeUids := ["L001692.A60"] }

--| 형법 · L001692 · 간주 «납입된 것»
def A73.P2 : Deeming :=
  { src := "L001692"
    --| 간주 대상: 해당금액 (y 는 구금일수 x 에 해당하는 금액)
    who := fun w x => (∃ y : Entity, («해당금액» w y x))
    scopeUids := ["L001692.A72.P2"] }

--| 형법 · L001692.A102 · 간주 «적국»
def A102 : Deeming :=
  { src := "L001692.A102"
    --| 간주 대상: 외국등 (x 는 외국등 (형법 제98조의2 약칭 정의, 국가 또는 국가에 준하는 단체)), 대한민국적대 (x 는 대한민국에 적대하는 외국등이다)
    who := fun w x => (∃ y : Entity, ((«외국등» w y) ∧ («대한민국적대» w y)))
    scopeUids := ["L001692.A93", "L001692.A98", "L001692.A99", "L001692.A101"] }

--| 형법 · L001692.A176 · 간주 «타인의 물건»
def A176 : Deeming :=
  { src := "L001692.A176"
    --| 간주 대상: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 강제처분받다 (x 는 압류 기타 강제처분을 받은 물건), 타인권리목적 (x 는 타인의 권리 또는 보험의 목적물이 된 물건)
    who := fun w x => ((«물건» w x) ∧ ((«강제처분받다» w x) ∨ («타인권리목적» w x)))
    scopeUids := ["L001692.A176"] }

--| 형법 · L001692.A237_2 · 간주 «문서 또는 도화»
def A237_2.P0 : Deeming :=
  { src := "L001692.A237_2"
    --| 간주 대상: 복사문서 (x 는 전자복사기 등을 사용하여 복사한 문서의 사본), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    who := fun w x => (∀ x : Entity, ((«복사문서» w x) → («문서» w x)))
    scopeUids := ["L001692.A237_2"] }

end Lawlean.Sym.L001692
