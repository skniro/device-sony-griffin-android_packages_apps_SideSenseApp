.class Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$2;
.super Ljava/lang/Object;
.source "DashboardView.java"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 124
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 127
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object p1

    const-string p2, "WINDOWS_CHANGED"

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->setCloseReason(Ljava/lang/String;)V

    .line 128
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardView;)Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->closeUI(Landroid/content/Context;Z)V

    return-void
.end method
