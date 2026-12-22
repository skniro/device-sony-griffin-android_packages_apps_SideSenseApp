.class public Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowSettingsAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "MultiWindowSettingsAction.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiWindowSettingsAction"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 18
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_SETTINGS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-void
.end method


# virtual methods
.method public needFeedbackVibration()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method onStart()Z
    .locals 3

    .line 28
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowSettingsAction;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 30
    const-string v1, "showupnav"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowSettingsAction;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowSettingsAction;->mContext:Landroid/content/Context;

    .line 32
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/MultiWindowSettingsAction;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->extras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 p0, 0x1

    return p0
.end method
