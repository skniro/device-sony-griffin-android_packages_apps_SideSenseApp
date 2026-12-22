.class public final Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;
.super Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;
.source "PracticeModeTouchEventHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PracticeModeTouchEventHandler"

.field private static sGestureExecutedTime:J


# instance fields
.field private mDistance:F

.field private mGestureId:I

.field private mHandler:Landroid/os/Handler;

.field private mIsFirstTouch:Z

.field private mIsScroll:Z

.field private mIsScrollSuccess:Z

.field private mIsValidArea:Z

.field private mLightMinHeight:I

.field private mRightMinHeight:I

.field private mScreenSize:Landroid/graphics/Point;

.field private mScrollDistanceMin:I

.field private mScrollDown:Z

.field private mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

.field private mTopLimitHeight:I


# direct methods
.method public static synthetic $r8$lambda$e7YoU5A2W4J-4ZvMtVrLyo04zs0(Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->lambda$setGestureToPreference$0(Ljava/lang/String;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 53
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mHandler:Landroid/os/Handler;

    .line 54
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 55
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mScreenSize:Landroid/graphics/Point;

    .line 56
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mScreenSize:Landroid/graphics/Point;

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getRealSize(Landroid/content/Context;Landroid/graphics/Point;)V

    .line 57
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    .line 58
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mScreenSize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mLightMinHeight:I

    .line 59
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mScreenSize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mRightMinHeight:I

    .line 61
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v2, "dynamic_area_filter"

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p1

    const-string v0, "somc.side_sense_dynamic_filer_top_limit_scale"

    .line 63
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 62
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->getTopLimitHeight(I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mTopLimitHeight:I

    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    .line 67
    iput v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mTopLimitHeight:I

    .line 68
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->setValidHeightToPreference(I)V

    .line 70
    :goto_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->setTouchAreaToPreference()V

    .line 71
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "tutorial_practice_location_area_tap"

    invoke-virtual {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mIsFirstTouch:Z

    return-void
.end method

.method private static getGestureExecutedTime()J
    .locals 2

    .line 183
    sget-wide v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->sGestureExecutedTime:J

    return-wide v0
.end method

.method private getTopLimitHeight(I)I
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mScreenSize:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int/2addr p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private isGestureExecutionEnabled()Z
    .locals 6

    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 170
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->getGestureExecutedTime()J

    move-result-wide v2

    sub-long v2, v0, v2

    .line 172
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".isGestureExecutionEnabled : deltaTime="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " gestureWaitTime=1000"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v4, "SideSenseApp"

    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    const-wide/16 v4, 0x3e8

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 178
    :cond_0
    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->setGestureExecutedTime(J)V

    const/4 p0, 0x1

    return p0
.end method

.method private isValidAreaForDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 103
    invoke-virtual {p0, p1, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->isValidArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "SideSenseApp"

    if-nez p1, :cond_0

    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isValidAreaForDoubleTap: first down is not valid."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v0

    .line 107
    :cond_0
    invoke-virtual {p0, p2, p2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->isValidArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isValidAreaForDoubleTap: second down is not valid."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$setGestureToPreference$0(Ljava/lang/String;I)V
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private static setGestureExecutedTime(J)V
    .locals 0

    .line 187
    sput-wide p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->sGestureExecutedTime:J

    return-void
.end method

.method private setGestureToPreference(Ljava/lang/String;I)V
    .locals 2

    .line 147
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/PowerUtil;->extendScreenOnTime(Landroid/content/Context;)V

    .line 149
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->isGestureExecutionEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    return-void

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 157
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;Ljava/lang/String;I)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private setScrollToPreference(FIZ)V
    .locals 7

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".setScrollToPreference mIsScrollSuccess="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mIsScrollSuccess:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " distance="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " scrollDistanceMin="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " scrollDown="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v5, "SideSenseApp"

    invoke-static {v5, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 121
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v6, p2

    cmpl-float v0, v0, v6

    const/4 v6, -0x1

    if-lez v0, :cond_0

    .line 122
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mIsScrollSuccess:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mIsScrollSuccess:Z

    goto :goto_0

    .line 127
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mIsScroll:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mIsScrollSuccess:Z

    if-nez v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    if-eq v0, v6, :cond_3

    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setScrollToPreference value="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p3, :cond_2

    .line 139
    const-string p1, "practice_scroll_down_status"

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->setGestureToPreference(Ljava/lang/String;I)V

    return-void

    .line 141
    :cond_2
    const-string p1, "practice_scroll_up_status"

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->setGestureToPreference(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method private setTouchAreaToPreference()V
    .locals 0

    return-void
.end method

.method private setValidHeightToPreference(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected executeAction(Ljava/lang/String;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected onCheckOnScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;IFI)V
    .locals 1

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->isValidArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p1

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onCheckOnScroll isValidArea="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gestureId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 89
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mIsValidArea:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mIsScroll:Z

    .line 95
    iput p3, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mGestureId:I

    .line 96
    iput p4, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mDistance:F

    .line 97
    iput p5, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mScrollDistanceMin:I

    const/4 p2, 0x0

    cmpl-float p2, p4, p2

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 98
    :goto_0
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->mScrollDown:Z

    .line 99
    invoke-direct {p0, p4, p5, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/sensing/PracticeModeTouchEventHandler;->setScrollToPreference(FIZ)V

    return-void
.end method
