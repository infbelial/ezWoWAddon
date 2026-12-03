RANDOM_RAID_IS_READY    = "Группа для прохождения случайного рейда набрана!";

EZTEXT_DUNGEON_FINDER   = "Поиск подземелий"
EZTEXT_RAID_FINDER      = "Поиск рейда"


EZTEXT_RAID_FINDER_BOSSES_KILLED = "Боссов убито: %d"
EZTEXT_RAID_FINDER_BOSSES_KILLED_DESC = "За первые 15 боссов вы получите Таинственные сферы:\n • 3 в ЦЛК\n • 2 в Ульдуаре\n • 3 в Ульдуаре в сложном режиме\n\nЗа последующих боссов вы получите:\n • 3 сферы в ЦЛК за последнего босса квартала\n • 1 сферу во всех остальных случаях.\n\nСчетчик общий для ЦЛК и Ульдуара и сбрасывается вместе со сбросом ежедневных заданий."

EZTEXT_LADDER           = "Ладдер"
EZTEXT_LADDER_HISTORY   = "История игр"
EZTEXT_LADDER_NO_GAMES  = "Вы не отыграли ни одной игры в данном сезоне"
EZTEXT_CHARACTER        = "Персонаж"
EZTEXT_RATING           = "Рейтинг"
EZTEXT_WINS_LOSSES      = "Победы /\nПоражения"
EZTEXT_DRAWS            = "Ничьи"
EZTEXT_LEAVES           = "Покинуто"
EZTEXT_KILLS            = "Убийства"
EZTEXT_ASSISTS          = "Ассисты"
EZTEXT_DEATHS           = "Смерти"
EZTEXT_MMR              = "MMR"

ezText = {}

local T = ezText

T.PLAYER_MENU_ITEM                  = "Дополнительно"
T.LADDER_BG                         = "Ладдер полей боя"
T.LADDER_ARENA                      = "Ладдер арены"
T.GAME_ABANDONED                    = "Покинуто"
T.GAME_DRAW                         = "Ничья"

T.MENU_BUTTON_ACCOUNT               = "Аккаунт"
T.ACCOUNT_SETTINGS_HEADER           = "Настройки аккаунта"
T.CONFIRM_RESET_ACCOUNT_SETTINGS    = "Вы хотите сбросить все настройки или только настройки для этого раздела?"

-- Information panel
T.MENU_INFO_TITLE                   = "Информация"
T.MENU_INFO_SUB_TEXT                = ""
T.INFO_ACCOUNT                      = "Аккаунт: %s"
T.INFO_MUTE                         = "Блокировка чата"
T.INFO_NO_MUTE                      = "|cFF00FF00Нет|r"
T.INFO_SUBSCRIPTIONS                = "Подписки"
T.INFO_PREMIUM                      = "Премиум"
T.INFO_EZPLUS                       = "EzPlus+"
T.INFO_SUB_PETS_MOUNTS_TOYS         = "Коллекция ездовых животных, питомцев и игрушек"
T.INFO_SUB_TRANSMOG                 = "Коллекция предметов трансмогрификации"
T.INFO_SUB_SKINS                    = "Коллкция обликов"
T.INFO_SUB_ACTIVE                   = "Активно до %s (%s)"
T.INFO_SUB_NOT_ACTIVE               = "|cFF808080Не активно|r"
T.INFO_SUB_STATUS_DAYS              = "|cFF00FF00%u |4день:дня:дней;|r"
T.INFO_SUB_STATUS_HOURS_MINUTES     = "|cFF00FF00%u |4час:часа:часов; %u |4минута:минуты:минут;|r"
T.INFO_SUB_STATUS_MINUTES_SECONDS   = "|cFF00FF00%u |4минута:минуты:минут; %u |4секунда:секунды:секунд;|r"
T.INFO_SUB_STATUS_SECONDS           = "|cFF00FF00%u |4секунда:секунды:секунд;|r"

