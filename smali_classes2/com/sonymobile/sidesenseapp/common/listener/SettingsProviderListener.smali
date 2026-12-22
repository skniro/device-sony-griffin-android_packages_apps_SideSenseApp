.class public Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "SettingsProviderListener.java"


# static fields
.field private static final APP_BLACK_LIST_URI:Landroid/net/Uri;

.field private static final BACK_URI:Landroid/net/Uri;

.field public static final BUNDLE_BOOLEAN_BACK:Ljava/lang/String; = "somc.side_sense_back"

.field public static final BUNDLE_BOOLEAN_DISPLAY_TOUCH_ENABLED:Ljava/lang/String; = "somc.side_sense_display_touch_enabled"

.field public static final BUNDLE_BOOLEAN_EMEGENCY_MODE:Ljava/lang/String; = "somc.emergency_mode"

.field public static final BUNDLE_BOOLEAN_GLOVE_MODE:Ljava/lang/String; = "com.sonymobile.touch.glove_mode"

.field public static final BUNDLE_BOOLEAN_LAUNCHER:Ljava/lang/String; = "somc.side_sense_launcher"

.field public static final BUNDLE_BOOLEAN_LIMIT_SIDE_SENSE:Ljava/lang/String; = "limit_side_sense"

.field public static final BUNDLE_BOOLEAN_SIDE_SENSE:Ljava/lang/String; = "somc.side_sense"

.field public static final BUNDLE_BOOLEAN_THEME_MODE:Ljava/lang/String; = "theme_mode"

.field public static final BUNDLE_BOOLEAN_ULTRASTAMINA_MODE:Ljava/lang/String; = "somc.ultrastamina_mode"

.field public static final BUNDLE_BOOLEAN_USER_SETUP_COMPLETE:Ljava/lang/String; = "user_setup_complete"

.field public static final BUNDLE_BOOLEAN_VIBRATION_FEEDBACK:Ljava/lang/String; = "haptic_feedback_enabled"

.field public static final BUNDLE_BOOLEAN_VOLUME:Ljava/lang/String; = "somc.side_sense_volume"

.field public static final BUNDLE_INT_TOUCH_AREA:Ljava/lang/String; = "somc.side_sense_touch_area"

.field private static final DISPLAY_TOUCH_ENABLED_URI:Landroid/net/Uri;

.field private static final DUALDRIVE_IS_OPENED_URI:Landroid/net/Uri;

.field private static final EMEGENCY_MODE_URI:Landroid/net/Uri;

.field public static final EMERGENCY_MODE_OFF:I = 0x0

.field public static final EVENT_APP_BLACK_LIST:Ljava/lang/String;

.field public static final EVENT_BACK_CHANGED:Ljava/lang/String;

.field public static final EVENT_DISPLAY_TOUCH_ENABLED:Ljava/lang/String;

.field public static final EVENT_DUALDRIVE_IS_OPEND:Ljava/lang/String;

.field public static final EVENT_EMEGENCY_MODE_CHANGED:Ljava/lang/String;

.field public static final EVENT_GLOVE_MODE:Ljava/lang/String;

.field public static final EVENT_LAUNCHER_CHANGED:Ljava/lang/String;

.field public static final EVENT_LIMIT_SIDE_SENSE:Ljava/lang/String;

.field public static final EVENT_SIDE_SENSE_CHANGED:Ljava/lang/String;

.field public static final EVENT_THEME_MODE:Ljava/lang/String;

.field public static final EVENT_TOUCH_AREA_CHANGED:Ljava/lang/String;

.field public static final EVENT_ULTRASTAMINA_MODE_CHANGED:Ljava/lang/String;

.field public static final EVENT_USER_SETUP_COMPLETE:Ljava/lang/String;

.field public static final EVENT_VIBRATION_FEEDBACK_CHANGED:Ljava/lang/String;

.field public static final EVENT_VOLUME_CHANGED:Ljava/lang/String;

.field public static final GLOVE_MODE:Ljava/lang/String; = "com.sonymobile.touch.glove_mode"

.field public static final GLOVE_MODE_OFF:I = 0x0

.field private static final GLOVE_MODE_URI:Landroid/net/Uri;

.field public static final KEY_EMERGENCY_MODE:Ljava/lang/String; = "somc.emergency_mode"

.field public static final KEY_ULTRASTAMINA_MODE:Ljava/lang/String; = "somc.ultrastamina_mode"

