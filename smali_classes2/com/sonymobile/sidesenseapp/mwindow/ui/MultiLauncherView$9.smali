.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;
.super Landroid/view/ViewOutlineProvider;
.source "MultiLauncherView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->clipCircle(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

.field final synthetic val$leftSide:Z


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;Z)V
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

    .line 731
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->val$leftSide:Z

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 735
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0704f8

    .line 736
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 737
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704f7

    .line 738
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 739
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0704f9

    .line 740
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 741
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704ea

    .line 742
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    .line 743
    div-int/lit8 v1, v1, 0x2

    .line 744
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 745
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 747
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    sub-int/2addr v4, v0

    .line 751
    iget-boolean v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->val$leftSide:Z

    if-eqz v5, :cond_0

    add-int v4, v1, v0

    :cond_0
    add-int v0, v4, v2

    add-int/2addr v3, p1

    .line 758
    div-int/lit8 v2, v2, 0x2

    .line 759
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmOobeCenterLocation(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/graphics/Point;

    move-result-object v5

    add-int v6, v4, v2

    iput v6, v5, Landroid/graphics/Point;->x:I

    .line 760
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmOobeCenterLocation(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/graphics/Point;

    move-result-object v5

    add-int v6, p1, v2

    iput v6, v5, Landroid/graphics/Point;->y:I

    .line 761
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".clipCircle : centeringMargin="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mOobeCenterLocation.x="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmOobeCenterLocation(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mOobeCenterLocation.y="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$9;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmOobeCenterLocation(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " left="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " top="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " right="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bottom="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " radius="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 771
    invoke-virtual {p2, v4, p1, v0, v3}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void
.end method
