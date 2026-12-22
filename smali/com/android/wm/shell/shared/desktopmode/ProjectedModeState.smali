.class public final Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;
.super Ljava/lang/Object;
.source "ProjectedModeState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProjectedModeState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectedModeState.kt\ncom/android/wm/shell/shared/desktopmode/ProjectedModeState\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,86:1\n12637#2,2:87\n*S KotlinDebug\n*F\n+ 1 ProjectedModeState.kt\ncom/android/wm/shell/shared/desktopmode/ProjectedModeState\n*L\n77#1:87,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0015\u001a\u00020\u000eH\u0002J\u0006\u0010\u0016\u001a\u00020\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;",
        "",
        "context",
        "Landroid/content/Context;",
        "desktopState",
        "Lcom/android/wm/shell/shared/desktopmode/DesktopState;",
        "<init>",
        "(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V",
        "getDesktopState",
        "()Lcom/android/wm/shell/shared/desktopmode/DesktopState;",
        "displayManager",
        "Landroid/hardware/display/DisplayManager;",
        "kotlin.jvm.PlatformType",
        "value",
        "",
        "isProjectedMode",
        "()Z",
        "callback",
        "Landroid/view/IDisplayWindowListener$Stub;",
        "getCallback",
        "()Landroid/view/IDisplayWindowListener$Stub;",
        "getProjectedMode",
        "destroy",
        "",
        "frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager-Shell-shared"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final callback:Landroid/view/IDisplayWindowListener$Stub;

.field private final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field private final displayManager:Landroid/hardware/display/DisplayManager;

.field private isProjectedMode:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desktopState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    .line 30
    const-class p2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iput-object p1, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 32
    invoke-direct {p0}, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->getProjectedMode()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->isProjectedMode:Z

    .line 36
    new-instance p1, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState$callback$1;

    invoke-direct {p1, p0}, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState$callback$1;-><init>(Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;)V

    check-cast p1, Landroid/view/IDisplayWindowListener$Stub;

    iput-object p1, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->callback:Landroid/view/IDisplayWindowListener$Stub;

    .line 65
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/IDisplayWindowListener;

    invoke-interface {p0, p1}, Landroid/view/IWindowManager;->registerDisplayWindowListener(Landroid/view/IDisplayWindowListener;)[I

    :cond_0
    return-void
.end method

.method public static final synthetic access$getProjectedMode(Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;)Z
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->getProjectedMode()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setProjectedMode$p(Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->isProjectedMode:Z

    return-void
.end method

.method private final getProjectedMode()Z
    .locals 6

    .line 69
    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_PROJECTED_DISPLAY_DESKTOP_MODE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v0, v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->displayManager:Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 87
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    .line 78
    iget-object v5, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v5, v4}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 83
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->callback:Landroid/view/IDisplayWindowListener$Stub;

    check-cast p0, Landroid/view/IDisplayWindowListener;

    invoke-interface {v0, p0}, Landroid/view/IWindowManager;->unregisterDisplayWindowListener(Landroid/view/IDisplayWindowListener;)V

    :cond_0
    return-void
.end method

.method public final getCallback()Landroid/view/IDisplayWindowListener$Stub;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->callback:Landroid/view/IDisplayWindowListener$Stub;

    return-object p0
.end method

.method public final getDesktopState()Lcom/android/wm/shell/shared/desktopmode/DesktopState;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    return-object p0
.end method

.method public final isProjectedMode()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->isProjectedMode:Z

    return p0
.end method
