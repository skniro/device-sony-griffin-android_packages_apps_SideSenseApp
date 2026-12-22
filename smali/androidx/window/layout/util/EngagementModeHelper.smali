.class public interface abstract Landroidx/window/layout/util/EngagementModeHelper;
.super Ljava/lang/Object;
.source "EngagementModeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/util/EngagementModeHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u000b\u001a\u00020\u000cH&J\u001c\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0015\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/window/layout/util/EngagementModeHelper;",
        "",
        "isPointerMode",
        "",
        "uiContext",
        "Landroid/content/Context;",
        "isPhysicalKeyboardDevice",
        "deviceId",
        "",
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
.field public static final Companion:Landroidx/window/layout/util/EngagementModeHelper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/window/layout/util/EngagementModeHelper$Companion;->$$INSTANCE:Landroidx/window/layout/util/EngagementModeHelper$Companion;

    sput-object v0, Landroidx/window/layout/util/EngagementModeHelper;->Companion:Landroidx/window/layout/util/EngagementModeHelper$Companion;

    return-void
.end method

.method public static synthetic registerInputDeviceListener$default(Landroidx/window/layout/util/EngagementModeHelper;Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 57
    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/window/layout/util/EngagementModeHelper;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: registerInputDeviceListener"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$4(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract getInputDeviceIds()[I
.end method

.method public abstract hasLargeEnoughDisplay(Landroid/content/Context;)Z
.end method

.method public abstract isMouseDeviceEnabled(I)Z
.end method

.method public abstract isPhysicalKeyboardDevice(I)Z
.end method

.method public abstract isPointerMode(Landroid/content/Context;)Z
.end method

.method public abstract registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V
.end method

.method public abstract unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V
.end method
