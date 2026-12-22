.class public final Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;
.super Ljava/lang/Object;
.source "DesktopStateImpl.kt"

# interfaces
.implements Lcom/android/wm/shell/shared/desktopmode/DesktopState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopStateImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopStateImpl.kt\ncom/android/wm/shell/shared/desktopmode/DesktopStateImpl\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,180:1\n3829#2:181\n4344#2,2:182\n1761#3,3:184\n1#4:187\n*S KotlinDebug\n*F\n+ 1 DesktopStateImpl.kt\ncom/android/wm/shell/shared/desktopmode/DesktopStateImpl\n*L\n119#1:181\n119#1:182,2\n120#1:184,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 52\u00020\u0001:\u00015B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010%\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\'H\u0016J\u0010\u0010%\u001a\u00020\u00122\u0006\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020\u0012H\u0016J\u0008\u00103\u001a\u000204H\u0016R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u0008*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u000e\u0010\u001d\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0014\u0010 \u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0019R\u0014\u0010\"\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0019R\u0014\u0010#\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0019R\u000e\u0010+\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u0019R\u000e\u0010.\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00100\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u0019R\u0014\u00101\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u0019\u00a8\u00066"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;",
        "Lcom/android/wm/shell/shared/desktopmode/DesktopState;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "windowManager",
        "Landroid/view/WindowManager;",
        "kotlin.jvm.PlatformType",
        "displayManager",
        "Landroid/hardware/display/DisplayManager;",
        "projectedModeState",
        "Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;",
        "getProjectedModeState",
        "()Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;",
        "projectedModeState$delegate",
        "Lkotlin/Lazy;",
        "enforceDeviceRestrictions",
        "",
        "isDesktopModeDevOptionSupported",
        "isDesktopModeSupported",
        "canInternalDisplayHostDesktops",
        "isDeviceEligibleForDesktopModeDevOption",
        "canShowDesktopModeDevOption",
        "getCanShowDesktopModeDevOption",
        "()Z",
        "isDesktopModeEnabledByDevOption",
        "canEnterDesktopMode",
        "getCanEnterDesktopMode",
        "isDeviceEligibleForDesktopExperienceDevOption",
        "canShowDesktopExperienceDevOption",
        "getCanShowDesktopExperienceDevOption",
        "enterDesktopByDefaultOnFreeformDisplay",
        "getEnterDesktopByDefaultOnFreeformDisplay",
        "isDeviceEligibleForDesktopMode",
        "enableMultipleDesktops",
        "getEnableMultipleDesktops",
        "isDesktopModeSupportedOnDisplay",
        "displayId",
        "",
        "display",
        "Landroid/view/Display;",
        "isProjectedMode",
        "deviceHasLargeScreen",
        "overridesShowAppHandle",
        "getOverridesShowAppHandle",
        "hasFreeformFeature",
        "hasFreeformDevOption",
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
.field public static final Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl$Companion;

.field public static final ENFORCE_DEVICE_RESTRICTIONS_SYS_PROP:Ljava/lang/String; = "persist.wm.debug.desktop_mode_enforce_device_restrictions"

.field public static final ENTER_DESKTOP_BY_DEFAULT_ON_FREEFORM_DISPLAY_SYS_PROP:Ljava/lang/String; = "persist.wm.debug.enter_desktop_by_default_on_freeform_display"

.field private static final SHOW_HOME_BEHIND_DESKTOP_SYS_PROP:Ljava/lang/String; = "persist.wm.debug.show_home_behind_desktop"

.field private static volatile instance:Lcom/android/wm/shell/shared/desktopmode/DesktopState;


# instance fields
.field private final canEnterDesktopMode:Z

.field private final canInternalDisplayHostDesktops:Z

.field private final canShowDesktopExperienceDevOption:Z

.field private final canShowDesktopModeDevOption:Z

.field private final deviceHasLargeScreen:Z

.field private final displayManager:Landroid/hardware/display/DisplayManager;

.field private final enableMultipleDesktops:Z

.field private final enforceDeviceRestrictions:Z

.field private final enterDesktopByDefaultOnFreeformDisplay:Z

.field private final hasFreeformDevOption:Z

.field private final hasFreeformFeature:Z

.field private final isDesktopModeDevOptionSupported:Z

.field private final isDesktopModeEnabledByDevOption:Z

.field private final isDesktopModeSupported:Z

.field private final isDeviceEligibleForDesktopExperienceDevOption:Z

.field private final isDeviceEligibleForDesktopModeDevOption:Z

.field private final isFreeformEnabled:Z

.field private final overridesShowAppHandle:Z

.field private final projectedModeState$delegate:Lkotlin/Lazy;

.field private final shouldShowHomeBehindDesktop:Z

