.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10;
.super Ljava/lang/Object;
.source "LauncherView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;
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

    .line 835
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 838
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 839
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$mshowLoops(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;IZZ)Z

    .line 840
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getGroupAnimation()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 841
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->mOobeCircle:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 842
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->getGroupAnimation()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeMenuIcon:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->startOpenAnimation(I)V

    .line 845
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$10;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
