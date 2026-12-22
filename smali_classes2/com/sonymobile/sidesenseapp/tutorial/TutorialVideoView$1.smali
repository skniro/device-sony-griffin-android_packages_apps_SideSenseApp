.class Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;
.super Ljava/lang/Object;
.source "TutorialVideoView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->createSurfaceTextureListener(I)Landroid/view/TextureView$SurfaceTextureListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

.field final synthetic val$mediacontentsid:I


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    iput p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;->val$mediacontentsid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 91
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->-$$Nest$fputmSurfaceTexture(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;Landroid/graphics/SurfaceTexture;)V

    .line 92
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    iget p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;->val$mediacontentsid:I

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->createVideo(I)V

    .line 93
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->requestLayout()V

    .line 94
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->startVideo()V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->-$$Nest$fputmTextureToDestroy(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;Landroid/graphics/SurfaceTexture;)V

    .line 105
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->stopVideo()V

    .line 106
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->-$$Nest$fgetmSurfaceTexture(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;)Landroid/graphics/SurfaceTexture;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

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