.field private final windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->windowManager:Landroid/view/WindowManager;

    .line 37
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 39
    new-instance v1, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->projectedModeState$delegate:Lkotlin/Lazy;

    .line 42
    const-string v1, "persist.wm.debug.desktop_mode_enforce_device_restrictions"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->enforceDeviceRestrictions:Z

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x11101f4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isDesktopModeDevOptionSupported:Z

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x11101f5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    iput-boolean v4, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isDesktopModeSupported:Z

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x111006e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    iput-boolean v5, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canInternalDisplayHostDesktops:Z

    const/4 v6, 0x0

    if-nez v1, :cond_0

    :goto_0
    move v5, v2

    goto :goto_2

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    :goto_1
    goto :goto_0

    :cond_2
    move v5, v6

    .line 54
    :goto_2
    iput-boolean v5, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isDeviceEligibleForDesktopModeDevOption:Z

    if-eqz v5, :cond_3

    .line 63
    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/com/android/window/flags/Flags;->showDesktopWindowingDevOption()Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    iput-boolean v5, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canShowDesktopModeDevOption:Z

    .line 66
    invoke-static {}, Landroid/window/DesktopModeFlags;->isDesktopModeForcedEnabled()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->getCanShowDesktopModeDevOption()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    iput-boolean v5, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isDesktopModeEnabledByDevOption:Z

    .line 68
    move-object v5, p0

    check-cast v5, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    .line 70
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isDeviceEligibleForDesktopMode()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 71
    sget-object v5, Landroid/window/DesktopExperienceFlags;->ENABLE_PROJECTED_DISPLAY_DESKTOP_MODE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v5}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v5

    if-nez v5, :cond_5

    .line 72
    iget-boolean v5, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canInternalDisplayHostDesktops:Z

    if-eqz v5, :cond_6

    .line 74
    :cond_5
    sget-object v5, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_MODE:Landroid/window/DesktopModeFlags;

    invoke-virtual {v5}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    .line 75
    :cond_6
    iget-boolean v5, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isDesktopModeEnabledByDevOption:Z

    if-eqz v5, :cond_7

    :goto_5
    move v5, v2

    goto :goto_6

    :cond_7
    move v5, v6

    .line 68
    :goto_6
    iput-boolean v5, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canEnterDesktopMode:Z

    if-eqz v1, :cond_9

    if-nez v4, :cond_9

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    move v1, v6

    goto :goto_8

    :cond_9
    :goto_7
    move v1, v2

    .line 79
    :goto_8
    iput-boolean v1, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isDeviceEligibleForDesktopExperienceDevOption:Z

    .line 82
    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/com/android/window/flags/Flags;->showDesktopExperienceDevOption()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_9

    :cond_a
    move v1, v6

    :goto_9
    iput-boolean v1, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canShowDesktopExperienceDevOption:Z

    .line 85
    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_DESKTOP_FIRST_BASED_DEFAULT_TO_DESKTOP_BUGFIX:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-nez v1, :cond_c

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x11101c7

    .line 90
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    .line 86
    const-string v3, "persist.wm.debug.enter_desktop_by_default_on_freeform_display"

    invoke-static {v3, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_a

    :cond_b
    move v1, v6

    goto :goto_b

    :cond_c
    :goto_a
    move v1, v2

    .line 85
    :goto_b
    iput-boolean v1, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->enterDesktopByDefaultOnFreeformDisplay:Z

    .line 101
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->getCanEnterDesktopMode()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->enableMultipleDesktops:Z

    if-eqz v0, :cond_11

    .line 118
    const-string v1, "android.hardware.display.category.ALL_INCLUDING_DISABLED"

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 182
    array-length v3, v0

    move v4, v6

    :goto_c
    if-ge v4, v3, :cond_e

    aget-object v5, v0, v4

    .line 119
    invoke-virtual {v5}, Landroid/view/Display;->getType()I

    move-result v7

    if-ne v7, v2, :cond_d

    .line 182
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 183
    :cond_e
    check-cast v1, Ljava/util/List;

    .line 117
    check-cast v1, Ljava/lang/Iterable;

    .line 184
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    .line 185
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Display;

    .line 121
    invoke-virtual {v1}, Landroid/view/Display;->getMinSizeDimensionDp()F

    move-result v1

    const/high16 v3, 0x44160000    # 600.0f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_10

    move v0, v2

    goto :goto_e

    :cond_11
    :goto_d
    move v0, v6

    .line 117
    :goto_e
    iput-boolean v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->deviceHasLargeScreen:Z

    .line 125
    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/com/android/window/flags/Flags;->showAppHandleLargeScreens()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;->enableBubbleToFullscreen()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    if-eqz v0, :cond_13

    move v0, v2

    goto :goto_f

    :cond_13
    move v0, v6

    :goto_f
    iput-boolean v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->overridesShowAppHandle:Z

    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.freeform_window_management"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->hasFreeformFeature:Z

    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 133
    const-string v3, "enable_freeform_support"

    .line 131
    invoke-static {v1, v3, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_14

    move v1, v2

    goto :goto_10

    :cond_14
    move v1, v6

    :goto_10
    iput-boolean v1, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->hasFreeformDevOption:Z

    if-nez v0, :cond_16

    if-eqz v1, :cond_15

    goto :goto_11

    :cond_15
    move v0, v6

    goto :goto_12

    :cond_16
    :goto_11
    move v0, v2

    .line 136
    :goto_12
    iput-boolean v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isFreeformEnabled:Z

    .line 139
    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/com/android/window/flags/Flags;->showHomeBehindDesktop()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x1110275

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    .line 140
    const-string v0, "persist.wm.debug.show_home_behind_desktop"

    invoke-static {v0, p1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_13

    :cond_17
    move v2, v6

    .line 139
    :goto_13
    iput-boolean v2, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->shouldShowHomeBehindDesktop:Z

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/android/wm/shell/shared/desktopmode/DesktopState;
    .locals 1

    .line 33
    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->instance:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 0

    .line 33
    sput-object p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->instance:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    return-void
.end method

.method private final getProjectedModeState()Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->projectedModeState$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;

    return-object p0
.end method

.method static final projectedModeState_delegate$lambda$0(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;)Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;
    .locals 1

    .line 39
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;

    check-cast p1, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-direct {v0, p0, p1}, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;-><init>(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic canEnterDesktopMode()Z
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->getCanEnterDesktopMode()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic canShowDesktopExperienceDevOption()Z
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->getCanShowDesktopExperienceDevOption()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic canShowDesktopModeDevOption()Z
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->getCanShowDesktopModeDevOption()Z

    move-result p0

    return p0
.end method

.method public destroy()V
    .locals 0

    .line 147
    invoke-direct {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->getProjectedModeState()Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->destroy()V

    return-void
.end method

.method public bridge synthetic enableMultipleDesktops()Z
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->getEnableMultipleDesktops()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic enterDesktopByDefaultOnFreeformDisplay()Z
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->getEnterDesktopByDefaultOnFreeformDisplay()Z

    move-result p0

    return p0
.end method

.method public getCanEnterDesktopMode()Z
    .locals 0

    .line 68
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canEnterDesktopMode:Z

    return p0
.end method

.method public getCanShowDesktopExperienceDevOption()Z
    .locals 0

    .line 81
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canShowDesktopExperienceDevOption:Z

    return p0
.end method

.method public getCanShowDesktopModeDevOption()Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canShowDesktopModeDevOption:Z

    return p0
.end method

.method public getEnableMultipleDesktops()Z
    .locals 0

    .line 101
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->enableMultipleDesktops:Z

    return p0
.end method

.method public getEnterDesktopByDefaultOnFreeformDisplay()Z
    .locals 0

    .line 84
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->enterDesktopByDefaultOnFreeformDisplay:Z

    return p0
.end method

.method public getOverridesShowAppHandle()Z
    .locals 0

    .line 124
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->overridesShowAppHandle:Z

    return p0
.end method

.method public getShouldShowHomeBehindDesktop()Z
    .locals 0

    .line 138
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->shouldShowHomeBehindDesktop:Z

    return p0
.end method

.method public isDesktopModeSupportedOnDisplay(I)Z
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z
    .locals 3

    const-string v0, "display"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->getCanEnterDesktopMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 108
    :cond_0
    iget-boolean v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->enforceDeviceRestrictions:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    .line 109
    :cond_1
    invoke-virtual {p1}, Landroid/view/Display;->getType()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canInternalDisplayHostDesktops:Z

    return p0

    .line 110
    :cond_2
    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_CONTENT_MODE_MANAGEMENT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 111
    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->windowManager:Landroid/view/WindowManager;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/WindowManager;->isEligibleForDesktopMode(I)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public isDeviceEligibleForDesktopMode()Z
    .locals 3

    .line 95
    iget-boolean v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->enforceDeviceRestrictions:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 97
    :cond_0
    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/com/android/window/flags/Flags;->enableDesktopModeThroughDevOption()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isDesktopModeDevOptionSupported:Z

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 98
    :goto_0
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isDesktopModeSupported:Z

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public isFreeformEnabled()Z
    .locals 0

    .line 136
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isFreeformEnabled:Z

    return p0
.end method

.method public isProjectedMode()Z
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->getProjectedModeState()Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->isProjectedMode()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic overridesShowAppHandle()Z
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->getOverridesShowAppHandle()Z

    move-result p0

    return p0
.end method
