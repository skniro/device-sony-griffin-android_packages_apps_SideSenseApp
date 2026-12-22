.class Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$1;
.super Ljava/lang/Object;
.source "ScreenshotAction.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->takeScreenshotPostDelayed(I)V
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

    .line 62
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$1;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$1;->this$0:Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->-$$Nest$mtakeScreenshot(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;)V

    return-void
.end method