-- Loot options panel
T.MENU_LOOT_TITLE                   = "Добыча"
T.MENU_LOOT_SUB_TEXT                = "Настройки процесс сбора добычи"
T.OPT_LOOT_PARTIAL                  = "Частичный подбор добычи"
T.OPT_LOOT_PARTIAL_TOOLTIP          = "Подбирайте добычу частично, если она полностью не влазит в инвентарь"
T.OPT_LOOT_AOE                      = "Сбор добычи с области"
T.OPT_LOOT_AOE_TOOLTIP              = "Показывать добычу сразу со всех ближайших трупов"
T.OPT_LOOT_AOE_RADIUS               = "Максимальный радиус добычи с области"
T.OPT_LOOT_AOE_RADIUS_TOOLTIP       = "Позволяет увеличить радиус сбора добычи до уровня дистанции видимости"
T.OPT_LOOT_AOE_VISUAL               = "Визуальный эффект при добыче"
T.OPT_LOOT_AOE_VISUAL_TOOLTIP       = "Показывать эффект на всех трупах, с которых была собрана добыча (эффект видно только вам)"

-- Display options panel 
T.MENU_DISPLAY_TITLE                = "Отображение"
T.MENU_DISPLAY_SUB_TEXT             = "Настройки вариантов отображения различных нюансов игрового процесса которые могут создавать визуальный дискомфорт"
T.OPT_BG_RACE_MODE                  = "Отображение расы на межфракционном поле боя"
T.OPT_SHOW_SHOP_SKINS               = "Показывать магазинные облики"
T.OPT_SHOW_SPECIAL_SHAPESHIFT       = "Показывать особые облики друидов"
T.OPT_SHOW_TRANSMOG                 = "Показывать трансмогрификации других игроков"
T.OPT_SHOW_TRANSMOG_MIXED           = "Показывать трансмогрификации несовместимых типов брони"
T.OPT_SHOW_SHECIAL_MOUNTS           = "Показывать дорогих маунтов других игроков"
T.OPT_SHOW_SCALE                    = "Показывать изменения размера других игроков"
T.OPT_SHOW_NORMAL_SKINS             = "Показывать обычные трансформации других игроков"
T.OPT_SHOW_GUILD_ITEM               = "Показывать добываемые предметы в гильдии"
T.OPT_SHOW_GUILD_BOSS               = "Показывать победы над боссами в гильдии"
T.OPT_SHOW_AUTO_QUESTS              = "Показывать взятие или завершение автоматического задания"
T.BG_RACE_DONT_CHANGE               = "Не изменять"
T.BG_RACE_RELATIVE_TO_ME            = "Мою команду моей фракцией, врагов противоположной"
T.BG_RACE_RELATIVE_TO_BG_TEAM_EXCLUDING_ME = "Той же фракцией что и команда БГ, кроме меня"
T.BG_RACE_RELATIVE_TO_BG_TEAM_INCLUDING_ME = "Той же фракцией что и команда БГ, включая меня"

-- Privacy options panel
T.MENU_PRIVACY_TITLE                = "Приватность"
T.MENU_PRIVACY_SUB_TEXT             = "Настройки проиватности"
T.OPT_SHOW_IN_GUILD                 = "Показывать в списке гильдии"
T.OPT_SHOW_IN_WHO                   = "Показывать в списке /who"
T.OPT_SHOW_IN_FRIENDS               = "Показывать в списке друзей"
T.OPT_SHOW_PRIVATE_MESSAGES         = "Показывать личные сообщения (требуется премиум):"
T.OPT_SHOW_PARTY_INVITES            = "Показывать приглашения в группу (требуется премиум):"
T.PRIVACY_ALL                       = "От всех"
T.PRIVACY_FRIENDS                   = "От друзей"
T.PRIVACY_NOBODY                    = "Ни от кого"

