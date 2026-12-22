.class Lcom/sonymobile/sidesenseapp/common/actions/RecentAppsAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "RecentAppsAction.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RecentAppsAction"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 22
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->RECENT_APPS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-void
.end method


# virtual methods
.method public isExecutable()Z
    .locals 4

    .line 33
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/RecentAppsAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->isScreenPinningActive(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xfa0

    const v3, 0x7f120242

    if-eqz v0, :cond_0

    .line 34
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/RecentAppsAction;->mContext:Landroid/content/Context;

    invoke-static {p0, v3, v2}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    return v1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/RecentAppsAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnLockscreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 40
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/RecentAppsAction;->mContext:Landroid/content/Context;

    invoke-static {p0, v3, v2}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public needFeedbackVibration()Z
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/RecentAppsAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->isSystemVibrationAvailable()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method onStart()Z
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/RecentAppsAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    const-string v1, "somc.side_sense_disable_recents"

    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/RecentAppsAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendAppSwitchKeyEvent(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0
.end method
