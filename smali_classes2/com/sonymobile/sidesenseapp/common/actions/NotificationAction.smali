.class Lcom/sonymobile/sidesenseapp/common/actions/NotificationAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "NotificationAction.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 13
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->NOTIFICATION:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-void
.end method


# virtual methods
.method onStart()Z
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/NotificationAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/activities/DismissKGActivityForNotification;->startTogglePanel(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0
.end method
