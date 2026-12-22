.class Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$4;
.super Ljava/lang/Object;
.source "TutorialVideoView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->createVideo(I)V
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

    .line 194
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$4;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    iput p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$4;->val$mediacontentsid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 197
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$4;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$4;->val$mediacontentsid:I

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->createSurfaceTextureListener(I)Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 p0, 0x0

    return p0
.end method
