.class Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1$2;
.super Ljava/lang/Object;
.source "SettingsVideoView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1$2;->this$1:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x3

    const/4 p3, 0x0

    if-ne p2, p1, :cond_0

    .line 132
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1$2;->this$1:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->setVisibility(I)V

    :cond_0
    return p3
.end method
