.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;
.source "DisplayTouchGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Scroll"
.end annotation


# instance fields
.field private mLastX:F

.field private mLastY:F

.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 653
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)V

    return-void
.end method


# virtual methods
.method enter(Landroid/view/MotionEvent;)V
    .locals 9

    .line 660
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 661
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 662
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    .line 663
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v3

    .line 664
    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 663
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 665
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->mLastX:F

    .line 666
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->mLastY:F

    .line 667
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;

    move-result-object v3

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmGestureId(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)I

    move-result v4

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v5

    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->mLastX:F

    sub-float v7, v1, v0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->mLastY:F

    sub-float v8, v2, p0

    move-object v6, p1

    invoke-interface/range {v3 .. v8}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;->onScroll(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    return-void
.end method

.method processMove(Landroid/view/MotionEvent;)V
    .locals 8

    .line 673
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v1

    .line 674
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 673
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 675
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;

    move-result-object v2

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmGestureId(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)I

    move-result v3

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v4

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->mLastX:F

    .line 676
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    sub-float v6, v1, v5

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->mLastY:F

    .line 677
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    sub-float v7, v1, v5

    move-object v5, p1

    .line 675
    invoke-interface/range {v2 .. v7}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;->onScroll(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 678
    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->mLastX:F

    .line 679
    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->mLastY:F

    return-void
.end method

.method processUp(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 684
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 685
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 688
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmVelocityTracker(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Landroid/view/VelocityTracker;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmMaximumFlingVelocity(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0x3e8

    invoke-virtual {v1, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 689
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmVelocityTracker(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Landroid/view/VelocityTracker;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v6

    .line 690
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmVelocityTracker(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Landroid/view/VelocityTracker;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v7

    .line 691
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmMinimumFlingVelocity(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    .line 692
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmMinimumFlingVelocity(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, p1

    goto :goto_1

    .line 693
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;

    move-result-object v2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmGestureId(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)I

    move-result v3

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v4

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;->onFling(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 695
    :goto_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmGestureId(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)I

    move-result v0

    invoke-interface {p1, v0, v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;->onUp(ILandroid/view/MotionEvent;)V

    .line 696
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->initialState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    invoke-static {p0, p1, v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$msetState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method