.field private static final LAUNCHER_URI:Landroid/net/Uri;

.field public static final LIMIT_SIDE_SENE:Ljava/lang/String; = "limit_side_sense"

.field private static final LIMIT_SIDE_SENSE_URI:Landroid/net/Uri;

.field public static final SETTING_OFF:I = 0x0

.field private static final SIDE_SENSE_URI:Landroid/net/Uri;

.field private static final TAG:Ljava/lang/String; = "SettingsProviderListener"

.field public static final THEME_MODE:Ljava/lang/String; = "theme_mode"

.field private static final THEME_MODE_URI:Landroid/net/Uri;

.field public static final THEME_MODE_WALLPAPER:I = 0x0

.field private static final TOUCH_AREA_URI:Landroid/net/Uri;

.field public static final ULTRASTAMINA_MODE_OFF:I = 0x0

.field private static final ULTRASTAMINA_MODE_URI:Landroid/net/Uri;

.field public static final USER_SETUP_COMPLETE:Ljava/lang/String; = "user_setup_complete"

.field private static final USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

.field public static final USER_SETUP_NO:I

.field private static final VIBRATION_FEEDBACK_URI:Landroid/net/Uri;

.field private static final VOLUME_URI:Landroid/net/Uri;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mSettingsObserver:Landroid/database/ContentObserver;

