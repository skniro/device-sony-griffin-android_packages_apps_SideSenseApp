.class Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener$1;
.super Ljava/lang/Object;
.source "DirectBootUnlockedEventListener.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 2

    .line 35
    const-string v0, "direct_boot_unlocked"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onEvent event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->-$$Nest$minitGameEnhancerAPIService(Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;)V

    .line 38
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->-$$Nest$minitShortcutInfoList(Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;)V

    :cond_0
    return-void
.end method
