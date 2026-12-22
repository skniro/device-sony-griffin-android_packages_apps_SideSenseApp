.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;
.super Ljava/lang/Object;
.source "MultiLauncherView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field startDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1026
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1027
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->NON_SWIPE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->startDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    return-void
.end method

.method private shouldRecyclerViewSwipe(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;F)Z
    .locals 0

    .line 1057
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_TOP:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_DOWN:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    .line 1058
    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onSwipe(Landroid/view/MotionEvent;Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;F)V
    .locals 1

    .line 1043
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onActionMove startDirection "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->startDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentDirection "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " directionX "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1049
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->startDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    invoke-direct {p0, p1, p3}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->shouldRecyclerViewSwipe(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;F)Z

    move-result p1

    .line 1052
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    if-eqz p1, :cond_0

    .line 1050
    invoke-static {p0, p3}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mchangeViewPositionByTabSwipe(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;F)V

    return-void

    .line 1052
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mresetSwipeRecyclerViewItem(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    return-void
.end method

.method public onSwipeEnd(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1068
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onActionUp"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1069
    sget-object p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$14;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$base$ui$ParentView$LauncherListener$LauncherTabType:[I

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->access$300(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1079
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mresetSwipeRecyclerViewItem(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    goto :goto_0

    .line 1071
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mcanChangeSideSenseWindowMenu(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Z

    move-result p1

    .line 1075
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    if-eqz p1, :cond_2

    .line 1072
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMwMenuSwipeCount()V

    .line 1073
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mstartSideSenseMenu(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    goto :goto_0

    .line 1075
    :cond_2
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mresetSwipeRecyclerViewItem(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    .line 1085
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmScrollController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;->setScrollable(Z)V

    return-void
.end method

.method public onSwipeStart(Landroid/view/MotionEvent;Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;)V
    .locals 1

    .line 1031
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onSwipeStart currentDirection="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1033
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->startDirection:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    .line 1034
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_DOWN:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    invoke-virtual {p2, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_TOP:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    .line 1035
    invoke-virtual {p2, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1038
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmScrollController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;->setScrollable(Z)V

    return-void

    .line 1036
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$13;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmScrollController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$ScrollController;->setScrollable(Z)V

    return-void
.end method
