.class Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;
.super Ljava/lang/Object;
.source "SwitchAppsAction.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->onStart()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mCheckCount:I

.field private mHasKeySent:Z

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->mCheckCount:I

    .line 73
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->mHasKeySent:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 76
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->mHasKeySent:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->mCheckCount:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mContext:Landroid/content/Context;

    .line 77
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnSystemUI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mContext:Landroid/content/Context;

    .line 78
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnHomeOrRecent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendAppSwitchKeyEvent(Landroid/content/Context;)V

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "retry!!"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->mCheckCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->mCheckCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 81
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->mHasKeySent:Z

    return-void

    .line 84
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->-$$Nest$fputmIsSwitching(Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;Z)V

    return-void
.end method
