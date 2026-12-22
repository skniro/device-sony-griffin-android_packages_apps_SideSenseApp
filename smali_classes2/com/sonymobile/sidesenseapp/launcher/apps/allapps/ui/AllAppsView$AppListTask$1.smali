.class Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask$1;
.super Ljava/lang/Object;
.source "AllAppsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->onPostExecute(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 249
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask$1;->this$1:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 252
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask$1;->this$1:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->access$000(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)V

    .line 254
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask$1;->this$1:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$fgetmOrientation(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)I

    move-result v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask$1;->this$1:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$fgetmAppGridView(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)Landroid/widget/GridView;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask$1;->this$1:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070147

    .line 256
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 255
    invoke-virtual {v0, p0}, Landroid/widget/GridView;->scrollListBy(I)V

    :cond_0
    return-void
.end method
