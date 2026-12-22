.class Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;
.super Ljava/lang/Object;
.source "SystemUIExtensionManager.java"

# interfaces
.implements Lcom/android/internal/util/ObservableServiceConnection$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/internal/util/ObservableServiceConnection$Callback<",
        "Lcom/android/systemui/shared/wmshell/IWMShellProxy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;


# direct methods
.method public static synthetic $r8$lambda$a92EtLHCDqlIKKr4-8r1B6-Uttk(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;->lambda$onConnected$0(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V

    return-void
.end method

.method constructor <init>(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;->this$0:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onConnected$0(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;->this$0:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    invoke-static {p0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->-$$Nest$fgetmExtensionsController(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;)Lcom/sonymobile/sysuiextension/ExtensionsController;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/sonymobile/sysuiextension/OnConnectedCallback;->onConnected(Lcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method


# virtual methods
.method public onConnected(Lcom/android/internal/util/ObservableServiceConnection;Lcom/android/systemui/shared/wmshell/IWMShellProxy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/internal/util/ObservableServiceConnection<",
            "Lcom/android/systemui/shared/wmshell/IWMShellProxy;",
            ">;",
            "Lcom/android/systemui/shared/wmshell/IWMShellProxy;",
            ")V"
        }
    .end annotation

    .line 60
    invoke-static {}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->-$$Nest$sfgetDEBUG()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 61
    const-string p1, "SystemUIExtensionManager"

    const-string v0, "onConnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;->this$0:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    invoke-static {p1, p2}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->-$$Nest$fputmService(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;Lcom/android/systemui/shared/wmshell/IWMShellProxy;)V

    .line 64
    iget-object p1, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;->this$0:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    invoke-static {p1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->-$$Nest$fgetmExtensionsController(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;)Lcom/sonymobile/sysuiextension/ExtensionsController;

    move-result-object p1

    iget-object p2, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;->this$0:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    invoke-static {p2}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->-$$Nest$fgetmService(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;)Lcom/android/systemui/shared/wmshell/IWMShellProxy;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonymobile/sysuiextension/ExtensionsController;->onServiceConnected(Lcom/android/systemui/shared/wmshell/IWMShellProxy;)V

    .line 65
    iget-object p1, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;->this$0:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    invoke-static {p1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->-$$Nest$fgetmOnConnectedCallbacks(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;)V

    invoke-interface {p1, p2}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 67
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;->this$0:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    invoke-static {p0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->-$$Nest$fgetmOnConnectedCallbacks(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public bridge synthetic onConnected(Lcom/android/internal/util/ObservableServiceConnection;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 56
    check-cast p2, Lcom/android/systemui/shared/wmshell/IWMShellProxy;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;->onConnected(Lcom/android/internal/util/ObservableServiceConnection;Lcom/android/systemui/shared/wmshell/IWMShellProxy;)V

    return-void
.end method

.method public onDisconnected(Lcom/android/internal/util/ObservableServiceConnection;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/internal/util/ObservableServiceConnection<",
            "Lcom/android/systemui/shared/wmshell/IWMShellProxy;",
            ">;I)V"
        }
    .end annotation

    .line 74
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$1;->this$0:Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->-$$Nest$fputmService(Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;Lcom/android/systemui/shared/wmshell/IWMShellProxy;)V

    return-void
.end method