-- Rate options panel
T.MENU_RATES_TITLE          = "Рейты"
T.MENU_RATES_SUB_TEXT       = "По умолчанию рейты имеют максимально доступную для вас величину.\nПри установке фиксированного значения оно будет использоваться даже в случае увеличения рейтов (например по выходным или при активации премиумной подписки)"
T.MENU_RATES_MAXIMUM        = "Максимальный"
T.MENU_RATES_FIXED          = "Фиксированный"
T.OPT_RATE_XP_KILL          = "Опыт за убийства"
T.OPT_RATE_XP_QUEST         = "Опыт за задания"
T.OPT_RATE_REPUTATION       = "Репутация"
T.OPT_RATE_HONOR            = "Очки чести"


-- Collection options panel
T.MENU_COLLECTIONS_TITLE            = "Коллекции"
T.MENU_COLLECTIONS_SUB_TEXT         = "Настройки коллекций учетной записи и использовании различных подписок"
T.OPT_SUB_MOUNTS                    = "Использовать коллекции маунтов"
T.OPT_SUB_MOUNTS_TOOLTIP            = "Данная опция работает только при наличии подписки ezPlus+ или отдельной подписки на коллекцию маунтов"
T.OPT_SUB_PETS                      = "Использовать коллекции питомцев"
T.OPT_SUB_PETS_TOOLTIP              = "Данная опция работает только при наличии подписки ezPlus+ или отдельной подписки на коллекцию питомцев"
T.OPT_SUB_TRANSMOG                  = "Использовать коллекции трансмогрификации"
T.OPT_SUB_TRANSMOG_TOOLTIP          = "Данная опция работает только при наличии подписки ezPlus+ или отдельной подписки на коллекцию трансмогрификации"
T.OPT_SUB_SKINS                     = "Использовать коллекции обликов"
T.OPT_SUB_SKINS_TOOLTIP             = "Данная опция работает только при наличии подписки ezPlus+ или отдельной подписки на коллекцию обликов"
T.OPT_SUB_TOYS                      = "Использовать коллекции игрушек"
T.OPT_SUB_TOYS_TOOLTIP              = "Данная опция работает только при наличии подписки ezPlus+ или отдельной подписки на коллекцию игрушек"
T.OPT_ACCOUNTWIDE_MOUNTS            = "Распространять маунтов на всю учетную запись"
T.OPT_ACCOUNTWIDE_MOUNTS_TOOLTIP    = "Если включено персонаж будет иметь доступ ко всем маунтам учетной записи.\nЕсли выключено - то только к маунтам выученным на данном персонаже"
T.OPT_ACCOUNTWIDE_PETS              = "Распространять питомцев на всю учетную запись"
T.OPT_ACCOUNTWIDE_PETS_TOOLTIP      = "Если включено персонаж будет иметь доступ ко всем питомцам учетной записи.\nЕсли выключено - то только к питомцам выученным на данном персонаже"
T.OPT_ACCOUNTWIDE_MOUNTS_IRON       = "Использовать коллекцию маунтов на айронмен персонажах"
T.OPT_ACCOUNTWIDE_MOUNTS_IRON_TOOLTIP = "Если включено то большинство коллекция будет активно и для айронмен персонажей.\nНе влияет на геймплей - скорость и возможность летать зависят от непосредственно изученных маунтов"

