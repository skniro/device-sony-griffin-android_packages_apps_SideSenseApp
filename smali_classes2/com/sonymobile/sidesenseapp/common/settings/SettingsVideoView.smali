.class public Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;
.super Landroid/view/TextureView;
.source "SettingsVideoView.java"


# instance fields
.field private mAspect:F

.field private final mMatrix:Landroid/graphics/Matrix;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mVideoUri:Landroid/net/Uri;


# direct methods
.method static bridge synthetic -$$Nest$fgetmMediaPlayer(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoUri(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mVideoUri:Landroid/net/Uri;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmAspect(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;F)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mAspect:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMediaPlayer(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mAspect:F

    .line 42
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mVideoUri:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mAspect:F

    .line 42
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mVideoUri:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mAspect:F

    .line 42
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mVideoUri:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mAspect:F

    .line 42
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mVideoUri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 1

    .line 92
    invoke-super {p0}, Landroid/view/TextureView;->onFinishInflate()V

    .line 93
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)V

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 64
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    .line 66
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 67
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mAspect:F

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 68
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 70
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    return-void

    .line 74
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 75
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    int-to-float v0, v0

    .line 80
    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mAspect:F

    mul-float/2addr v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 83
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMatrix:Landroid/graphics/Matrix;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 84
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->setTransform(Landroid/graphics/Matrix;)V

    .line 86
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    return-void
.end method

.method public pauseVideo()V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public setUri(I)V
    .locals 2

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 181
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mVideoUri:Landroid/net/Uri;

    return-void
.end method

.method public startVideo()V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    .line 162
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public stopVideo()V
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 169
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 170
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method
