.class public Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;
.super Ljava/lang/Object;
.source "UIController.java"


# static fields
.field public static final CLOSE_VIEW:I = 0x3

.field public static final OPEN_VIEW:I = 0x1

.field private static final TAG:Ljava/lang/String; = "UIController"

.field public static final UPDATE_VIEW:I = 0x2

.field private static sInstance:Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mGestureAreaView:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

.field private mViewAdded:Z

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mViewAdded:Z

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mGestureAreaView:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    .line 80
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mContext:Landroid/content/Context;

    .line 81
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    return-void
.end method

.method private closeOverlayView()V
    .locals 2

    .line 166
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mViewAdded:Z

    if-nez v0, :cond_0

    .line 167
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->TAG:Ljava/lang/String;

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

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mGestureAreaView:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 172
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mGestureAreaView:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    const/4 v0, 0x0

    .line 173
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mViewAdded:Z

    return-void
.end method

.method private createOverlayView(Landroid/view/View;)V
    .locals 2

    .line 140
    invoke-static {}, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 142
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mViewAdded:Z

    .line 145
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    .line 143
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 145
    :cond_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;
    .locals 1

    .line 68
    sget-object v0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->sInstance:Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;

    if-nez v0, :cond_0

    .line 69
    new-instance v0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->sInstance:Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;

    .line 71
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->sInstance:Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;

    return-object p0
.end method

.method public static getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 4

    .line 151
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x118

    const/4 v2, -0x3

    const/16 v3, 0x7e5

    invoke-direct {v0, v3, v1, v2}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    const v1, 0x800033

    .line 158
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 159
    const-string v1, "GestureAreaView"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 160
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 161
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method

.method private openOverlayView()V
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".openOverlayView : WindowManager is null."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 115
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mViewAdded:Z

    if-nez v0, :cond_2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOverlayView : OverlayView is added."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 117
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mGestureAreaView:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    if-nez v0, :cond_1

    .line 118
    new-instance v0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mGestureAreaView:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mGestureAreaView:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->createOverlayView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mViewAdded:Z

    :cond_2
    return-void
.end method

.method private updateOverlayView()V
    .locals 2

    .line 129
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mViewAdded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mGestureAreaView:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    if-eqz v0, :cond_0

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateOverlayView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 131
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->mGestureAreaView:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->updateOrientation()V

    :cond_0
    return-void
.end method


# virtual methods
.method public changeOverlayView(I)V
    .locals 2

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->TAG:Ljava/lang/String;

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

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->closeOverlayView()V

    return-void

    .line 96
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->updateOverlayView()V

    return-void

    .line 93
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/gesturearea/service/UIController;->openOverlayView()V

    return-void
.end method
