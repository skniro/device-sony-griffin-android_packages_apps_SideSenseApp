.class Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;
.super Ljava/lang/Object;
.source "LoopsView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/loops/LoopsView;->show(IZLcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

.field final synthetic val$fadeOut:Z

.field final synthetic val$listener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

.field final synthetic val$typeLoc:I


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/loops/LoopsView;Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    .line 168
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;->val$listener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    iput-boolean p3, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;->val$fadeOut:Z

    iput p4, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;->val$typeLoc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 2

    .line 176
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;->val$fadeOut:Z

    if-eqz v0, :cond_0

    .line 177
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;->val$typeLoc:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;->val$listener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    invoke-virtual {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->fadeOut(ILcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V

    return-void

    .line 179
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;->val$listener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;->onAnimationEnd()V

    return-void
.end method

.method public onAnimationStart()V
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;->val$listener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;->onAnimationStart()V

    return-void
.end method

.method public onAnimationStop()V
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsView$1;->val$listener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;->onAnimationStop()V

    return-void
.end method
