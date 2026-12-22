.class public interface abstract Lcom/android/wm/shell/shared/desktopmode/DesktopState;
.super Ljava/lang/Object;
.source "DesktopState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aJ\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u0014\u0010\u0002\u001a\u00020\u00038gX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00038WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00038gX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00038gX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0004R\u001a\u0010\u0008\u001a\u00020\u00038gX\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0008\u0010\u0004R\u0012\u0010\u000b\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0004R\u001a\u0010\u000c\u001a\u00020\u00038gX\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000c\u0010\u0004R\u0014\u0010\u0014\u001a\u00020\u00038gX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0004R\u0012\u0010\u0015\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0004R\u0012\u0010\u0016\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0004\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001b\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/desktopmode/DesktopState;",
        "",
        "canEnterDesktopMode",
        "",
        "()Z",
        "canEnterDesktopModeOrShowAppHandle",
        "canShowDesktopExperienceDevOption",
        "canShowDesktopModeDevOption",
        "enterDesktopByDefaultOnFreeformDisplay",
        "enterDesktopByDefaultOnFreeformDisplay$annotations",
        "()V",
        "isDeviceEligibleForDesktopMode",
        "enableMultipleDesktops",
        "enableMultipleDesktops$annotations",
        "isDesktopModeSupportedOnDisplay",
        "displayId",
        "",
        "display",
        "Landroid/view/Display;",
        "isProjectedMode",
        "overridesShowAppHandle",
        "isFreeformEnabled",
        "shouldShowHomeBehindDesktop",
        "getShouldShowHomeBehindDesktop",
        "destroy",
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
.field public static final Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;->$$INSTANCE:Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;

    return-void
.end method

.method public static synthetic enableMultipleDesktops$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Pending flag clean-up"
    .end annotation

    return-void
.end method

.method public static synthetic enterDesktopByDefaultOnFreeformDisplay$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use isDisplayDesktopFirst() instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "isDisplayDesktopFirst()"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static fromContext(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;->fromContext(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract canEnterDesktopMode()Z
.end method

.method public canEnterDesktopModeOrShowAppHandle()Z
    .locals 1

    .line 39
    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->overridesShowAppHandle()Z

    move-result p0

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

.method public abstract canShowDesktopExperienceDevOption()Z
.end method

.method public abstract canShowDesktopModeDevOption()Z
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public abstract enableMultipleDesktops()Z
.end method

.method public abstract enterDesktopByDefaultOnFreeformDisplay()Z
.end method

.method public abstract getShouldShowHomeBehindDesktop()Z
.end method

.method public abstract isDesktopModeSupportedOnDisplay(I)Z
.end method

.method public abstract isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z
.end method

.method public abstract isDeviceEligibleForDesktopMode()Z
.end method

.method public abstract isFreeformEnabled()Z
.end method

.method public abstract isProjectedMode()Z
.end method

.method public abstract overridesShowAppHandle()Z
.end method
