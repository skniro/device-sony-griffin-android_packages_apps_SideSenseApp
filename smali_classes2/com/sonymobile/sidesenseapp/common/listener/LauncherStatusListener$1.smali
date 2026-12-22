.class Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener$1;
.super Ljava/lang/Object;
.source "LauncherStatusListener.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener;)V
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
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 58
    const-string p1, "launcher_status"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener$1$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener$1$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/LauncherStatusListener$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
