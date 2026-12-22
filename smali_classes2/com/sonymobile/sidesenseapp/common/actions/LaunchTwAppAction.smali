.class public Lcom/sonymobile/sidesenseapp/common/actions/LaunchTwAppAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "LaunchTwAppAction.java"


# instance fields
.field private mTemporaryWindowUtil:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 18
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->LAUNCH_TW_APP:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    .line 19
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchTwAppAction;->mTemporaryWindowUtil:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    return-void
.end method


# virtual methods
.method public isExecutable()Z
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchTwAppAction;->mTemporaryWindowUtil:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->canLaunchSecondaryAppWithTw()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method onStart()Z
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchTwAppAction;->mContext:Landroid/content/Context;

    .line 34
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchTwAppAction;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/sonymobile/sidesenseapp/common/util/PEContractUtil;->notifySSAppLaunchToPE(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 36
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchTwAppAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->show(Landroid/content/ComponentName;)V

    return v2
.end method
