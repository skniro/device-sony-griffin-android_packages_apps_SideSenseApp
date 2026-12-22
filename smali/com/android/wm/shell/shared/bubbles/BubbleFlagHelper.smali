.class public Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;
.super Ljava/lang/Object;
.source "BubbleFlagHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableBubbleAnything()Z
    .locals 1

    .line 65
    invoke-static {}, Lcom/android/wm/shell/Flags;->enableBubbleAnything()Z

    move-result v0

    return v0
.end method

.method public static enableBubbleToFullscreen()Z
    .locals 1

    .line 43
    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;->enableBubbleAnything()Z

    move-result v0

    if-nez v0, :cond_1

    .line 44
    invoke-static {}, Lcom/android/wm/shell/Flags;->enableBubbleToFullscreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-static {}, Lcom/android/wm/shell/Flags;->enableCreateAnyBubble()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static enableCreateAnyBubble()Z
    .locals 1

    .line 35
    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;->enableBubbleAnything()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/wm/shell/Flags;->enableCreateAnyBubble()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static enableRootTaskForBubble()Z
    .locals 1

    .line 50
    invoke-static {}, Lcom/android/wm/shell/Flags;->enableCreateAnyBubble()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 53
    :cond_0
    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/com/android/window/flags/Flags;->enableBubbleRootTask()Z

    move-result v0

    return v0
.end method

.method public static isBubbleTransitionPlannerEnabled()Z
    .locals 1

    .line 58
    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/BubbleFlagHelper;->enableCreateAnyBubble()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    invoke-static {}, Lcom/android/wm/shell/Flags;->enableBubbleTransitionPlanner()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/com/android/window/flags/Flags;->transitMixpatcherBase()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
