.class Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$2;
.super Ljava/lang/Object;
.source "PromptView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$2;->this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Z)V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$2;->this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;

    if-eqz p1, :cond_0

    .line 150
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$2;->this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->-$$Nest$fgetmTimeOutRunnable(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0xfa0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 152
    :cond_0
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->-$$Nest$mcloseView(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)V

    return-void
.end method
