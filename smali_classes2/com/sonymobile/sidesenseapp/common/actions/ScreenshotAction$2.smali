.class Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;
.super Ljava/lang/Object;
.source "ScreenshotAction.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->takeScreenshot()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 76
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->-$$Nest$mchangeStatus(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;I)V

    .line 78
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2$1;-><init>(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
