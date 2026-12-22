.class Lcom/sonymobile/sidesenseapp/common/actions/HomeAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "HomeAction.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HomeAction"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 22
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->HOME:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-void
.end method


# virtual methods
.method public isExecutable()Z
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/HomeAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnLockscreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/HomeAction;->mContext:Landroid/content/Context;

    const v0, 0x7f120242

    const/16 v1, 0xfa0

    invoke-static {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public needFeedbackVibration()Z
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/HomeAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->isSystemVibrationAvailable()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method onStart()Z
    .locals 1

    .line 43
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/HomeAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendHomeKeyEvent(Landroid/content/Context;)V

    .line 44
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p0

    const-string v0, "SIDE_HOME"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->setCloseReason(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
