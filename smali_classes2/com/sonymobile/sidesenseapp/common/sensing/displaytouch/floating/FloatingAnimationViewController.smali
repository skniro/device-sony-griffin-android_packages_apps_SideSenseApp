.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;
.super Ljava/lang/Object;
.source "FloatingAnimationViewController.java"


# static fields
.field public static final CLOSE_VIEW:I = 0x3

.field public static final OPEN_VIEW:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FloatingAnimationViewController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mFloatingAnimationView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

.field private mViewLayoutAdded:Z

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mViewLayoutAdded:Z

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mFloatingAnimationView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mContext:Landroid/content/Context;

    .line 79
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mWindowManager:Landroid/view/WindowManager;

    return-void
.end method

.method private closeOverlayView()V
    .locals 2

    .line 158
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".closeOverlayView : OverlayView is not added"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mFloatingAnimationView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;->setAlpha(F)V

    .line 165
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mFloatingAnimationView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 166
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mFloatingAnimationView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

    const/4 v0, 0x0

    .line 167
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mViewLayoutAdded:Z

    return-void
.end method

.method private createOverlayView(Landroid/view/View;)V
    .locals 2

    .line 126
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 128
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mViewLayoutAdded:Z

    .line 131
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    .line 129
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 131
    :cond_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;
    .locals 1

    .line 66
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;

    if-nez v0, :cond_0

    .line 67
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;

    .line 69
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;

    return-object p0
.end method

.method private getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 137
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mContext:Landroid/content/Context;

    .line 138
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mContext:Landroid/content/Context;

    .line 139
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    const v4, 0x800218

    const/4 v5, -0x3

    const/16 v3, 0x7eb

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v1, 0x800033

    .line 147
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 148
    const-class v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

    const-string v1, "FloatingAnimationView"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 149
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 151
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)Landroid/graphics/Point;

    move-result-object p0

    .line 152
    iget v1, p0, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 153
    iget p0, p0, Landroid/graphics/Point;->y:I

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method

.method private openOverlayView(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 106
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".openOverlayView : WindowManager is null."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 110
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mViewLayoutAdded:Z

    if-nez v0, :cond_2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOverlayView : OverlayView is added."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mFloatingAnimationView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

    if-nez v0, :cond_1

    .line 113
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/Action;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mFloatingAnimationView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

    .line 116
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mFloatingAnimationView:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->createOverlayView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 117
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->mViewLayoutAdded:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public changeOverlayView(ILcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeCoverView : status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->closeOverlayView()V

    return-void

    .line 91
    :cond_1
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingAnimationViewController;->openOverlayView(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V

    return-void
.end method
