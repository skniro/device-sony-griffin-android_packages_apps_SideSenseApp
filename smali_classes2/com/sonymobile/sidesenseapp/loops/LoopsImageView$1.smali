.class Lcom/sonymobile/sidesenseapp/loops/LoopsImageView$1;
.super Ljava/lang/Object;
.source "LoopsImageView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->startAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 52
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->-$$Nest$fgetmLoopsAnimation(Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;)Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->start()V

    return-void
.end method
