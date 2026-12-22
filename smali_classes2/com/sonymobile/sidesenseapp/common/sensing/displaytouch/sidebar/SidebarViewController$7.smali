.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$7;
.super Ljava/lang/Object;
.source "SidebarViewController.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->createAndAddSideView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 734
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$7;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 737
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$7;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->-$$Nest$fgetmSidebarViewRight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 738
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " .createAndAddSideView : mSidebarViewRight is null."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 741
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$7;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->-$$Nest$fgetmManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->DisplayTouch:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result v0

    .line 742
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$7;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->-$$Nest$fgetmManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v1

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->DisplayTouch:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result v1

    .line 743
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 744
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$7;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->access$500(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Landroid/content/Context;

    move-result-object v4

    int-to-float v0, v0

    invoke-static {v4, v0}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$7;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->access$600(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Landroid/content/Context;

    move-result-object v4

    int-to-float v1, v1

    invoke-static {v4, v1}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 745
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController$7;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->-$$Nest$fgetmSidebarViewRight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarView;->setSystemGestureExclusionRects(Ljava/util/List;)V

    return-void
.end method
