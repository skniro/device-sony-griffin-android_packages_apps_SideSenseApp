.class public interface abstract Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;
.super Ljava/lang/Object;
.source "DesktopConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fJ\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0003H&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH&R\u0014\u0010\u0002\u001a\u00020\u00038gX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004R\u0012\u0010\u0005\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0012\u0010\t\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0012\u0010\u000b\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0004R\u0014\u0010\u000c\u001a\u00020\u00038gX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0004R\u0014\u0010\r\u001a\u00020\u00038gX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0004R\u0012\u0010\u0013\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0008R\u0012\u0010\u0015\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0008R\u0012\u0010\u0017\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0008\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006 \u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;",
        "",
        "useDesktopOverrideDensity",
        "",
        "()Z",
        "windowDecorPreWarmSize",
        "",
        "getWindowDecorPreWarmSize",
        "()I",
        "windowDecorScvhPoolSize",
        "getWindowDecorScvhPoolSize",
        "isVeiledResizeEnabled",
        "useAppToWebBuildTimeGenericLinks",
        "useRoundedCorners",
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
.field public static final Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;->$$INSTANCE:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;->Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;

    return-void
.end method


# virtual methods
.method public abstract dump(Ljava/io/PrintWriter;Ljava/lang/String;)V
.end method

.method public abstract getDesktopDensityOverride()I
.end method

.method public abstract getMaxDeskLimit()I
.end method

.method public abstract getMaxTaskLimit()I
.end method

.method public abstract getWindowDecorPreWarmSize()I
.end method

.method public abstract getWindowDecorScvhPoolSize()I
.end method

.method public abstract isVeiledResizeEnabled()Z
.end method

.method public abstract shouldSetBackground(Landroid/app/TaskInfo;)Z
.end method

.method public abstract useAppToWebBuildTimeGenericLinks()Z
.end method

.method public abstract useDesktopOverrideDensity()Z
.end method

.method public abstract useRoundedCorners()Z
.end method

.method public abstract useWindowShadow(Z)Z
.end method
