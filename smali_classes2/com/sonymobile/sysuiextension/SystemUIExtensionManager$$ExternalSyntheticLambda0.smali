.class public final synthetic Lcom/sonymobile/sysuiextension/SystemUIExtensionManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/internal/util/ObservableServiceConnection$ServiceTransformer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p1}, Lcom/android/systemui/shared/wmshell/IWMShellProxy$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/shared/wmshell/IWMShellProxy;

    move-result-object p0

    return-object p0
.end method
