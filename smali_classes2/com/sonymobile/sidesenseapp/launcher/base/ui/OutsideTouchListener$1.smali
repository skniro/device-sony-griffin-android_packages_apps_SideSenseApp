.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "OutsideTouchListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".onDown"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v0

    .line 47
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result v1

    .line 48
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    invoke-static {v2, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->-$$Nest$misLauncherViewMarginArea(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;Landroid/view/MotionEvent;)Z

    move-result p1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".onSingleTapUp: Close UI isOobeDone="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isMultiOobeDone="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isLauncherViewMarginArea="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    return v2

    .line 57
    :cond_0
    const-string p1, "OUTSIDE"

    if-eqz v0, :cond_2

    .line 58
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 62
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_4

    .line 65
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 66
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 69
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    .line 71
    :cond_4
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->closeUI(Landroid/content/Context;Z)V

    return v2
.end method
