.class public final Landroidx/window/layout/util/EngagementModeHelperImpl;
.super Ljava/lang/Object;
.source "EngagementModeHelper.kt"

# interfaces
.implements Landroidx/window/layout/util/EngagementModeHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/util/EngagementModeHelperImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEngagementModeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EngagementModeHelper.kt\nandroidx/window/layout/util/EngagementModeHelperImpl\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,162:1\n12667#2,2:163\n12667#2,2:165\n*S KotlinDebug\n*F\n+ 1 EngagementModeHelper.kt\nandroidx/window/layout/util/EngagementModeHelperImpl\n*L\n88#1:163,2\n101#1:165,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0002J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u001a\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u000c\u001a\u00020\u0003H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/window/layout/util/EngagementModeHelperImpl;",
        "Landroidx/window/layout/util/EngagementModeHelper;",
        "context",
        "Landroid/content/Context;",
        "inputHelper",
        "Landroidx/window/layout/util/InputHelper;",
        "windowMetricsCalculator",
        "Landroidx/window/layout/WindowMetricsCalculator;",
        "<init>",
        "(Landroid/content/Context;Landroidx/window/layout/util/InputHelper;Landroidx/window/layout/WindowMetricsCalculator;)V",
        "isPointerMode",
        "",
        "uiContext",
        "hasAnyPhysicalKeyboardDevice",
        "isPhysicalKeyboardDevice",
        "deviceId",
        "",
        "hasAnyMouseDevice",
        "isMouseDeviceEnabled",
        "hasLargeEnoughDisplay",
        "getInputDeviceIds",
        "",
        "registerInputDeviceListener",
        "",
        "listener",
        "Landroid/hardware/input/InputManager$InputDeviceListener;",
        "handler",
        "Landroid/os/Handler;",
        "unregisterInputDeviceListener",
        "getDisplayMetrics",
        "Landroid/util/DisplayMetrics;",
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
.field public static final Companion:Landroidx/window/layout/util/EngagementModeHelperImpl$Companion;

.field private static final DIAGONAL_INCH_SQUARED_LARGE_LOWER_BOUND:I = 0x79


# instance fields
.field private final inputHelper:Landroidx/window/layout/util/InputHelper;

.field private final windowMetricsCalculator:Landroidx/window/layout/WindowMetricsCalculator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/util/EngagementModeHelperImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/util/EngagementModeHelperImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/layout/util/EngagementModeHelperImpl;->Companion:Landroidx/window/layout/util/EngagementModeHelperImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/window/layout/util/InputHelper;Landroidx/window/layout/WindowMetricsCalculator;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inputHelper"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "windowMetricsCalculator"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p2, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    .line 77
    iput-object p3, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->windowMetricsCalculator:Landroidx/window/layout/WindowMetricsCalculator;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/window/layout/util/InputHelper;Landroidx/window/layout/WindowMetricsCalculator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 76
    new-instance p2, Landroidx/window/layout/util/InputHelperImpl;

    invoke-direct {p2, p1}, Landroidx/window/layout/util/InputHelperImpl;-><init>(Landroid/content/Context;)V

    check-cast p2, Landroidx/window/layout/util/InputHelper;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 78
    sget-object p3, Landroidx/window/layout/WindowMetricsCalculator;->Companion:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    invoke-virtual {p3}, Landroidx/window/layout/WindowMetricsCalculator$Companion;->getOrCreate()Landroidx/window/layout/WindowMetricsCalculator;

    move-result-object p3

    .line 74
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/window/layout/util/EngagementModeHelperImpl;-><init>(Landroid/content/Context;Landroidx/window/layout/util/InputHelper;Landroidx/window/layout/WindowMetricsCalculator;)V

    return-void
.end method

