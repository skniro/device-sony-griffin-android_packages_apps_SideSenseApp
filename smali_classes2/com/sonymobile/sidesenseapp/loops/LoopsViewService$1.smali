.class Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$1;
.super Ljava/lang/Object;
.source "LoopsViewService.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;

.field final synthetic val$arg1:I

.field final synthetic val$arg2:I


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;

    iput p2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$1;->val$arg1:I

    iput p3, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$1;->val$arg2:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 2

    .line 105
    iget v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$1;->val$arg1:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 106
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->-$$Nest$fgetmUIController(Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;)Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->closeView()V

    .line 108
    :cond_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$1;->val$arg2:I

    if-ne v0, v1, :cond_1

    .line 109
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->stopSelf()V

    :cond_1
    return-void
.end method

.method public onAnimationStart()V
    .locals 0

    return-void
.end method

.method public onAnimationStop()V
    .locals 0

    return-void
.end method
