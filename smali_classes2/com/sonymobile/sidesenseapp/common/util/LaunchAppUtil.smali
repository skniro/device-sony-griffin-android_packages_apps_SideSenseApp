.class public Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;
.super Ljava/lang/Object;
.source "LaunchAppUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LaunchAppUtil"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;

    if-nez v1, :cond_0

    .line 45
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;

    .line 47
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private shouldStartActivityOnSw(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 2

    .line 81
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isRunningOnTw(Landroid/content/ComponentName;Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f12018d

    const/16 p2, 0xfa0

    .line 82
    invoke-static {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private startApp(Landroid/content/Intent;Landroid/os/Bundle;Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 99
    :try_start_0
    invoke-virtual {p3}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->ordinal()I

    move-result p3

    if-eq p3, v1, :cond_2

    const/4 v2, 0x2

    if-eq p3, v2, :cond_1

    const/4 v2, 0x3

    if-eq p3, v2, :cond_0

    .line 102
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startAppOnSingleWindow(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_0

    .line 111
    :cond_0
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startAppOnSecondaryWindow(Landroid/content/Intent;)V

    goto :goto_0

    .line 108
    :cond_1
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startAppOnPrimaryWindow(Landroid/content/Intent;)V

    goto :goto_0

    .line 105
    :cond_2
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startAppOnTemporaryWindow(Landroid/content/Intent;)V

    .line 115
    :goto_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "INTERRUPT"

    if-eqz p1, :cond_3

    .line 116
    :try_start_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    .line 117
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    .line 120
    :cond_3
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 121
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    .line 122
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception p1

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "startActivity Exception : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 126
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result p1

    const-string p2, "OTHER"

    if-eqz p1, :cond_6

    .line 127
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 128
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    .line 129
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 131
    :cond_5
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Z)V

    goto :goto_1

    .line 132
    :cond_6
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 133
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->setCloseReason(Ljava/lang/String;)V

    .line 134
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 136
    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    const p1, 0x7f120163

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 137
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private startAppOnPrimaryWindow(Landroid/content/Intent;)V
    .locals 0

    .line 157
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 159
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startPrimaryComponent(Landroid/content/ComponentName;)V

    :cond_0
    return-void
.end method

.method private startAppOnSecondaryWindow(Landroid/content/Intent;)V
    .locals 0

    .line 164
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 166
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startSecondaryComponent(Landroid/content/ComponentName;)V

    :cond_0
    return-void
.end method

.method private startAppOnSingleWindow(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    .line 142
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/sonymobile/sidesenseapp/common/util/PEContractUtil;->notifySSAppLaunchToPE(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 144
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 145
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 144
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method private startAppOnTemporaryWindow(Landroid/content/Intent;)V
    .locals 2

    .line 149
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 151
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/util/PEContractUtil;->notifySSAppLaunchToPE(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    .line 152
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->show(Landroid/content/ComponentName;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    .line 60
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 62
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 63
    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 64
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->shouldStartActivityOnSw(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 67
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 69
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_PRIMARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    invoke-direct {p0, p2, p3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startApp(Landroid/content/Intent;Landroid/os/Bundle;Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;)V

    return-void

    .line 72
    :cond_1
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_SECONDARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    invoke-direct {p0, p2, p3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startApp(Landroid/content/Intent;Landroid/os/Bundle;Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;)V

    return-void

    .line 77
    :cond_2
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_SINGLE_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    invoke-direct {p0, p2, p3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startApp(Landroid/content/Intent;Landroid/os/Bundle;Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;)V

    return-void
.end method

.method public startActivityOnTW(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 94
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_TEMPORARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    invoke-direct {p0, p2, p3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;->startApp(Landroid/content/Intent;Landroid/os/Bundle;Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;)V

    return-void
.end method