.method private final hasAnyMouseDevice()Z
    .locals 5

    .line 101
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {v0}, Landroidx/window/layout/util/InputHelper;->getInputDeviceIds()[I

    move-result-object v0

    .line 165
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    .line 101
    invoke-virtual {p0, v4}, Landroidx/window/layout/util/EngagementModeHelperImpl;->isMouseDeviceEnabled(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final hasAnyPhysicalKeyboardDevice()Z
    .locals 5

    .line 88
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {v0}, Landroidx/window/layout/util/InputHelper;->getInputDeviceIds()[I

    move-result-object v0

    .line 163
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    .line 88
    invoke-virtual {p0, v4}, Landroidx/window/layout/util/EngagementModeHelperImpl;->isPhysicalKeyboardDevice(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 1

    const-string p0, "uiContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    :try_start_0
    new-instance p0, Landroid/util/DisplayMetrics;

    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0, p0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 151
    :catch_0
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const-string p1, "getDisplayMetrics(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getInputDeviceIds()[I
    .locals 0

    .line 122
    iget-object p0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {p0}, Landroidx/window/layout/util/InputHelper;->getInputDeviceIds()[I

    move-result-object p0

    return-object p0
.end method

.method public hasLargeEnoughDisplay(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "uiContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->windowMetricsCalculator:Landroidx/window/layout/WindowMetricsCalculator;

    invoke-interface {v0, p1}, Landroidx/window/layout/WindowMetricsCalculator;->computeMaximumWindowMetrics(Landroid/content/Context;)Landroidx/window/layout/WindowMetrics;

    move-result-object v0

    .line 114
    invoke-virtual {p0, p1}, Landroidx/window/layout/util/EngagementModeHelperImpl;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 115
    invoke-virtual {v0}, Landroidx/window/layout/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-double v1, p1

    iget p1, p0, Landroid/util/DisplayMetrics;->xdpi:F

    float-to-double v3, p1

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    .line 116
    invoke-virtual {v0}, Landroidx/window/layout/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-double v5, p1

    iget p0, p0, Landroid/util/DisplayMetrics;->ydpi:F

    float-to-double p0, p0

    div-double/2addr v5, p0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr v1, p0

    const-wide p0, 0x405e400000000000L    # 121.0

    cmpl-double p0, v1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMouseDeviceEnabled(I)Z
    .locals 2

    .line 105
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    const/16 v1, 0x2002

    invoke-interface {v0, p1, v1}, Landroidx/window/layout/util/InputHelper;->supportsSource(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {v0, p1}, Landroidx/window/layout/util/InputHelper;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    iget-object p0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    const/16 v0, 0x4002

    invoke-interface {p0, p1, v0}, Landroidx/window/layout/util/InputHelper;->supportsSource(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPhysicalKeyboardDevice(I)Z
    .locals 2

    .line 92
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {v0, p1}, Landroidx/window/layout/util/InputHelper;->isVirtual(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 93
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    const/16 v1, 0x101

    invoke-interface {v0, p1, v1}, Landroidx/window/layout/util/InputHelper;->supportsSource(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {v0, p1}, Landroidx/window/layout/util/InputHelper;->getKeyboardType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 95
    iget-object p0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {p0, p1}, Landroidx/window/layout/util/InputHelper;->isEnabled(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPointerMode(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "uiContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0}, Landroidx/window/layout/util/EngagementModeHelperImpl;->hasAnyMouseDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {p0, p1}, Landroidx/window/layout/util/EngagementModeHelperImpl;->hasLargeEnoughDisplay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 84
    invoke-direct {p0}, Landroidx/window/layout/util/EngagementModeHelperImpl;->hasAnyPhysicalKeyboardDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object p0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {p0, p1, p2}, Landroidx/window/layout/util/InputHelper;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    return-void
.end method

.method public unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object p0, p0, Landroidx/window/layout/util/EngagementModeHelperImpl;->inputHelper:Landroidx/window/layout/util/InputHelper;

    invoke-interface {p0, p1}, Landroidx/window/layout/util/InputHelper;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    return-void
.end method
