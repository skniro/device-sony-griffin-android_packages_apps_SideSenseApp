.class public Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "DisplayOverOtherAppsStatusListener.java"


# static fields
.field public static final EVENT_DISPLAY_OVER__OTHER_APPS_STATUS_CHANGE:Ljava/lang/String; = "display_over_other_apps_status_change"

.field private static final TAG:Ljava/lang/String; = "DisplayOverOtherAppsStatusListener"

.field public static isRegister:Z = false


# instance fields
.field private mAppOpsManager:Landroid/app/AppOpsManager;

.field private mContext:Landroid/content/Context;

.field private onOpChangedListener:Landroid/app/AppOpsManager$OnOpChangedListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 19
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->onOpChangedListener:Landroid/app/AppOpsManager$OnOpChangedListener;

    .line 31
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->mContext:Landroid/content/Context;

    .line 32
    const-string p2, "appops"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AppOpsManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->mAppOpsManager:Landroid/app/AppOpsManager;

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 3

    .line 37
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->mAppOpsManager:Landroid/app/AppOpsManager;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    .line 44
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->onOpChangedListener:Landroid/app/AppOpsManager$OnOpChangedListener;

    const-string v2, "android:system_alert_window"

    invoke-virtual {v0, v2, v1, p0}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    const/4 p0, 0x1

    .line 46
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->isRegister:Z

    return p0
.end method

.method public unregister()Z
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->mAppOpsManager:Landroid/app/AppOpsManager;

    if-nez v0, :cond_1

    return v1

    .line 59
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->onOpChangedListener:Landroid/app/AppOpsManager$OnOpChangedListener;

    invoke-virtual {v0, p0}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 60
    sput-boolean v1, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->isRegister:Z

    const/4 p0, 0x1

    return p0
.end method
