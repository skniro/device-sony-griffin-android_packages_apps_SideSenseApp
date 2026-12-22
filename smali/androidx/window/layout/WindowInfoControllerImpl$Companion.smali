.class final Landroidx/window/layout/WindowInfoControllerImpl$Companion;
.super Ljava/lang/Object;
.source "WindowInfoControllerImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/WindowInfoControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007R\u0019\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/window/layout/WindowInfoControllerImpl$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "ENGAGEMENT_CONTROL_FLAG_SUSTAIN_VISUALS",
        "",
        "dispatchMethod",
        "Ljava/lang/reflect/Method;",
        "isMethodLoaded",
        "",
        "getDispatchMethod",
        "windowManager",
        "Landroid/view/WindowManager;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/window/layout/WindowInfoControllerImpl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDispatchMethod(Landroid/view/WindowManager;)Ljava/lang/reflect/Method;
    .locals 5

    const-string v0, "windowManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Landroidx/window/layout/WindowInfoControllerImpl;->access$isMethodLoaded$cp()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 70
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 71
    const-string v1, "requestEngagementControlState"

    .line 72
    new-array v2, v0, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 69
    invoke-static {p1}, Landroidx/window/layout/WindowInfoControllerImpl;->access$setDispatchMethod$cp(Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p0}, Landroidx/window/layout/WindowInfoControllerImpl$Companion;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to find requestEngagementControlState method"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    :goto_0
    invoke-static {v0}, Landroidx/window/layout/WindowInfoControllerImpl;->access$setMethodLoaded$cp(Z)V

    .line 79
    :cond_0
    invoke-static {}, Landroidx/window/layout/WindowInfoControllerImpl;->access$getDispatchMethod$cp()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 58
    invoke-static {}, Landroidx/window/layout/WindowInfoControllerImpl;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
