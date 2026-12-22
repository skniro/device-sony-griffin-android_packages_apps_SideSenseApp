.class Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$1;
.super Ljava/lang/Object;
.source "AllAppsView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->initAppGridView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 126
    check-cast p1, Landroid/widget/GridView;

    invoke-virtual {p1}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    .line 127
    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 128
    const-string p3, "SideSenseApp"

    if-nez p1, :cond_0

    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".onItemClick: item is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 133
    :cond_0
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    .line 134
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onItemClick: text="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 135
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-virtual {p3}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p3

    iget-boolean p3, p3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isSplitScreen:Z

    if-eqz p3, :cond_1

    .line 136
    sget-object p3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->MultiWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    invoke-virtual {p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->onClick(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;)V

    .line 137
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$mbackToLauncher(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)V

    return-void

    .line 138
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTwMode:Z

    if-eqz p0, :cond_2

    .line 139
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->TemporaryWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    invoke-virtual {p1, p2, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->onClick(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;)V

    return-void

    .line 141
    :cond_2
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->onClick(Landroid/view/View;)V

    return-void
.end method
