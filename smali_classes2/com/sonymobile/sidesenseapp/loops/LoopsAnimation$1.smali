.class Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$1;
.super Ljava/lang/Object;
.source "LoopsAnimation.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->-$$Nest$fgetmListener(Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;)Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->-$$Nest$fgetmListener(Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;)Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;->onAnimationEnd()V

    :cond_0
    return-void
.end method
