.class public Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;
.super Landroid/view/View;
.source "GestureAreaView.java"


# static fields
.field private static final OFFSET_Y:I = 0x32

.field private static final TAG:Ljava/lang/String; = "GestureAreaView"

.field private static final TEXT_X:I = 0x64

.field private static final TEXT_Y:I = 0x96


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private final mExcludePaint:Landroid/graphics/Paint;

.field private mExcludeRegion:Landroid/graphics/Region;

.field private final mExcludeTextPaint:Landroid/graphics/Paint;

.field private final mExclusionPath:Landroid/graphics/Path;

.field private final mGestureAreaViewEventsListener:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaViewEventsListener;

.field private final mMandatorySystemGesturePaint:Landroid/graphics/Paint;

.field private final mMandatorySystemGestureTextPaint:Landroid/graphics/Paint;

.field private final mSystemGesturePaint:Landroid/graphics/Paint;

.field private final mSystemGestureTextPaint:Landroid/graphics/Paint;

.field private final mText:Ljava/lang/StringBuilder;

.field public final mTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mTextPaintList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private mWindowInsets:Landroid/view/WindowInsets;


# direct methods
.method static bridge synthetic -$$Nest$fgetmExcludeTextPaint(Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExcludeTextPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMandatorySystemGestureTextPaint(Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mMandatorySystemGestureTextPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSystemGestureTextPaint(Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mSystemGestureTextPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 64
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 31
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExcludeRegion:Landroid/graphics/Region;

    .line 32
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExclusionPath:Landroid/graphics/Path;

    .line 34
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mMandatorySystemGesturePaint:Landroid/graphics/Paint;

    .line 35
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mSystemGesturePaint:Landroid/graphics/Paint;

    .line 36
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExcludePaint:Landroid/graphics/Paint;

    .line 38
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mMandatorySystemGestureTextPaint:Landroid/graphics/Paint;

    .line 39
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mSystemGestureTextPaint:Landroid/graphics/Paint;

    .line 40
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExcludeTextPaint:Landroid/graphics/Paint;

    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v6, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mText:Ljava/lang/StringBuilder;

    .line 47
    new-instance v6, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$1;

    invoke-direct {v6, p0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$1;-><init>(Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;)V

    iput-object v6, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mTextList:Ljava/util/List;

    .line 55
    new-instance v6, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$2;

    invoke-direct {v6, p0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$2;-><init>(Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;)V

    iput-object v6, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mTextPaintList:Ljava/util/List;

    .line 167
    new-instance v6, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$3;

    invoke-direct {v6, p0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$3;-><init>(Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;)V

    iput-object v6, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 66
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mContext:Landroid/content/Context;

    .line 67
    new-instance v7, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaViewEventsListener;

    invoke-direct {v7, p1, v6}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaViewEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v7, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mGestureAreaViewEventsListener:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaViewEventsListener;

    .line 70
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr p1, v6

    const/high16 v6, -0x10000

    .line 73
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->colorToRgb(I)[I

    move-result-object v6

    const/4 v7, 0x0

    .line 74
    aget v8, v6, v7

    const/4 v9, 0x1

    aget v10, v6, v9

    const/4 v11, 0x2

    aget v12, v6, v11

    const/16 v13, 0x50

    invoke-virtual {v2, v13, v8, v10, v12}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 75
    aget v2, v6, v7

    aget v8, v6, v9

    aget v6, v6, v11

    const/16 v10, 0xff

    invoke-virtual {v5, v10, v2, v8, v6}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 76
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v2, -0x100

    .line 79
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->colorToRgb(I)[I

    move-result-object v2

    .line 80
    aget v5, v2, v7

    aget v6, v2, v9

    aget v8, v2, v11

    invoke-virtual {v0, v10, v5, v6, v8}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 81
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, 0x40a00000    # 5.0f

    .line 82
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    aget v0, v2, v7

    aget v5, v2, v9

    aget v2, v2, v11

    invoke-virtual {v3, v10, v0, v5, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 84
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, -0xff0100

    .line 87
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->colorToRgb(I)[I

    move-result-object p0

    .line 88
    aget v0, p0, v7

    aget v2, p0, v9

    aget v3, p0, v11

    invoke-virtual {v1, v10, v0, v2, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 89
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 90
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    aget v0, p0, v7

    aget v1, p0, v9

    aget p0, p0, v11

    invoke-virtual {v4, v10, v0, v1, p0}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 92
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private colorToRgb(I)[I
    .locals 1

    .line 97
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p0

    .line 98
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    .line 99
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    filled-new-array {p0, v0, p1}, [I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 157
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 158
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mGestureAreaViewEventsListener:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaViewEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaViewEventsListener;->create()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 163
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 164
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mGestureAreaViewEventsListener:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaViewEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaViewEventsListener;->destroy()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 112
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExcludeRegion:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    .line 113
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExcludeRegion:Landroid/graphics/Region;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->getExcludeRegion()Landroid/graphics/Region;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onDraw mExcludeRegion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExcludeRegion:Landroid/graphics/Region;

    .line 115
    invoke-virtual {v2}, Landroid/graphics/Region;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 114
    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 116
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExcludeRegion:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExclusionPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 118
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExcludeRegion:Landroid/graphics/Region;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExclusionPath:Landroid/graphics/Path;

    invoke-virtual {v0, v3}, Landroid/graphics/Region;->getBoundaryPath(Landroid/graphics/Path;)Z

    .line 119
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExclusionPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mExcludePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mWindowInsets:Landroid/view/WindowInsets;

    if-nez v0, :cond_1

    .line 124
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mWindowInsets:Landroid/view/WindowInsets;

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mWindowInsets:Landroid/view/WindowInsets;

    if-eqz v0, :cond_2

    .line 127
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    .line 128
    new-instance v3, Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Insets;->left:I

    iget v5, v0, Landroid/graphics/Insets;->top:I

    iget v6, v0, Landroid/graphics/Insets;->right:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-direct {v3, v4, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 130
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mMandatorySystemGesturePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 132
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mWindowInsets:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    .line 133
    new-instance v4, Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Insets;->left:I

    iget v6, v0, Landroid/graphics/Insets;->top:I

    iget v7, v0, Landroid/graphics/Insets;->right:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 135
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mSystemGesturePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onDraw mWindowInsets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mWindowInsets:Landroid/view/WindowInsets;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mandatoryRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " systemRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 144
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 147
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mText:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 148
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mText:Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mTextList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    mul-int/lit8 v4, v2, 0x32

    add-int/lit16 v4, v4, 0x96

    int-to-float v4, v4

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->mTextPaintList:Ljava/util/List;

    .line 151
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    const/high16 v6, 0x42c80000    # 100.0f

    .line 148
    invoke-virtual {p1, v3, v6, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public updateOrientation()V
    .locals 0

    return-void
.end method
