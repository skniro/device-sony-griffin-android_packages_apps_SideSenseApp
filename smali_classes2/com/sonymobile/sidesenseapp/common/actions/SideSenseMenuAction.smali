.class Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "SideSenseMenuAction.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 31
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-void
.end method


# virtual methods
.method public getPositionX()F
    .locals 1

    .line 36
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLoopsPosition()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public getPositionY()F
    .locals 1

    .line 41
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLoopsPosition()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public isExecutable()Z
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->isSideSenseLauncherEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->canDrawOverlays()Z

    move-result v0

    if-nez v0, :cond_1

    .line 59
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->showDeactivatedDialogFromShortcut()V

    return v1

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 65
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isLandscapeModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 68
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 74
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    const v0, 0x7f12020b

    const/16 v2, 0xfa0

    invoke-static {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    return v1

    .line 81
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->isExecuting()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    .line 82
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    .line 83
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->shouldShowAutoAddShortcutDialog()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 84
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 85
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 86
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    const-string v2, "NEXT_ACTION"

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    .line 89
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(I)V

    .line 90
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->showAutoAddDialog()V

    return v1

    :cond_5
    return v2
.end method

.method public isExecuting()Z
    .locals 0

    .line 100
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public needFeedbackAnimation()Z
    .locals 0

    .line 46
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isDisplayTouchMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method onNextAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)I
    .locals 3

    .line 105
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction$1;->$SwitchMap$com$sonymobile$sidesenseapp$common$actions$ActionType:[I

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->setNextActionSsOrMw(Z)V

    :goto_0
    return v1

    :cond_1
    return v0
.end method

.method onStart()Z
    .locals 3

    .line 126
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v0

    const-string v1, "SIDE_TOUCH"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 127
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 129
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 130
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    .line 133
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    goto/16 :goto_0

    .line 134
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 135
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 136
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 137
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    goto :goto_0

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    .line 141
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->isAnimationFeedbackEnabled()Z

    move-result v1

    .line 140
    invoke-static {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->openUI(Landroid/content/Context;ZZ)V

    .line 142
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HOME_SHORT_CUT"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 143
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementEpSsHomeCount()V

    goto :goto_0

    .line 144
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GESTURE"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 145
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isFloatingModeEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 146
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementEpSsGestureFloatingCount()V

    goto :goto_0

    .line 148
    :cond_4
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementEpSsGestureBarCount()V

    :cond_5
    :goto_0
    return v2
.end method

.method onStop()V
    .locals 3

    .line 157
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v0

    const-string v1, "NEXT_ACTION"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 158
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 160
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    .line 164
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 165
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SideSenseMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 166
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
