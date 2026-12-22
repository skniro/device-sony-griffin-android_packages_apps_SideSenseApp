.class public abstract Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;
.super Ljava/lang/Object;
.source "RelativeTouchListener.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRelativeTouchListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RelativeTouchListener.kt\ncom/android/wm/shell/shared/bubbles/RelativeTouchListener\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n1#2:186\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J8\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH&JH\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH&J(\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010 \u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\tH\u0002R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n \u001a*\u0004\u0018\u00010\u00190\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;",
        "Landroid/view/View$OnTouchListener;",
        "<init>",
        "()V",
        "onDown",
        "",
        "v",
        "Landroid/view/View;",
        "ev",
        "Landroid/view/MotionEvent;",
        "onMove",
        "",
        "viewInitialX",
        "",
        "viewInitialY",
        "dx",
        "dy",
        "onUp",
        "velX",
        "velY",
        "onCancel",
        "touchDown",
        "Landroid/graphics/PointF;",
        "viewPositionOnTouchDown",
        "velocityTracker",
        "Landroid/view/VelocityTracker;",
        "kotlin.jvm.PlatformType",
        "touchSlop",
        "",
        "movedEnough",
        "performedLongClick",
        "onTouch",
        "addMovement",
        "event",
        "frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager-Shell-shared"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private movedEnough:Z

.field private performedLongClick:Z

.field private touchDown:Landroid/graphics/PointF;

.field private touchSlop:I

.field private final velocityTracker:Landroid/view/VelocityTracker;

.field private final viewPositionOnTouchDown:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->viewPositionOnTouchDown:Landroid/graphics/PointF;

    .line 89
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->velocityTracker:Landroid/view/VelocityTracker;

    const/4 v0, -0x1

    .line 91
    iput v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->touchSlop:I

    return-void
.end method

.method public static final synthetic access$setPerformedLongClick$p(Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->performedLongClick:Z

    return-void
.end method

.method private final addMovement(Landroid/view/MotionEvent;)V
    .locals 3

    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    .line 180
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 181
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    neg-float p0, v0

    neg-float v0, v1

    .line 182
    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/view/View;Landroid/view/MotionEvent;FF)V
    .locals 0

    const-string p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ev"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract onDown(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end method

.method public abstract onMove(Landroid/view/View;Landroid/view/MotionEvent;FFFF)V
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-direct {p0, p2}, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->addMovement(Landroid/view/MotionEvent;)V

    .line 99
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->touchDown:Landroid/graphics/PointF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v1

    .line 100
    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->touchDown:Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    :cond_1
    move v9, v1

    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    const/4 v12, 0x0

    if-eq v0, v1, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    goto/16 :goto_2

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->touchDown:Landroid/graphics/PointF;

    if-nez v0, :cond_3

    return v2

    .line 165
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 166
    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 167
    iput-boolean v2, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->movedEnough:Z

    .line 168
    iput-object v12, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->touchDown:Landroid/graphics/PointF;

    .line 169
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->viewPositionOnTouchDown:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->viewPositionOnTouchDown:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, p2, v0, v2}, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->onCancel(Landroid/view/View;Landroid/view/MotionEvent;FF)V

    goto/16 :goto_2

    .line 127
    :cond_5
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->touchDown:Landroid/graphics/PointF;

    if-nez v0, :cond_6

    return v2

    .line 128
    :cond_6
    iget-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->movedEnough:Z

    if-nez v0, :cond_7

    float-to-double v2, v8

    float-to-double v4, v9

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->touchSlop:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_7

    iget-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->performedLongClick:Z

    if-nez v0, :cond_7

    .line 129
    iput-boolean v1, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->movedEnough:Z

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 133
    :cond_7
    iget-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->movedEnough:Z

    if-eqz v0, :cond_f

    .line 134
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->viewPositionOnTouchDown:Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->viewPositionOnTouchDown:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->y:F

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v3 .. v9}, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->onMove(Landroid/view/View;Landroid/view/MotionEvent;FFFF)V

    goto/16 :goto_2

    :cond_8
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 139
    iget-object p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->touchDown:Landroid/graphics/PointF;

    if-nez p0, :cond_9

    return v2

    .line 140
    :cond_9
    iget-boolean p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->movedEnough:Z

    if-eqz p0, :cond_a

    .line 141
    iget-object p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->velocityTracker:Landroid/view/VelocityTracker;

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 145
    iget-object p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->viewPositionOnTouchDown:Landroid/graphics/PointF;

    iget v6, p0, Landroid/graphics/PointF;->x:F

    .line 146
    iget-object p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->viewPositionOnTouchDown:Landroid/graphics/PointF;

    iget v7, p0, Landroid/graphics/PointF;->y:F

    .line 149
    iget-object p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v10

    .line 150
    iget-object p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v11

    .line 142
    invoke-virtual/range {v3 .. v11}, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->onUp(Landroid/view/View;Landroid/view/MotionEvent;FFFFFF)V

    goto :goto_1

    .line 152
    :cond_a
    iget-boolean p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->performedLongClick:Z

    if-nez p0, :cond_b

    .line 153
    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    goto :goto_1

    .line 155
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 158
    :cond_c
    :goto_1
    iget-object p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    .line 159
    iput-boolean v2, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->movedEnough:Z

    .line 160
    iput-object v12, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->touchDown:Landroid/graphics/PointF;

    goto :goto_2

    :cond_d
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 104
    invoke-virtual {v3, v4, v5}, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->onDown(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    .line 110
    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    iput p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->touchSlop:I

    .line 112
    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->touchDown:Landroid/graphics/PointF;

    .line 113
    iget-object p0, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->viewPositionOnTouchDown:Landroid/graphics/PointF;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 115
    iput-boolean v2, v3, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;->performedLongClick:Z

    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_f

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener$onTouch$1;

    invoke-direct {p1, v4, v3}, Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener$onTouch$1;-><init>(Landroid/view/View;Lcom/android/wm/shell/shared/bubbles/RelativeTouchListener;)V

    check-cast p1, Ljava/lang/Runnable;

    .line 122
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p2

    int-to-long v2, p2

    .line 116
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    :goto_2
    return v1
.end method

.method public abstract onUp(Landroid/view/View;Landroid/view/MotionEvent;FFFFFF)V
.end method
