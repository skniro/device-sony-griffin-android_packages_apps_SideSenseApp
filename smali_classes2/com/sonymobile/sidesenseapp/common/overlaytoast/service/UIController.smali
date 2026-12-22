.class public Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;
.super Ljava/lang/Object;
.source "UIController.java"


# static fields
.field public static final CLOSE_VIEW:I = 0x2

.field public static final OPEN_VIEW:I = 0x1

.field private static final TAG:Ljava/lang/String; = "UIController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mOverlayToast:Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;

.field private mViewLayoutAdded:Z

.field private final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mContext:Landroid/content/Context;

    .line 78
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    return-void
.end method

.method private createOverlayView(Landroid/view/View;)V
    .locals 2

    .line 116
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 117
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mViewLayoutAdded:Z

    .line 120
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    .line 118
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 120
    :cond_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;
    .locals 1

    .line 65
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->sInstance:Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->sInstance:Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;

    .line 68
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->sInstance:Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;

    return-object p0
.end method

.method private getLayoutFlag()I
    .locals 0

    const p0, 0x10118

    return p0
.end method

.method private getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 125
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mContext:Landroid/content/Context;

    .line 126
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mContext:Landroid/content/Context;

    .line 127
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 129
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->getLayoutFlag()I

    move-result v4

    const/4 v5, -0x3

    const/16 v3, 0x7eb

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v1, 0x800033

    .line 132
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 133
    const-string v1, "OverlayToast"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const v1, 0x1030004

    .line 134
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v1, 0x0

    .line 135
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 136
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method


# virtual methods
.method public closeOverlayView()V
    .locals 2

    .line 104
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->TAG:Ljava/lang/String;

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

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mOverlayToast:Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->close()V

    .line 110
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mOverlayToast:Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mOverlayToast:Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;

    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mViewLayoutAdded:Z

    return-void
.end method

.method public openOverlayView(Ljava/lang/String;II)V
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".openOverlayView : WindowManager is null."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 90
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mViewLayoutAdded:Z

    if-nez v0, :cond_2

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOverlayView : OverlayView is added."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 92
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mOverlayToast:Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;

    if-nez v0, :cond_1

    .line 93
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mOverlayToast:Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mOverlayToast:Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->createOverlayView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->mViewLayoutAdded:Z

    :cond_2
    return-void
.end method
