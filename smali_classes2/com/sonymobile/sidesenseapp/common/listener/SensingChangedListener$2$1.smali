.class Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2$1;
.super Ljava/lang/Object;
.source "SensingChangedListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->-$$Nest$fgetmIsSideTouchMode(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;)Z

    move-result v0

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v1

    if-eq v0, v1, :cond_0

    .line 106
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;

    const-string v1, "sensing_mode_changed"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->sendEvent(Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->-$$Nest$fputmIsSideTouchMode(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;Z)V

    .line 109
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;

    const-string v0, "seinsing_visibility_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
