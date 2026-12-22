.class Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;
.super Ljava/lang/Object;
.source "LoopsUIController.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LoopsUIController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

.field private mViewAdded:Z

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mViewAdded:Z

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mContext:Landroid/content/Context;

    .line 58
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mWindowManager:Landroid/view/WindowManager;

    .line 60
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 61
    new-instance p1, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mContext:Landroid/content/Context;

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 64
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;
    .locals 1

    .line 46
    sget-object v0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->sInstance:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->sInstance:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    .line 49
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->sInstance:Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;

    return-object p0
.end method

.method private getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 72
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 74
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    const v5, 0x10118

    const/4 v6, -0x3

    const/16 v4, 0x7e8

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 83
    const-string v0, "LoopsView"

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x800033

    .line 84
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 85
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Z)Landroid/graphics/Point;

    move-result-object p0

    .line 86
    iget v0, p0, Landroid/graphics/Point;->x:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 87
    iget p0, p0, Landroid/graphics/Point;->y:I

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v1
.end method


# virtual methods
.method closeView()V
    .locals 2

    .line 120
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mViewAdded:Z

    if-nez v0, :cond_0

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".closeView : Touch blocker is not added."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    .line 126
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mViewAdded:Z

    return-void
.end method

.method hideLoops(I)V
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    if-eqz p0, :cond_0

    .line 157
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->hide(I)V

    :cond_0
    return-void
.end method

.method hideOtherLoops(I)V
    .locals 2

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".hideOtherLoops loopsType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 163
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    if-eqz p0, :cond_0

    .line 164
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->hideOthers(I)V

    :cond_0
    return-void
.end method

.method moveLoops(ILandroid/graphics/Point;)V
    .locals 1

    .line 150
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mViewAdded:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    if-eqz p0, :cond_0

    .line 151
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->move(ILandroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method openView()V
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".openView : WindowManager is null."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 101
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mViewAdded:Z

    if-nez v0, :cond_2

    .line 102
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    if-nez v0, :cond_1

    .line 103
    new-instance v0, Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->setVisibility(I)V

    .line 107
    :goto_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mViewAdded:Z

    return-void

    .line 111
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".openView : LoopsView is added already."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method removeCachedView()V
    .locals 2

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".removeCachedView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 170
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mViewAdded:Z

    const/4 v0, 0x0

    .line 171
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    return-void
.end method

.method showLoops(IZLcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V
    .locals 1

    .line 144
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mViewAdded:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    if-eqz p0, :cond_0

    .line 145
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/loops/LoopsView;->show(IZLcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V

    :cond_0
    return-void
.end method

.method updateView()V
    .locals 2

    .line 136
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mViewAdded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    if-eqz v0, :cond_0

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateView : OverlayView is updated."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 138
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsUIController;->mLoopsView:Lcom/sonymobile/sidesenseapp/loops/LoopsView;

    invoke-interface {v1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
