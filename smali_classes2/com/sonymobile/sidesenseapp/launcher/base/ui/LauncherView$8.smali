.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$8;
.super Ljava/lang/Object;
.source "LauncherView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->setOobeButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 795
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$8;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    .line 798
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 799
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onClick"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "SideSenseApp"

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 800
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$8;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$fgetmVideoView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 801
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$8;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$fgetmVideoView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OobeVideoView;->pauseVideo()V

    .line 803
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$8;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$mstartOobeOutroAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    .line 804
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$8;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$mhideLoops(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;I)V

    .line 805
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$8;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$mstartOrbitsAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)V

    return-void
.end method
