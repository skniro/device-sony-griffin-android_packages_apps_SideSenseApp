.class Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$1;
.super Landroid/database/ContentObserver;
.source "SensingChangedListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->registerContentObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 77
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;

    const-string p2, "sensing_mode_changed"

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->sendEvent(Ljava/lang/String;)V

    .line 78
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->-$$Nest$fputmIsSideTouchMode(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;Z)V

    return-void
.end method
