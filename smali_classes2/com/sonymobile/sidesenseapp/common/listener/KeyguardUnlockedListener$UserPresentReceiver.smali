.class Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener$UserPresentReceiver;
.super Landroid/content/BroadcastReceiver;
.source "KeyguardUnlockedListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UserPresentReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;)V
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
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener$UserPresentReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener$UserPresentReceiver;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 63
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 64
    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, ".onReceive action="

    const-string v1, "SideSenseApp"

    if-eqz p2, :cond_0

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 66
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener$UserPresentReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;

    const-string p1, "keyguard_unlocked"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;->sendEvent(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    const-string p2, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 69
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener$UserPresentReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;

    const-string p1, "direct_boot_unlocked"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;->sendEvent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
