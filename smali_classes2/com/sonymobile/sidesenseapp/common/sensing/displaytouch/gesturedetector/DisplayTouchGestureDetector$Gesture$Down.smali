.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;
.source "DisplayTouchGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Down"
.end annotation


# instance fields
.field private mDeferConfirmSingleTap:Z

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

    .line 516
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)V

    return-void
.end method


# virtual methods
.method enter(Landroid/view/MotionEvent;)V
    .locals 4

    .line 522
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fputmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    .line 523
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->mDeferConfirmSingleTap:Z

    .line 524
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmDoubleTapListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnDoubleTapListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 525
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmDoubleTapTimeout(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x2

    invoke-static {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$msendMessageDelayed(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;IJ)V

    .line 527
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmIsLongpressEnabled(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 528
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    .line 529
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmLongPressTimeout(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v1, p0

    const/4 p0, 0x1

    .line 528
    invoke-static {v0, p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$msendMessageAtTime(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;IJ)V

    :cond_1
    return-void
.end method

.method processMessage(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 578
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmDoubleTapListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnDoubleTapListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 579
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->mDeferConfirmSingleTap:Z

    :cond_1
    :goto_0
    return-void

    .line 574
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmGestureId(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;->onLongPress(ILandroid/view/MotionEvent;)V

    .line 575
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->longPressState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$msetState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;Landroid/view/MotionEvent;)V

    return-void
.end method

.method processMove(Landroid/view/MotionEvent;)V
    .locals 4

    .line 535
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 536
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 537
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 538
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/2addr v2, v2

    mul-int/2addr v0, v0

    add-int/2addr v2, v0

    .line 540
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmTouchSlopSquare(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)I

    move-result v0

    if-le v2, v0, :cond_0

    .line 542
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$mremoveMessages(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;I)V

    .line 543
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$mremoveMessages(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;I)V

    .line 544
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->scrollState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$msetState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method processUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 550
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 551
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 554
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmGestureId(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)I

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnGestureListener;->onUp(ILandroid/view/MotionEvent;)V

    .line 555
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$mremoveMessages(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;I)V

    .line 556
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmDoubleTapListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnDoubleTapListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 557
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->mDeferConfirmSingleTap:Z

    .line 560
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    if-nez v0, :cond_1

    .line 558
    iget-object p0, v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->upState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    invoke-static {v2, p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$msetState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 560
    :cond_1
    iget-object v0, v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmDoubleTapListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnDoubleTapListener;

    move-result-object v0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$fgetmGestureId(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)I

    move-result v2

    invoke-interface {v0, v2, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(ILandroid/view/MotionEvent;)V

    .line 561
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$mremoveMessages(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;I)V

    .line 562
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->initialState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$msetState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 565
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;->this$1:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->initialState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->-$$Nest$msetState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;Landroid/view/MotionEvent;)V

    :goto_0
    return v1
.end method
