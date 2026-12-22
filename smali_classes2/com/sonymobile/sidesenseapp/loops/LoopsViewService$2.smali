.class Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$2;
.super Ljava/lang/Object;
.source "LoopsViewService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showPrompt(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$secondLocation:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 286
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$2;->val$context:Landroid/content/Context;

    iput p2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$2;->val$secondLocation:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 289
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$2;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->canShowLoopsPrompt(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 290
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$2;->val$context:Landroid/content/Context;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$2;->val$secondLocation:I

    invoke-static {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->-$$Nest$smshowPrompt(Landroid/content/Context;IZ)V

    return-void

    .line 291
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->-$$Nest$smisLauncherShown()Z

    move-result v0

    if-nez v0, :cond_1

    .line 292
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService$2;->val$context:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->closeView(Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method
