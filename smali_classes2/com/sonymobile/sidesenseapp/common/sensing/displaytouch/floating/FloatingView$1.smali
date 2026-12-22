.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView$1;
.super Ljava/lang/Object;
.source "FloatingView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->startSingleTapFeedbackAnimation(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 149
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    const v1, 0x7f080239

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->changeFloatingIcon(I)V

    .line 153
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->onFeedbackAnimationEnd()V

    return-void
.end method
