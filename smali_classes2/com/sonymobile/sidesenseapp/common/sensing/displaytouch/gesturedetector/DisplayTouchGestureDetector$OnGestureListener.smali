.class public interface abstract Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;
.super Ljava/lang/Object;
.source "DisplayTouchGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnGestureListener"
.end annotation


# virtual methods
.method public abstract onCancel(Landroid/view/MotionEvent;)V
.end method

.method public abstract onDown(ILandroid/view/MotionEvent;)V
.end method

.method public abstract onFling(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
.end method

.method public abstract onGestureFinished(I)V
.end method

.method public abstract onLongPress(ILandroid/view/MotionEvent;)V
.end method

.method public abstract onScroll(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
.end method

.method public abstract onUp(ILandroid/view/MotionEvent;)V
.end method
