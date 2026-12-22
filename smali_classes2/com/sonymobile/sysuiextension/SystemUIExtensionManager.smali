.class public final Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;
.super Ljava/lang/Object;
.source "SystemUIExtensionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$Holder;
    }
.end annotation


# static fields
.field private static final BASE_RECONNECT_DELAY_MS:I = 0x3e8

.field private static final DEBUG:Z

.field private static final MAX_RECONNECT_ATTEMPTS:I = 0x3

.field private static final MIN_CONNECTION_DURATION_MS:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "SystemUIExtensionManager"

.field private static mApplicationContext:Landroid/content/Context;


# instance fields
.field final mConnection:Lcom/android/internal/util/PersistentServiceConnection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/internal/util/PersistentServiceConnection<",
            "Lcom/android/systemui/shared/wmshell/IWMShellProxy;",
            ">;"
        }
    .end annotation
.end field

.field private final mExtensionsController:Lcom/sonymobile/sysuiextension/ExtensionsController;

.field private final mOnConnectedCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sysuiextension/OnConnectedCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mService:Lcom/android/systemui/shared/wmshell/IWMShellProxy;

.field private final mServiceConnectionCallback:Lcom/android/internal/util/ObservableServiceConnection$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/internal/util/ObservableServiceConnection$Callback<",
            "Lcom/android/systemui/shared/wmshell/IWMShellProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmExtensionsController(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;)Lcom/sonymobile/sysuiextension/ExtensionsController;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mExtensionsController:Lcom/sonymobile/sysuiextension/ExtensionsController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnConnectedCallbacks(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mOnConnectedCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmService(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;)Lcom/android/systemui/shared/wmshell/IWMShellProxy;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mService:Lcom/android/systemui/shared/wmshell/IWMShellProxy;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmService(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;Lcom/android/systemui/shared/wmshell/IWMShellProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mService:Lcom/android/systemui/shared/wmshell/IWMShellProxy;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEBUG()Z
    .locals 1

    sget-boolean v0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->DEBUG:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetmApplicationContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mApplicationContext:Landroid/content/Context;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 41
    const-string v0, "SystemUIExtensionManager"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->DEBUG:Z

    return-void
.end method

.method constructor <init>(Lcom/sonymobile/sysuiextension/ExtensionsController;Landroid/content/Context;)V
    .locals 12
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;-><init>(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;)V

    iput-object v0, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mServiceConnectionCallback:Lcom/android/internal/util/ObservableServiceConnection$Callback;

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mOnConnectedCallbacks:Ljava/util/List;

    .line 88
    iput-object p1, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mExtensionsController:Lcom/sonymobile/sysuiextension/ExtensionsController;

    .line 89
    new-instance v2, Lcom/android/internal/util/PersistentServiceConnection;

    .line 90
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 91
    invoke-virtual {p2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    .line 92
    invoke-virtual {p2}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v5

    new-instance v6, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$$ExternalSyntheticLambda0;-><init>()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    sget-object p2, Lcom/android/systemui/shared/wmshell/WMShellProxyContract;->SERVICE_COMPONENT:Landroid/content/ComponentName;

    .line 94
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v7

    const/4 v10, 0x3

    const/16 v11, 0x3e8

    const/4 v8, 0x1

    const/16 v9, 0x2710

    invoke-direct/range {v2 .. v11}, Lcom/android/internal/util/PersistentServiceConnection;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lcom/android/internal/util/ObservableServiceConnection$ServiceTransformer;Landroid/content/Intent;IIII)V

    iput-object v2, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mConnection:Lcom/android/internal/util/PersistentServiceConnection;

    .line 99
    invoke-virtual {v2, v0}, Lcom/android/internal/util/PersistentServiceConnection;->addCallback(Lcom/android/internal/util/ObservableServiceConnection$Callback;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;
    .locals 0

    .line 103
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mApplicationContext:Landroid/content/Context;

    .line 105
    sget-object p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$Holder;->INSTANCE:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    return-object p0
.end method


# virtual methods
.method public connect(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V
    .locals 1

    .line 111
    invoke-static {}, Lcom/sonymobile/sysuiextension/Utils;->checkMainThread()V

    .line 112
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mService:Lcom/android/systemui/shared/wmshell/IWMShellProxy;

    if-nez v0, :cond_0

    .line 114
    iget-object v0, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mOnConnectedCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mConnection:Lcom/android/internal/util/PersistentServiceConnection;

    invoke-virtual {p0}, Lcom/android/internal/util/PersistentServiceConnection;->bind()Z

    return-void

    .line 117
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->mExtensionsController:Lcom/sonymobile/sysuiextension/ExtensionsController;

    invoke-interface {p1, p0}, Lcom/sonymobile/sysuiextension/OnConnectedCallback;->onConnected(Lcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method
