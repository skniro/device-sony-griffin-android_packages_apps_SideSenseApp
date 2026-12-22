.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager$1;
.super Ljava/util/ArrayList;
.source "ForcedTransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager$AnimationType;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager$AnimationType;->SideBarToFixedAnimation:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager$AnimationType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager$1;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager$AnimationType;->FixedAnimationToFloating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager$AnimationType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
