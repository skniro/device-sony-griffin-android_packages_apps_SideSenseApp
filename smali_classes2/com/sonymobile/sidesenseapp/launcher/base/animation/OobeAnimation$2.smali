.class Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;
.super Ljava/lang/Object;
.source "OobeAnimation.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->startOpenAnimation(Landroid/view/View;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;

.field final synthetic val$count:I

.field final synthetic val$isNotify:Z


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;IZ)V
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

    .line 469
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;

    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;->val$count:I

    iput-boolean p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;->val$isNotify:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 472
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".startOpenAnimation.onAnimationCancel count="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;->val$count:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 478
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".startOpenAnimation.onAnimationEnd count="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;->val$count:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 480
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;->val$isNotify:Z

    if-eqz p1, :cond_0

    .line 481
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->-$$Nest$fgetmViewList(Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->-$$Nest$msetViewEnabled(Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;Ljava/util/List;Z)V

    .line 482
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->notifyAnimationEnd(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 488
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".startOpenAnimation.onAnimationRepeat count="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;->val$count:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 494
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".startOpenAnimation.onAnimationStart count="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/OobeAnimation$2;->val$count:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
