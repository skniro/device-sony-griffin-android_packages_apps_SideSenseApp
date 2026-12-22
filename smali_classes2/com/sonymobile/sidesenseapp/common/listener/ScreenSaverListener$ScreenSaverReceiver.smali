.class Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener$ScreenSaverReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ScreenSaverListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScreenSaverReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener;)V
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
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener$ScreenSaverReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener;Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener$ScreenSaverReceiver;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener;)V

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

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onReceive action="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 65
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener$ScreenSaverReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener;

    const-string p1, "screen_saver_changed"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenSaverListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
