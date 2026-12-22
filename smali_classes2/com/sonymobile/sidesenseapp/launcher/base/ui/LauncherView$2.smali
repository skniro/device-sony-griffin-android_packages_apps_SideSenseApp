.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$2;
.super Ljava/lang/Object;
.source "LauncherView.java"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;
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

    .line 167
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 174
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p1

    const-string p2, "WINDOWS_CHANGED"

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    .line 175
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 176
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    return-void
.end method
