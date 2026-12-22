.class public Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;
.super Landroid/widget/FrameLayout;
.source "SideTouchView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SideTouchView"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mTouchIndicator:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->mContext:Landroid/content/Context;

    .line 40
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->setupView(Z)V

    return-void
.end method

.method private setupView(Z)V
    .locals 5

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".setupView"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->removeAllViews()V

    .line 51
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->mContext:Landroid/content/Context;

    const v3, 0x7f0c010b

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    .line 54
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
    if-eqz p1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    :goto_0
    or-int/lit8 v1, v1, 0x10

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 58
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const p1, 0x7f090381

    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->mTouchIndicator:Landroid/widget/ImageView;

    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    const p1, 0x7f090382

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->mTouchIndicator:Landroid/widget/ImageView;

    .line 64
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 0

    .line 70
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
