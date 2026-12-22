.class public Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;
.super Ljava/lang/Object;
.source "MultiWindowController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;,
        Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;
    }
.end annotation


# static fields
.field private static final FULL_DEBUG:Z = false

.field private static final GEMINI_CLASS_NAME:Ljava/lang/String; = "com.google.android.apps.bard.shellapp.BardEntryPointActivity"

.field private static final GOOGLE_CLASS_NAME:Ljava/lang/String; = "com.google.android.googlequicksearchbox.SearchActivity"

.field private static final PACKAGE_GEMINI_LAUNCHER:Ljava/lang/String; = "com.google.android.apps.bard"

.field private static final PACKAGE_GEMINI_RUNTIME:Ljava/lang/String; = "com.google.android.googlequicksearchbox"

.field private static final PACKAGE_SETTINGS:Ljava/lang/String; = "com.android.settings"

.field private static final TAG:Ljava/lang/String; = "MultiWindowController"

.field private static final UPDATE_LAUNCHER_STATUS_RETRY_MAX:I = 0x3

.field private static final UPDATE_LAUNCHER_STATUS_TIME:I = 0xc8

.field private static final XPERIA_RECENT_APPS:Ljava/lang/String; = "com.sonymobile.launcher/com.android.quickstep.RecentsActivity"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;


# instance fields
.field public isStartForegroundActivity:Z

.field private final mActivityManager:Landroid/app/ActivityManager;

.field private mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

.field private final mContext:Landroid/content/Context;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private mHandler:Landroid/os/Handler;

.field private final mIActivityManager:Landroid/app/IActivityManager;

.field private mIsSelectPrimary:Z

.field private mIsStartMultiWindow:Z

.field private mIsWaitForegroundApp:Z

.field public mIsWaitForegroundAppRunnable:Z

.field private mIsWaitSecondaryApp:Z

.field private mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

.field private mMultiWindowCanceledRunnable:Ljava/lang/Runnable;

.field private final mMultiWindowEventsListener:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;

.field private final mPackageManager:Landroid/content/pm/PackageManager;

.field private mSecondaryEmptyComponent:Landroid/content/ComponentName;

.field public mSecondaryIsSelect:Z

.field private final mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

.field private mSplitForegroundRunnable:Ljava/lang/Runnable;

.field private mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

.field private mStartMultiActivityRunning:Z

.field private mStartSecondaryEmptyComponentRunnable:Ljava/lang/Runnable;

.field private mSysUiExtensionUtil:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

.field private mUpdateLauncherStatusRetryCount:I

.field private mUpdateLauncherStatusRunnable:Ljava/lang/Runnable;

