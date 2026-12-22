.class final Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$GestureListener;
.source "DisplayTouchEventHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DisplayTouchGestureListener"
.end annotation


# instance fields
.field private final mGestures:Landroid/util/SparseBooleanArray;

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 368
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$GestureListener;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)V

    .line 372
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->mGestures:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)V

    return-void
.end method

.method private isValidGesture(I)Z
    .locals 1

    .line 471
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->mGestures:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result p0

    return p0
.end method

.method private removeAllValidGesture()V
    .locals 0

    .line 484
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->mGestures:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method private removeValidGesture(I)V
    .locals 0

    .line 479
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->mGestures:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void
.end method

.method private setValidGesture(ILandroid/view/MotionEvent;)V
    .locals 0

    .line 475
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->mGestures:Landroid/util/SparseBooleanArray;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/view/MotionEvent;)V
    .locals 2

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCancel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 467
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmDisplayAndFloatingManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->onCancelEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onDoubleTap(ILandroid/view/MotionEvent;)V
    .locals 2

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onDoubleTap gestureId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 377
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->isValidGesture(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 378
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->access$000(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 379
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmDisplayAndFloatingManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->onDoubleTapEvent(ILandroid/view/MotionEvent;)V

    .line 380
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->removeAllValidGesture()V

    .line 381
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->access$100(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string p2, "double_tap"

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementGestureCount(Ljava/lang/String;)V

    .line 385
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmDisplayAndFloatingManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    return-void
.end method

.method public onDown(ILandroid/view/MotionEvent;)V
    .locals 2

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onDown gestureId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 391
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->setValidGesture(ILandroid/view/MotionEvent;)V

    .line 392
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->access$200(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Landroid/view/MotionEvent;)Z

    .line 393
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmDisplayAndFloatingManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->onDownEvent(ILandroid/view/MotionEvent;)V

    .line 394
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputmSwipeStartTime(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;J)V

    return-void
.end method

.method public onGestureFinished(I)V
    .locals 2

    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onGestureFinished gestureId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 445
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->removeValidGesture(I)V

    return-void
.end method

.method public onLongPress(ILandroid/view/MotionEvent;)V
    .locals 2

    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onLongPress gestureId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 452
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 456
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmDisplayAndFloatingManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->canStartMoving()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 457
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputisLongPressState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V

    .line 458
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$mstartMoving(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Landroid/view/MotionEvent;)V

    .line 459
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmDisplayAndFloatingManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->onLongPressEvent(ILandroid/view/MotionEvent;)V

    .line 460
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->access$900(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string p1, "long_tap"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementGestureCount(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onScroll(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 2

    .line 436
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onScroll gestureId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 437
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->isValidGesture(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 438
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-virtual/range {p0 .. p5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->executeOnScroll(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    :cond_0
    return-void
.end method

.method public onUp(ILandroid/view/MotionEvent;)V
    .locals 8

    .line 399
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onUp gestureId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 400
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetisLongPressState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 401
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputisLongPressState(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V

    .line 403
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetisScrollUpSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetisScrollSideSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetisScrollDownSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 404
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetscrollKey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eq v0, v2, :cond_4

    .line 405
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetscrollKey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "scroll_side"

    if-ne v0, v5, :cond_2

    .line 406
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->access$300(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementScrollSideCount()V

    .line 408
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetscrollKey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v5, p2, v6}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->access$400(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Ljava/lang/String;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 409
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->access$500(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetscrollKey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementGestureCount(Ljava/lang/String;)V

    .line 410
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->access$600(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetscrollKey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmSwipeStartTime(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setGestureTimeAverage(Ljava/lang/String;J)V

    .line 411
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmDistanceR(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)D

    move-result-wide v5

    cmpl-double v0, v5, v3

    if-eqz v0, :cond_3

    .line 412
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->access$700(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetscrollKey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmDistanceR(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-virtual {v0, v5, v6}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setGestureDistanceAverage(Ljava/lang/String;I)V

    .line 414
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmAngle(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)D

    move-result-wide v5

    cmpl-double v0, v5, v3

    if-eqz v0, :cond_4

    .line 415
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->access$800(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetscrollKey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmAngle(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)D

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setGestureAngleAverage(Ljava/lang/String;D)V

    .line 418
    :cond_4
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmDisplayAndFloatingManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->onScrollEvent(ILandroid/view/MotionEvent;)V

    .line 419
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->removeAllValidGesture()V

    .line 420
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputisScrollUpSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V

    .line 421
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputisScrollSideSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V

    .line 422
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputisScrollDownSet(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V

    .line 423
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputscrollKey(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Ljava/lang/String;)V

    .line 424
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputisScrollActionVibrated(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V

    .line 425
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    const-wide/16 v5, 0x1

    invoke-static {v0, v5, v6}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputmSwipeStartTime(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;J)V

    .line 426
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, v3, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputmDistanceR(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;D)V

    .line 427
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, v3, v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputmAngle(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;D)V

    .line 428
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmSidebarViewController(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->closeSwipeChoiceView(Z)V

    .line 429
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fputisSwipeChoiceViewOpen(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;Z)V

    .line 431
    :cond_5
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler$DisplayTouchGestureListener;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;->-$$Nest$fgetmDisplayAndFloatingManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchEventHandler;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->onUpEvent(ILandroid/view/MotionEvent;)V

    return-void
.end method
