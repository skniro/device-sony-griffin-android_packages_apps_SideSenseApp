.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$SignalStrengthsListenerWrapper;
.super Landroid/telephony/TelephonyCallback;
.source "WifiController.java"

# interfaces
.implements Landroid/telephony/TelephonyCallback$SignalStrengthsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SignalStrengthsListenerWrapper"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 230
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$SignalStrengthsListenerWrapper;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$SignalStrengthsListenerWrapper;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;)V

    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    .line 234
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSignalStrengthsChanged()"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 235
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$SignalStrengthsListenerWrapper;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$fputmSignalStrength(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;Landroid/telephony/SignalStrength;)V

    return-void
.end method