.field private mWaitForegroundAppRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$JvOm-3iYnooMn8OBKM86dLJRhbI(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->lambda$startMultiActivityInternal$0(Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iweUKTHg0WKMPiGRibzjlD-r3zU(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->lambda$resizeDockedStackWithDelay$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$wOk4Nn1bQolLCtPzCgBA2TdSeoY(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->lambda$showNotAvailableToastForForeground$2(Landroid/content/ComponentName;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsStartMultiWindow(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsStartMultiWindow:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsWaitForegroundApp(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitForegroundApp:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsWaitSecondaryApp(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitSecondaryApp:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMultiLauncherStatus(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMultiWindowCanceledRunnable(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiWindowCanceledRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSecondaryEmptyComponent(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryEmptyComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStartAction(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStartMultiActivityRunning(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmUpdateLauncherStatusRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mUpdateLauncherStatusRetryCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmUpdateLauncherStatusRunnable(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mUpdateLauncherStatusRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmWaitForegroundAppRunnable(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mWaitForegroundAppRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsWaitForegroundApp(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitForegroundApp:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmStartMultiActivityRunning(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmUpdateLauncherStatusRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mUpdateLauncherStatusRetryCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcanSplitActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->canSplitActivity(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mcanSplitScreen(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->canSplitScreen(Z)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetForegroundTask(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getForegroundTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetSelectedSecondaryComponent(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Landroid/content/ComponentName;
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mshowNotAvailableToastForForeground(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->showNotAvailableToastForForeground()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mshowNotAvailableToastForForeground(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->showNotAvailableToastForForeground(I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mstartMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartSpecifiedSecondaryActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startSpecifiedSecondaryActivity(Landroid/content/ComponentName;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartSpecifiedSecondaryActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startSpecifiedSecondaryActivity(Landroid/content/ComponentName;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateLauncherStatus(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->updateLauncherStatus(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateStartMultiActivityRunning(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->updateStartMultiActivityRunning()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    .line 79
    const-string v0, "com.sonymobile.sidesenseapp/.mwindow.controller.SecondaryEmptyActivity"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryEmptyComponent:Landroid/content/ComponentName;

    .line 92
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->None:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitForegroundAppRunnable:Z

    .line 99
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryIsSelect:Z

    .line 100
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isStartForegroundActivity:Z

    .line 135
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$1;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 180
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$2;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiWindowCanceledRunnable:Ljava/lang/Runnable;

    .line 190
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$3;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mWaitForegroundAppRunnable:Ljava/lang/Runnable;

    .line 355
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$4;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$4;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSplitForegroundRunnable:Ljava/lang/Runnable;

    .line 657
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$7;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$7;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartSecondaryEmptyComponentRunnable:Ljava/lang/Runnable;

    .line 674
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$8;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mUpdateLauncherStatusRunnable:Ljava/lang/Runnable;

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 124
    const-string v2, "activity"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mActivityManager:Landroid/app/ActivityManager;

    .line 125
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIActivityManager:Landroid/app/IActivityManager;

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 127
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    .line 128
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 129
    new-instance v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-direct {v2, p1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    .line 130
    new-instance v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;

    invoke-direct {v2, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiWindowEventsListener:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;

    .line 132
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSysUiExtensionUtil:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    return-void
.end method

.method private canSplitActivity(Landroid/content/ComponentName;)Z
    .locals 0

    .line 1281
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private canSplitScreen(Z)Z
    .locals 2

    .line 779
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 783
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitForegroundActivity(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 785
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->showNotAvailableToastForForeground()Z

    :cond_1
    return v1

    .line 790
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnHomeOrRecent()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private createSplitIntent(Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 0

    .line 1106
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 1107
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p1, 0x14000000

    .line 1108
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object p0
.end method

.method private createSplitIntent(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 0

    .line 1092
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_0

    .line 1095
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->createSplitIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 1097
    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 1098
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1099
    const-string p1, "android.intent.category.LAUNCHER"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x14000000

    .line 1100
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object p0
.end method

.method private disableRecents(Z)V
    .locals 1

    .line 1933
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v0, "somc.side_sense_disable_recents"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method private finishTask(Landroid/content/ComponentName;)V
    .locals 8

    .line 924
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRunningTasks()Ljava/util/List;

    move-result-object v0

    .line 926
    const-string v1, " componentName="

    const-string v2, "SideSenseApp"

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 927
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 928
    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v5

    .line 929
    invoke-direct {p0, v5, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 930
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".finishTask runningComponent="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    invoke-virtual {v5}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 930
    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 933
    iget v0, v4, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-ne v0, v3, :cond_3

    .line 939
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRecentTasks()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 940
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    .line 941
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 942
    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object v6

    .line 943
    invoke-direct {p0, v6, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 944
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".finishTask recentComponent="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    invoke-virtual {v6}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 944
    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 947
    iget v0, v5, Landroid/app/ActivityManager$RecentTaskInfo;->persistentId:I

    .line 954
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".finishTask taskId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eq v0, v3, :cond_4

    .line 959
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIActivityManager:Landroid/app/IActivityManager;

    invoke-interface {p0, v0}, Landroid/app/IActivityManager;->removeTask(I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 961
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".finishTask finishTask fail e="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method private getAppName(Landroid/content/ComponentName;)Ljava/lang/CharSequence;
    .locals 4

    .line 1369
    const-string v0, "SideSenseApp"

    const/4 v1, 0x0

    .line 1371
    :try_start_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    .line 1372
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v3}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 1373
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1374
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 1375
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    .line 1374
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    move-object v1, p0

    .line 1377
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getAppName appName="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 1380
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getAppName componentName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " NameNotFoundException="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v1
.end method

.method private getDrawable(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1435
    const-string v0, "SideSenseApp"

    const/4 v1, 0x0

    .line 1437
    :try_start_0
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSettings(Landroid/content/ComponentName;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1438
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    .line 1441
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 1442
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    .line 1441
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    move-object v1, p0

    .line 1444
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getDrawable icon="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 1447
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getDrawable componentName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " NameNotFoundException="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v1
.end method

.method private getForegroundActivity()Landroid/content/ComponentName;
    .locals 0

    .line 1320
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private getForegroundTask()Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 0

    .line 1316
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundTask(Landroid/content/Context;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method private getHomePackageName()Ljava/lang/String;
    .locals 2

    .line 1579
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1580
    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 1581
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1582
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1583
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    monitor-enter v0

    .line 116
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    if-nez v1, :cond_0

    .line 117
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 119
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;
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

.method private getLauncherComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1804
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 1805
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getPackageComponentMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_1

    return-object v0

    .line 1812
    :cond_1
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getStaredLauncherComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v2

    .line 1814
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_2
    if-ge v5, v4, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 1815
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_3

    .line 1816
    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    .line 1817
    invoke-direct {p0, v6, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 1822
    :cond_3
    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    .line 1823
    invoke-direct {p0, v6, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v7

    if-eqz v7, :cond_2

    :goto_0
    move-object v0, v6

    .line 1830
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getLauncherComponent componentName="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1831
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " foundLauncherComponent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " componentArray.size()="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1833
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 1830
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0
.end method

.method private getPrimaryStackId()I
    .locals 3

    .line 1504
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getRunningSplitTaskIds()[I

    move-result-object p0

    .line 1505
    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1506
    aget p0, p0, v2

    return p0

    :cond_0
    return v2
.end method

.method private getPrimaryTask(Landroid/content/ComponentName;)I
    .locals 1

    const/4 v0, 0x1

    .line 968
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getTask(Landroid/content/ComponentName;Z)I

    move-result p0

    return p0
.end method

.method private getPrimaryWindowTask(Landroid/content/ComponentName;)I
    .locals 8

    .line 1875
    const-string v0, "SideSenseApp"

    const/4 v1, -0x1

    .line 1878
    :try_start_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1879
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    .line 1880
    :cond_1
    :goto_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-interface {v2, v4, v3, v3, v5}, Landroid/app/IActivityTaskManager;->getTasks(IZZI)Ljava/util/List;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    .line 1883
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 1884
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getPackageComponentMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/SparseArray;

    .line 1886
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v5, :cond_3

    goto :goto_2

    .line 1891
    :cond_3
    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v4, :cond_4

    .line 1892
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-le v7, v3, :cond_4

    .line 1893
    invoke-direct {p0, p1, v6}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    .line 1897
    :cond_4
    invoke-direct {p0, p1, v6}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1903
    :goto_3
    iget v1, v5, Landroid/app/ActivityManager$RunningTaskInfo;->id:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 1909
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getPrimaryWindowTask e="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1911
    :cond_5
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".getPrimaryWindowTask taskId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1
.end method

.method private getRunningNonResizableHome()Landroid/content/ComponentName;
    .locals 10

    .line 2031
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRunningTasks()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2037
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 2038
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 2039
    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/4 v4, 0x0

    .line 2043
    :try_start_0
    iget-object v5, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v5, :cond_2

    .line 2045
    iget v5, v5, Landroid/content/pm/ActivityInfo;->resizeMode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    .line 2053
    :catch_0
    :cond_2
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getCurrentDefaultHome(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v5

    .line 2054
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v2

    .line 2056
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".getRunningNonResizableHome currentDefaultHome="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " home="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " supportsSplitScreen="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v9, "SideSenseApp"

    invoke-static {v9, v6}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v5, :cond_3

    .line 2064
    invoke-direct {p0, v5, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_3
    if-nez v4, :cond_4

    .line 2066
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".getRunningNonResizableHome home="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentDefaultHome="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " activityType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    move-object v1, v2

    :cond_4
    return-object v1
.end method

.method private getSecondaryTask(Landroid/content/ComponentName;)I
    .locals 1

    const/4 v0, 0x0

    .line 973
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getTask(Landroid/content/ComponentName;Z)I

    move-result p0

    return p0
.end method

.method private getSelectedPrimaryTaskId()I
    .locals 0

    .line 1262
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSelectedPrimaryTaskId()I

    move-result p0

    return p0
.end method

.method private getSelectedSecondaryComponent()Landroid/content/ComponentName;
    .locals 0

    .line 1258
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private getSelectedSecondaryTaskId()I
    .locals 0

    .line 1266
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSelectedSecondaryTaskId()I

    move-result p0

    return p0
.end method

.method private getStackId(I)I
    .locals 0

    .line 1514
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRootTaskInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1516
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->taskId:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private getStaredLauncherComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 8

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1842
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRunningTasks()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    .line 1849
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, " baseActivity="

    const-string v3, ".getStaredLauncherComponent componentName="

    const-string v4, "SideSenseApp"

    if-lez v1, :cond_3

    .line 1850
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1851
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v5

    .line 1852
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " topActivity="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1854
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1855
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 1852
    invoke-static {v4, v7, v6}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;Z[Ljava/lang/String;)I

    .line 1856
    invoke-direct {p0, p1, v5}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1858
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->hasLauncher(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1859
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, p1

    .line 1867
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object p0
.end method

.method private getTask(Landroid/content/ComponentName;Z)I
    .locals 12

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 981
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRecentTasks()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    .line 984
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    .line 986
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryWindowTask(Landroid/content/ComponentName;)I

    move-result p0

    return p0

    :cond_1
    return v0

    .line 992
    :cond_2
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 993
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getPackageComponentMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    .line 996
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, " componentName="

    const-string v5, "SideSenseApp"

    if-lez v3, :cond_b

    .line 997
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 998
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v6

    iget v7, v3, Landroid/app/ActivityManager$RecentTaskInfo;->userId:I

    if-eq v6, v7, :cond_4

    goto :goto_0

    .line 1001
    :cond_4
    iget-object v6, v3, Landroid/app/ActivityManager$RecentTaskInfo;->realActivity:Landroid/content/ComponentName;

    if-eqz v6, :cond_5

    goto :goto_1

    .line 1003
    :cond_5
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object v6

    .line 1004
    :goto_1
    invoke-virtual {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSecondaryEmptyComponent(Landroid/content/ComponentName;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_0

    :cond_6
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    .line 1008
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-le v9, v7, :cond_7

    .line 1009
    invoke-direct {p0, v6, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_2

    .line 1013
    :cond_7
    invoke-direct {p0, v6, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 1018
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.google.android.googlequicksearchbox"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 1019
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object v9

    if-nez v9, :cond_9

    .line 1020
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move v7, v8

    .line 1025
    :cond_9
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".getTask isSameComponent ="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " info.baseActivity ="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " info.topActivity="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    .line 1025
    invoke-static {v5, v8, v9}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;Z[Ljava/lang/String;)I

    if-eqz v7, :cond_3

    .line 1031
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->canSplitActivity(Landroid/content/ComponentName;)Z

    move-result v7

    .line 1032
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".getTask canSplitActivity="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " recentComponent="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    invoke-virtual {v6}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 1032
    invoke-static {v5, v8, v6}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;Z[Ljava/lang/String;)I

    if-eqz v7, :cond_a

    .line 1037
    iget v1, v3, Landroid/app/ActivityManager$RecentTaskInfo;->persistentId:I

    goto :goto_3

    :cond_a
    if-eqz p2, :cond_3

    .line 1041
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->showNotAvailableToastForForeground()Z

    goto/16 :goto_0

    :cond_b
    move v1, v0

    .line 1048
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getTask taskId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-ne v1, v0, :cond_c

    .line 1051
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_c

    .line 1053
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryWindowTask(Landroid/content/ComponentName;)I

    move-result p0

    return p0

    :cond_c
    return v1
.end method

.method private hasLauncher(Landroid/content/ComponentName;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1229
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 1230
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    .line 1231
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 1232
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    .line 1238
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".hasLauncher componentName="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " hasLauncher="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 1238
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method

.method private isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .locals 0

    .line 1925
    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private isDockedStackMinimized()Z
    .locals 0

    .line 1277
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->isDockedStackMinimized()Z

    move-result p0

    return p0
.end method

.method private isGeminiAlias(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1762
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 1763
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 1764
    const-string v0, "com.google.android.apps.bard"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "com.google.android.googlequicksearchbox"

    if-eqz v1, :cond_1

    .line 1765
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1766
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1767
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p0, 0x1

    :cond_3
    :goto_0
    return p0
.end method

.method private isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z
    .locals 0

    .line 1916
    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private isPackageNameSame(Ljava/lang/String;Landroid/content/ComponentName;)Z
    .locals 0

    .line 1920
    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isPackageNameSame(Ljava/lang/String;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private isPrimaryAndSecondarySame()Z
    .locals 4

    .line 1548
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryTaskId()I

    move-result v0

    .line 1549
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryTaskId()I

    move-result v1

    .line 1551
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isTaskIdSame(II)Z

    move-result p0

    .line 1553
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".isPrimaryAndSecondarySame isTaskIdSame="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " primaryTaskId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " secondaryTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isSameLauncher(Landroid/content/ComponentName;Landroid/content/ComponentName;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eqz p3, :cond_2

    .line 1778
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mAllApps:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    .line 1779
    invoke-virtual {p3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getPackageComponentMap()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    .line 1781
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-le p3, v1, :cond_1

    .line 1782
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    .line 1786
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    .line 1791
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method private isSameTwComponent(Landroid/content/ComponentName;)Z
    .locals 1

    .line 352
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isRunningOnTw(Landroid/content/ComponentName;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method private isSecondaryEmpty()Z
    .locals 2

    .line 1285
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryVisible(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 1289
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSecondaryEmptyComponent(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isSettings(Landroid/content/ComponentName;)Z
    .locals 1

    .line 1246
    const-string v0, "com.android.settings"

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPackageNameSame(Ljava/lang/String;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$resizeDockedStackWithDelay$1()V
    .locals 0

    .line 762
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->resizeDockedStack()V

    return-void
.end method

.method private synthetic lambda$showNotAvailableToastForForeground$2(Landroid/content/ComponentName;)V
    .locals 0

    .line 1333
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->showNotAvailableToast(Landroid/content/ComponentName;)V

    return-void
.end method

.method private synthetic lambda$startMultiActivityInternal$0(Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 0

    .line 582
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSysUiExtensionUtil:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->swapSplitTasks(Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    return-void
.end method

.method private moveToPrimary([III[Ljava/lang/String;[I)Z
    .locals 5

    .line 1588
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getHomePackageName()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    .line 1589
    const-string p3, "SideSenseApp"

    if-eqz p0, :cond_5

    const-string v0, "android"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    move v0, p2

    move v1, v0

    .line 1596
    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge p2, v2, :cond_4

    .line 1599
    :try_start_0
    const-string v2, "com.sonymobile.launcher/com.android.quickstep.RecentsActivity"

    aget-object v4, p4, p2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1600
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".moveToPrimary Recent apps should never be moved"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 1603
    :cond_1
    aget v2, p5, p2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v4

    if-eq v2, v4, :cond_2

    .line 1604
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".moveToPrimary different task user id should never be moved"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    .line 1607
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".moveToPrimary homeFound"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1608
    aget-object v2, p4, p2

    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    move v0, v3

    goto :goto_1

    :catch_0
    move-exception v2

    .line 1619
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Not allowed to move task to primary screen"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_4
    return v0

    .line 1590
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".moveToPrimary No home app set"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return p2
.end method

.method private moveToSecondary([III)V
    .locals 0

    const/4 p0, 0x0

    .line 1626
    :goto_0
    array-length p2, p1

    if-ge p0, p2, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private resizeDockedStack()V
    .locals 0

    return-void
.end method

.method private resizeDockedStackWithDelay()V
    .locals 4

    .line 762
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private setLauncherStatus(I)V
    .locals 1

    .line 260
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 263
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setLauncherStatus(I)V

    return-void
.end method

.method private showNotAvailableToast(Landroid/content/ComponentName;)V
    .locals 2

    .line 1343
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getAppName(Landroid/content/ComponentName;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1345
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    const v1, 0x7f120241

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1347
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    const/16 v0, 0xfa0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private showNotAvailableToastForForeground()Z
    .locals 1

    const/4 v0, 0x0

    .line 1324
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->showNotAvailableToastForForeground(I)Z

    move-result p0

    return p0
.end method

.method private showNotAvailableToastForForeground(I)Z
    .locals 6

    .line 1328
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 1329
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getNonResizableForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    .line 1330
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".showNotAvailableToastForForeground nonResizableForeground="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1333
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$$ExternalSyntheticLambda2;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;)V

    int-to-long v4, p1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1335
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private startActivityFromRecents(I)V
    .locals 1

    .line 890
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 891
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    .line 892
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startTaskInPrimary(I)V

    return-void
.end method

.method private startComponent(Landroid/content/ComponentName;I)V
    .locals 2

    .line 905
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startComponent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 906
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 913
    :cond_0
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-direct {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->createSplitIntent(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 908
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentInPrimary(Landroid/content/ComponentName;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 910
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentInSecondary(Landroid/content/ComponentName;)V

    :cond_3
    return-void
.end method

.method private startForegroundActivity(Landroid/content/ComponentName;)V
    .locals 2

    .line 798
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startForegroundActivity componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 798
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 800
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitForegroundApp:Z

    .line 801
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 802
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 803
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p1, 0x10200000

    .line 804
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 806
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private startMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x0

    .line 373
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V

    return-void
.end method

.method private startMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V
    .locals 10

    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startMultiActivityInternal startAction="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isFirst="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, " component1="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " component2="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    const-string v0, "SideSenseApp"

    invoke-static {v0, p4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 384
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getForegroundTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p4

    if-nez p4, :cond_0

    .line 386
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " taskInfo is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 392
    :cond_0
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->ordinal()I

    move-result p1

    const-string p4, ".startMultiActivityInternal taskId="

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_24

    const/4 v5, 0x2

    const/16 v6, 0xc8

    if-eq p1, v5, :cond_1c

    const/4 v5, 0x3

    if-eq p1, v5, :cond_6

    const/4 p4, 0x4

    if-eq p1, p4, :cond_1

    goto/16 :goto_5

    .line 619
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result p1

    const-string p4, " selectedSecondaryTaskId="

    const-string v2, ".startMultiActivityInternal selectedPrimaryTaskId="

    if-nez p1, :cond_4

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 627
    :cond_2
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 629
    :cond_3
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryTaskId()I

    move-result p1

    .line 630
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryTaskId()I

    move-result v3

    .line 631
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 635
    invoke-direct {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startSpecifiedPrimaryActivity(Landroid/content/ComponentName;I)V

    .line 637
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$6;

    invoke-direct {p2, p0, p3, v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$6;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;I)V

    const-wide/16 p3, 0x64

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 620
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryTaskId()I

    move-result p1

    .line 621
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryTaskId()I

    move-result p2

    .line 622
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 625
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSysUiExtensionUtil:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object p2

    .line 626
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p3

    .line 625
    invoke-virtual {p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->swapSplitTasks(Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 646
    :cond_5
    :goto_1
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->updateLauncherStatus(I)V

    return-void

    .line 452
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".startMultiActivityInternal mIsWaitForegroundApp="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitForegroundApp:Z

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " mIsWaitSecondaryApp="

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitSecondaryApp:Z

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " isMultiWindowMode="

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v8

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " mMainStagePosition.taskId="

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 457
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getMainStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object v8

    iget v8, v8, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " mSideStagePosition.taskId="

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 459
    invoke-static {v8}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getSideStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object v8

    iget v8, v8, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 452
    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 461
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryTask(Landroid/content/ComponentName;)I

    move-result p1

    .line 462
    invoke-direct {p0, p3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryTask(Landroid/content/ComponentName;)I

    move-result v8

    if-lez p1, :cond_a

    if-lez v8, :cond_a

    .line 463
    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 464
    invoke-static {v9}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getMainStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object v9

    iget v9, v9, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-eq p1, v9, :cond_a

    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 466
    invoke-static {v9}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getSideStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object v9

    iget v9, v9, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-eq p1, v9, :cond_a

    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 468
    invoke-static {v9}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getMainStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object v9

    iget v9, v9, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-eq v8, v9, :cond_a

    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 470
    invoke-static {v9}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getSideStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object v9

    iget v9, v9, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-eq v8, v9, :cond_a

    .line 471
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result p2

    if-nez p2, :cond_7

    .line 472
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenTaskId(Landroid/content/Context;)I

    move-result p2

    if-ne p2, v8, :cond_7

    .line 474
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    .line 475
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startTaskInPrimary(I)V

    return-void

    .line 479
    :cond_7
    iget-boolean p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isStartForegroundActivity:Z

    if-nez p2, :cond_9

    .line 480
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " .startMultiActivityInternal startTasks taskId="

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " taskId2="

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 483
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenTaskId(Landroid/content/Context;)I

    move-result p2

    .line 489
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    if-ne p2, p1, :cond_8

    .line 485
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    .line 486
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentInSecondary(Landroid/content/ComponentName;)V

    return-void

    .line 489
    :cond_8
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0, p1, v8, v3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startTasks(III)V

    return-void

    .line 493
    :cond_9
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p1

    .line 494
    invoke-virtual {p1, p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentInSecondary(Landroid/content/ComponentName;)V

    .line 495
    iput-boolean v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isStartForegroundActivity:Z

    return-void

    .line 499
    :cond_a
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v9

    if-nez v9, :cond_14

    .line 500
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-lez v8, :cond_d

    if-ne p1, v2, :cond_d

    .line 503
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result p1

    .line 516
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    if-nez p1, :cond_c

    .line 504
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenTaskId(Landroid/content/Context;)I

    move-result p1

    .line 510
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    if-ne p1, v8, :cond_b

    .line 506
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentInPrimary(Landroid/content/ComponentName;)V

    return-void

    .line 510
    :cond_b
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0, v8, p2, v3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentAndTask(ILandroid/content/ComponentName;I)V

    return-void

    .line 516
    :cond_c
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0, v8, p2, v3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentAndTask(ILandroid/content/ComponentName;I)V

    return-void

    .line 522
    :cond_d
    iput-boolean v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitSecondaryApp:Z

    if-ne v8, v2, :cond_10

    if-lez p1, :cond_10

    .line 524
    iput-boolean v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitSecondaryApp:Z

    .line 525
    iget-boolean p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitForegroundAppRunnable:Z

    .line 529
    iget-object p4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_e

    .line 526
    invoke-static {p4}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    .line 527
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentInSecondary(Landroid/content/ComponentName;)V

    return-void

    .line 529
    :cond_e
    invoke-static {p4}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenTaskId(Landroid/content/Context;)I

    move-result p2

    .line 535
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    if-ne p2, p1, :cond_f

    .line 531
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentInSecondary(Landroid/content/ComponentName;)V

    return-void

    .line 535
    :cond_f
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    invoke-virtual {p0, p1, p3, v4}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentAndTask(ILandroid/content/ComponentName;I)V

    return-void

    :cond_10
    if-eqz p2, :cond_13

    if-eqz p3, :cond_13

    .line 541
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    const-string p4, "com.google.android.apps.bard.shellapp.BardEntryPointActivity"

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v2, "com.google.android.googlequicksearchbox.SearchActivity"

    if-eqz p1, :cond_11

    .line 542
    invoke-virtual {p3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 543
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".start Google ForegroundActivity for Gemini and Google pairs, Primary is Gemini."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 545
    invoke-direct {p0, p3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startForegroundActivity(Landroid/content/ComponentName;)V

    return-void

    .line 548
    :cond_11
    invoke-virtual {p3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 549
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 550
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".start Google ForegroundActivity for Gemini and Google pairs, Primary is Google."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 552
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startForegroundActivity(Landroid/content/ComponentName;)V

    return-void

    .line 555
    :cond_12
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSysUiExtensionUtil:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-virtual {p0, p2, p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntents(Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    return-void

    :cond_13
    if-ne p1, v2, :cond_25

    if-eqz p2, :cond_25

    .line 559
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startForegroundActivity(Landroid/content/ComponentName;)V

    .line 560
    iput-boolean v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isStartForegroundActivity:Z

    return-void

    .line 563
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitForegroundApp:Z

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitSecondaryApp:Z

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 566
    invoke-virtual {p0, v4}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPrimarySameLauncher(Z)Z

    move-result p1

    if-nez p1, :cond_18

    .line 567
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object p1

    .line 568
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p4

    .line 571
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryTaskId()I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isCurrentUserRunningTasks(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 572
    invoke-direct {p0, p1, p4}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPackageNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p4

    if-eqz p4, :cond_16

    .line 575
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p2

    .line 579
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSysUiExtensionUtil:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    if-eq v8, v2, :cond_15

    .line 577
    invoke-virtual {p3, v8}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startTaskInPrimary(I)V

    goto :goto_2

    .line 579
    :cond_15
    invoke-virtual {p3, p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentInPrimary(Landroid/content/ComponentName;)V

    .line 582
    :goto_2
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    new-instance p4, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$$ExternalSyntheticLambda1;

    invoke-direct {p4, p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {p3, p4, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 586
    :cond_16
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 587
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startSecondaryEmptyComponent()V

    .line 589
    :cond_17
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startSpecifiedPrimaryActivity(Landroid/content/ComponentName;)V

    .line 592
    :cond_18
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 593
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getMainStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p1

    iget p1, p1, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->stagePosition:I

    if-ne p1, v4, :cond_19

    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 594
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p1

    .line 595
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getMainStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p1

    iget p1, p1, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-eq p1, v8, :cond_25

    :cond_19
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 596
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p1

    .line 597
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getSideStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p1

    iget p1, p1, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->stagePosition:I

    if-ne p1, v4, :cond_1a

    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 598
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p1

    .line 599
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getSideStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p1

    iget p1, p1, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-ne p1, v8, :cond_1a

    goto/16 :goto_5

    .line 603
    :cond_1a
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitSecondaryApp:Z

    if-eqz p1, :cond_1b

    .line 604
    iput-boolean v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsWaitSecondaryApp:Z

    .line 607
    :cond_1b
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$5;

    invoke-direct {p2, p0, p3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$5;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;Landroid/content/ComponentName;)V

    const-wide/16 p3, 0xc8

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 615
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->updateLauncherStatus(I)V

    return-void

    .line 407
    :cond_1c
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_21

    .line 408
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result p1

    if-nez p1, :cond_1d

    .line 409
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectPrimaryComponent(Landroid/content/ComponentName;)V

    .line 410
    iput-boolean v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    .line 411
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {p0, v4}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setLauncherStatus(I)V

    return-void

    .line 413
    :cond_1d
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryIsSelect:Z

    if-nez p1, :cond_1e

    .line 414
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectSecondaryComponent(Landroid/content/ComponentName;)V

    .line 415
    iput-boolean v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryIsSelect:Z

    .line 417
    :cond_1e
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsSelectPrimary:Z

    if-eqz p1, :cond_20

    .line 418
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryTask(Landroid/content/ComponentName;)I

    move-result p1

    .line 419
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object p4

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p3, p4, v0}, Lcom/sonymobile/sidesenseapp/common/util/PEContractUtil;->notifyMWLaunchToPE(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 424
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    if-eq p1, v2, :cond_1f

    .line 421
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startTaskInSecondary(I)V

    goto :goto_3

    .line 424
    :cond_1f
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntentInSecondary(Landroid/content/ComponentName;)V

    .line 427
    :goto_3
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->updateLauncherStatus(I)V

    return-void

    .line 429
    :cond_20
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/util/PEContractUtil;->notifyMWLaunchToPE(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 430
    sget-object p1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->PairApps:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    .line 431
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object p2

    .line 432
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p3

    .line 430
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V

    return-void

    .line 436
    :cond_21
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result p1

    if-nez p1, :cond_22

    .line 437
    invoke-virtual {p0, v4}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPrimarySameLauncher(Z)Z

    move-result p1

    if-nez p1, :cond_23

    .line 438
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object p3

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p4

    invoke-static {p1, p3, p4}, Lcom/sonymobile/sidesenseapp/common/util/PEContractUtil;->notifyMWLaunchToPE(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 439
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startSpecifiedPrimaryActivity(Landroid/content/ComponentName;)V

    goto :goto_4

    .line 442
    :cond_22
    iput-boolean v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryIsSelect:Z

    .line 443
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object p3

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p4

    invoke-static {p1, p3, p4}, Lcom/sonymobile/sidesenseapp/common/util/PEContractUtil;->notifyMWLaunchToPE(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 444
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startSpecifiedSecondaryActivity(Landroid/content/ComponentName;)V

    .line 448
    :cond_23
    :goto_4
    invoke-direct {p0, v6}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->updateLauncherStatus(I)V

    return-void

    .line 394
    :cond_24
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_25

    .line 395
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenTaskId(Landroid/content/Context;)I

    move-result p1

    .line 396
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eq p1, v2, :cond_25

    .line 399
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRealActivity(Landroid/content/Context;I)Landroid/content/ComponentName;

    move-result-object p1

    .line 400
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {p2, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectPrimaryComponent(Landroid/content/ComponentName;)V

    .line 401
    iput-boolean v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    .line 402
    iput-boolean v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsSelectPrimary:Z

    :cond_25
    :goto_5
    return-void
.end method

.method private startSecondaryEmptyComponent()V
    .locals 3

    .line 654
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartSecondaryEmptyComponentRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startSpecifiedPrimaryActivity(Landroid/content/ComponentName;)V
    .locals 1

    .line 820
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryTask(Landroid/content/ComponentName;)I

    move-result v0

    .line 821
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startSpecifiedPrimaryActivity(Landroid/content/ComponentName;I)V

    return-void
.end method

.method private startSpecifiedPrimaryActivity(Landroid/content/ComponentName;I)V
    .locals 3

    .line 825
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startSpecifiedPrimaryActivity taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    .line 827
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 828
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getMainStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-eq v2, v0, :cond_0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 829
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v2

    .line 830
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getSideStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-eq v2, v0, :cond_0

    goto :goto_0

    .line 834
    :cond_0
    :try_start_0
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startActivityFromRecents(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 847
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startActivityFromRecents error"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 848
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startPrimaryComponent(Landroid/content/ComponentName;)V

    return-void

    .line 831
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startPrimaryComponent(Landroid/content/ComponentName;)V

    return-void
.end method

.method private startSpecifiedSecondaryActivity(Landroid/content/ComponentName;)V
    .locals 1

    .line 854
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryTask(Landroid/content/ComponentName;)I

    move-result v0

    .line 855
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startSpecifiedSecondaryActivity(Landroid/content/ComponentName;I)V

    return-void
.end method

.method private startSpecifiedSecondaryActivity(Landroid/content/ComponentName;I)V
    .locals 2

    .line 859
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startSpecifiedSecondaryActivity taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 859
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 862
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 863
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getMainStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 864
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object v1

    .line 865
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getSideStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-eq v1, v0, :cond_0

    .line 866
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    move-result-object p0

    .line 867
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startTaskInSecondary(I)V

    return-void

    :cond_0
    if-ne p2, v0, :cond_1

    .line 869
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startSecondaryComponent(Landroid/content/ComponentName;)V

    return-void

    .line 871
    :cond_1
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startActivityFromRecents(I)V

    return-void
.end method

.method private taskIdExists(I[I)Z
    .locals 4

    .line 876
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".taskIdExists taskId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " taskIds="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 879
    array-length p0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_1

    aget v3, p2, v2

    if-ne v3, p1, :cond_0

    .line 881
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".taskIdExists found "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private updateLauncherStatus(I)V
    .locals 3

    .line 669
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateLauncherStatus delayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 670
    iput v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mUpdateLauncherStatusRetryCount:I

    .line 671
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mUpdateLauncherStatusRunnable:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private updateStartMultiActivityRunning()V
    .locals 5

    .line 709
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPrimarySameLauncher()Z

    move-result v0

    .line 710
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSecondarySameLauncher()Z

    move-result v1

    .line 712
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 740
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryTaskId()I

    move-result v0

    .line 741
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryTaskId()I

    move-result v1

    .line 740
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isTaskIdSame(II)Z

    move-result v0

    .line 742
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryTaskId()I

    move-result v1

    .line 743
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryTaskId()I

    move-result v2

    .line 742
    invoke-virtual {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isTaskIdSame(II)Z

    move-result v1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 746
    iput-boolean v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    .line 747
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->resizeDockedStackWithDelay()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 735
    iput-boolean v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    .line 736
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->resizeDockedStackWithDelay()V

    goto :goto_0

    .line 720
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_5

    .line 722
    iput-boolean v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    .line 727
    iput-boolean v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    .line 728
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->resizeDockedStackWithDelay()V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    .line 715
    iput-boolean v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    .line 754
    :cond_5
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".updateStartMultiActivityRunning mStartMultiActivityRunning="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mStartAction="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " isPrimarySameLauncher="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " isSecondarySameLauncher="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;Z[Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method canSplitScreen()Z
    .locals 1

    const/4 v0, 0x0

    .line 775
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->canSplitScreen(Z)Z

    move-result p0

    return p0
.end method

.method public canStartMultiWindow(Z)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;
    .locals 5

    .line 1947
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;-><init>()V

    const/4 v1, 0x1

    .line 1948
    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->canStart:Z

    .line 1950
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnLockscreen()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "SideSenseApp"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 1951
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".canStartMultiWindow isOnLockscreen"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1952
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->canStart:Z

    .line 1953
    iput-object v2, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->title:Ljava/lang/String;

    return-object v0

    .line 1957
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->isScreenPinningActive(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1958
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".canStartMultiWindow isScreenPinningActive"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1959
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->canStart:Z

    .line 1960
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;->SCREEN_PINNING:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->getString(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->title:Ljava/lang/String;

    return-object v0

    .line 1965
    :cond_1
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1966
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".canStartMultiWindow isSafeMode"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1967
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->canStart:Z

    .line 1968
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;->SAFE_MODE:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->getString(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->title:Ljava/lang/String;

    return-object v0

    .line 1973
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRunningNonResizableHome()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1975
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getAppName(Landroid/content/ComponentName;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 1976
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".canStartMultiWindow runningNonResizableHome="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1978
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->canStart:Z

    .line 1979
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->title:Ljava/lang/String;

    return-object v0

    .line 1983
    :cond_3
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1985
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isLandscapeModeEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    goto :goto_0

    .line 1992
    :cond_4
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    .line 1999
    :cond_5
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->canStart:Z

    .line 2000
    iput-object v2, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->title:Ljava/lang/String;

    .line 2001
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    const p1, 0x7f12020b

    .line 2002
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->overrideMessage:Ljava/lang/String;

    return-object v0

    .line 2007
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isRunningTaskInAssistant(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2008
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getForegroundActivity()Landroid/content/ComponentName;

    move-result-object p1

    .line 2009
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getAppName(Landroid/content/ComponentName;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 2010
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".canStartMultiWindow Google assistant is shown. appName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " foregroundActivity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 2014
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->canStart:Z

    .line 2015
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->title:Ljava/lang/String;

    return-object v0

    .line 2019
    :cond_7
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/PipUtil;->isPipMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2020
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".canStartMultiWindow isPipMode"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 2021
    iput-boolean v4, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->canStart:Z

    .line 2022
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;->PICTURE_IN_PICTURE:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->getString(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->title:Ljava/lang/String;

    :cond_8
    return-object v0
.end method

.method public canSwapWindows()Z
    .locals 2

    .line 1525
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPrimaryAndSecondaryValid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1529
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPrimaryAndSecondarySame()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1533
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1535
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 1538
    :cond_2
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->hasLauncher(Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public changeFullScreen()V
    .locals 1

    const/4 v0, 0x1

    .line 1458
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->changeFullScreen(Z)V

    return-void
.end method

.method public changeFullScreen(Z)V
    .locals 4

    .line 1463
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryStackId()I

    move-result p1

    .line 1464
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".changeFullScreen stackId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    .line 1466
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    .line 1474
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1477
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryTaskId(Landroid/content/Context;)I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 1479
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".changeFullScreen taskid is -1"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 1481
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSysUiExtensionUtil:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->isSystemUIExtensionSupported()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1482
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSysUiExtensionUtil:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->dismissSplitToPrimaryTask(I)V

    return-void

    .line 1484
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".changeFullScreen setTaskWindowingMode not available"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 1488
    :cond_3
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1490
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".changeFullScreen dismissSplitScreenMode not available on Q"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 1492
    :cond_4
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 1494
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".changeFullScreen dismissSplitScreenMode not available on P"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 1467
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSysUiExtensionUtil:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->isSystemUIExtensionSupported()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1468
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSysUiExtensionUtil:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->dismissSplitToPrimaryTask(I)V

    return-void

    .line 1470
    :cond_6
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    const p1, 0x7f120242

    const/16 v0, 0xfa0

    invoke-static {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    :cond_7
    return-void
.end method

.method public create()V
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiWindowEventsListener:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->create()V

    const/4 v0, 0x0

    .line 239
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->disableRecents(Z)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiWindowEventsListener:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->destroy()V

    const/4 v0, 0x0

    .line 247
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->disableRecents(Z)V

    return-void
.end method

.method getBaseComponent(Landroid/content/ComponentName;I)Landroid/content/ComponentName;
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1193
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getRunningTasks()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    const/4 v0, -0x1

    .line 1200
    const-string v1, " baseActivity="

    const-string v2, ".getBaseComponent taskId="

    const-string v3, "SideSenseApp"

    if-eq p2, v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 1201
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1202
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 1203
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " topActivity="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 1203
    invoke-static {v3, v5, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;Z[Ljava/lang/String;)I

    .line 1207
    iget v4, v0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    if-ne p2, v4, :cond_2

    .line 1208
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getBaseActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object p1

    .line 1209
    iget p2, v0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    .line 1215
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object p1
.end method

.method public getForegroundAppName()Ljava/lang/CharSequence;
    .locals 1

    .line 1358
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getNonResizableForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1363
    :cond_0
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getAppName(Landroid/content/ComponentName;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getLauncherStatus()I
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getLauncherStatus()I

    move-result p0

    return p0
.end method

.method getPrimaryBaseComponent()Landroid/content/ComponentName;
    .locals 2

    .line 1159
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryTaskId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getBaseComponent(Landroid/content/ComponentName;I)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getPrimaryBaseLauncherComponent()Landroid/content/ComponentName;
    .locals 1

    .line 1123
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getPrimaryComponent()Landroid/content/ComponentName;
    .locals 2

    .line 1134
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryVisible(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1137
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isRunningSplitTasksInRecent(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 1140
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getPrimaryDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1392
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1393
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sonymobile.sidesenseapp"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1394
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->hasLauncher(Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1395
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1396
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 1399
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getPrimaryDrawable componentName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_2

    .line 1402
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getDrawable(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method getPrimaryTaskId()I
    .locals 0

    .line 1176
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryTaskId(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public getRecentTasks()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RecentTaskInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1061
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mActivityManager:Landroid/app/ActivityManager;

    .line 1062
    invoke-static {}, Landroid/app/ActivityManager;->getMaxRecentTasksStatic()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/app/ActivityManager;->getRecentTasks(II)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1065
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    .line 1070
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getRecentTasks Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0
.end method

.method public getRunningTasks()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1078
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mActivityManager:Landroid/app/ActivityManager;

    const/16 v1, 0x64

    .line 1079
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1082
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRunningTasks e="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 1085
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    return-object p0

    :cond_1
    :goto_1
    return-object v0
.end method

.method getSecondaryBaseComponent()Landroid/content/ComponentName;
    .locals 2

    .line 1163
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryTaskId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getBaseComponent(Landroid/content/ComponentName;I)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryBaseLauncherComponent()Landroid/content/ComponentName;
    .locals 1

    .line 1130
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryComponent()Landroid/content/ComponentName;
    .locals 3

    .line 1144
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryVisible(Landroid/content/Context;)Z

    move-result v0

    .line 1145
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getSecondaryComponent visible="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " SecondaryComponent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    .line 1147
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 1145
    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1152
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isRunningSplitTasksInRecent(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 1155
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1413
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SpecifiedApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SplitForegroundApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    if-ne v0, v1, :cond_1

    .line 1415
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    .line 1418
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1419
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.sonymobile.sidesenseapp"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1420
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->hasLauncher(Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1421
    :cond_2
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1422
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 1426
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".getSecondaryDrawable componentName="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "SideSenseApp"

    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_4

    .line 1429
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getDrawable(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method getSecondaryTaskId()I
    .locals 0

    .line 1180
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryTaskId(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method getSelectedPrimaryBaseComponent()Landroid/content/ComponentName;
    .locals 1

    .line 1167
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 1171
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getSelectedPrimaryBaseLauncherComponent()Landroid/content/ComponentName;
    .locals 1

    .line 1116
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getSelectedPrimaryComponent()Landroid/content/ComponentName;
    .locals 0

    .line 1254
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method getStartAction()Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;
    .locals 0

    .line 302
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    return-object p0
.end method

.method public isMultiWindowMode()Z
    .locals 0

    .line 1273
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->isMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method public isOnlyPrimaryAppValid()Z
    .locals 1

    .line 1299
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSecondaryEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPrimaryAndSecondaryValid()Z
    .locals 1

    .line 1309
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSecondaryEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method isPrimarySameLauncher()Z
    .locals 1

    const/4 v0, 0x0

    .line 1669
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPrimarySameLauncher(Z)Z

    move-result p0

    return p0
.end method

.method isPrimarySameLauncher(Z)Z
    .locals 7

    .line 1675
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 1676
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 1677
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 1679
    invoke-direct {p0, v0, v2, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSameLauncher(Landroid/content/ComponentName;Landroid/content/ComponentName;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 1681
    iget-boolean v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryIsSelect:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    sget-object v5, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SpecifiedApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    if-ne v3, v5, :cond_0

    goto :goto_0

    .line 1683
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryTaskId()I

    move-result v3

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v3, v5}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isCurrentUserRunningTasks(ILandroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    .line 1691
    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isGeminiAlias(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1693
    iget-boolean v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryIsSelect:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    sget-object v6, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SpecifiedApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    if-ne v5, v6, :cond_2

    goto :goto_2

    .line 1695
    :cond_2
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryTaskId()I

    move-result v5

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v5, p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isCurrentUserRunningTasks(ILandroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v4, v3

    .line 1700
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".isPrimarySameLauncher isSameLauncher="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isComponentCompared="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " selectedPrimaryComponent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " primaryComponent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " primaryBaseComponent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v4
.end method

.method isSecondaryEmptyComponent(Landroid/content/ComponentName;)Z
    .locals 1

    .line 1250
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryEmptyComponent:Landroid/content/ComponentName;

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isComponentNameSame(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method isSecondarySameLauncher()Z
    .locals 1

    const/4 v0, 0x0

    .line 1711
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSecondarySameLauncher(Z)Z

    move-result p0

    return p0
.end method

.method isSecondarySameLauncher(Z)Z
    .locals 7

    .line 1717
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 1718
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 1719
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 1720
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSecondaryEmptyComponent(Landroid/content/ComponentName;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_1

    .line 1722
    :cond_0
    invoke-direct {p0, v0, v2, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSameLauncher(Landroid/content/ComponentName;Landroid/content/ComponentName;Z)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    .line 1724
    iget-boolean v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsSelectPrimary:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    sget-object v6, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SpecifiedApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    if-ne v3, v6, :cond_1

    goto :goto_0

    .line 1726
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryTaskId()I

    move-result v3

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isCurrentUserRunningTasks(ILandroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    move v4, v5

    goto :goto_1

    .line 1729
    :cond_2
    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isGeminiAlias(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1734
    iget-boolean v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsSelectPrimary:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    sget-object v6, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SpecifiedApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    if-ne v3, v6, :cond_3

    goto :goto_0

    .line 1736
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryTaskId()I

    move-result v3

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isCurrentUserRunningTasks(ILandroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    .line 1741
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".isSecondarySameLauncher isSameLauncher="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isComponentCompared="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " selectedSecondaryComponent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " secondaryComponent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " secondaryBaseComponent="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v4
.end method

.method public isSelectPrimary()Z
    .locals 0

    .line 1661
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsSelectPrimary:Z

    return p0
.end method

.method isTaskIdSame(II)Z
    .locals 0

    .line 1929
    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isTaskIdSame(II)Z

    move-result p0

    return p0
.end method

.method public selectPrimary()V
    .locals 1

    const/4 v0, 0x1

    .line 1646
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsSelectPrimary:Z

    const/4 v0, 0x0

    .line 1647
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->setLauncherStatus(I)V

    return-void
.end method

.method public selectSecondary()V
    .locals 1

    const/4 v0, 0x1

    .line 1654
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->setLauncherStatus(I)V

    return-void
.end method

.method setSelectPrimary(Z)V
    .locals 0

    .line 1665
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsSelectPrimary:Z

    return-void
.end method

.method public splitForegroundActivity()V
    .locals 2

    const/4 v0, 0x1

    .line 814
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->canSplitScreen(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 815
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SplitForegroundApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startMultiActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    :cond_0
    return-void
.end method

.method public startMultiActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 3

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startMultiActivity startAction="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " component1="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " component2="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startMultiActivity mStartMultiActivityRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 322
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->closeUI(Landroid/content/Context;)V

    .line 328
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSameTwComponent(Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSameTwComponent(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 335
    :cond_1
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    .line 336
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectInfo(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 337
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setNextLauncherStatusFirst()V

    .line 339
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->isLauncherStatusDone()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    .line 343
    :cond_2
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SplitForegroundApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    if-ne p1, v0, :cond_3

    .line 344
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSplitForegroundRunnable:Ljava/lang/Runnable;

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 346
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    .line 347
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startMultiActivityInternal(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V

    return-void

    .line 329
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    const p1, 0x7f12018d

    const/16 p2, 0xfa0

    invoke-static {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    return-void
.end method

.method public startMultiWindow()V
    .locals 3

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".startMultiWindow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 272
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsStartMultiWindow:Z

    const/4 v1, 0x0

    .line 273
    iput v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mUpdateLauncherStatusRetryCount:I

    .line 274
    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->None:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    .line 275
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsSelectPrimary:Z

    .line 276
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryIsSelect:Z

    .line 277
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mMultiLauncherStatus:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->initLauncherStatus()V

    .line 278
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->isRunningHomeXperia(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 279
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->disableRecents(Z)V

    :cond_0
    return-void
.end method

.method public startPrimaryComponent(Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x0

    .line 897
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startComponent(Landroid/content/ComponentName;I)V

    return-void
.end method

.method public startSecondaryComponent(Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x1

    .line 901
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startComponent(Landroid/content/ComponentName;I)V

    return-void
.end method

.method public stopMultiWindow()V
    .locals 3

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".stopMultiWindow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 289
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mIsStartMultiWindow:Z

    .line 290
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->None:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartAction:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    .line 291
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartMultiActivityRunning:Z

    .line 292
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mUpdateLauncherStatusRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 293
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSplitForegroundRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 294
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mWaitForegroundAppRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 295
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mStartSecondaryEmptyComponentRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 296
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mSecondaryEmptyComponent:Landroid/content/ComponentName;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->finishTask(Landroid/content/ComponentName;)V

    .line 297
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->closeUI(Landroid/content/Context;)V

    .line 298
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->disableRecents(Z)V

    return-void
.end method

.method public swapWindows()V
    .locals 4

    .line 1565
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 1566
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 1569
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".swapWindows primaryBaseComponent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " secondaryBaseComponent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1573
    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SwapApps:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    invoke-virtual {p0, v2, v1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->startMultiActivity(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    :cond_0
    return-void
.end method
