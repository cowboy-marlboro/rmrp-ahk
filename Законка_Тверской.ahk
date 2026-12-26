F2::
State3:=!State3

If state3
{
    CustomColor3 = EEAA99
    Gui +LastFound +AlwaysOnTop -Caption +ToolWindow 
    Gui, Color, black
    Gui, Font, s7
    Gui, Font, cWhite
    Gui, Font, w1000
    
    GUI, ADD, TEXT, cYellow, =====================[Увеличение срока ФЗ-66 ст.18]========================
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.18.1 п.3 Нападение на заключенного 1г/Шизо
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.18.1 п.3 Напад-е на зак-о с прич-м тяж вред здор-ю 3г+Шизо
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.18.1 п.2 Наруш реж, в т.ч. отказ от вып тр. сотр. ФСИН 2г/Шизо
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.18.1 п.1 Нош-е запр. предм. 2г/Шизо
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.18.1 п.1 Нош-е хол. оруж 2г+Шизо
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.18.1 п.1 Попыт побега из ИК 3г
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.18.1 п.1 Попыт побега Группой лиц 6л+ШИЗО
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.18.1 п.3 Напад с прич тяж вреда здор 3г+ШИЗО
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.18.1 п.3 Напад на сотр. ФСИН 3г+ШИЗО
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.18.1 п.3 Напад на сотр. ФСИН с тяж вр. здоровью 3г+ШИЗО
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.18.1 п.3 Провок. повед. в т.ч. оск ФСИН 2г+ШИЗО

    WinSet, TransColor, %CustomColor3% 180
    Gui, Show, x5 y1 NoActivate, window.
}
Else
    Gui Destroy
Return

F3::
State3:=!State3

If state3
{
    CustomColor3 = EEAA99
    Gui +LastFound +AlwaysOnTop -Caption +ToolWindow 
    Gui, Color, black
    Gui, Font, s7
    Gui, Font, cWhite
    Gui, Font, w1000

    GUI, ADD, TEXT, cYellow, =====================[Уменьшение срока ФЗ-66 ст.17]========================
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.17.1 Собл. осуж. реж. содерж и правил уч-я 2г
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.17.1 Участ. осуж. в обр-х и реб. программах 2г
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.17.1 Проявл. осуж. раскаяния и гот. загл. свою вину 1г
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.17.1 Сотруд. осуж со сл-м и пред-е им ценной инф-и 3г
    GUI, ADD, TEXT,cYellow, ФЗ-66 ст.17.1 Полож-е влияние осуж-го на соц. среду уч-я 1

    WinSet, TransColor, %CustomColor3% 180
    Gui, Show, x5 y1 NoActivate, window. 
}
Else
    Gui Destroy
Return

F4::
State3:=!State3

If state3
{
    CustomColor3 = EEAA99
    Gui +LastFound +AlwaysOnTop -Caption +ToolWindow 
    Gui, Color, black
    Gui, Font, s7
    Gui, Font, cWhite
    Gui, Font, w1000
    
    GUI, ADD, TEXT, cYellow, =====================[ПГО]======================== 
    GUI, ADD, TEXT,,    1.10. Сотрудникам государственных организаций запрещено находиться на сдаче краденных авто, NPC связанных с криминальными действиями. -[Demorgan 240 минут]
    GUI, ADD, TEXT,,    1.11. Сотрудникам государственных организаций запрещено проводить процессуальные действия на территориях спавна (аукцион, ЦГБ (здание больницы и территория до забора) и вокзал, а также на территории казино, арена). [Demorgan 240 минут]
    GUI, ADD, TEXT,,    Примечание: игроку запрещено намеренно уходить на данные территории в целях ухода от RP ситуаций. [Demorgan Leave RP]
    
    WinSet, TransColor, %CustomColor3% 180
    Gui, Show, x5 y1 NoActivate, window. 
}
Else
    Gui Destroy
Return

F5::
State3:=!State3

If state3
{
    CustomColor3 = EEAA99
    Gui +LastFound +AlwaysOnTop -Caption +ToolWindow 
    Gui, Color, black
    Gui, Font, s7
    Gui, Font, cWhite
    Gui, Font, w1000
    
    GUI, ADD, TEXT, cYellow, =====================[Процессуальный Кодекс]========================
    GUI, ADD, TEXT, cRed, [Статья 7] [Основания для задержания]
    GUI, ADD, TEXT,,   а) Застигнут при совершении преступления
    GUI, ADD, TEXT,,   б) Указан 3+ очевидцами
    GUI, ADD, TEXT,,   в) Обнаружены следы преступления
    GUI, ADD, TEXT,,   г) Иные данные, дающие основания подозревать
    GUI, ADD, TEXT,,   д) Невозможность идентификации
    GUI, ADD, TEXT,,   е) Неуплата штрафа в течение 35 секунд
    GUI, ADD, TEXT,,   ж) Нахождение в розыске
    GUI, ADD, TEXT,,   з) Нарушение КоАП
    GUI, ADD, TEXT,,   ________________________________________________
    GUI, ADD, TEXT, cRed, Права задержанного:
    GUI, ADD, TEXT,,   а) Не свидетельствовать против себя (ст.38 Конституции)
    GUI, ADD, TEXT,,   б) Требовать адвоката (при наличии)
    GUI, ADD, TEXT,,   в) Требовать присутствия адвоката
    GUI, ADD, TEXT,,   г) Консультация с адвокатом (до 5 минут)
    GUI, ADD, TEXT,,   д) 1 телефонный звонок (до 2 минут)
    GUI, ADD, TEXT,,   ________________________________________________
    GUI, ADD, TEXT, cRed, [Порядок проведения задержания]
    GUI, ADD, TEXT,,   1.Прим спец средства (шокер, наручники)
    GUI, ADD, TEXT,,   2.Идентифицировать себя, удостоверение (называет ДЖ, ЗВ, фамилию.)
    GUI, ADD, TEXT,,   3.Инкременировать статьи
    GUI, ADD, TEXT,,   4.Первичный обыск
    GUI, ADD, TEXT,,   5.Отвезти в КПЗ, звонок(2мин)/адвокат(5мин)
    GUI, ADD, TEXT,cYellow, =====================[Фаза ареста]========================
    GUI, ADD, TEXT,, 1. Вторичный обыск с изъятием (говорим "личный обыск")
    GUI, ADD, TEXT,, 2. Повторяем статьи 
    GUI, ADD, TEXT,, 3. Арест
    WinSet, TransColor, %CustomColor3% 180
    Gui, Show, x5 y1 NoActivate, window. 
}
Else
    Gui Destroy
Return