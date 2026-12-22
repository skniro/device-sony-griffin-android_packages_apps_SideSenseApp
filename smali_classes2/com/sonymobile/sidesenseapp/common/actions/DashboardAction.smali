.class public Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "DashboardAction.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 20
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->DASHBOARD:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-void
.end method


# virtual methods
.method public isExecutable()Z
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->canDrawOverlays()Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->showDeactivatedDialogFromShortcut()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isExecuting()Z
    .locals 0

    .line 34
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isUIOpened()Z

    move-result p0

    return p0
.end method

.method onNextAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)I
    .locals 3

    .line 39
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction$1;->$SwitchMap$com$sonymobile$sidesenseapp$common$actions$ActionType:[I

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

    .line 51
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;->mContext:Landroid/content/Context;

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

    .line 60
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isUIOpened()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v0

    const-string v2, "SIDE_TOUCH"

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->setCloseReason(Ljava/lang/String;)V

    .line 64
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;->mContext:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->closeUI(Landroid/content/Context;Z)V

    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->openUI(Landroid/content/Context;ZZ)V

    .line 67
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HOME_SHORT_CUT"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 68
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementEpDashboardHomeCount()V

    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GESTURE"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 70
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementEpDashboardGestureBarCount()V

    :cond_3
    :goto_0
    return v1
.end method

.method onStop()V
    .locals 2

    .line 78
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v0

    const-string v1, "NEXT_ACTION"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->setCloseReason(Ljava/lang/String;)V

    .line 80
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DashboardAction;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->closeUI(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method
