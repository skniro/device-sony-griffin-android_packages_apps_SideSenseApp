.class public interface abstract Lcom/android/wm/shell/shared/FocusTransitionListener;
.super Ljava/lang/Object;
.source "FocusTransitionListener.java"


# annotations
.annotation runtime Lcom/android/wm/shell/shared/annotations/ExternalThread;
.end annotation


# direct methods
.method public static isDisplayLocalIsFocusedMigrationEnabled()Z
    .locals 1

    .line 44
    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_INTERACTIVE_PICTURE_IN_PICTURE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/com/android/window/flags/Flags;->enableFocusTransitionObserverCleanup()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onFocusedDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public onFocusedTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;ZZ)V
    .locals 0

    return-void
.end method
