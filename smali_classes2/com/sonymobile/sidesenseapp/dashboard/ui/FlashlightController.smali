.class public interface abstract Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController;
.super Ljava/lang/Object;
.source "FlashlightController.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/dashboard/ui/CallbackController;
.implements Landroid/util/Dumpable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/CallbackController<",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightController$FlashlightListener;",
        ">;",
        "Landroid/util/Dumpable;"
    }
.end annotation


# virtual methods
.method public abstract hasFlashlight()Z
.end method

.method public abstract isAvailable()Z
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract setFlashlight(Z)V
.end method
