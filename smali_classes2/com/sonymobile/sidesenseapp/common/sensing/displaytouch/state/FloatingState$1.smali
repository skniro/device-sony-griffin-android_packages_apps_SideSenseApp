.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState$1;
.super Ljava/lang/Object;
.source "FloatingState.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 38
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    .line 39
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/FloatingState;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->start()V

    :cond_0
    return-void
.end method
