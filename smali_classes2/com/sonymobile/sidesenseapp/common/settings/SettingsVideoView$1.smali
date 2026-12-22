.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;
.super Ljava/lang/Object;
.source "SettingsVideoView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mTextureToDestroy:Landroid/graphics/SurfaceTexture;

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->mTextureToDestroy:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 99
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->setVisibility(I)V

    .line 100
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->-$$Nest$fgetmVideoUri(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)Landroid/media/MediaPlayer;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 107
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)Landroid/media/MediaPlayer;

    move-result-object p3

    invoke-virtual {p3}, Landroid/media/MediaPlayer;->release()V

    .line 109
    :cond_1
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->mTextureToDestroy:Landroid/graphics/SurfaceTexture;

    if-eqz p3, :cond_2

    .line 110
    invoke-virtual {p3}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 p3, 0x0

    .line 111
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->mTextureToDestroy:Landroid/graphics/SurfaceTexture;

    .line 114
    :cond_2
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->-$$Nest$fputmMediaPlayer(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;Landroid/media/MediaPlayer;)V

    .line 115
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)Landroid/media/MediaPlayer;

    move-result-object p2

    if-nez p2, :cond_3

    :goto_0
    return-void

    .line 120
    :cond_3
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)Landroid/media/MediaPlayer;

    move-result-object p2

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 121
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)Landroid/media/MediaPlayer;

    move-result-object p1

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1$1;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 127
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)Landroid/media/MediaPlayer;

    move-result-object p1

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1$2;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1$2;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 138
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->-$$Nest$fgetmMediaPlayer(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;)Landroid/media/MediaPlayer;

    move-result-object p3

    invoke-virtual {p3}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->-$$Nest$fputmAspect(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;F)V

    .line 139
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->requestLayout()V

    .line 140
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->startVideo()V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->mTextureToDestroy:Landroid/graphics/SurfaceTexture;

    const/4 p0, 0x0

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
