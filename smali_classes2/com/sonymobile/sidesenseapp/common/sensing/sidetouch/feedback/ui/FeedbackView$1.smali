.class Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView$1;
.super Ljava/lang/Object;
.source "FeedbackView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 160
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mDetectionRunnable FeedbackViewService.closeUI mIsClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->-$$Nest$fgetmIsClose(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 165
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->-$$Nest$fgetmIsClose(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 166
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->closeUI(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
