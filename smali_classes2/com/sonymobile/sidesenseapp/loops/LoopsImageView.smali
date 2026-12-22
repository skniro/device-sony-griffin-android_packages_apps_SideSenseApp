.class Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "LoopsImageView.java"


# static fields
.field static final DEFAULT_ANIM_DURATION:I = 0x3e8


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private mLoopsAnimation:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;

.field private mLoopsPositionX:I

.field private mLoopsPositionY:I

.field private mStartOffset:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmLoopsAnimation(Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;)Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mLoopsAnimation:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mHandler:Landroid/os/Handler;

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mHandler:Landroid/os/Handler;

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 75
    sget-object v0, Lcom/sonymobile/sidesenseapp/R$styleable;->LoopsImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x3e8

    const/4 v0, 0x0

    .line 78
    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 79
    new-instance v1, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-direct {v1, v2, p2}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;-><init>(Landroid/graphics/drawable/AnimatedVectorDrawable;I)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mLoopsAnimation:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;

    const/4 p2, 0x1

    .line 80
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mStartOffset:I

    const/4 p2, 0x2

    .line 82
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mLoopsPositionX:I

    const/4 p2, 0x3

    .line 84
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mLoopsPositionY:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 87
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    :cond_1
    throw p0
.end method


# virtual methods
.method getLoopsPositionX()I
    .locals 0

    .line 67
    iget p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mLoopsPositionX:I

    return p0
.end method

.method getLoopsPositionY()I
    .locals 0

    .line 71
    iget p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mLoopsPositionY:I

    return p0
.end method

.method public onInflated()V
    .locals 0

    return-void
.end method

.method public setListener(Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mLoopsAnimation:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->setListener(Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V

    return-void
.end method

.method startAnimation()V
    .locals 4

    .line 47
    iget v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mStartOffset:I

    if-lez v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView$1;-><init>(Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;)V

    iget p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mStartOffset:I

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 57
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mLoopsAnimation:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->start()V

    return-void
.end method

.method stopAnimation()V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->clearAnimation()V

    .line 63
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsImageView;->mLoopsAnimation:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->stop()V

    return-void
.end method
