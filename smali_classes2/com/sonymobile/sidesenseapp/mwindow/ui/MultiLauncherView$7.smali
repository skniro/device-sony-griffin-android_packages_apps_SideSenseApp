.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$7;
.super Ljava/lang/Object;
.source "MultiLauncherView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView$OobeVideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 678
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$7;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 0

    .line 681
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$7;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$mstartOobeVideo(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)V

    return-void
.end method
