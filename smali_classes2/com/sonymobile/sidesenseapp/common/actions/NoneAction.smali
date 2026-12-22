.class Lcom/sonymobile/sidesenseapp/common/actions/NoneAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "NoneAction.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 12
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->NONE:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-void
.end method


# virtual methods
.method public isExecutable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public needFeedbackAnimation()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public needFeedbackVibration()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
