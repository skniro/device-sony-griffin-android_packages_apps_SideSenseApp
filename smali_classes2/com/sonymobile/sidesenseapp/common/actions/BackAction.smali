.class Lcom/sonymobile/sidesenseapp/common/actions/BackAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "BackAction.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BackAction"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 20
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->BACK:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-void
.end method


# virtual methods
.method public isExecutable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public needFeedbackVibration()Z
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/BackAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->isSystemVibrationAvailable()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method onStart()Z
    .locals 1

    .line 35
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/BackAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendBackKeyEvent(Landroid/content/Context;)V

    .line 36
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p0

    const-string v0, "SIDE_BACK"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->setCloseReason(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
