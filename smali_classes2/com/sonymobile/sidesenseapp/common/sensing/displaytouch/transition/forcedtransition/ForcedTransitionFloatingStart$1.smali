.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart$1;
.super Ljava/lang/Object;
.source "ForcedTransitionFloatingStart.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;->-$$Nest$fgetmCurrentIndex(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;)I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;->-$$Nest$fgetmAnimationList(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;->-$$Nest$fgetmCurrentIndex(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;->-$$Nest$fgetmCurrentIndex(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;->-$$Nest$mchangeFrame(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;I)V

    .line 35
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;->-$$Nest$fgetmCurrentIndex(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;->-$$Nest$fputmCurrentIndex(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;I)V

    .line 37
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;->-$$Nest$mtransitionAnimation(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;)V

    return-void

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionFloatingStart;->finish()V

    return-void
.end method
