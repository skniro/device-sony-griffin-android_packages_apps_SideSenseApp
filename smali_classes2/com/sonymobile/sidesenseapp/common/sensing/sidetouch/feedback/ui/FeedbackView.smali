.class public Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;
.super Landroid/widget/FrameLayout;
.source "FeedbackView.java"


# static fields
.field private static final SHOW_TIME:I = 0x320

.field private static final TAG:Ljava/lang/String; = "FeedbackView"


# instance fields
.field private final mAction:I

.field private mContext:Landroid/content/Context;

.field private final mDetectionRunnable:Ljava/lang/Runnable;

.field mFeedbackLayout:Landroid/widget/RelativeLayout;

.field private final mGesture:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mIsClose:Z

.field private mItemHeight:I

.field private mItemWidth:I

.field private mOrientation:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsClose(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mIsClose:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 59
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 160
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mDetectionRunnable:Ljava/lang/Runnable;

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".FeedbackView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 61
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    .line 62
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mHandler:Landroid/os/Handler;

    .line 63
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705a7

    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mItemWidth:I

    .line 65
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705a6

    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mItemHeight:I

    .line 67
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "orientation"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mOrientation:I

    .line 68
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mGesture:Ljava/lang/String;

    .line 69
    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mAction:I

    .line 70
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->setupView()V

    .line 71
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->setFeedbackView()V

    .line 72
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->changeLayoutPosition()V

    .line 74
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->closeAfterDisplay()V

    return-void
.end method

.method private changeLayoutPosition()V
    .locals 5

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeLayoutPosition"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->changePositionToThumb()V

    .line 112
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 113
    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mAction:I

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationX(I)I

    move-result v1

    int-to-float v1, v1

    .line 114
    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mAction:I

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationY(I)I

    move-result v2

    int-to-float v2, v2

    .line 115
    iget v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mAction:I

    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result v0

    .line 117
    iget v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mOrientation:I

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 118
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    iget v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mOrientation:I

    iget v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mItemWidth:I

    invoke-static {v1, v3, v0, v4}, Lcom/sonymobile/sidesenseapp/common/util/ViewLayoutUtil;->getPortraitPositionX(Landroid/content/Context;IZI)I

    move-result v0

    int-to-float v0, v0

    .line 120
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mFeedbackLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 121
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mFeedbackLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    return-void

    .line 123
    :cond_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mFeedbackLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 124
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mOrientation:I

    iget v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mItemHeight:I

    const/4 v4, 0x1

    invoke-static {v1, v2, v0, v3, v4}, Lcom/sonymobile/sidesenseapp/common/util/ViewLayoutUtil;->getLandscapePositionY(Landroid/content/Context;IZIZ)I

    move-result v0

    int-to-float v0, v0

    .line 126
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mFeedbackLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    return-void
.end method

.method private changePositionToThumb()V
    .locals 11

    .line 131
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    .line 132
    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mOrientation:I

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v1

    .line 140
    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mAction:I

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 133
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getThumPositionY(I)I

    move-result v1

    .line 134
    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mItemHeight:I

    div-int/lit8 v2, v2, 0x2

    .line 135
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mOrientation:I

    neg-int v2, v2

    invoke-static {v4, v5, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/ViewLayoutUtil;->getAdjustedTouchPositionY(Landroid/content/Context;IIIZ)I

    move-result v1

    .line 137
    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mAction:I

    invoke-virtual {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putTranslationY(II)V

    .line 138
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mAction:I

    invoke-virtual {v0, p0, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putTranslationX(II)V

    return-void

    .line 140
    :cond_0
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getThumPositionX(I)I

    move-result v6

    .line 141
    iget v9, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mItemWidth:I

    div-int/lit8 v1, v9, 0x2

    .line 142
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mOrientation:I

    neg-int v7, v1

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/sonymobile/sidesenseapp/common/util/ViewLayoutUtil;->getAdjustedTouchPositionX(Landroid/content/Context;IIIIIZ)I

    move-result v1

    .line 144
    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mAction:I

    invoke-virtual {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putTranslationX(II)V

    .line 145
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mAction:I

    invoke-virtual {v0, p0, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putTranslationY(II)V

    return-void
.end method

.method private closeAfterDisplay()V
    .locals 3

    .line 150
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mDetectionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 151
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mDetectionRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private setFeedbackView()V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mGesture:Ljava/lang/String;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil;->isDoubleTapGesture(Ljava/lang/String;)Z

    move-result v0

    .line 100
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mFeedbackLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const v0, 0x7f090127

    .line 98
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const v0, 0x7f090129

    .line 100
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_0
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 104
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->setFeedbackViewImage(Landroid/widget/ImageView;)V

    .line 105
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    return-void
.end method

.method private setFeedbackViewImage(Landroid/widget/ImageView;)V
    .locals 5

    .line 172
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    .line 173
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mAction:I

    .line 174
    invoke-virtual {v1, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result p0

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v2, 0x43870000    # 270.0f

    .line 175
    const-string v3, "SideSenseApp"

    if-eqz v0, :cond_3

    const/16 v4, 0x8

    if-eq v0, v4, :cond_1

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setFeedbackViewImage  SCREEN_ORIENTATION_PORTRAIT isLeftHand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p0, :cond_0

    const/high16 p0, 0x43340000    # 180.0f

    .line 182
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setRotation(F)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 184
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setRotation(F)V

    return-void

    .line 197
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".setFeedbackViewImage  SCREEN_ORIENTATION_REVERSE_LANDSCAPE isLeftHand="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p0, :cond_2

    .line 200
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setRotation(F)V

    return-void

    .line 202
    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setRotation(F)V

    return-void

    .line 188
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".setFeedbackViewImage  SCREEN_ORIENTATION_LANDSCAPE isLeftHand="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p0, :cond_4

    .line 191
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setRotation(F)V

    return-void

    .line 193
    :cond_4
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setRotation(F)V

    return-void
.end method

.method private setupView()V
    .locals 5

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".setupView"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 82
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->removeAllViews()V

    .line 84
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mContext:Landroid/content/Context;

    const v3, 0x7f0c0040

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".setupView : rootView is null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_0
    const v1, 0x7f090128

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mFeedbackLayout:Landroid/widget/RelativeLayout;

    .line 91
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".close"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 157
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->mIsClose:Z

    return-void
.end method