.field private mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 23
    const-string v0, "somc.side_sense"

    .line 24
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->SIDE_SENSE_URI:Landroid/net/Uri;

    .line 25
    const-string v1, "somc.side_sense_launcher"

    .line 26
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->LAUNCHER_URI:Landroid/net/Uri;

    .line 27
    const-string v2, "somc.side_sense_volume"

    .line 28
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sput-object v2, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->VOLUME_URI:Landroid/net/Uri;

    .line 29
    const-string v3, "somc.side_sense_back"

    .line 30
    invoke-static {v3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sput-object v3, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->BACK_URI:Landroid/net/Uri;

    .line 31
    const-string v4, "somc.side_sense_touch_area"

    .line 32
    invoke-static {v4}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sput-object v4, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->TOUCH_AREA_URI:Landroid/net/Uri;

    .line 33
    const-string v5, "somc.side_sense_app_black_list"

    .line 34
    invoke-static {v5}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sput-object v5, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->APP_BLACK_LIST_URI:Landroid/net/Uri;

    .line 35
    const-string v6, "somc.dualdrive_is_opened"

    .line 36
    invoke-static {v6}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sput-object v6, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->DUALDRIVE_IS_OPENED_URI:Landroid/net/Uri;

    .line 37
    const-string v7, "haptic_feedback_enabled"

    .line 38
    invoke-static {v7}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    sput-object v7, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->VIBRATION_FEEDBACK_URI:Landroid/net/Uri;

    .line 39
    const-string v8, "somc.emergency_mode"

    .line 40
    invoke-static {v8}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    sput-object v8, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EMEGENCY_MODE_URI:Landroid/net/Uri;

    .line 41
    const-string v9, "somc.ultrastamina_mode"

    .line 42
    invoke-static {v9}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    sput-object v9, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->ULTRASTAMINA_MODE_URI:Landroid/net/Uri;

    .line 43
    const-string v10, "user_setup_complete"

    .line 44
    invoke-static {v10}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    sput-object v10, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    .line 45
    const-string v11, "limit_side_sense"

    .line 46
    invoke-static {v11}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    sput-object v11, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->LIMIT_SIDE_SENSE_URI:Landroid/net/Uri;

    .line 47
    const-string v12, "com.sonymobile.touch.glove_mode"

    .line 48
    invoke-static {v12}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    sput-object v12, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->GLOVE_MODE_URI:Landroid/net/Uri;

    .line 49
    const-string v13, "theme_mode"

    .line 50
    invoke-static {v13}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    sput-object v13, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->THEME_MODE_URI:Landroid/net/Uri;

    .line 51
    const-string v14, "somc.side_sense_display_touch_enabled"

    .line 52
    invoke-static {v14}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    sput-object v14, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->DISPLAY_TOUCH_ENABLED_URI:Landroid/net/Uri;

    .line 55
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_SIDE_SENSE_CHANGED:Ljava/lang/String;

    .line 56
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_LAUNCHER_CHANGED:Ljava/lang/String;

    .line 57
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_VOLUME_CHANGED:Ljava/lang/String;

    .line 58
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_BACK_CHANGED:Ljava/lang/String;

    .line 59
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_TOUCH_AREA_CHANGED:Ljava/lang/String;

    .line 60
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_APP_BLACK_LIST:Ljava/lang/String;

    .line 61
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_DUALDRIVE_IS_OPEND:Ljava/lang/String;

    .line 62
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_VIBRATION_FEEDBACK_CHANGED:Ljava/lang/String;

    .line 63
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_EMEGENCY_MODE_CHANGED:Ljava/lang/String;

    .line 64
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_ULTRASTAMINA_MODE_CHANGED:Ljava/lang/String;

    .line 65
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_USER_SETUP_COMPLETE:Ljava/lang/String;

    .line 66
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_LIMIT_SIDE_SENSE:Ljava/lang/String;

    .line 67
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_GLOVE_MODE:Ljava/lang/String;

    .line 68
    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_THEME_MODE:Ljava/lang/String;

    .line 69
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_DISPLAY_TOUCH_ENABLED:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 117
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    .line 118
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    return-void
.end method

.method private registerContentObserver()V
    .locals 4

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".registerContentObservermSettingsObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    .line 146
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 147
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener$1;

    invoke-direct {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    .line 154
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->SIDE_SENSE_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 156
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->LAUNCHER_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 158
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->VOLUME_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 160
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->BACK_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 162
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->TOUCH_AREA_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 164
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->APP_BLACK_LIST_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 166
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->DUALDRIVE_IS_OPENED_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 168
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->VIBRATION_FEEDBACK_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 170
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EMEGENCY_MODE_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 172
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->ULTRASTAMINA_MODE_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 174
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 176
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->LIMIT_SIDE_SENSE_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 178
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->GLOVE_MODE_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 180
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->THEME_MODE_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 182
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->DISPLAY_TOUCH_ENABLED_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private unregisterContentObserver()V
    .locals 2

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".unregisterContentObservermSettingsObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 190
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsObserver:Landroid/database/ContentObserver;

    :cond_0
    return-void
.end method


# virtual methods
.method public getData(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    .line 198
    const-string v0, "somc.side_sense"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 199
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 200
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    .line 202
    :cond_0
    const-string v0, "somc.side_sense_launcher"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 203
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->isSideSenseLauncherEnabled()Z

    move-result p0

    .line 204
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    .line 206
    :cond_1
    const-string v0, "somc.side_sense_volume"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 207
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->isSideSenseVolumeEnabled()Z

    move-result p0

    .line 208
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    .line 210
    :cond_2
    const-string v0, "somc.side_sense_back"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 211
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->isSideSenseBackEnabled()Z

    move-result p0

    .line 212
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    .line 214
    :cond_3
    const-string v0, "somc.side_sense_touch_area"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 215
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 216
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return v1

    .line 218
    :cond_4
    const-string v0, "haptic_feedback_enabled"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 219
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_5

    move v3, v1

    .line 222
    :cond_5
    invoke-virtual {p2, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    .line 224
    :cond_6
    const-string v0, "somc.emergency_mode"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 225
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_7

    move v3, v1

    .line 228
    :cond_7
    invoke-virtual {p2, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    .line 230
    :cond_8
    const-string v0, "somc.ultrastamina_mode"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 231
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_9

    move v3, v1

    .line 234
    :cond_9
    invoke-virtual {p2, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    .line 236
    :cond_a
    const-string v0, "user_setup_complete"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 237
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_b

    move v3, v1

    .line 240
    :cond_b
    invoke-virtual {p2, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    .line 242
    :cond_c
    const-string v0, "limit_side_sense"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 243
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_d

    move v3, v1

    .line 246
    :cond_d
    invoke-virtual {p2, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    .line 248
    :cond_e
    const-string v0, "com.sonymobile.touch.glove_mode"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 249
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_f

    move v3, v1

    .line 252
    :cond_f
    invoke-virtual {p2, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    .line 254
    :cond_10
    const-string v0, "theme_mode"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 255
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    .line 257
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return v1

    .line 259
    :cond_11
    const-string v0, "somc.side_sense_display_touch_enabled"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 260
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->isDisplayTouchEnabled()Z

    move-result p0

    .line 261
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v1

    :cond_12
    return v3
.end method

.method public register()Z
    .locals 1

    .line 123
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 127
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->registerContentObserver()V

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 133
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 137
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->unregisterContentObserver()V

    const/4 p0, 0x1

    return p0
.end method
