.class Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener$ScreenReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ScreenListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScreenReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener$ScreenReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener$ScreenReceiver;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 63
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onReceive action="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 65
    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 66
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener$ScreenReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;

    const-string p1, "screen_on"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;->sendEvent(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 68
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener$ScreenReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;

    const-string p1, "screen_off"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;->sendEvent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
