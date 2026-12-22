.class Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$3;
.super Ljava/lang/Object;
.source "AppsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->setAppsItem(ILandroid/widget/RelativeLayout;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;

.field final synthetic val$isTw:Z

.field final synthetic val$item:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;ZLcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 514
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$3;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;

    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$3;->val$isTw:Z

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$3;->val$item:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onClick"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 518
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$3;->val$isTw:Z

    .line 522
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$3;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;

    if-eqz v0, :cond_0

    .line 519
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->-$$Nest$fgetmLauncherStatusManager(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;)Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->selectTemporaryWindow()V

    .line 520
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$3;->val$item:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->TemporaryWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->onClick(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;)V

    return-void

    .line 522
    :cond_0
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->-$$Nest$fgetmLauncherStatusManager(Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;)Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->selectForeground()V

    .line 523
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$3;->val$item:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->onClick(Landroid/view/View;)V

    return-void
.end method
