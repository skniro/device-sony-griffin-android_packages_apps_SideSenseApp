.class Lcom/sonymobile/sidesenseapp/common/service/SystemService$1;
.super Landroid/database/ContentObserver;
.source "SystemService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/service/SystemService;->registerContentObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/service/SystemService;

.field final synthetic val$settingUri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/service/SystemService;Landroid/os/Handler;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService$1;->this$0:Lcom/sonymobile/sidesenseapp/common/service/SystemService;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService$1;->val$settingUri:Landroid/net/Uri;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onChange uri="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 154
    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 156
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService$1;->val$settingUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 157
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService$1;->this$0:Lcom/sonymobile/sidesenseapp/common/service/SystemService;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->-$$Nest$mcontrolManager(Lcom/sonymobile/sidesenseapp/common/service/SystemService;Z)V

    .line 158
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/service/SystemService$1;->this$0:Lcom/sonymobile/sidesenseapp/common/service/SystemService;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->removeTutorialTask(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
