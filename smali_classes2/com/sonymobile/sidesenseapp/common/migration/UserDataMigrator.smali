.class public Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;
.super Lcom/sonymobile/sidesenseapp/common/migration/AbsMigrator;
.source "UserDataMigrator.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "UserDataMigrator"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private final mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

.field private final mSideTouchController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/migration/AbsMigrator;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mContext:Landroid/content/Context;

    .line 31
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 32
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    .line 33
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSideTouchController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    return-void
.end method

.method private upgradeToVersion10()V
    .locals 3

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".upgradeToVersion10"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 224
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "side_sense_ls_settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 225
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "display_touch_auto_hide"

    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method private upgradeToVersion11()V
    .locals 4

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".upgradeToVersion11"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 234
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "scroll_up"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    .line 236
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "double_tap"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 241
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 244
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "scroll_down"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 246
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 249
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v1, "somc.side_sense"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 251
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v3, "somc.side_sense_display_touch_enabled"

    invoke-virtual {v2, v3, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    .line 253
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method private upgradeToVersion12()V
    .locals 1

    .line 258
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".upgradeToVersion12"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private upgradeToVersion13()V
    .locals 1

    .line 265
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".upgradeToVersion13"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private upgradeToVersion14()V
    .locals 2

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".upgradeToVersion14"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 272
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 273
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setIsFloatingModeEnable(Z)V

    .line 274
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setIsDoubleTapEnable(Z)V

    .line 277
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v1, "somc.side_sense_display_touch_enabled"

    .line 278
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 279
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "should_show_displaytouch_dialog"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method private upgradeToVersion15()V
    .locals 5

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".upgradeToVersion15"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 286
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->is231HRTL()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 287
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "double_tap"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->hasData(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 288
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v3, "scroll_up"

    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->hasData(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 292
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/16 v4, 0xa

    invoke-virtual {v0, v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 295
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v3, "scroll_down"

    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->hasData(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 296
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 299
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 300
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v4, "scroll_side"

    invoke-virtual {v3, v4, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 301
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 302
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "241h_recommened_dialog"

    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private upgradeToVersion2()V
    .locals 1

    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".upgradeToVersion2"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private upgradeToVersion3()V
    .locals 4

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".upgradeToVersion3"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 125
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->isSideSenseBackEnabled()Z

    move-result v0

    .line 129
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 125
    const-string v2, "scroll_down"

    const-string v3, "scroll_up"

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 126
    invoke-virtual {v1, v3, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 127
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0, v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 129
    invoke-virtual {v1, v3, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 130
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0, v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private upgradeToVersion4()V
    .locals 5

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".upgradeToVersion4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 138
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v1, "somc.side_sense_display_touch_area"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 141
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v2, "somc.side_sense_touch_area"

    invoke-virtual {v1, v2, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v1, "somc.side_sense_display_touch_support"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "side_touch_view_position"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_1

    .line 174
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;Z)I

    move-result v3

    .line 175
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    sub-int/2addr v0, v3

    invoke-virtual {v4, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 177
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSideTouchController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getPosition()I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mSideTouchController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    .line 178
    invoke-static {v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;ZZ)I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    .line 180
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v2, "side_touch_view_height"

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 181
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private upgradeToVersion5()V
    .locals 1

    .line 188
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".upgradeToVersion5"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private upgradeToVersion6()V
    .locals 2

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".upgradeToVersion6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 197
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "display_touch_view_transparency"

    .line 198
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 197
    const-string v1, "display_touch_view_idle_transparency"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private upgradeToVersion7()V
    .locals 1

    .line 203
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".upgradeToVersion7"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private upgradeToVersion8()V
    .locals 3

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".upgradeToVersion8"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 210
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "displaytouch_long_press_timeout"

    const/16 v2, 0x190

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 212
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->changeLongPressTimeout()V

    return-void
.end method

.method private upgradeToVersion9()V
    .locals 1

    .line 217
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".upgradeToVersion9"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public onUpgrade(II)V
    .locals 1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    .line 39
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion2()V

    move p1, v0

    :cond_0
    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    .line 44
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion3()V

    move p1, v0

    :cond_1
    const/4 v0, 0x4

    if-ge p1, v0, :cond_2

    .line 49
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion4()V

    move p1, v0

    :cond_2
    const/4 v0, 0x5

    if-ge p1, v0, :cond_3

    .line 54
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion5()V

    move p1, v0

    :cond_3
    const/4 v0, 0x6

    if-ge p1, v0, :cond_4

    .line 59
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion6()V

    move p1, v0

    :cond_4
    const/4 v0, 0x7

    if-ge p1, v0, :cond_5

    .line 64
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion7()V

    move p1, v0

    :cond_5
    const/16 v0, 0x8

    if-ge p1, v0, :cond_6

    .line 69
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion8()V

    move p1, v0

    :cond_6
    const/16 v0, 0x9

    if-ge p1, v0, :cond_7

    .line 74
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion9()V

    move p1, v0

    :cond_7
    const/16 v0, 0xa

    if-ge p1, v0, :cond_8

    .line 79
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion10()V

    move p1, v0

    :cond_8
    const/16 v0, 0xb

    if-ge p1, v0, :cond_9

    .line 84
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion11()V

    move p1, v0

    :cond_9
    const/16 v0, 0xc

    if-ge p1, v0, :cond_a

    .line 89
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion12()V

    move p1, v0

    :cond_a
    const/16 v0, 0xd

    if-ge p1, v0, :cond_b

    .line 94
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion13()V

    move p1, v0

    :cond_b
    const/16 v0, 0xe

    if-ge p1, v0, :cond_c

    .line 99
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion14()V

    move p1, v0

    :cond_c
    const/16 v0, 0xf

    if-ge p1, v0, :cond_d

    .line 104
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/migration/UserDataMigrator;->upgradeToVersion15()V

    move p1, v0

    :cond_d
    if-ne p1, p2, :cond_e

    return-void

    .line 109
    :cond_e
    const-string p0, "error upgrading the user data to version "

    invoke-static {p0, p2}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;I)V

    return-void
.end method
