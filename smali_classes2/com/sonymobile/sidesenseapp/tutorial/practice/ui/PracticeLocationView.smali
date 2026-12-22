.class public Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;
.super Landroid/view/View;
.source "PracticeLocationView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PracticeLocationView"


# instance fields
.field private mActivePointerId:I

.field private mCurDown:Z

.field private mCurNumPointers:I

.field private final mEventsListener:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationEventsListener;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private mHeightBottom:I

.field private mHeightTop:I

.field private mMaxNumPointers:I

.field private mPointResourceLeft:Landroid/graphics/Bitmap;

.field private mPointResourceRight:Landroid/graphics/Bitmap;

.field private final mPointerPaint:Landroid/graphics/Paint;

.field private final mPointers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;",
            ">;"
        }
    .end annotation
.end field

.field private final mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private final mTempCoords:Landroid/view/MotionEvent$PointerCoords;

.field private mTouchArea:I

.field private final mTouchEventHandler:Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;

.field private final mVelocity:Landroid/view/VelocityTracker;


# direct methods
.method public static synthetic $r8$lambda$m0PlIHHNC2HwbBSm0iJIeFZ-1ns(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->lambda$new$0(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 93
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointers:Ljava/util/ArrayList;

    .line 52
    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mTempCoords:Landroid/view/MotionEvent$PointerCoords;

    .line 79
    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    const/4 v2, 0x1

    .line 94
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->setFocusableInTouchMode(Z)V

    .line 95
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 96
    new-instance v2, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;

    invoke-direct {v2, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;

    .line 97
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->getPracticeHeightTop()I

    move-result v2

    iput v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mHeightTop:I

    .line 98
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->getPracticeHeightBottom()I

    move-result v2

    iput v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mHeightBottom:I

    .line 100
    new-instance v2, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationEventsListener;

    invoke-direct {v2, p1, v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mEventsListener:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationEventsListener;

    .line 101
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationEventsListener;->create()V

    .line 102
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointerPaint:Landroid/graphics/Paint;

    .line 103
    new-instance p1, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView-IA;)V

    .line 104
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 105
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mActivePointerId:I

    .line 106
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mVelocity:Landroid/view/VelocityTracker;

    .line 108
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080284

    .line 107
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceRight:Landroid/graphics/Bitmap;

    .line 110
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    .line 111
    invoke-virtual {v5, p1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 112
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceRight:Landroid/graphics/Bitmap;

    .line 113
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceRight:Landroid/graphics/Bitmap;

    .line 114
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 112
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceLeft:Landroid/graphics/Bitmap;

    return-void
.end method

.method private getPracticeHeightBottom()I
    .locals 1

    .line 72
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "practice_height_bottom"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private getPracticeHeightTop()I
    .locals 1

    .line 68
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "practice_height_top"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private getPracticeTouchArea()I
    .locals 1

    .line 76
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "practice_touch_area"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;)V
    .locals 2

    .line 80
    const-string v0, "practice_height_top_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SideSenseApp"

    if-eqz v0, :cond_0

    .line 81
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->getPracticeHeightTop()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mHeightTop:I

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onEvent mHeightTop="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mHeightTop:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 83
    :cond_0
    const-string v0, "practice_height_bottom_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->getPracticeHeightBottom()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mHeightBottom:I

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onEvent mHeightBottom="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mHeightBottom:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 86
    :cond_1
    const-string v0, "practice_touch_area_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 87
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->getPracticeTouchArea()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mTouchArea:I

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onEvent mTouchArea="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mTouchArea:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    .line 285
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 286
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->destroy()V

    .line 287
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mEventsListener:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationEventsListener;->destroy()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 124
    :goto_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    .line 125
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;

    .line 127
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v3

    iget v3, v3, Landroid/view/MotionEvent$PointerCoords;->x:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    const/4 v4, 0x1

    if-lez v3, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, v4

    .line 133
    :goto_1
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v5

    iget v5, v5, Landroid/view/MotionEvent$PointerCoords;->y:F

    iget v6, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mHeightTop:I

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_7

    iget v5, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mHeightBottom:I

    int-to-float v5, v5

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v6

    iget v6, v6, Landroid/view/MotionEvent$PointerCoords;->y:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    goto/16 :goto_2

    .line 137
    :cond_1
    iget v5, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mTouchArea:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    if-nez v3, :cond_3

    goto/16 :goto_2

    :cond_2
    if-ne v5, v4, :cond_3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 147
    :cond_3
    iget-boolean v5, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mCurDown:Z

    if-eqz v5, :cond_5

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fgetmCurDown(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 152
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceRight:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    if-eqz v3, :cond_4

    .line 154
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v3

    iget v3, v3, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 155
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v2

    iget v2, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    sub-float/2addr v2, v4

    .line 156
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceLeft:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 158
    :cond_4
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v3

    iget v3, v3, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceRight:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    .line 159
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v2

    iget v2, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    sub-float/2addr v2, v4

    .line 160
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceRight:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->getAnimation()Landroid/animation/ValueAnimator;

    move-result-object v5

    if-eqz v5, :cond_7

    if-eqz v3, :cond_6

    .line 165
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceLeft:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3, v4}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->calculateReductionAnimationMatrix(Landroid/graphics/Bitmap;Z)Landroid/graphics/Matrix;

    move-result-object v2

    .line 167
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceLeft:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_2

    .line 169
    :cond_6
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceRight:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3, v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->calculateReductionAnimationMatrix(Landroid/graphics/Bitmap;Z)Landroid/graphics/Matrix;

    move-result-object v2

    .line 171
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointResourceRight:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_7
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 292
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 294
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->onPointerEvent(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onGenericTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 274
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->onPointerEvent(Landroid/view/MotionEvent;)V

    .line 275
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mTouchEventHandler:Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 277
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->isFocused()Z

    move-result p1

    if-nez p1, :cond_0

    .line 278
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->requestFocus()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 119
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onPointerEvent(Landroid/view/MotionEvent;)V
    .locals 12

    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 180
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0xff00

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    and-int/lit16 v6, v0, 0xff

    const/4 v7, 0x5

    if-ne v6, v7, :cond_7

    :cond_0
    and-int v6, v0, v2

    shr-int/lit8 v6, v6, 0x8

    if-nez v0, :cond_2

    move v7, v4

    :goto_0
    if-ge v7, v1, :cond_1

    .line 188
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;

    .line 189
    invoke-virtual {v8}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->clearTrace()V

    .line 190
    invoke-static {v8, v4}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fputmCurDown(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 192
    :cond_1
    iput-boolean v5, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mCurDown:Z

    .line 193
    iput v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mCurNumPointers:I

    .line 194
    iput v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mMaxNumPointers:I

    .line 195
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mVelocity:Landroid/view/VelocityTracker;

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->clear()V

    .line 198
    :cond_2
    iget v7, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mCurNumPointers:I

    add-int/2addr v7, v5

    iput v7, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mCurNumPointers:I

    .line 199
    iget v8, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mMaxNumPointers:I

    if-ge v8, v7, :cond_3

    .line 200
    iput v7, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mMaxNumPointers:I

    .line 203
    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    :goto_1
    if-gt v1, v6, :cond_4

    .line 205
    new-instance v7, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;

    invoke-direct {v7, v3}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView-IA;)V

    .line 206
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 210
    :cond_4
    iget v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mActivePointerId:I

    if-ltz v1, :cond_5

    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointers:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fgetmCurDown(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 212
    :cond_5
    iput v6, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mActivePointerId:I

    .line 215
    :cond_6
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;

    .line 216
    invoke-static {v1, v5}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fputmCurDown(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;Z)V

    .line 219
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    .line 220
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mVelocity:Landroid/view/VelocityTracker;

    invoke-virtual {v6, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 221
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mVelocity:Landroid/view/VelocityTracker;

    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 223
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v6

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_c

    move v8, v4

    :goto_3
    if-ge v8, v1, :cond_b

    .line 226
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    .line 227
    iget-boolean v10, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mCurDown:Z

    if-eqz v10, :cond_8

    iget-object v10, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;

    goto :goto_4

    :cond_8
    move-object v9, v3

    :goto_4
    if-eqz v9, :cond_9

    .line 228
    invoke-static {v9}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v10

    goto :goto_5

    :cond_9
    iget-object v10, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mTempCoords:Landroid/view/MotionEvent$PointerCoords;

    .line 229
    :goto_5
    invoke-virtual {p1, v8, v7, v10}, Landroid/view/MotionEvent;->getHistoricalPointerCoords(IILandroid/view/MotionEvent$PointerCoords;)V

    if-eqz v9, :cond_a

    .line 231
    iget v11, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v10, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual {v9, v11, v10, v4}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->addTrace(FFZ)V

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    move v6, v4

    :goto_6
    if-ge v6, v1, :cond_10

    .line 237
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    .line 238
    iget-boolean v8, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mCurDown:Z

    if-eqz v8, :cond_d

    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;

    goto :goto_7

    :cond_d
    move-object v7, v3

    :goto_7
    if-eqz v7, :cond_e

    .line 239
    invoke-static {v7}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v8

    goto :goto_8

    :cond_e
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mTempCoords:Landroid/view/MotionEvent$PointerCoords;

    .line 240
    :goto_8
    invoke-virtual {p1, v6, v8}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    if-eqz v7, :cond_f

    .line 242
    iget v9, v8, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v8, v8, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual {v7, v9, v8, v5}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->addTrace(FFZ)V

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_10
    const/4 v1, 0x3

    if-eq v0, v5, :cond_11

    if-eq v0, v1, :cond_11

    and-int/lit16 v3, v0, 0xff

    const/4 v6, 0x6

    if-ne v3, v6, :cond_16

    :cond_11
    and-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x8

    .line 252
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 253
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;

    .line 254
    invoke-static {v6, v4}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->-$$Nest$fputmCurDown(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;Z)V

    if-eq v0, v5, :cond_15

    if-ne v0, v1, :cond_12

    goto :goto_a

    .line 261
    :cond_12
    iget v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mCurNumPointers:I

    sub-int/2addr v0, v5

    iput v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mCurNumPointers:I

    .line 262
    iget v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mActivePointerId:I

    if-ne v0, v3, :cond_14

    if-nez v2, :cond_13

    goto :goto_9

    :cond_13
    move v5, v4

    .line 263
    :goto_9
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mActivePointerId:I

    :cond_14
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 265
    invoke-virtual {v6, p1, p1, v4}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->addTrace(FFZ)V

    goto :goto_b

    .line 258
    :cond_15
    :goto_a
    iput v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mCurNumPointers:I

    .line 259
    iput-boolean v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->mCurDown:Z

    .line 267
    :goto_b
    invoke-virtual {v6, p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->startPointReductionAnimation(Landroid/view/View;)V

    .line 270
    :cond_16
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView;->invalidate()V

    return-void
.end method
