.class Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$2;
.super Ljava/lang/Object;
.source "BaseAnimation.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->startCloseAnimation(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 169
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 172
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->notifyAnimationEnd(Z)V

    return-void
.end method
