.class final Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;
.super Landroid/os/Handler;
.source "SideTouchViewController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ViewControlHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;


# direct methods
.method public constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 231
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    .line 232
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewControlHandler.handleMessage() : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 239
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    .line 253
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$mvisibleOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V

    return-void

    .line 250
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$mopenOrCloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V

    return-void

    .line 247
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$mcloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V

    return-void

    .line 244
    :cond_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$mupdateOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V

    return-void

    .line 241
    :cond_4
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->-$$Nest$mopenOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V

    return-void
.end method
