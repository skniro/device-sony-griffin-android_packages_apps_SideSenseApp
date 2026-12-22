.class public interface abstract Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnDoubleTapListener;
.super Ljava/lang/Object;
.source "DisplayTouchGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnDoubleTapListener"
.end annotation


# virtual methods
.method public abstract onDoubleTap(ILandroid/view/MotionEvent;)V
.end method

.method public abstract onDoubleTapForLearning(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;)V
.end method

.method public abstract onSingleTapConfirmed(ILandroid/view/MotionEvent;)V
.end method
