.class public Lcom/sonymobile/sidesenseapp/common/activities/DismissKGActivityForNotification;
.super Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;
.source "DismissKGActivityForNotification.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;-><init>()V

    return-void
.end method

.method public static startActivity(Landroid/content/Context;)V
    .locals 2

    .line 25
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/activities/DismissKGActivityForNotification;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startTogglePanel(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/activities/DismissKGActivityForNotification;->isDeviceLocked(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 34
    :try_start_0
    const-string p0, "statusbar"

    invoke-static {p0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/android/internal/statusbar/IStatusBarService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/statusbar/IStatusBarService;

    move-result-object p0

    .line 36
    invoke-interface {p0}, Lcom/android/internal/statusbar/IStatusBarService;->togglePanel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public onKeyguardDismissSucceeded(Landroid/content/Context;)V
    .locals 0

    .line 16
    :try_start_0
    const-string p0, "statusbar"

    invoke-static {p0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/android/internal/statusbar/IStatusBarService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/statusbar/IStatusBarService;

    move-result-object p0

    .line 18
    invoke-interface {p0}, Lcom/android/internal/statusbar/IStatusBarService;->togglePanel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
