.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;
.super Ljava/lang/Object;
.source "MultiLauncherView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->startOobeVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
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

    .line 691
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 694
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmVideoView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->pauseVideo()V

    .line 695
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmVideoView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeVideoIntro:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    int-to-long v1, v1

    .line 696
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeVideoIntro:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    int-to-long v1, v1

    .line 697
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8$1;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;)V

    .line 698
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 703
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
