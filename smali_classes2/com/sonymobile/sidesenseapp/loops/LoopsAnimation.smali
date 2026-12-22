.class Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;
.super Ljava/lang/Object;
.source "LoopsAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;
    }
.end annotation


# instance fields
.field private mAnimationEndRunnable:Ljava/lang/Runnable;

.field private mDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field private mDuration:I

.field private mHandler:Landroid/os/Handler;

.field private mListener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmListener(Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;)Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mListener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    return-object p0
.end method

.method constructor <init>(Landroid/graphics/drawable/AnimatedVectorDrawable;I)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$1;-><init>(Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mAnimationEndRunnable:Ljava/lang/Runnable;

    .line 36
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 37
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mHandler:Landroid/os/Handler;

    .line 38
    iput p2, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mDuration:I

    .line 39
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    new-instance p2, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$2;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$2;-><init>(Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    return-void
.end method


# virtual methods
.method setListener(Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mListener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    return-void
.end method

.method start()V
    .locals 4

    .line 57
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 58
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mListener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    if-eqz v0, :cond_0

    .line 59
    invoke-interface {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;->onAnimationStart()V

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mAnimationEndRunnable:Ljava/lang/Runnable;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mDuration:I

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method stop()V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    .line 66
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mAnimationEndRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation;->mListener:Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;

    if-eqz p0, :cond_0

    .line 69
    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsAnimation$AnimationListener;->onAnimationStop()V

    :cond_0
    return-void
.end method
