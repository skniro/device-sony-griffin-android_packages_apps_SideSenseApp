.class Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$2;
.super Ljava/lang/Object;
.source "TemporaryWindowUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->delayStartFreeform(Landroid/content/ComponentName;)V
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

    .line 111
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$2;->this$0:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$2;->val$componentName:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$2;->this$0:Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil$2;->val$componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTaskId(Landroid/content/ComponentName;)I

    return-void
.end method
