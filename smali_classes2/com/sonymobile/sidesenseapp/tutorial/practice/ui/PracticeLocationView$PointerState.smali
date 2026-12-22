.class Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;
.super Ljava/lang/Object;
.source "PracticeLocationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PointerState"
.end annotation


# static fields
.field private static final ANIMATION_DURATION_TIME:J = 0xc8L

.field private static final REDUCTION_END_SCALE:F = 0.0f

.field private static final REDUCTION_START_SCALE:F = 1.0f


# instance fields
.field private mAnimation:Landroid/animation/ValueAnimator;

.field private mCoords:Landroid/view/MotionEvent$PointerCoords;

.field private mCurDown:Z

.field private mTraceCount:I

.field private mTraceCurrent:[Z

.field private mTraceX:[F

.field private mTraceY:[F


# direct methods
.method static bridge synthetic -$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mCoords:Landroid/view/MotionEvent$PointerCoords;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurDown(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mCurDown:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurDown(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mCurDown:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 301
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceX:[F

    .line 302
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceY:[F

    .line 303
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceCurrent:[Z

    .line 310
    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mCoords:Landroid/view/MotionEvent$PointerCoords;

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;-><init>()V

    return-void
.end method


# virtual methods
.method addTrace(FFZ)V
    .locals 5

    .line 323
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceX:[F

    array-length v1, v0

    .line 324
    iget v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceCount:I

    if-ne v2, v1, :cond_0

    mul-int/lit8 v1, v1, 0x2

    .line 326
    new-array v3, v1, [F

    const/4 v4, 0x0

    .line 327
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 328
    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceX:[F

    .line 330
    new-array v0, v1, [F

    .line 331
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceY:[F

    iget v3, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceCount:I

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 332
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceY:[F

    .line 334
    new-array v0, v1, [Z

    .line 335
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceCurrent:[Z

    iget v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceCount:I

    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 336
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceCurrent:[Z

    .line 339
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceX:[F

    iget v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceCount:I

    aput p1, v0, v1

    .line 340
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceY:[F

    aput p2, p1, v1

    .line 341
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceCurrent:[Z

    aput-boolean p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 342
    iput v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceCount:I

    return-void
.end method

.method calculateReductionAnimationMatrix(Landroid/graphics/Bitmap;Z)Landroid/graphics/Matrix;
    .locals 4

    .line 365
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mAnimation:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 366
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 367
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 372
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mCoords:Landroid/view/MotionEvent$PointerCoords;

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p2, :cond_0

    .line 369
    iget p2, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 370
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mCoords:Landroid/view/MotionEvent$PointerCoords;

    iget p0, p0, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    goto :goto_0

    .line 372
    :cond_0
    iget p2, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float/2addr p2, v2

    .line 373
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mCoords:Landroid/view/MotionEvent$PointerCoords;

    iget p0, p0, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    div-float/2addr p1, v3

    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    .line 376
    invoke-virtual {v1, p2, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v1
.end method

.method clearTrace()V
    .locals 1

    const/4 v0, 0x0

    .line 319
    iput v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mTraceCount:I

    return-void
.end method

.method getAnimation()Landroid/animation/ValueAnimator;
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mAnimation:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method startPointReductionAnimation(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x2

    .line 346
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mAnimation:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    .line 348
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 349
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mAnimation:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState$1;

    invoke-direct {v1, p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState$1;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 355
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->mAnimation:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
