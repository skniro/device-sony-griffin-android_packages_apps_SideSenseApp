.class interface abstract Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager$ITransitionListener;
.super Ljava/lang/Object;
.source "ForcedTransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "ITransitionListener"
.end annotation


# virtual methods
.method public abstract onAllTransitionsEnd(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;)V
.end method

.method public abstract onTransitionChange(Landroid/view/View;)V
.end method

.method public abstract onTransitionEnd(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/AbsForcedTransition;)V
.end method

.method public abstract refreshRootView()V
.end method
