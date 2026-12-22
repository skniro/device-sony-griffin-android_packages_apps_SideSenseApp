.class final Lcom/sonymobile/sysuiextension/ExtensionsController;
.super Ljava/lang/Object;
.source "ExtensionsController.java"

# interfaces
.implements Lcom/sonymobile/sysuiextension/Extensions;


# static fields
.field private static final TAG:Ljava/lang/String; = "ExtensionsController"


# instance fields
.field private mISplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

.field private mService:Lcom/android/systemui/shared/wmshell/IWMShellProxy;

.field private final mSplitScreenController:Lcom/sonymobile/sysuiextension/SplitScreenController;


# direct methods
.method constructor <init>(Lcom/sonymobile/sysuiextension/SplitScreenController;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sonymobile/sysuiextension/ExtensionsController;->mSplitScreenController:Lcom/sonymobile/sysuiextension/SplitScreenController;

    return-void
.end method


# virtual methods
.method public getSplitScreen()Lcom/sonymobile/sysuiextension/SplitScreen;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/ExtensionsController;->mISplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-nez v0, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/ExtensionsController;->setupSplitScreen()V

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/ExtensionsController;->mSplitScreenController:Lcom/sonymobile/sysuiextension/SplitScreenController;

    return-object p0
.end method

.method onServiceConnected(Lcom/android/systemui/shared/wmshell/IWMShellProxy;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/sonymobile/sysuiextension/ExtensionsController;->mService:Lcom/android/systemui/shared/wmshell/IWMShellProxy;

    .line 41
    iget-object p1, p0, Lcom/sonymobile/sysuiextension/ExtensionsController;->mISplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/ExtensionsController;->setupSplitScreen()V

    :cond_0
    return-void
.end method

.method setupSplitScreen()V
    .locals 2

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/ExtensionsController;->mService:Lcom/android/systemui/shared/wmshell/IWMShellProxy;

    const-string v1, "com.android.wm.shell.splitscreen.ISplitScreen"

    .line 52
    invoke-interface {v0, v1}, Lcom/android/systemui/shared/wmshell/IWMShellProxy;->createExternalInterface(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/splitscreen/ISplitScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sysuiextension/ExtensionsController;->mISplitScreen:Lcom/android/wm/shell/splitscreen/ISplitScreen;

    .line 53
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/ExtensionsController;->mSplitScreenController:Lcom/sonymobile/sysuiextension/SplitScreenController;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sysuiextension/SplitScreenController;->setWMShellSplitScreen(Lcom/android/wm/shell/splitscreen/ISplitScreen;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 55
    const-string v0, "ExtensionsController"

    const-string v1, "setupSplitScreen"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
