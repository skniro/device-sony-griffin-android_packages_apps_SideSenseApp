.class Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;
.super Ljava/util/ArrayList;
.source "WindowsMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    const-string v0, "Toast"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 35
    const-string v0, "OverlayToast"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 36
    const-string v0, "AllAppsView"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 37
    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/ui/FeedbackView;

    const-string v0, "FeedbackView"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 38
    const-string v0, "PointerLocationView"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 39
    const-string v0, "LoopsView"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 40
    const-string v0, "LauncherView"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 41
    const-string v0, "DisplayTouchViewLeft"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 42
    const-string v0, "DisplayTouchViewRight"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 43
    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;

    const-string v0, "SidebarAnimationView"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 44
    const-string v0, "SnapshotStartingWindow"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "com.sonymobile.sidesenseapp/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/SecondaryEmptyActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 46
    const-string v0, "com.android.systemui/com.sonymobile.systemui.qs.tiles.TetheringDialogDummyActivity"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 48
    const-string v0, "BackgroundView"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 49
    const-string v0, "SwipeChoiceViewLeft"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    .line 50
    const-string v0, "SwipeChoiceViewRight"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
