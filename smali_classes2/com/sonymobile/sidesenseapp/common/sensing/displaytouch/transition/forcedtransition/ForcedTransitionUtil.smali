.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;
.super Ljava/lang/Object;
.source "ForcedTransitionUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ForcedTransitionUtil"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mContext:Landroid/content/Context;

    .line 29
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;

    monitor-enter v0

    .line 33
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;

    if-nez v1, :cond_0

    .line 34
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;

    .line 36
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method adjustDisplayTouchPositionX(ZLandroid/content/Context;)F
    .locals 3

    .line 77
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->getTransitionSidebarViewWidth()I

    move-result v0

    int-to-float v0, v0

    .line 81
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_START_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isCurrentStateType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_CLOSE_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 82
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isCurrentStateType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_CLOSE_FROM_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isCurrentStateType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 85
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 86
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result v2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    add-float/2addr v2, p0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getTouchPositionX()F

    move-result v2

    .line 90
    :goto_1
    invoke-static {v2, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionUtil;->getTransitionSidebarViewMargin(FZLandroid/content/Context;)F

    move-result p0

    if-eqz p1, :cond_3

    return p0

    .line 95
    :cond_3
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    sub-float/2addr p1, p0

    sub-float/2addr p1, v0

    return p1
.end method

.method calcDiffWithDisplayTouchView()I
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionUtil;->calcDiffWithDisplayTouchView(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method getDefaultSidebarViewWidth()I
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionUtil;->getDefaultSidebarViewWidth(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method getFixedAnimationHeight()I
    .locals 2

    .line 53
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f080131

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0
.end method

.method getFixedAnimationPositionX()F
    .locals 3

    .line 63
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 65
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result v1

    .line 66
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->getFixedAnimationWidth()I

    move-result v2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr v1, p0

    return v1
.end method

.method getFixedAnimationPositionY()F
    .locals 3

    .line 70
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 72
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result v1

    .line 73
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->getFixedAnimationHeight()I

    move-result v2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr v1, p0

    return v1
.end method

.method getFixedAnimationWidth()I
    .locals 2

    .line 58
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f080131

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0
.end method

.method getFloatingCloseFixedAnimationPositionX()F
    .locals 3

    .line 120
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 122
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result v1

    .line 123
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->getFloatingStartOrCloseFixedAnimationWidth()I

    move-result v2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr v1, p0

    return v1
.end method

.method getFloatingStartFixedAnimationPositionX()F
    .locals 3

    .line 112
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 114
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result v1

    .line 115
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->getFloatingStartOrCloseFixedAnimationWidth()I

    move-result v2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr v1, p0

    return v1
.end method

.method getFloatingStartOrCloseFixedAnimationHeight()I
    .locals 2

    .line 102
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f08015d

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0
.end method

.method getFloatingStartOrCloseFixedAnimationPositionY()F
    .locals 3

    .line 127
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    .line 129
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result v1

    .line 130
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->getFloatingStartOrCloseFixedAnimationHeight()I

    move-result v2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr v1, p0

    return v1
.end method

.method getFloatingStartOrCloseFixedAnimationWidth()I
    .locals 2

    .line 107
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f08015d

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0
.end method

.method getSidebarStartAndCloseAnimationTime()I
    .locals 1

    .line 134
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "sidebar_start_and_close_animation_time"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method getTransitionSidebarViewHeight()I
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->DisplayTouch:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mContext:Landroid/content/Context;

    .line 49
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionUtil;->calcDiffWithDisplayTouchView(Landroid/content/Context;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method getTransitionSidebarViewWidth()I
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/forcedtransition/ForcedTransitionUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionUtil;->getDrawableWidth(Landroid/content/Context;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method
