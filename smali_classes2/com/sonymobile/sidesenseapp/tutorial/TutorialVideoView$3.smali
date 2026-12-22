.class Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$3;
.super Ljava/lang/Object;
.source "TutorialVideoView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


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


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 184
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x3

    const/4 p3, 0x0

    if-ne p2, p1, :cond_0

    .line 189
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->setVisibility(I)V

    :cond_0
    return p3
.end method
