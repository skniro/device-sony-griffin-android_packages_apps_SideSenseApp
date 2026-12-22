.class public Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;
.super Landroid/view/TextureView;
.source "TutorialVideoView.java"


# static fields
.field public static final PAGE_CATEGORY_PRACTICE_PAGE:I = 0x1

.field private static final PAGE_CATEGORY_PRACTICE_PAGE_ASPECT:F = 0.75f

.field public static final PAGE_CATEGORY_TUTORIAL_PAGE:I = 0x0

.field private static final PAGE_CATEGORY_TUTORIAL_PAGE_ASPECT:F = 1.3333334f

.field private static final TAG:Ljava/lang/String; = "TutorialVideoView"


# instance fields
.field private mAspect:F

.field private final mMatrix:Landroid/graphics/Matrix;

.field private mMediaContentsId:I

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTextureToDestroy:Landroid/graphics/SurfaceTexture;


# direct methods
.method static bridge synthetic -$$Nest$fgetmSurfaceTexture(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmSurfaceTexture(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTextureToDestroy(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mTextureToDestroy:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMatrix:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mAspect:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMatrix:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mAspect:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMatrix:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mAspect:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 23
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMatrix:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mAspect:F

    return-void
.end method

.method public static getVideoUri(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 52
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createSurfaceTextureListener(I)Landroid/view/TextureView$SurfaceTextureListener;
    .locals 1

    .line 86
    new-instance v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;I)V

    return-object v0
.end method

.method public createVideo(I)V
    .locals 3

    .line 160
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->getVideoUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    .line 163
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 165
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mTextureToDestroy:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    .line 166
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v1, 0x0

    .line 167
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mTextureToDestroy:Landroid/graphics/SurfaceTexture;

    .line 170
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    return-void

    .line 176
    :cond_2
    new-instance v1, Landroid/view/Surface;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 177
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$2;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 184
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$3;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$3;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 194
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$4;

    invoke-direct {v1, p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$4;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;I)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 119
    invoke-super {p0}, Landroid/view/TextureView;->onFinishInflate()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 58
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    .line 60
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 61
    iget v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mAspect:F

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 62
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 64
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    return-void

    .line 68
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 69
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    int-to-float v0, v0

    .line 74
    iget v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mAspect:F

    mul-float/2addr v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 77
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMatrix:Landroid/graphics/Matrix;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 78
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->setTransform(Landroid/graphics/Matrix;)V

    .line 80
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    return-void
.end method

.method public pauseVideo()V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public resetVideo()V
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 145
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->startVideo()V

    :cond_0
    return-void
.end method

.method public setTutorialCategory(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/high16 p1, 0x3f400000    # 0.75f

    .line 209
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mAspect:F

    return-void

    :cond_1
    const p1, 0x3faaaaab

    .line 206
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mAspect:F

    return-void
.end method

.method public startVideo()V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    .line 124
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public stopVideo()V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 131
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 132
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public updateVideo(I)V
    .locals 1

    .line 150
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mMediaContentsId:I

    .line 151
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    .line 152
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->createSurfaceTextureListener(I)Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->startVideo()V

    return-void
.end method
