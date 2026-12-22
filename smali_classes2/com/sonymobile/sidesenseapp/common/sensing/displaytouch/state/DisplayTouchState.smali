.class public interface abstract Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/DisplayTouchState;
.super Ljava/lang/Object;
.source "DisplayTouchState.java"


# virtual methods
.method public abstract enter(Landroid/content/Context;)V
.end method

.method public abstract exit(Landroid/content/Context;)V
.end method

.method public abstract getTouchArea()I
.end method

.method public abstract getTouchX(Landroid/view/MotionEvent;I)F
.end method

.method public abstract getTouchY(Landroid/view/MotionEvent;I)F
.end method

.method public abstract isAnimationState()Ljava/lang/Boolean;
.end method

.method public abstract isInTouchableArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
.end method

.method public abstract isLeftSide(Ljava/lang/Boolean;)Ljava/lang/Boolean;
.end method

.method public abstract onCancelEvent(Landroid/view/MotionEvent;)V
.end method

.method public abstract onDoubleTapEvent(ILandroid/view/MotionEvent;)V
.end method

.method public abstract onDownEvent(ILandroid/view/MotionEvent;)V
.end method

.method public abstract onLongPressEvent(ILandroid/view/MotionEvent;)V
.end method

.method public abstract onMoveEvent(FF)V
.end method

.method public abstract onOverlayViewStart()V
.end method

.method public abstract onOverlayViewStop()V
.end method

.method public abstract onScrollEvent(ILandroid/view/MotionEvent;)V
.end method

.method public abstract onUpEvent(ILandroid/view/MotionEvent;)V
.end method

.method public abstract startAnimation(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
.end method
