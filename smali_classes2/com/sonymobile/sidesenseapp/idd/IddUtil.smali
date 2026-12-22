.class public Lcom/sonymobile/sidesenseapp/idd/IddUtil;
.super Ljava/lang/Object;
.source "IddUtil.java"


# static fields
.field public static final DSASHBOARD_SHORTCUTS_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final GESTURE_OTHERS_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final sGestureTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->sGestureTypeMap:Ljava/util/Map;

    .line 50
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil$2;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$2;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->GESTURE_OTHERS_LIST:Ljava/util/List;

    .line 63
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil$3;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$3;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->DSASHBOARD_SHORTCUTS_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAssistShowCount(Landroid/content/Context;)I
    .locals 3

    .line 211
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 212
    const-string v1, "assist_all_done"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 217
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->getAssistType()Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    move-result-object p0

    if-nez p0, :cond_1

    .line 219
    const-string p0, "SideSenseApp.getAssistShowCount type is null"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return v2

    .line 224
    :cond_1
    sget-object v1, Lcom/sonymobile/sidesenseapp/idd/IddUtil$4;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$assist$manager$AssistViewManager$AssistViewType:[I

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    return v2

    .line 230
    :cond_2
    const-string p0, "assist_xperia_assist_show_count"

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 228
    :cond_3
    const-string p0, "assist_idi_settings_show_count"

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 226
    :cond_4
    const-string p0, "assist_side_sense_guidance_show_count"

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getAssistState(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 185
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 186
    const-string v1, "assist_all_done"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    const-string p0, "DONE"

    return-object p0

    .line 191
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->getAssistType()Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    .line 193
    const-string p0, "SideSenseApp.getAssistState type is null"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0

    .line 197
    :cond_1
    sget-object v1, Lcom/sonymobile/sidesenseapp/idd/IddUtil$4;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$assist$manager$AssistViewManager$AssistViewType:[I

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    return-object v0

    .line 203
    :cond_2
    const-string p0, "XPERIA_ASSIST"

    return-object p0

    .line 201
    :cond_3
    const-string p0, "IDI_SETTINGS"

    return-object p0

    .line 199
    :cond_4
    const-string p0, "SIDE_SENSE_GUIDANCE"

    return-object p0
.end method

.method public static getCloseReasonRank(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_0

    .line 112
    :try_start_0
    const-class v0, Lcom/sonymobile/sidesenseapp/idd/types/CloseReasonType;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 113
    const-class v0, Lcom/sonymobile/sidesenseapp/idd/types/CloseReasonType$Rank;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 114
    const-class v0, Lcom/sonymobile/sidesenseapp/idd/types/CloseReasonType$Rank;

    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/idd/types/CloseReasonType$Rank;

    if-eqz p0, :cond_0

    .line 118
    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/idd/types/CloseReasonType$Rank;->value()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getDetectionSide(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 76
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getTouchArea()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 83
    :cond_0
    const-string p0, "LEFT"

    return-object p0

    .line 86
    :cond_1
    const-string p0, "RIGHT"

    return-object p0

    .line 80
    :cond_2
    const-string p0, "BOTH"

    return-object p0
.end method

.method public static getDisplayTouchPositionChangingMethod(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 166
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    .line 167
    const-string v0, "display_touch_view_position_changing_method"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 172
    const-string p0, "NONE"

    return-object p0

    .line 178
    :cond_0
    const-string p0, "DRAG"

    return-object p0

    .line 175
    :cond_1
    const-string p0, "SETTINGS"

    return-object p0
.end method

.method public static getGestureType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 162
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->sGestureTypeMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getHpcNotificationStatusType(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 252
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->isHeadphoneNotificationRemoved()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    const-string p0, "REMOVED"

    return-object p0

    .line 257
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    move-result-object p0

    .line 258
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->isHeadphoneNotificationBeingShown()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 260
    const-string p0, "BEING_NOTIFIED"

    return-object p0

    .line 262
    :cond_1
    const-string p0, "NOT_NOTIFIED_YET"

    return-object p0
.end method

.method public static getHpcSettingsStatusType(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 298
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 299
    const-string p0, "NOT_SHOWN"

    return-object p0

    .line 301
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->isHpcWidgetAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 304
    const-string p0, "ON"

    return-object p0

    .line 306
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isHpcWidgetSettingOffByUser()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 307
    const-string p0, "OFF_BY_USER"

    return-object p0

    .line 309
    :cond_2
    const-string p0, "OFF_BY_DEFAULT"

    return-object p0
.end method

.method public static getHpcWidgetGuidanceStatusType(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 266
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->needToAddHpcWidgetGuidanceView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 269
    const-string p0, "SHOWN"

    return-object p0

    .line 271
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "hpc_widget_guidance_done"

    .line 272
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    .line 281
    const-string p0, "NOT_SHOWN"

    return-object p0

    .line 279
    :cond_1
    const-string p0, "DONE_BY_OTHER"

    return-object p0

    .line 277
    :cond_2
    const-string p0, "DONE_BY_NO"

    return-object p0

    .line 275
    :cond_3
    const-string p0, "DONE_BY_YES"

    return-object p0
.end method

.method public static getHpcWidgetStatusType(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 286
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->isHpcWidgetAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 289
    const-string p0, "SHOWN"

    return-object p0

    .line 291
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetReady(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 292
    const-string p0, "SETTING_OFF"

    return-object p0

    .line 294
    :cond_1
    const-string p0, "NOT_SHOWN"

    return-object p0
.end method

.method public static getNotification2StatusType(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 148
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->isWhatsnewNotificationNeeded()Z

    move-result v0

    .line 150
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->isWhatsnewNotificationDone()Z

    move-result p0

    if-eqz v0, :cond_0

    .line 153
    const-string v0, "BEING_NOTIFIED"

    goto :goto_0

    .line 152
    :cond_0
    const-string v0, "NOT_NEEDED"

    :goto_0
    if-eqz p0, :cond_1

    .line 156
    const-string p0, "TAPPED"

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static getNotificationStatusType(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 128
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    .line 129
    const-string v0, "guidance_notification_shown"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 133
    const-string v0, "guidance_notification_tapped"

    .line 134
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 136
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isGuidanceNotificationRemoved()Z

    move-result p0

    if-eqz v0, :cond_0

    .line 138
    const-string p0, "TAPPED"

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 140
    const-string p0, "REMOVED"

    return-object p0

    .line 143
    :cond_1
    const-string p0, "BEING_NOTIFIED"

    return-object p0

    :cond_2
    const-string p0, "NOT_NOTIFIED_YET"

    return-object p0
.end method

.method public static getSensingTechnology(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 95
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    const-string p0, "SIDE_TOUCH"

    return-object p0

    .line 97
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isDisplayTouchMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 98
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    .line 99
    const-string v0, "floating_mode_enabled"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 100
    const-string p0, "FLOATING"

    return-object p0

    .line 102
    :cond_1
    const-string p0, "SIDE_BAR"

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSystemNavigation(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 238
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p0

    .line 239
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/IddUtil$4;->$SwitchMap$com$sonymobile$sidesenseapp$common$util$NavigationUtil$Mode:[I

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 245
    :cond_0
    const-string p0, "THREE_BUTTONS"

    return-object p0

    .line 243
    :cond_1
    const-string p0, "TWO_BUTTONS"

    return-object p0

    .line 241
    :cond_2
    const-string p0, "NO_BUTTON"

    return-object p0
.end method
