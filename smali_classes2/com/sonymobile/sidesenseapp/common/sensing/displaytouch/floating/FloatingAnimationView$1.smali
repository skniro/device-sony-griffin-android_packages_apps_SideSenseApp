.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView$1;
.super Ljava/lang/Object;
.source "FloatingAnimationView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->startDoubleTapAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->onAnimationEnd()V

    return-void
.end method
