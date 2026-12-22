.class public Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "CloseSystemDialogListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;
    }
.end annotation


# static fields
.field public static final CLOSE_REASON_VOICE_INTERACTION:Ljava/lang/String; = "voiceinteraction"

.field public static final EVENT_CLOSE_SYSTEM_DIALOG:Ljava/lang/String; = "close_system_dialog"

.field public static final EVENT_CLOSE_SYSTEM_DIALOG_ASSIST:Ljava/lang/String; = "close_system_dialog_assist"

.field public static final EVENT_CLOSE_SYSTEM_DIALOG_HOME_KEY:Ljava/lang/String; = "close_system_dialog_homekey"

.field public static final EVENT_CLOSE_SYSTEM_DIALOG_RECENT_APPS:Ljava/lang/String; = "close_system_dialog_recentapps"

.field public static final EVENT_CLOSE_SYSTEM_DIALOG_VOICE_INTERACTION:Ljava/lang/String; = "close_system_dialog_voiceinteraction"

.field public static final SYSTEM_DIALOG_REASON_ASSIST:Ljava/lang/String; = "assist"

.field public static final SYSTEM_DIALOG_REASON_GLOBAL_ACTIONS:Ljava/lang/String; = "globalactions"

.field public static final SYSTEM_DIALOG_REASON_HOME_KEY:Ljava/lang/String; = "homekey"

.field public static final SYSTEM_DIALOG_REASON_KEY:Ljava/lang/String; = "reason"

.field public static final SYSTEM_DIALOG_REASON_RECENT_APPS:Ljava/lang/String; = "recentapps"

.field private static final TAG:Ljava/lang/String; = "CloseSystemDialogListener"


# instance fields
.field private mCloseSystemDialogReceiver:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;

.field private mContext:Landroid/content/Context;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 56
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 3

    .line 61
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->mCloseSystemDialogReceiver:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;

    if-nez v0, :cond_1

    .line 66
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener-IA;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->mCloseSystemDialogReceiver:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;

    .line 67
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 68
    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->mCloseSystemDialogReceiver:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 2

    .line 76
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->mCloseSystemDialogReceiver:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;

    if-eqz v0, :cond_1

    .line 81
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->mCloseSystemDialogReceiver:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
