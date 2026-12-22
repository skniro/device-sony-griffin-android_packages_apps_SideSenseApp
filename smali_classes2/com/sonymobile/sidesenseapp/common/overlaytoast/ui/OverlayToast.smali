.class public Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;
.super Landroid/widget/FrameLayout;
.source "OverlayToast.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OverlayToast"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mDetectionRunnable:Ljava/lang/Runnable;

.field private final mDuration:I

.field private final mHandler:Landroid/os/Handler;

.field private mIsClose:Z

.field private final mPosition:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsClose(Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mIsClose:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1

    .line 44
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 101
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast$1;-><init>(Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mDetectionRunnable:Ljava/lang/Runnable;

    .line 45
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mContext:Landroid/content/Context;

    .line 46
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mHandler:Landroid/os/Handler;

    .line 47
    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mDuration:I

    .line 48
    iput p4, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mPosition:I

    .line 49
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->setupView(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private hideView()V
    .locals 4

    .line 91
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mDetectionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mDetectionRunnable:Ljava/lang/Runnable;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mDuration:I

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private setupView(Ljava/lang/CharSequence;)V
    .locals 6

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".setupView"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->removeAllViews()V

    .line 59
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mContext:Landroid/content/Context;

    const v3, 0x7f0c00af

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".setupView : rootView is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_0
    const v1, 0x7f090372

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 66
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    iget v3, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mPosition:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0xc

    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    :cond_2
    const/16 v3, 0xd

    .line 73
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    :cond_3
    const/16 v3, 0xa

    .line 70
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 81
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f090373

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 84
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->addView(Landroid/view/View;)V

    .line 87
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->hideView()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->TAG:Ljava/lang/String;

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

    .line 98
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/ui/OverlayToast;->mIsClose:Z

    return-void
.end method
