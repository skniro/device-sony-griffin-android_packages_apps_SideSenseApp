.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$4;
.super Ljava/lang/Object;
.source "ParentView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 235
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Z)V
    .locals 2

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mGroupAnimationListener.onAnimationEnd isOpened="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isUIOpened()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    .line 241
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 238
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 242
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$4;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onGroupAnimationEnd(Z)V

    return-void
.end method
