.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "BrightnessView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BrightnessView"


# instance fields
.field private mBackgoundLayout:Landroid/widget/FrameLayout;

.field private mBrightnessListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;

.field private mBrightnessViewTouchListener:Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;

.field private mContext:Landroid/content/Context;

.field private mController:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

.field private mListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private mSeekBarBrightness:Landroid/widget/SeekBar;

.field private mSeekbarLayout:Landroid/widget/FrameLayout;


# direct methods
.method static bridge synthetic -$$Nest$fgetmBrightnessViewTouchListener(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;)Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mBrightnessViewTouchListener:Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSeekBarBrightness(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;)Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mSeekBarBrightness:Landroid/widget/SeekBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mchangeBackground(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->changeBackground(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeBrightness(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->changeBrightness(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetProgress(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;Landroid/widget/SeekBar;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->setProgress(Landroid/widget/SeekBar;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 39
    new-instance p2, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 71
    new-instance p2, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$2;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$2;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mBrightnessListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;

    .line 87
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 88
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mContext:Landroid/content/Context;

    const p1, 0x7f0700b9

    .line 89
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->setLauncherViewWidth(I)V

    .line 90
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mController:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    .line 91
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mBrightnessViewTouchListener:Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;

    .line 92
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->setupView()V

    return-void
.end method

.method private changeBackground(Z)V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mSeekbarLayout:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const p1, 0x7f080146

    .line 172
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 173
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mBackgoundLayout:Landroid/widget/FrameLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 176
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mBackgoundLayout:Landroid/widget/FrameLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method private changeBrightness(I)V
    .locals 2

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeBrightness"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 143
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mController:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->changeBrightness(I)V

    return-void
.end method

.method private setMax(Landroid/widget/SeekBar;)V
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setMax"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    .line 118
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mController:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->getBrightnessMaxForSeekbar()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setMax(I)V

    return-void
.end method

.method private setMin(Landroid/widget/SeekBar;)V
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setMin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    .line 127
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mController:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->getBrightnessMinForSeekbar()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setMin(I)V

    return-void
.end method

.method private setProgress(Landroid/widget/SeekBar;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 134
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mController:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->getCurrentBrightnessForSeekbar()I

    move-result p0

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setProgress progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 137
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method private setupView()V
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->createContextWithDisplayOrientation(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mContext:Landroid/content/Context;

    .line 97
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->removeAllViews()V

    .line 100
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0027

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0902c2

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mSeekBarBrightness:Landroid/widget/SeekBar;

    .line 103
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->setMax(Landroid/widget/SeekBar;)V

    .line 104
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mSeekBarBrightness:Landroid/widget/SeekBar;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->setMin(Landroid/widget/SeekBar;)V

    .line 105
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mSeekBarBrightness:Landroid/widget/SeekBar;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->setProgress(Landroid/widget/SeekBar;)V

    .line 106
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mSeekBarBrightness:Landroid/widget/SeekBar;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v1, 0x7f090092

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mSeekbarLayout:Landroid/widget/FrameLayout;

    const v1, 0x7f090091

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mBackgoundLayout:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 110
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->changeBackground(Z)V

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method protected onStart()V
    .locals 2

    .line 148
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStart()V

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onStart"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 150
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mController:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mBrightnessListener:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->register(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;)V

    .line 151
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->setupView()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 156
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onStop()V

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onStop"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 158
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->mController:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->unregister()V

    return-void
.end method

.method public update()V
    .locals 0

    return-void
.end method
