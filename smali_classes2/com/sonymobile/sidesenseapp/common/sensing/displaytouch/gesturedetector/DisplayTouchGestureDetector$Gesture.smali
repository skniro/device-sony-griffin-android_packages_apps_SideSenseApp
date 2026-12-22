.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;
.super Ljava/lang/Object;
.source "DisplayTouchGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Gesture"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Initial;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Up;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$LongPress;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;,
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$DoubleTapDown;
    }
.end annotation


# instance fields
.field final doubleTapDownState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

.field final downState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

.field final initialState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

.field final longPressState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

.field private mDownEvent:Landroid/view/MotionEvent;

.field private mGestureId:I

.field private mState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

.field final scrollState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

.field final upState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mDownEvent:Landroid/view/MotionEvent;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmGestureId(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mGestureId:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmDownEvent(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mDownEvent:Landroid/view/MotionEvent;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmGestureId(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mGestureId:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mmoveToWaitingList(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->moveToWaitingList()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveFromWaitingList(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->removeFromWaitingList()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveMessages(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->removeMessages(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendMessageAtTime(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->sendMessageAtTime(IJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendMessageDelayed(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->sendMessageDelayed(IJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->setState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;Landroid/view/MotionEvent;)V

    return-void
.end method

.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 397
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 399
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Initial;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Initial;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector-IA;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->initialState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    .line 400
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;

    invoke-direct {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Down;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector-IA;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->downState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    .line 401
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Up;

    invoke-direct {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Up;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector-IA;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->upState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    .line 402
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$LongPress;

    invoke-direct {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$LongPress;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector-IA;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->longPressState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    .line 403
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;

    invoke-direct {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$Scroll;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector-IA;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->scrollState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    .line 404
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$DoubleTapDown;

    invoke-direct {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$DoubleTapDown;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector-IA;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->doubleTapDownState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    const/4 v0, -0x1

    .line 406
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mGestureId:I

    .line 408
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)V

    return-void
.end method

.method private moveToWaitingList()V
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$mmoveToWaitingList(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)V

    return-void
.end method

.method private removeFromWaitingList()V
    .locals 1

    .line 443
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$mremoveFromWaitingList(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;)V

    return-void
.end method

.method private removeMessages(I)V
    .locals 1

    .line 457
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    return-void
.end method

.method private sendMessageAtTime(IJ)V
    .locals 2

    .line 452
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->removeMessages(I)V

    .line 453
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method private sendMessageDelayed(IJ)V
    .locals 2

    .line 447
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->removeMessages(I)V

    .line 448
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private setState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;Landroid/view/MotionEvent;)V
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    if-eq v0, p1, :cond_0

    .line 432
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;->exit()V

    .line 433
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    .line 434
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;->enter(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method cancel()V
    .locals 0

    .line 427
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;->cancel()V

    return-void
.end method

.method onDownEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 411
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;->processDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method onHandleMessage(I)V
    .locals 0

    .line 423
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;->processMessage(I)V

    return-void
.end method

.method onMoveEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 415
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;->processMove(Landroid/view/MotionEvent;)V

    return-void
.end method

.method onUpEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 419
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture;->mState:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DisplayTouchGestureDetector$Gesture$State;->processUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
