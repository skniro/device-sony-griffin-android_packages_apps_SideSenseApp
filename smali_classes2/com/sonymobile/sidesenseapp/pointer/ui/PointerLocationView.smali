.class public Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;
.super Landroid/view/View;
.source "PointerLocationView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;,
        Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;,
        Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;
    }
.end annotation


# static fields
.field private static final ALT_STRATEGY_PROPERY_KEY:Ljava/lang/String; = "debug.velocitytracker.alt"

.field public static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "PointerLocationView"


# instance fields
.field private mActivePointerId:I

.field private final mAltVelocity:Landroid/view/VelocityTracker;

.field private final mAreaLPFPaint:Landroid/graphics/Paint;

.field private mContext:Landroid/content/Context;

.field private mCurDown:Z

.field private mCurNumPointers:I

.field private final mCurrentPointPaint:Landroid/graphics/Paint;

.field private final mDisableAreaLPFPaint:Landroid/graphics/Paint;

.field private mDynamicLimitScale:I

.field private mDynamicScale:I

.field private final mFilterAreaDownPaint:Landroid/graphics/Paint;

.field private mFilterAreaRect:Landroid/graphics/Rect;

.field private final mFilterAreaUpPaint:Landroid/graphics/Paint;

.field private final mFilterLimitAreaPaint:Landroid/graphics/Paint;

.field private mFilterLimitAreaRect:Landroid/graphics/Rect;

.field private mHeaderBottom:I

.field private final mIm:Landroid/hardware/input/InputManager;

.field private mIsInvalidate:Z

.field private mIsPointerLocation:Z

.field private mIsPortrait:Z

.field private mLeftAreaLPFRect:Landroid/graphics/Rect;

.field private mLeftMinHeight:I

.field private mMaxNumPointers:I

.field private final mPaint:Landroid/graphics/Paint;

.field private final mPathPaint:Landroid/graphics/Paint;

.field private final mPointerPaint:Landroid/graphics/Paint;

.field private final mPointerTextPaint:Landroid/graphics/Paint;

.field private final mPointers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;",
            ">;"
        }
    .end annotation
.end field

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mPrintCoords:Z

.field private mRightAreaLPFRect:Landroid/graphics/Rect;

.field private mRightMinHeight:I

.field private mScreenSize:Landroid/graphics/Point;

.field private mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

.field private final mTargetPaint:Landroid/graphics/Paint;

.field private final mTempCoords:Landroid/view/MotionEvent$PointerCoords;

.field private final mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

.field private final mTextBackgroundPaint:Landroid/graphics/Paint;

.field private final mTextLevelPaint:Landroid/graphics/Paint;

.field private final mTextMetrics:Landroid/graphics/Paint$FontMetricsInt;

.field private final mTextPaint:Landroid/graphics/Paint;

.field private mTopLimitScale:I

.field private final mVC:Landroid/view/ViewConfiguration;

