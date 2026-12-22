.class public final Landroidx/window/layout/WindowInfoControllerImpl;
.super Landroidx/window/layout/WindowInfoController;
.source "WindowInfoControllerImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/WindowInfoControllerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/window/layout/WindowInfoControllerImpl;",
        "Landroidx/window/layout/WindowInfoController;",
        "<init>",
        "()V",
        "requestVisualState",
        "",
        "context",
        "Landroid/content/Context;",
        "request",
        "Landroidx/window/layout/VisualStateRequest;",
        "Companion",
        "window"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Landroidx/window/layout/WindowInfoControllerImpl$Companion;

.field public static final ENGAGEMENT_CONTROL_FLAG_SUSTAIN_VISUALS:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;

.field private static dispatchMethod:Ljava/lang/reflect/Method;

.field private static isMethodLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/WindowInfoControllerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowInfoControllerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/layout/WindowInfoControllerImpl;->Companion:Landroidx/window/layout/WindowInfoControllerImpl$Companion;

    .line 58
    const-string v0, "WindowInfoControllerImpl"

    sput-object v0, Landroidx/window/layout/WindowInfoControllerImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Landroidx/window/layout/WindowInfoController;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDispatchMethod$cp()Ljava/lang/reflect/Method;
    .locals 1

    .line 27
    sget-object v0, Landroidx/window/layout/WindowInfoControllerImpl;->dispatchMethod:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Landroidx/window/layout/WindowInfoControllerImpl;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$isMethodLoaded$cp()Z
    .locals 1

    .line 27
    sget-boolean v0, Landroidx/window/layout/WindowInfoControllerImpl;->isMethodLoaded:Z

    return v0
.end method

.method public static final synthetic access$setDispatchMethod$cp(Ljava/lang/reflect/Method;)V
    .locals 0

    .line 27
    sput-object p0, Landroidx/window/layout/WindowInfoControllerImpl;->dispatchMethod:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static final synthetic access$setMethodLoaded$cp(Z)V
    .locals 0

    .line 27
    sput-boolean p0, Landroidx/window/layout/WindowInfoControllerImpl;->isMethodLoaded:Z

    return-void
.end method


# virtual methods
.method public requestVisualState(Landroid/content/Context;Landroidx/window/layout/VisualStateRequest;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 38
    :try_start_0
    invoke-virtual {p2}, Landroidx/window/layout/VisualStateRequest;->isSustainedVisualsEnabled()Z

    move-result p0

    .line 42
    const-class p2, Landroid/view/WindowManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-nez p1, :cond_0

    .line 44
    sget-object p0, Landroidx/window/layout/WindowInfoControllerImpl;->TAG:Ljava/lang/String;

    const-string p1, "WindowManager is null. Cannot request visual state."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 51
    :cond_0
    sget-object p2, Landroidx/window/layout/WindowInfoControllerImpl;->Companion:Landroidx/window/layout/WindowInfoControllerImpl$Companion;

    invoke-virtual {p2, p1}, Landroidx/window/layout/WindowInfoControllerImpl$Companion;->getDispatchMethod(Landroid/view/WindowManager;)Ljava/lang/reflect/Method;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 53
    sget-object p1, Landroidx/window/layout/WindowInfoControllerImpl;->TAG:Ljava/lang/String;

    const-string p2, "Exception while requesting visual state"

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 32
    :cond_2
    const-string p0, "requestVisualState must be called from the main thread"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;)V

    return-void
.end method
