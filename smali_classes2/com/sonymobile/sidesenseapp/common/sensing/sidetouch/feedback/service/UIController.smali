.class public Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;
.super Ljava/lang/Object;
.source "UIController.java"


# static fields
.field public static final CLOSE_VIEW:I = 0x3

.field public static final OPEN_VIEW:I = 0x1

.field private static final TAG:Ljava/lang/String; = "UIController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mFeedbackView:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

.field private mViewLayoutAdded:Z

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mViewLayoutAdded:Z

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mFeedbackView:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mContext:Landroid/content/Context;

    .line 77
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    return-void
.end method

.method private closeOverlayView()V
    .locals 2

    .line 149
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->TAG:Ljava/lang/String;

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

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mFeedbackView:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;->close()V

    .line 155
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mFeedbackView:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 156
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mFeedbackView:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    const/4 v0, 0x0

    .line 157
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mViewLayoutAdded:Z

    return-void
.end method

.method private createOverlayView(Landroid/view/View;)V
    .locals 2

    .line 123
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 125
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mViewLayoutAdded:Z

    .line 128
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    .line 126
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 128
    :cond_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;
    .locals 1

    .line 64
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;

    if-nez v0, :cond_0

    .line 65
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;

    .line 67
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;

    return-object p0
.end method

.method public static getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 4

    .line 134
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x118

    const/4 v2, -0x3

    const/16 v3, 0x7e8

    invoke-direct {v0, v3, v1, v2}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    const v1, 0x800033

    .line 141
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 142
    const-string v1, "FeedbackView"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 143
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 144
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method

.method private openOverlayView(Ljava/lang/String;I)V
    .locals 3

    .line 103
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".openOverlayView : WindowManager is null."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 108
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mViewLayoutAdded:Z

    if-nez v0, :cond_2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOverlayView : OverlayView is added."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 110
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mFeedbackView:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    if-nez v0, :cond_1

    .line 111
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mFeedbackView:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    .line 113
    :cond_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mFeedbackView:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->createOverlayView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 114
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->mViewLayoutAdded:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public changeOverlayView(ILjava/lang/String;I)V
    .locals 2

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeCoverView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->closeOverlayView()V

    return-void

    .line 89
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->openOverlayView(Ljava/lang/String;I)V

    return-void
.end method