.field private final mVelocity:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 171
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 121
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    .line 128
    new-instance v1, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTempCoords:Landroid/view/MotionEvent$PointerCoords;

    .line 133
    new-instance v1, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    const/4 v1, 0x1

    .line 135
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPrintCoords:Z

    .line 137
    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterAreaRect:Landroid/graphics/Rect;

    .line 138
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mLeftAreaLPFRect:Landroid/graphics/Rect;

    .line 139
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mRightAreaLPFRect:Landroid/graphics/Rect;

    .line 140
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterLimitAreaRect:Landroid/graphics/Rect;

    .line 172
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->setFocusableInTouchMode(Z)V

    .line 174
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mContext:Landroid/content/Context;

    .line 175
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIsPortrait:Z

    .line 176
    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    .line 177
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    .line 178
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mContext:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getRealSize(Landroid/content/Context;Landroid/graphics/Point;)V

    .line 180
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    .line 181
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 182
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->getDynamicFilterTopLimitScale()I

    move-result v2

    iput v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTopLimitScale:I

    .line 184
    const-class v2, Landroid/hardware/input/InputManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/input/InputManager;

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIm:Landroid/hardware/input/InputManager;

    .line 186
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mVC:Landroid/view/ViewConfiguration;

    .line 187
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextPaint:Landroid/graphics/Paint;

    .line 188
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 189
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v2, v4

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v2, 0xff

    .line 190
    invoke-virtual {p1, v2, v3, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 191
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextBackgroundPaint:Landroid/graphics/Paint;

    .line 192
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v5, 0x80

    .line 193
    invoke-virtual {p1, v5, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 194
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextLevelPaint:Landroid/graphics/Paint;

    .line 195
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v5, 0xc0

    .line 196
    invoke-virtual {p1, v5, v2, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 197
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPaint:Landroid/graphics/Paint;

    .line 198
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 199
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 200
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v6, 0x40000000    # 2.0f

    .line 201
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 202
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurrentPointPaint:Landroid/graphics/Paint;

    .line 203
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 204
    invoke-virtual {v6, v2, v2, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 205
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x41f00000    # 30.0f

    .line 206
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 207
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTargetPaint:Landroid/graphics/Paint;

    .line 208
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 209
    invoke-virtual {v1, v2, v3, v3, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    const/high16 v5, 0x40a00000    # 5.0f

    .line 210
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 211
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPathPaint:Landroid/graphics/Paint;

    .line 212
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v6, 0x60

    .line 213
    invoke-virtual {v1, v2, v3, v6, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 214
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 215
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 217
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointerPaint:Landroid/graphics/Paint;

    .line 218
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 219
    invoke-virtual {p1, v2, v3, v6, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 220
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 221
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 223
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointerTextPaint:Landroid/graphics/Paint;

    .line 224
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x42700000    # 60.0f

    .line 225
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 226
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 228
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterAreaUpPaint:Landroid/graphics/Paint;

    const/16 v1, 0x64

    .line 229
    invoke-virtual {p1, v1, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 231
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterAreaDownPaint:Landroid/graphics/Paint;

    const/16 v4, 0x96

    const/16 v5, 0xc8

    .line 232
    invoke-virtual {p1, v5, v4, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 234
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mAreaLPFPaint:Landroid/graphics/Paint;

    .line 235
    invoke-virtual {p1, v1, v3, v2, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 237
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mDisableAreaLPFPaint:Landroid/graphics/Paint;

    .line 238
    invoke-virtual {p1, v1, v2, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 240
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterLimitAreaPaint:Landroid/graphics/Paint;

    .line 241
    invoke-virtual {p1, v1, v3, v3, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 243
    new-instance p1, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;-><init>()V

    .line 244
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    iput v3, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mActivePointerId:I

    .line 247
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mVelocity:Landroid/view/VelocityTracker;

    .line 249
    const-string p1, "debug.velocitytracker.alt"

    invoke-static {p1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Comparing default velocity tracker strategy with "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "PointerLocationView"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 253
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mAltVelocity:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 255
    :cond_0
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mAltVelocity:Landroid/view/VelocityTracker;

    .line 258
    :goto_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "pointer_location"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIsPointerLocation:Z

    return-void
.end method

.method private getDynamicFilterTopLimitScale()I
    .locals 1

    .line 294
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v0, "somc.side_sense_dynamic_filer_top_limit_scale"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private isDynamicLimitUsed()Z
    .locals 3

    .line 277
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "dynamic_area_filter_media_version"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 280
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v0, "somc.side_sense_dynamic_filter_type"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method private isFingerSideDisabled()Z
    .locals 2

    .line 286
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "dynamic_area_filter_media_version"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 289
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v0, "somc.side_sense_dynamic_filter_type"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private logCoords(Ljava/lang/String;IILandroid/view/MotionEvent$PointerCoords;ILandroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method private logInputDeviceState(ILjava/lang/String;)V
    .locals 2

    .line 809
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIm:Landroid/hardware/input/InputManager;

    invoke-virtual {p0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    .line 810
    const-string v0, ": "

    const-string v1, "PointerLocationView"

    if-eqz p0, :cond_0

    .line 811
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 813
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private logInputDevices()V
    .locals 4

    .line 802
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    const/4 v1, 0x0

    .line 803
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 804
    aget v2, v0, v1

    const-string v3, "Device Enumerated"

    invoke-direct {p0, v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->logInputDeviceState(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private logMotionEvent(Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 11

    .line 509
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 510
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v7

    .line 511
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v7, :cond_1

    move v3, v9

    :goto_1
    if-ge v3, v8, :cond_0

    .line 514
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    .line 515
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTempCoords:Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual {p2, v3, v10, v0}, Landroid/view/MotionEvent;->getHistoricalPointerCoords(IILandroid/view/MotionEvent$PointerCoords;)V

    .line 516
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTempCoords:Landroid/view/MotionEvent$PointerCoords;

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->logCoords(Ljava/lang/String;IILandroid/view/MotionEvent$PointerCoords;ILandroid/view/MotionEvent;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move v3, v9

    :goto_2
    if-ge v3, v8, :cond_2

    .line 520
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    .line 521
    iget-object p0, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTempCoords:Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual {v6, v3, p0}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 522
    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTempCoords:Landroid/view/MotionEvent$PointerCoords;

    invoke-direct/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->logCoords(Ljava/lang/String;IILandroid/view/MotionEvent$PointerCoords;ILandroid/view/MotionEvent;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method private static shouldLogKey(I)Z
    .locals 2

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    .line 779
    invoke-static {p0}, Landroid/view/KeyEvent;->isGamepadButton(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 780
    invoke-static {p0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_0
    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 792
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 793
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->logInputDevices()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 798
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 299
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->getWidth()I

    move-result v7

    .line 300
    div-int/lit8 v8, v7, 0x7

    .line 301
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextMetrics:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int v2, v2

    const/4 v9, 0x1

    add-int/lit8 v10, v2, 0x1

    .line 302
    iget v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mHeaderBottom:I

    .line 304
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    .line 306
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v4, "show_dynamic_area_filter"

    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/16 v12, 0x32

    const/4 v13, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v4, "dynamic_area_filter"

    .line 307
    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 309
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIsPortrait:Z

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v3, :cond_1

    .line 311
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurDown:Z

    if-eqz v3, :cond_0

    .line 312
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterAreaDownPaint:Landroid/graphics/Paint;

    goto :goto_0

    .line 314
    :cond_0
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterAreaUpPaint:Landroid/graphics/Paint;

    .line 316
    :goto_0
    iget-object v5, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    iget v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mDynamicScale:I

    mul-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v4

    float-to-int v5, v5

    .line 318
    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterAreaRect:Landroid/graphics/Rect;

    iget-object v14, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    iget v14, v14, Landroid/graphics/Point;->x:I

    iget-object v15, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    iget v15, v15, Landroid/graphics/Point;->y:I

    invoke-virtual {v6, v13, v5, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 319
    iget-object v5, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterAreaRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 321
    iget-object v5, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    iget v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTopLimitScale:I

    mul-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v4

    float-to-int v5, v5

    .line 322
    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterAreaRect:Landroid/graphics/Rect;

    iget-object v14, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    iget v14, v14, Landroid/graphics/Point;->x:I

    invoke-virtual {v6, v13, v13, v14, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 323
    iget-object v5, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterAreaRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 326
    :cond_1
    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->isDynamicLimitUsed()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 328
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIsPortrait:Z

    if-eqz v3, :cond_2

    .line 329
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v5, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mDynamicLimitScale:I

    mul-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    float-to-int v3, v3

    .line 331
    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterLimitAreaRect:Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v13, v3, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 333
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterLimitAreaRect:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mFilterLimitAreaPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 338
    :cond_2
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIsPortrait:Z

    if-eqz v3, :cond_5

    .line 340
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mLeftAreaLPFRect:Landroid/graphics/Rect;

    iget v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mLeftMinHeight:I

    iget-object v5, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v13, v4, v12, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 341
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mRightAreaLPFRect:Landroid/graphics/Rect;

    iget v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mRightMinHeight:I

    iget-object v5, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v13, v4, v12, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 342
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mRightAreaLPFRect:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mScreenSize:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v12

    invoke-virtual {v3, v4, v13}, Landroid/graphics/Rect;->offset(II)V

    .line 343
    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->isFingerSideDisabled()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 344
    iget v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mLeftMinHeight:I

    iget v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mRightMinHeight:I

    .line 348
    iget-object v5, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mLeftAreaLPFRect:Landroid/graphics/Rect;

    if-le v3, v4, :cond_3

    .line 345
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mDisableAreaLPFPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 346
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mRightAreaLPFRect:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mAreaLPFPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 348
    :cond_3
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mAreaLPFPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 349
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mRightAreaLPFRect:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mDisableAreaLPFPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 352
    :cond_4
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mLeftAreaLPFRect:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mAreaLPFPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 353
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mRightAreaLPFRect:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mAreaLPFPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 358
    :cond_5
    :goto_1
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIsPointerLocation:Z

    if-nez v3, :cond_6

    goto/16 :goto_e

    .line 362
    :cond_6
    iget v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mActivePointerId:I

    if-ltz v3, :cond_c

    .line 363
    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;

    add-int/lit8 v3, v8, -0x1

    int-to-float v4, v3

    int-to-float v5, v2

    .line 365
    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextBackgroundPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 366
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->clear()Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    const-string v3, "P: "

    .line 367
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    iget v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurNumPointers:I

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(I)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    const-string v3, " / "

    .line 368
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    iget v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mMaxNumPointers:I

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(I)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    .line 369
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    int-to-float v10, v10

    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextPaint:Landroid/graphics/Paint;

    const/high16 v15, 0x3f800000    # 1.0f

    .line 366
    invoke-virtual {v1, v2, v15, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 371
    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmTraceCount(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)I

    move-result v2

    .line 372
    iget-boolean v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurDown:Z

    if-eqz v3, :cond_7

    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCurDown(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    if-nez v2, :cond_9

    :cond_8
    int-to-float v2, v8

    mul-int/lit8 v3, v8, 0x2

    add-int/lit8 v4, v3, -0x1

    int-to-float v4, v4

    .line 373
    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextBackgroundPaint:Landroid/graphics/Paint;

    move/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v12, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 374
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->clear()Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    const-string v3, "X: "

    .line 375
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v3

    iget v3, v3, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-virtual {v2, v3, v9}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(FI)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    .line 376
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v8, 0x1

    int-to-float v3, v3

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextPaint:Landroid/graphics/Paint;

    .line 374
    invoke-virtual {v1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v2, v12

    mul-int/lit8 v3, v8, 0x3

    sub-int/2addr v3, v9

    int-to-float v4, v3

    .line 377
    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextBackgroundPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 378
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->clear()Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    const-string v3, "Y: "

    .line 379
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v3

    iget v3, v3, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual {v2, v3, v9}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(FI)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    .line 380
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v12, 0x1

    int-to-float v3, v3

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextPaint:Landroid/graphics/Paint;

    .line 378
    invoke-virtual {v1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move/from16 v16, v15

    goto/16 :goto_4

    .line 382
    :cond_9
    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmTraceX(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)[F

    move-result-object v3

    sub-int/2addr v2, v9

    aget v3, v3, v2

    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmTraceX(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)[F

    move-result-object v4

    aget v4, v4, v13

    sub-float v12, v3, v4

    .line 383
    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmTraceY(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)[F

    move-result-object v3

    aget v2, v3, v2

    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmTraceY(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)[F

    move-result-object v3

    aget v3, v3, v13

    sub-float/2addr v2, v3

    move v3, v2

    int-to-float v2, v8

    mul-int/lit8 v4, v8, 0x2

    add-int/lit8 v6, v4, -0x1

    int-to-float v6, v6

    .line 385
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v16

    iget-object v13, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mVC:Landroid/view/ViewConfiguration;

    invoke-virtual {v13}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v13

    int-to-float v13, v13

    cmpg-float v13, v16, v13

    if-gez v13, :cond_a

    .line 386
    iget-object v13, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextBackgroundPaint:Landroid/graphics/Paint;

    goto :goto_2

    :cond_a
    iget-object v13, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextLevelPaint:Landroid/graphics/Paint;

    :goto_2
    move/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v17, v15

    move v15, v4

    move v4, v6

    move-object v6, v13

    move/from16 v13, v16

    move/from16 v16, v17

    .line 384
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 387
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->clear()Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    const-string v3, "dX: "

    .line 388
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v9}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(FI)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    .line 389
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v8, 0x1

    int-to-float v3, v3

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextPaint:Landroid/graphics/Paint;

    .line 387
    invoke-virtual {v1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v2, v15

    mul-int/lit8 v3, v8, 0x3

    sub-int/2addr v3, v9

    int-to-float v4, v3

    .line 391
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mVC:Landroid/view/ViewConfiguration;

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v3, v3, v6

    if-gez v3, :cond_b

    .line 392
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextBackgroundPaint:Landroid/graphics/Paint;

    goto :goto_3

    :cond_b
    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextLevelPaint:Landroid/graphics/Paint;

    :goto_3
    move-object v6, v3

    const/4 v3, 0x0

    .line 390
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 393
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->clear()Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    const-string v3, "dY: "

    .line 394
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13, v9}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(FI)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    .line 395
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v15, 0x1

    int-to-float v3, v4

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextPaint:Landroid/graphics/Paint;

    .line 393
    invoke-virtual {v1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_4
    mul-int/lit8 v12, v8, 0x3

    int-to-float v2, v12

    mul-int/lit8 v13, v8, 0x4

    add-int/lit8 v3, v13, -0x1

    int-to-float v4, v3

    .line 398
    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextBackgroundPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 399
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->clear()Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    const-string v3, "Xv: "

    .line 400
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmXVelocity(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)F

    move-result v3

    const/4 v15, 0x3

    invoke-virtual {v2, v3, v15}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(FI)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    .line 401
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/2addr v12, v9

    int-to-float v3, v12

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextPaint:Landroid/graphics/Paint;

    .line 399
    invoke-virtual {v1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v2, v13

    mul-int/lit8 v12, v8, 0x5

    add-int/lit8 v3, v12, -0x1

    int-to-float v4, v3

    .line 403
    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextBackgroundPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 404
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->clear()Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    const-string v3, "Yv: "

    .line 405
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmYVelocity(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)F

    move-result v3

    invoke-virtual {v2, v3, v15}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(FI)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    .line 406
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/2addr v13, v9

    int-to-float v3, v13

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextPaint:Landroid/graphics/Paint;

    .line 404
    invoke-virtual {v1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v2, v12

    mul-int/lit8 v13, v8, 0x6

    add-int/lit8 v3, v13, -0x1

    int-to-float v4, v3

    .line 408
    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextBackgroundPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 409
    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v1

    iget v1, v1, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    int-to-float v8, v8

    mul-float/2addr v1, v8

    add-float/2addr v1, v2

    sub-float v4, v1, v16

    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextLevelPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 411
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->clear()Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    const-string v3, "Prs: "

    .line 412
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v3

    iget v3, v3, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    const/4 v15, 0x2

    invoke-virtual {v2, v3, v15}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(FI)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    .line 413
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/2addr v12, v9

    int-to-float v3, v12

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextPaint:Landroid/graphics/Paint;

    .line 411
    invoke-virtual {v1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v2, v13

    int-to-float v4, v7

    .line 415
    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextBackgroundPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 416
    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v1

    iget v1, v1, Landroid/view/MotionEvent$PointerCoords;->size:F

    mul-float/2addr v1, v8

    add-float/2addr v1, v2

    sub-float v4, v1, v16

    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextLevelPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 418
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->clear()Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    const-string v3, "Size: "

    .line 419
    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v3

    iget v3, v3, Landroid/view/MotionEvent$PointerCoords;->size:F

    invoke-virtual {v2, v3, v15}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(FI)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    .line 420
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/2addr v13, v9

    int-to-float v3, v13

    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextPaint:Landroid/graphics/Paint;

    .line 418
    invoke-virtual {v1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_c
    const/4 v7, 0x0

    :goto_5
    if-ge v7, v11, :cond_1a

    .line 425
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;

    .line 428
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmTraceCount(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)I

    move-result v10

    .line 433
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPaint:Landroid/graphics/Paint;

    const/16 v3, 0x80

    const/16 v4, 0xff

    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    const/4 v12, 0x0

    move v3, v12

    move v4, v3

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v10, :cond_11

    .line 435
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmTraceX(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)[F

    move-result-object v5

    aget v5, v5, v13

    .line 436
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmTraceY(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)[F

    move-result-object v6

    aget v6, v6, v13

    .line 437
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_d

    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    if-eqz v2, :cond_10

    .line 442
    invoke-static {}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->values()[Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    move-result-object v2

    array-length v2, v2

    if-ge v7, v2, :cond_e

    .line 443
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurrentPointPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->values()[Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    move-result-object v14

    aget-object v14, v14, v7

    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->-$$Nest$fgetcolor(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;)I

    move-result v14

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    :cond_e
    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    .line 445
    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPathPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 446
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmTraceCurrent(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)[Z

    move-result-object v6

    aget-boolean v6, v6, v13

    if-eqz v6, :cond_f

    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurrentPointPaint:Landroid/graphics/Paint;

    goto :goto_7

    :cond_f
    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPaint:Landroid/graphics/Paint;

    .line 447
    :goto_7
    invoke-virtual {v1, v2, v3, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_10
    move v4, v5

    move v5, v6

    :goto_8
    move v3, v4

    move v4, v5

    move v2, v9

    :goto_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    .line 455
    :cond_11
    iget-boolean v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurDown:Z

    if-eqz v2, :cond_19

    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCurDown(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 457
    invoke-static {}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->values()[Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    move-result-object v2

    array-length v2, v2

    if-ge v7, v2, :cond_12

    .line 458
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTargetPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->values()[Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    move-result-object v3

    aget-object v3, v3, v7

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->-$$Nest$fgetcolor(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 459
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointerPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->values()[Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    move-result-object v3

    aget-object v3, v3, v7

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->-$$Nest$fgetcolor(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 463
    :cond_12
    iget-boolean v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIsPortrait:Z

    if-eqz v2, :cond_13

    .line 464
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v2

    iget v3, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v2

    iget v5, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTargetPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    goto :goto_a

    .line 466
    :cond_13
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v1

    iget v2, v1, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v1

    iget v4, v1, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->getHeight()I

    move-result v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTargetPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 472
    :goto_a
    iget-boolean v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIsPortrait:Z

    if-eqz v2, :cond_14

    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v2

    iget v2, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    cmpl-float v2, v2, v12

    if-nez v2, :cond_15

    :cond_14
    iget-boolean v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIsPortrait:Z

    if-nez v2, :cond_16

    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v2

    iget v2, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    cmpl-float v2, v2, v12

    if-eqz v2, :cond_16

    :cond_15
    const/16 v2, -0x32

    const/16 v3, -0x46

    goto :goto_b

    :cond_16
    const/16 v3, 0x1e

    const/16 v2, 0x32

    .line 482
    :goto_b
    iget-boolean v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIsPortrait:Z

    if-eqz v4, :cond_17

    .line 483
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v4

    iget v4, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    int-to-float v2, v2

    add-float/2addr v4, v2

    .line 484
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v2

    iget v2, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 485
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v5

    iget v5, v5, Landroid/view/MotionEvent$PointerCoords;->x:F

    int-to-float v3, v3

    add-float/2addr v5, v3

    .line 486
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v3

    iget v3, v3, Landroid/view/MotionEvent$PointerCoords;->y:F

    goto :goto_d

    .line 488
    :cond_17
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v4

    iget v4, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 489
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v5

    iget v5, v5, Landroid/view/MotionEvent$PointerCoords;->y:F

    int-to-float v2, v2

    add-float/2addr v2, v5

    .line 490
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v5

    iget v5, v5, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 491
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v6

    iget v6, v6, Landroid/view/MotionEvent$PointerCoords;->y:F

    cmpl-float v6, v6, v12

    if-eqz v6, :cond_18

    .line 492
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v6

    iget v6, v6, Landroid/view/MotionEvent$PointerCoords;->y:F

    int-to-float v3, v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v3, v10

    goto :goto_c

    .line 494
    :cond_18
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v6

    iget v6, v6, Landroid/view/MotionEvent$PointerCoords;->y:F

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    :goto_c
    add-float/2addr v3, v6

    :goto_d
    const/high16 v6, 0x42480000    # 50.0f

    .line 498
    iget-object v10, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointerPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 500
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->clear()Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(I)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 501
    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mText:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->clear()Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(I)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v4

    const-string v6, ":"

    invoke-virtual {v4, v6}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v4

    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetpointerIndex(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->append(I)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;

    move-result-object v4

    .line 502
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$FasterStringBuilder;->toString()Ljava/lang/String;

    .line 503
    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointerTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_19
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    :cond_1a
    :goto_e
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 734
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 736
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->onPointerEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 738
    const-string v0, "Joystick"

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->logMotionEvent(Ljava/lang/String;Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    .line 740
    const-string v0, "Position"

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->logMotionEvent(Ljava/lang/String;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 742
    :cond_2
    const-string v0, "Generic"

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->logMotionEvent(Ljava/lang/String;Landroid/view/MotionEvent;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onGenericTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 724
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->onPointerEvent(Landroid/view/MotionEvent;)V

    .line 726
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->isFocused()Z

    move-result p1

    if-nez p1, :cond_0

    .line 727
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->requestFocus()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 749
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->shouldLogKey(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 750
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p0

    .line 751
    const-string p1, "PointerLocationView"

    if-nez p0, :cond_0

    .line 752
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Key Down: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 754
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key Repeat #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p0, 0x1

    return p0

    .line 758
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 763
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->shouldLogKey(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 764
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Key Up: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PointerLocationView"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    .line 767
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 271
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 272
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextPaint:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextMetrics:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 273
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextMetrics:Landroid/graphics/Paint$FontMetricsInt;

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int p1, p1

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTextMetrics:Landroid/graphics/Paint$FontMetricsInt;

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mHeaderBottom:I

    return-void
.end method

.method public onPointerEvent(Landroid/view/MotionEvent;)V
    .locals 15

    move-object/from16 v6, p1

    .line 614
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 615
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v7, 0xff00

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    and-int/lit16 v1, v2, 0xff

    const/4 v3, 0x5

    if-ne v1, v3, :cond_7

    :cond_0
    and-int v1, v2, v7

    shr-int/lit8 v1, v1, 0x8

    if-nez v2, :cond_2

    move v3, v8

    :goto_0
    if-ge v3, v0, :cond_1

    .line 623
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;

    .line 624
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->clearTrace()V

    .line 625
    invoke-static {v4, v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fputmCurDown(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 627
    :cond_1
    iput-boolean v9, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurDown:Z

    .line 628
    iput v8, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurNumPointers:I

    .line 629
    iput v8, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mMaxNumPointers:I

    .line 630
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mVelocity:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    .line 631
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mAltVelocity:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_2

    .line 632
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    .line 636
    :cond_2
    iget v3, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurNumPointers:I

    add-int/2addr v3, v9

    iput v3, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurNumPointers:I

    .line 637
    iget v4, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mMaxNumPointers:I

    if-ge v4, v3, :cond_3

    .line 638
    iput v3, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mMaxNumPointers:I

    .line 641
    :cond_3
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    :goto_1
    if-gt v0, v3, :cond_4

    .line 643
    new-instance v4, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;

    invoke-direct {v4}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;-><init>()V

    .line 644
    invoke-static {v4, v1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fputpointerIndex(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;I)V

    .line 645
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 649
    :cond_4
    iget v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mActivePointerId:I

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    .line 650
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCurDown(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 651
    :cond_5
    iput v3, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mActivePointerId:I

    .line 654
    :cond_6
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;

    .line 655
    invoke-static {v0, v9}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fputmCurDown(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;Z)V

    .line 658
    :cond_7
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v10

    .line 660
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mVelocity:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 661
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mVelocity:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 662
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mAltVelocity:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    .line 663
    invoke-virtual {v0, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 664
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mAltVelocity:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 667
    :cond_8
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v11

    move v12, v8

    :goto_2
    const/4 v13, 0x0

    if-ge v12, v11, :cond_e

    move v3, v8

    :goto_3
    if-ge v3, v10, :cond_d

    .line 670
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    .line 671
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurDown:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;

    move-object v14, v0

    goto :goto_4

    :cond_9
    move-object v14, v13

    :goto_4
    if-eqz v14, :cond_a

    .line 672
    invoke-static {v14}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v0

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTempCoords:Landroid/view/MotionEvent$PointerCoords;

    :goto_5
    move-object v4, v0

    .line 673
    invoke-virtual {v6, v3, v12, v4}, Landroid/view/MotionEvent;->getHistoricalPointerCoords(IILandroid/view/MotionEvent$PointerCoords;)V

    .line 674
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPrintCoords:Z

    if-eqz v0, :cond_b

    .line 675
    const-string v1, "Pointer"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->logCoords(Ljava/lang/String;IILandroid/view/MotionEvent$PointerCoords;ILandroid/view/MotionEvent;)V

    :cond_b
    if-eqz v14, :cond_c

    .line 678
    iget v1, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v4, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual {v14, v1, v4, v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->addTrace(FFZ)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_e
    move v3, v8

    :goto_6
    if-ge v3, v10, :cond_13

    .line 683
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    .line 684
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurDown:Z

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;

    move-object v11, v1

    goto :goto_7

    :cond_f
    move-object v11, v13

    :goto_7
    if-eqz v11, :cond_10

    .line 685
    invoke-static {v11}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;

    move-result-object v1

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mTempCoords:Landroid/view/MotionEvent$PointerCoords;

    :goto_8
    move-object v4, v1

    .line 686
    invoke-virtual {v6, v3, v4}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 687
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPrintCoords:Z

    if-eqz v1, :cond_11

    .line 688
    const-string v1, "Pointer"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->logCoords(Ljava/lang/String;IILandroid/view/MotionEvent$PointerCoords;ILandroid/view/MotionEvent;)V

    :cond_11
    if-eqz v11, :cond_12

    .line 691
    iget v1, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v4, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual {v11, v1, v4, v9}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->addTrace(FFZ)V

    .line 692
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mVelocity:Landroid/view/VelocityTracker;

    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    invoke-static {v11, v1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fputmXVelocity(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;F)V

    .line 693
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mVelocity:Landroid/view/VelocityTracker;

    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    invoke-static {v11, v1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fputmYVelocity(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;F)V

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_13
    const/4 v1, 0x3

    if-eq v2, v9, :cond_14

    if-eq v2, v1, :cond_14

    and-int/lit16 v3, v2, 0xff

    const/4 v4, 0x6

    if-ne v3, v4, :cond_19

    :cond_14
    and-int v3, v2, v7

    shr-int/lit8 v3, v3, 0x8

    .line 703
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    .line 704
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPointers:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;

    .line 705
    invoke-static {v5, v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->-$$Nest$fputmCurDown(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;Z)V

    if-eq v2, v9, :cond_18

    if-ne v2, v1, :cond_15

    goto :goto_a

    .line 712
    :cond_15
    iget v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurNumPointers:I

    sub-int/2addr v1, v9

    iput v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurNumPointers:I

    .line 713
    iget v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mActivePointerId:I

    if-ne v1, v4, :cond_17

    if-nez v3, :cond_16

    goto :goto_9

    :cond_16
    move v9, v8

    .line 714
    :goto_9
    invoke-virtual {v6, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mActivePointerId:I

    :cond_17
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 716
    invoke-virtual {v5, v1, v1, v8}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->addTrace(FFZ)V

    goto :goto_b

    .line 709
    :cond_18
    :goto_a
    iput-boolean v8, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurDown:Z

    .line 710
    iput v8, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mCurNumPointers:I

    .line 720
    :cond_19
    :goto_b
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->invalidate()V

    return-void
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 786
    const-string v0, "Trackball"

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->logMotionEvent(Ljava/lang/String;Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public setPrintCoords(Z)V
    .locals 0

    .line 266
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mPrintCoords:Z

    return-void
.end method

.method public updateOrientation()V
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;->mIsPortrait:Z

    return-void
.end method
