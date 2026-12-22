.class public final Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;
.super Ljava/lang/Object;
.source "DesktopConfigImpl.kt"

# interfaces
.implements Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0001*B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0008J\u0008\u0010\r\u001a\u00020\nH\u0002J\u0010\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\nH\u0016J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0018\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000cR\u0014\u0010\u0015\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000cR\u0014\u0010\u0017\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000cR\u0014\u0010\u001e\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0011R\u0014\u0010 \u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0011R\u0014\u0010\"\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0011\u00a8\u0006+"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;",
        "Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;",
        "context",
        "Landroid/content/Context;",
        "desktopState",
        "Lcom/android/wm/shell/shared/desktopmode/DesktopState;",
        "<init>",
        "(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V",
        "(Landroid/content/Context;)V",
        "useDesktopOverrideDensity",
        "",
        "getUseDesktopOverrideDensity",
        "()Z",
        "isValidDesktopDensityOverrideSet",
        "windowDecorPreWarmSize",
        "",
        "getWindowDecorPreWarmSize",
        "()I",
        "windowDecorScvhPoolSize",
        "getWindowDecorScvhPoolSize",
        "isVeiledResizeEnabled",
        "useAppToWebBuildTimeGenericLinks",
        "getUseAppToWebBuildTimeGenericLinks",
        "useRoundedCorners",
        "getUseRoundedCorners",
        "useWindowShadow",
        "isFocusedWindow",
        "shouldSetBackground",
        "taskInfo",
        "Landroid/app/TaskInfo;",
        "maxTaskLimit",
        "getMaxTaskLimit",
        "maxDeskLimit",
        "getMaxDeskLimit",
        "desktopDensityOverride",
        "getDesktopDensityOverride",
        "dump",
        "",
        "pw",
        "Ljava/io/PrintWriter;",
        "prefix",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl$Companion;

.field private static final DESKTOP_DENSITY_MAX:I = 0x3e8

.field private static final DESKTOP_DENSITY_MIN:I = 0x64

.field private static final DESKTOP_DENSITY_OVERRIDE:I

.field private static final DESKTOP_DENSITY_OVERRIDE_ENABLED:Z

.field private static final MAX_DESK_LIMIT_SYS_PROP:Ljava/lang/String; = "persist.wm.debug.desktop_max_desk_limit"

.field private static final MAX_TASK_LIMIT_SYS_PROP:Ljava/lang/String; = "persist.wm.debug.desktop_max_task_limit"

.field private static final TAG:Ljava/lang/String; = "DesktopConfig"

.field private static final USE_WINDOW_SHADOWS:Z

.field private static final USE_WINDOW_SHADOWS_FOCUSED_WINDOW:Z

.field private static final WINDOW_DECOR_PRE_WARM_SIZE:I = 0x2

.field private static final WINDOW_DECOR_PRE_WARM_SIZE_SYS_PROP:Ljava/lang/String; = "persist.wm.debug.desktop_window_decor_pre_warm_size"


# instance fields
.field private final context:Landroid/content/Context;

.field private final desktopDensityOverride:I

.field private final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field private final isVeiledResizeEnabled:Z

.field private final maxDeskLimit:I

.field private final maxTaskLimit:I

.field private final useAppToWebBuildTimeGenericLinks:Z

.field private final useDesktopOverrideDensity:Z

.field private final useRoundedCorners:Z

