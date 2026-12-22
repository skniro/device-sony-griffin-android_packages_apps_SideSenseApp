.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$3;
.super Ljava/lang/Object;
.source "ParentView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->registerChildAnimationListener()V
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

    .line 215
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$3;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 219
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$3;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmChildAnimationListenerList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 220
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$3;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmChildAnimationListenerList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 221
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$3;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->startCloseAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    :cond_0
    return-void
.end method
