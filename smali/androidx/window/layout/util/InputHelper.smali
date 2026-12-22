.class public interface abstract Landroidx/window/layout/util/InputHelper;
.super Ljava/lang/Object;
.source "InputHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H&J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H&J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0013\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/window/layout/util/InputHelper;",
        "",
        "getInputDeviceIds",
        "",
        "isVirtual",
        "",
        "deviceId",
        "",
        "isEnabled",
        "supportsSource",
        "source",
        "getKeyboardType",
        "registerInputDeviceListener",
        "",
        "listener",
        "Landroid/hardware/input/InputManager$InputDeviceListener;",
        "handler",
        "Landroid/os/Handler;",
        "unregisterInputDeviceListener",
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


# virtual methods
.method public abstract getInputDeviceIds()[I
.end method

.method public abstract getKeyboardType(I)I
.end method

.method public abstract isEnabled(I)Z
.end method

.method public abstract isVirtual(I)Z
.end method

.method public abstract registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V
.end method

.method public abstract supportsSource(II)Z
.end method

.method public abstract unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V
.end method
