.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WifiItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WifiChangedReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem$WifiChangedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;->refreshState()V

    return-void
.end method
