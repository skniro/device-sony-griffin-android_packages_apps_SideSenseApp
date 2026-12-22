.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$6;
.super Ljava/lang/Object;
.source "LauncherView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->startOobeVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 704
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$6;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 707
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$6;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$fgetmVideoView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->pauseVideo()V

    .line 708
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$6;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$fgetmVideoView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeVideoIntro:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->delay:I

    int-to-long v1, v1

    .line 709
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeVideoIntro:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    int-to-long v1, v1

    .line 710
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$6$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$6$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$6;)V

    .line 711
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 716
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
