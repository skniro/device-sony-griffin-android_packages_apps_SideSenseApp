.class Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil$1;
.super Ljava/lang/Object;
.source "GameEnhancerAPIServiceUtil.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 49
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    invoke-static {p2}, Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->-$$Nest$fputmService(Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;Lcom/sonymobile/gameenhancer/api/IGameEnhancerAPIService;)V

    .line 50
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->-$$Nest$fputmBindingService(Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;Z)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->-$$Nest$fputmBindingService(Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;Z)V

    return-void
.end method
