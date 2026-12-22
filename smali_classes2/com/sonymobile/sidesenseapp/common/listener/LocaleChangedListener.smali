.class public Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "LocaleChangedListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;
    }
.end annotation


# static fields
.field public static final EVENT_LOCALE_CHANGED:Ljava/lang/String; = "locale_changed"

.field private static final TAG:Ljava/lang/String; = "LocaleChangedListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mLocaleChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 27
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 3

    .line 32
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".register mLocaleChangedReceiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->mLocaleChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->mLocaleChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;

    if-nez v0, :cond_1

    .line 38
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener-IA;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->mLocaleChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;

    .line 39
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 40
    const-string v1, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->mLocaleChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 2

    .line 48
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".unregister mLocaleChangedReceiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->mLocaleChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 54
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->mLocaleChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;

    if-eqz v0, :cond_1

    .line 55
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;->mLocaleChangedReceiver:Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener$LocaleChangedReceiver;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
