.class Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$1;
.super Ljava/lang/Object;
.source "TemporaryWindowUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->delayExit(Landroid/content/ComponentName;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

.field final synthetic val$componentName:Landroid/content/ComponentName;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;Landroid/content/ComponentName;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$1;->val$componentName:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$1;->val$componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTaskId(Landroid/content/ComponentName;)I

    move-result v0

    .line 102
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->dismissSplitToPrimaryTask(I)V

    return-void
.end method