.field private final windowDecorPreWarmSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl$Companion;

    .line 147
    const-string v0, "persist.wm.debug.desktop_use_window_shadows"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->USE_WINDOW_SHADOWS:Z

    .line 155
    const-string v0, "persist.wm.debug.desktop_use_window_shadows_focused_window"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->USE_WINDOW_SHADOWS_FOCUSED_WINDOW:Z

    .line 162
    const-string v0, "persist.wm.debug.desktop_mode_density_enabled"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->DESKTOP_DENSITY_OVERRIDE_ENABLED:Z

    .line 166
    const-string v0, "persist.wm.debug.desktop_mode_density"

    const/16 v1, 0x11c

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->DESKTOP_DENSITY_OVERRIDE:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;->fromContext(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;-><init>(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desktopState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    .line 35
    sget-boolean p2, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->DESKTOP_DENSITY_OVERRIDE_ENABLED:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->isValidDesktopDensityOverrideSet()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useDesktopOverrideDensity:Z

    .line 43
    const-string p2, "persist.wm.debug.desktop_window_decor_pre_warm_size"

    const/4 v1, 0x2

    invoke-static {p2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->windowDecorPreWarmSize:I

    .line 55
    const-string p2, "persist.wm.debug.desktop_veiled_resizing"

    invoke-static {p2, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->isVeiledResizeEnabled:Z

    .line 59
    const-string p2, "persist.wm.debug.use_app_to_web_build_time_generic_links"

    .line 58
    invoke-static {p2, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useAppToWebBuildTimeGenericLinks:Z

    .line 64
    const-string p2, "persist.wm.debug.desktop_use_rounded_corners"

    invoke-static {p2, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useRoundedCorners:Z

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x10e00df

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    .line 72
    const-string v0, "persist.wm.debug.desktop_max_task_limit"

    invoke-static {v0, p2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->maxTaskLimit:I

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x10e00e0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    .line 78
    const-string p2, "persist.wm.debug.desktop_max_desk_limit"

    invoke-static {p2, p1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->maxDeskLimit:I

    .line 84
    const-string p1, "persist.wm.debug.desktop_mode_density"

    const/16 p2, 0x11c

    invoke-static {p1, p2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->desktopDensityOverride:I

    return-void
.end method

.method private final isValidDesktopDensityOverrideSet()Z
    .locals 1

    .line 39
    sget p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->DESKTOP_DENSITY_OVERRIDE:I

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0x3e8

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public dump(Ljava/io/PrintWriter;Ljava/lang/String;)V
    .locals 3

    const-string v0, "pw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v0, Landroid/util/IndentingPrintWriter;

    move-object v1, p1

    check-cast v1, Ljava/io/Writer;

    const-string v2, "  "

    invoke-direct {v0, v1, v2, p2}, Landroid/util/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    .line 89
    const-string p2, "DesktopConfig"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->getMaxTaskLimit()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maxTaskLimit="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 94
    iget-object p2, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x10e00df

    .line 95
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maxTaskLimit config override="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 99
    const-string p2, "persist.wm.debug.desktop_max_task_limit"

    invoke-static {p2}, Landroid/os/SystemProperties;->find(Ljava/lang/String;)Landroid/os/SystemProperties$Handle;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    .line 100
    invoke-virtual {p2, v0}, Landroid/os/SystemProperties$Handle;->getInt(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "null"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maxTaskLimit sysprop="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 102
    iget-object p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->overridesShowAppHandle()Z

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "showAppHandle config override="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public getDesktopDensityOverride()I
    .locals 0

    .line 83
    iget p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->desktopDensityOverride:I

    return p0
.end method

.method public getMaxDeskLimit()I
    .locals 0

    .line 77
    iget p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->maxDeskLimit:I

    return p0
.end method

.method public getMaxTaskLimit()I
    .locals 0

    .line 71
    iget p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->maxTaskLimit:I

    return p0
.end method

.method public getUseAppToWebBuildTimeGenericLinks()Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useAppToWebBuildTimeGenericLinks:Z

    return p0
.end method

.method public getUseDesktopOverrideDensity()Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useDesktopOverrideDensity:Z

    return p0
.end method

.method public getUseRoundedCorners()Z
    .locals 0

    .line 63
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useRoundedCorners:Z

    return p0
.end method

.method public getWindowDecorPreWarmSize()I
    .locals 0

    .line 42
    iget p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->windowDecorPreWarmSize:I

    return p0
.end method

.method public getWindowDecorScvhPoolSize()I
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->getMaxTaskLimit()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->getMaxTaskLimit()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isVeiledResizeEnabled()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->isVeiledResizeEnabled:Z

    return p0
.end method

.method public shouldSetBackground(Landroid/app/TaskInfo;)Z
    .locals 0

    const-string p0, "taskInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Landroid/app/TaskInfo;->isFreeform()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic useAppToWebBuildTimeGenericLinks()Z
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->getUseAppToWebBuildTimeGenericLinks()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic useDesktopOverrideDensity()Z
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->getUseDesktopOverrideDensity()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic useRoundedCorners()Z
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->getUseRoundedCorners()Z

    move-result p0

    return p0
.end method

.method public useWindowShadow(Z)Z
    .locals 0

    .line 67
    sget-boolean p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->USE_WINDOW_SHADOWS:Z

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    sget-boolean p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->USE_WINDOW_SHADOWS_FOCUSED_WINDOW:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
