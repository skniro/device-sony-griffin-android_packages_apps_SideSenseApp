.class final Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;
.super Ljava/lang/Object;
.source "DaggerSystemUIExtensionComponent.java"

# interfaces
.implements Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SystemUIExtensionComponentImpl"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field provideActivityTaskManagerProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroid/app/ActivityTaskManager;",
            ">;"
        }
    .end annotation
.end field

.field private final systemUIExtensionComponentImpl:Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p0, p0, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;->systemUIExtensionComponentImpl:Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;

    .line 63
    iput-object p1, p0, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;->context:Landroid/content/Context;

    .line 64
    invoke-direct {p0, p1}, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 0

    .line 82
    invoke-static {}, Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;->create()Lcom/sonymobile/sysuiextension/dagger/SystemUIExtensionModule_ProvideActivityTaskManagerFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;->provideActivityTaskManagerProvider:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method extensionsController()Ljava/lang/Object;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;->splitScreenController()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sysuiextension/ExtensionsController_Factory;->newInstance(Ljava/lang/Object;)Lcom/sonymobile/sysuiextension/ExtensionsController;

    move-result-object p0

    return-object p0
.end method

.method public getSystemUIExtensionManager()Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;
    .locals 1

    .line 87
    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;->extensionsController()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;->context:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager_Factory;->newInstance(Ljava/lang/Object;Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object p0

    return-object p0
.end method

.method splitScreenController()Ljava/lang/Object;
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;->splitScreenTaskHelper()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lcom/sonymobile/sysuiextension/TaskHelper_Factory;->newInstance()Lcom/sonymobile/sysuiextension/TaskHelper;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sonymobile/sysuiextension/SplitScreenController_Factory;->newInstance(Ljava/lang/Object;Ljava/lang/Object;)Lcom/sonymobile/sysuiextension/SplitScreenController;

    move-result-object p0

    return-object p0
.end method

.method splitScreenTaskHelper()Ljava/lang/Object;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/dagger/DaggerSystemUIExtensionComponent$SystemUIExtensionComponentImpl;->provideActivityTaskManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityTaskManager;

    invoke-static {p0}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper_Factory;->newInstance(Landroid/app/ActivityTaskManager;)Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;

    move-result-object p0

    return-object p0
.end method
