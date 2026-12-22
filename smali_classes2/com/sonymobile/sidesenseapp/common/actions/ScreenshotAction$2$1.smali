.class Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2$1;
.super Ljava/lang/Object;
.source "ScreenshotAction.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2$1;->this$1:Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 81
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2$1;->this$1:Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->-$$Nest$mchangeStatus(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;I)V

    return-void
.end method
