.class public Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;
.super Landroid/view/View;
.source "ActiveAreaView.java"


# static fields
.field private static final DYNAMIC_FILTER_LIMIT_SCALE_URI:Landroid/net/Uri;

.field private static final TAG:Ljava/lang/String; = "ActiveAreaView"


# instance fields
.field private final mActiveAreaPaint:Landroid/graphics/Paint;

.field private mContext:Landroid/content/Context;

.field private mIsPortrait:Z

.field private mLeftActiveAreaRect:Landroid/graphics/Rect;

.field private mLimitScale:I

.field private mRightActiveAreaRect:Landroid/graphics/Rect;

.field private mScreenSize:Landroid/graphics/Point;

.field private mSettingsObserver:Landroid/database/ContentObserver;

.field private mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

.field private mTouchArea:I


# direct methods
.method static bridge synthetic -$$Nest$fputmLimitScale(Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mLimitScale:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetDynamicFilterLimitScale(Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;)I
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->getDynamicFilterLimitScale()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetDYNAMIC_FILTER_LIMIT_SCALE_URI()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->DYNAMIC_FILTER_LIMIT_SCALE_URI:Landroid/net/Uri;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 34
    const-string v0, "somc.side_sense_dynamic_filer_limit_scale"

    .line 35
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->DYNAMIC_FILTER_LIMIT_SCALE_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 40
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mLeftActiveAreaRect:Landroid/graphics/Rect;

    .line 31
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mRightActiveAreaRect:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->setFocusableInTouchMode(Z)V

    .line 43
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mContext:Landroid/content/Context;

    .line 44
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mIsPortrait:Z

    .line 45
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 46
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mScreenSize:Landroid/graphics/Point;

    .line 47
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mContext:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getRealSize(Landroid/content/Context;Landroid/graphics/Point;)V

    .line 48
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    .line 49
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->getDynamicFilterLimitScale()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mLimitScale:I

    .line 50
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v0, "somc.side_sense_touch_area"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mTouchArea:I

    .line 51
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mActiveAreaPaint:Landroid/graphics/Paint;

    const/16 p0, 0xff

    .line 52
    invoke-virtual {p1, p0, p0, p0, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    return-void
.end method

.method private getDynamicFilterLimitScale()I
    .locals 1

    .line 130
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v0, "somc.side_sense_dynamic_filer_limit_scale"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private registerSettingsObserver()V
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mSettingsObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    .line 106
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 107
    new-instance v1, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView$1;

    invoke-direct {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView$1;-><init>(Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mSettingsObserver:Landroid/database/ContentObserver;

    .line 117
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->DYNAMIC_FILTER_LIMIT_SCALE_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 94
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 95
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->registerSettingsObserver()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 100
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 101
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->unregisterSettingsObserver()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 64
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mIsPortrait:Z

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mScreenSize:Landroid/graphics/Point;

    if-eqz v0, :cond_0

    iget v0, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    iget v0, v1, Landroid/graphics/Point;->x:I

    :goto_0
    add-int/lit16 v0, v0, -0x12c

    .line 67
    iget v1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mLimitScale:I

    mul-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 70
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mIsPortrait:Z

    .line 76
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mLeftActiveAreaRect:Landroid/graphics/Rect;

    const/4 v3, 0x0

    const/16 v4, 0x96

    const/16 v5, 0x19

    if-eqz v1, :cond_1

    .line 71
    invoke-virtual {v2, v3, v3, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 72
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mLeftActiveAreaRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 73
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mRightActiveAreaRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v3, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 74
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mRightActiveAreaRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mScreenSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v2, v3, v3, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 77
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mRightActiveAreaRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v3, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mLeftActiveAreaRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 79
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mRightActiveAreaRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mScreenSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v5

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 81
    :goto_1
    iget v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mTouchArea:I

    if-nez v0, :cond_2

    .line 82
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mLeftActiveAreaRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mActiveAreaPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 83
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mRightActiveAreaRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mActiveAreaPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 85
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mLeftActiveAreaRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mActiveAreaPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 87
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mRightActiveAreaRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mActiveAreaPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public unregisterSettingsObserver()V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mSettingsObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mSettingsObserver:Landroid/database/ContentObserver;

    :cond_0
    return-void
.end method

.method public updateOrientation()V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->mIsPortrait:Z

    return-void
.end method
