.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$1;
.super Ljava/util/ArrayList;
.source "TransitionViewController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 133
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
