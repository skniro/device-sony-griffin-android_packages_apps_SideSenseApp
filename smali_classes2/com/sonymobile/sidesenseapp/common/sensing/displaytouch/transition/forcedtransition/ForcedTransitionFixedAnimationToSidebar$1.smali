.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar$1;
.super Ljava/lang/Object;
.source "ForcedTransitionFixedAnimationToSidebar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;->startMovePositionAnimationX()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field preValue:F

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 83
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar$1;->preValue:F

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;->-$$Nest$fgetmManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->isMoving()Z

    move-result v0

    if-nez v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;->-$$Nest$fgetmMovePositionAnimationXAnimator(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 89
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;->-$$Nest$mstartAnimationToSidebarPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;)V

    .line 92
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar$1;->preValue:F

    sub-float/2addr v0, v1

    .line 94
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;

    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;->mTransitionView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar;->moveTransitionX(F)V

    .line 95
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFixedAnimationToSidebar$1;->preValue:F

    return-void
.end method
