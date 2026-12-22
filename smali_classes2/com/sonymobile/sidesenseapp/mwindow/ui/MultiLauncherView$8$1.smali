.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8$1;
.super Ljava/lang/Object;
.source "MultiLauncherView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 698
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8$1;->this$1:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 701
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8$1;->this$1:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$8;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;->-$$Nest$fgetmVideoView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->startVideo()V

    return-void
.end method
