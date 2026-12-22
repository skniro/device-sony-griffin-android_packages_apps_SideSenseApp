.class Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener$1;
.super Ljava/lang/Object;
.source "MultiLauncherStatusListener.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 58
    const-string p1, "multi_launcher_status"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener$1$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener$1$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    :cond_0
    const-string p1, "postpone_reload"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 67
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener$1$2;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener$1$2;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/MultiLauncherStatusListener$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
