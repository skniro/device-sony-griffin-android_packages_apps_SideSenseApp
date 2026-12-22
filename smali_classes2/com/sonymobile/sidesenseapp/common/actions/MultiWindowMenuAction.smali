.class Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "MultiWindowMenuAction.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 28
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-void
.end method

.method private canStartMultiWindowMenu()Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;
    .locals 1

    .line 96
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    .line 97
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->canStartMultiWindow(Z)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getPositionX()F
    .locals 1

    .line 33
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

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

    .line 38
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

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
    .locals 5

    .line 51
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->canDrawOverlays()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 52
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->showDeactivatedDialogFromShortcut()V

    return v1

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->canStartMultiWindowMenu()Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;

    move-result-object v0

    .line 56
    iget-boolean v2, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->canStart:Z

    const/16 v3, 0xfa0

    if-nez v2, :cond_3

    .line 57
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->title:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 58
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->title:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f1201f2

    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 61
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    .line 63
    :cond_1
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->overrideMessage:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 64
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->overrideMessage:Ljava/lang/String;

    invoke-static {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    .line 67
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    const v0, 0x7f120242

    invoke-static {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    :goto_0
    return v1

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 76
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isLandscapeModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 79
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 85
    :cond_4
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    const v0, 0x7f12020b

    invoke-static {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public isExecuting()Z
    .locals 0

    .line 102
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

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

    .line 43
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
    .locals 2

    .line 107
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction$1;->$SwitchMap$com$sonymobile$sidesenseapp$common$actions$ActionType:[I

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 122
    :pswitch_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->setNextActionSsOrMw(Z)V

    goto :goto_0

    :pswitch_1
    return v1

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method onStart()Z
    .locals 3

    .line 131
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v0

    const-string v1, "SIDE_TOUCH"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 132
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 134
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 135
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    .line 138
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    goto/16 :goto_0

    .line 139
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 140
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 141
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 142
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    goto :goto_0

    .line 145
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    .line 146
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->isAnimationFeedbackEnabled()Z

    move-result v1

    .line 145
    invoke-static {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->openUI(Landroid/content/Context;ZZ)V

    .line 148
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HOME_SHORT_CUT"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 149
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementEpMwHomeCount()V

    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GESTURE"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 151
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isFloatingModeEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 152
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementEpMwGestureFloatingCount()V

    goto :goto_0

    .line 154
    :cond_4
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementEpMwGestureBarCount()V

    :cond_5
    :goto_0
    return v2
.end method

.method onStop()V
    .locals 3

    .line 164
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v0

    const-string v1, "NEXT_ACTION"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 165
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 167
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    .line 171
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 172
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowMenuAction;->mContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 173
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
