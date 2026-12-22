.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$1$1;
.super Ljava/lang/Object;
.source "OobeVideoView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$1;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$1;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$1$1;->this$1:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x1

    .line 122
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 123
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$1$1;->this$1:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$1;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->setVisibility(I)V

    return-void
.end method