-- Arena options panel
T.MENU_ARENA_TITLE                  = "Арена и поля боя"
T.MENU_ARENA_SUB_TEXT               = "Настройки арены и полей боя"
T.OPT_ARENA_BRACKETS                = "Принимать участие в брекетах"
T.OPT_ARENA_AGAINST_GROUPS          = "Играть против груп в соло"
T.OPT_ARENA_ANNOUNCMENTS            = "Отображать анонсы очереди на арену"
T.OPT_BG_ANNOUNCEMENTS              = "Отображать анонсы очереди на поля боя"
T.OPT_BG_ANNOUNCEMENTS_GAMES        = "Отображать анонсы о начале/конце полей боя"
T.OPT_BG_REPORT_RATING              = "Отображать полученный рейтинг и изменения позиции в ладдере по окночанию поля боя"
T.BRACKETS_ALL                      = "Во всех"
T.BRACKETS_3_2                      = "3x3, 2x2"
T.BRACKETS_3_1                      = "3x3, 1x1"
T.BRACKETS_3                        = "3x3"
T.GROUPS_ALWAYS                     = "Всегда"
T.GROUPS_2                          = "Только 2x2"
T.GROUPS_3                          = "Только 3x3"
T.ANNOUNCE_WHEN_IN_QUEUE            = "Когда я в очереди"
T.ANNOUNCE_ALWAYS                   = "Всегда"
T.ANNOUNCE_NEVER                    = "Никогда"
T.BG_ANNOUNCE_SAME_AS_QUEUE         = "Так же как и анонсы очереди"

-- System messages option panel
T.MENU_SYS_MESSAGES_TITLE           = "Системные сообщения"
T.MENU_SYS_MESSAGES_SUB_TEXT        = "Хотите ли вы выводить в чат следующие системные сообщения"
T.OPT_SHOW_CHAT_WARNINGS            = "Предупреждения выданные другим игрокам"
T.OPT_SHOW_CHAT_MUTES               = "Блокировки чата других игроков"
T.OPT_SHOW_BANS                     = "Блокировки учетных записей других игроков"

-- Multispec
T.MULTISPEC_POPUP_SAVE              = "Введите название для сохранения"
T.MULTISPEC_POPUP_RESAVE            = "Сохраненная специализация \"%s\" будет перезаписана текущими талантами и символами"
T.MULTISPEC_POPUP_RENAME            = "Введите новое название"
T.MULTIPSEC_POPUP_REMOVE            = "Вы действительно хотите удалить сохраненную специализацию \"%s\"?"
T.MULTISPEC_POPUP_RESET_TALENTS     = "Вы действительно хотите сбросить таланты и символы?"
T.MULTISPEC_APPLY                   = "Применить"
T.MULTISPEC_SAVE                    = "Сохранить"
T.MULTISPEC_RENAME                  = "Переименовать"
T.MULTISPEC_REMOVE                  = "Удалить"
T.MULTISPEC_RESET_TALENTS           = "Сбросить таланты"
T.MULTISPEC_EMPTY                   = "Пусто"

T.LADDER_SEASON                     = "Сезон"
T.LADDER_NEXT_SEASON                = "Следующий сезон"
T.LADDER_DAYS                       = "|4день:дня:дней;"


function ezText:GetBattlegroundName(mapId)
    if mapId == 30 then
        return "Альтеракская долина"
    elseif mapId == 489 then
        return "Ущелье Песни Войны"
    elseif mapId == 529 then
        return "Низина Арати"
    elseif mapId == 566 then
        return "Око Бури"
    elseif mapId == 607 then
        return "Берег Древних"
    elseif mapId == 628 then
        return "Остров Завоеваний"
    elseif mapId == 726 then
        return "Два Пика"
    elseif mapId == 727 then
        return "Сверкающие копи"
    elseif mapId == 761 then
        return "Битва за Гилнеас"
    elseif mapId == 998 then
        return "Храм Котмогу"
    elseif mapId == 1105 then
        return "Каньое Суровых Ветров"
    elseif mapId == 559 then
        return "Арена Награнда"
    elseif mapId == 562 then
        return "Арена Острогорья"
    elseif mapId == 572 then
        return "Руины Лордерона"
    elseif mapId == 617 then
        return "Стоки Даларана"
    elseif mapId == 618 then
        return "Арена Доблести"
    elseif mapId == 980 then
        return "Арена Тол'вир"
    elseif mapId == 1134 then
        return "Пик Тигра"
    end
    return tostring(mapId)
end