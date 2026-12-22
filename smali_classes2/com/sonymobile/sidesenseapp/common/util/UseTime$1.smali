.class Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;
.super Ljava/lang/Object;
.source "UseTime.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/UseTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/util/UseTime;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 42
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$mcurrentTimeMillis(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)J

    move-result-wide v0

    .line 43
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$fgetmInitialUseTime(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$misTrustedTime(Lcom/sonymobile/sidesenseapp/common/util/UseTime;J)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 46
    :cond_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-static {v2, v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$misTrustedTime(Lcom/sonymobile/sidesenseapp/common/util/UseTime;J)Z

    move-result v2

    .line 54
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    .line 46
    const-string v4, "SideSenseApp"

    if-eqz v2, :cond_1

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$fputmInitialUseTime(Lcom/sonymobile/sidesenseapp/common/util/UseTime;Ljava/lang/Long;)V

    .line 48
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$fgetmInitialUseTime(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInitialUseTime(J)V

    .line 49
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putIsNtpBasedInitialUseTime(Z)V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " init() initial use time is set to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$fgetmInitialUseTime(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 54
    :cond_1
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$fgetmRetryCount(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$fputmRetryCount(Lcom/sonymobile/sidesenseapp/common/util/UseTime;I)V

    const/16 v1, 0x3c

    if-lt v0, v1, :cond_2

    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " init() repeat count reached to limit"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 59
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " init() retry to set initial use time count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/UseTime$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/UseTime;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$fgetmRetryCount(Lcom/sonymobile/sidesenseapp/common/util/UseTime;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    .line 61
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/UseTime;->-$$Nest$sfgetsHandler()Landroid/os/Handler;

    move-result-object v0

    const-wide/32 v1, 0xea60

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
