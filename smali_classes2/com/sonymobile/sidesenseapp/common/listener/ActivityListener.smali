.class public Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "ActivityListener.java"


# static fields
.field public static final BUNDLE_PARCEL_FOREGROUND_ACTIVITY:Ljava/lang/String; = "foreground_activity"

.field public static final EVENT_FOREGROUND_CHANGED:Ljava/lang/String; = "foreground_changed"

.field private static final TAG:Ljava/lang/String; = "ActivityListener"


# instance fields
.field private mActivityManager:Landroid/app/ActivityManager;

.field private mActivityManagerNative:Landroid/app/IActivityManager;

.field private final mContext:Landroid/content/Context;

.field private mProcessObserver:Landroid/app/IProcessObserver$Stub;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 75
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->mProcessObserver:Landroid/app/IProcessObserver$Stub;

    .line 34
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->mContext:Landroid/content/Context;

    .line 35
    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->mActivityManager:Landroid/app/ActivityManager;

    .line 36
    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->mActivityManagerNative:Landroid/app/IActivityManager;

    return-void
.end method


# virtual methods
.method public getData(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 98
    const-string v0, "foreground_activity"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->getForegroundActivity()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getForegroundActivity()Landroid/content/ComponentName;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public register()Z
    .locals 1

    .line 45
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->mActivityManagerNative:Landroid/app/IActivityManager;

    if-eqz v0, :cond_1

    .line 51
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->mProcessObserver:Landroid/app/IProcessObserver$Stub;

    invoke-interface {v0, p0}, Landroid/app/IActivityManager;->registerProcessObserver(Landroid/app/IProcessObserver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 53
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".registerProcessObserver failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 61
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->mActivityManagerNative:Landroid/app/IActivityManager;

    if-eqz v0, :cond_1

    .line 67
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->mProcessObserver:Landroid/app/IProcessObserver$Stub;

    invoke-interface {v0, p0}, Landroid/app/IActivityManager;->unregisterProcessObserver(Landroid/app/IProcessObserver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 69
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".unregisterProcessObserver failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
