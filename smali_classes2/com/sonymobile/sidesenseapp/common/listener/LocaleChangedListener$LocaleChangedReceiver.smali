.class Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "LocaleChangedListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LocaleChangedReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 64
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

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

    .line 66
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;

    const-string p1, "locale_changed"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
