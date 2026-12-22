.class public Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;
.super Landroid/view/TextureView;
.source "OobeVideoView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;
    }
.end annotation


# instance fields
.field private mAspect:F

.field private final mMatrix:Landroid/graphics/Matrix;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mOobeVideoListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmMediaPlayer(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOobeVideoListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mOobeVideoListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmAspect(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;F)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mAspect:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMediaPlayer(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mAspect:F

    .line 40
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mAspect:F

    .line 40
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mAspect:F

    .line 40
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mAspect:F

    .line 40
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 1

    .line 94
    invoke-super {p0}, Landroid/view/TextureView;->onFinishInflate()V

    .line 95
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;)V

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 66
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    .line 68
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 69
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mAspect:F

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 70
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 72
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    return-void

    .line 76
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 77
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    int-to-float v0, v0

    .line 82
    iget v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mAspect:F

    mul-float/2addr v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 85
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMatrix:Landroid/graphics/Matrix;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 86
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->setTransform(Landroid/graphics/Matrix;)V

    .line 88
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    return-void
.end method

.method public pauseVideo()V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public setListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mOobeVideoListener:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;

    return-void
.end method

.method public startVideo()V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public stopVideo()V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 160
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 161
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method
