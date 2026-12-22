.class Lcom/sonymobile/sidesenseapp/loops/LoopsView$2;
.super Ljava/lang/Object;
.source "LoopsView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/loops/LoopsView;->fadeOut(ILcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

.field final synthetic val$v:Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/loops/LoopsView;Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 215
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$2;->val$listener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$2;->val$v:Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 222
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$2;->val$listener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    if-eqz p1, :cond_0

    .line 223
    invoke-interface {p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;->onAnimationEnd()V

    .line 224
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$2;->val$v:Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
