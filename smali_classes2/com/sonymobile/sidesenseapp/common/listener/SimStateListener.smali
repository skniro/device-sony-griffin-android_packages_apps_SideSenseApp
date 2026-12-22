.class public Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "SimStateListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener$PhoneStateChangedReceiver;
    }
.end annotation


# static fields
.field public static final EVENT_SIM_STATE_CHANGED:Ljava/lang/String; = "sim_state_changed"

.field private static final TAG:Ljava/lang/String; = "SimStateListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mSimStateChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener$PhoneStateChangedReceiver;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 29
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 3

    .line 34
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener;->mSimStateChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener$PhoneStateChangedReceiver;

    if-nez v0, :cond_1

    .line 39
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener$PhoneStateChangedReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener$PhoneStateChangedReceiver;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener;Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener-IA;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener;->mSimStateChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener$PhoneStateChangedReceiver;

    .line 40
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 41
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener;->mSimStateChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener$PhoneStateChangedReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 2

    .line 49
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener;->mSimStateChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener$PhoneStateChangedReceiver;

    if-eqz v0, :cond_1

    .line 54
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener;->mSimStateChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/SimStateListener$PhoneStateChangedReceiver;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
