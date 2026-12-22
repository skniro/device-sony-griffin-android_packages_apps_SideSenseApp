.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$2;
.super Ljava/lang/Object;
.source "MultiAppsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->setAppsItem(ILandroid/widget/RelativeLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$item:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 366
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$2;->val$item:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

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

    .line 370
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$2;->val$item:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->MultiWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->onClick(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;)V

    return-void
.end method
