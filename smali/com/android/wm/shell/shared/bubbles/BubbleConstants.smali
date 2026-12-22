.class public Lcom/android/wm/shell/shared/bubbles/BubbleConstants;
.super Ljava/lang/Object;
.source "BubbleConstants.java"


# static fields
.field public static BUBBLE_BAR_EXPANDED_SCRIM_ALPHA:F = 0.32f

.field public static FLOATING_BUBBLE_EXPANDED_SCRIM_ALPHA:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    invoke-static {}, Lcom/android/wm/shell/Flags;->fixReduceShadowAlpha()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/wm/shell/shared/bubbles/BubbleConstants;->BUBBLE_BAR_EXPANDED_SCRIM_ALPHA:F

    goto :goto_0

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    :goto_0
    sput v0, Lcom/android/wm/shell/shared/bubbles/BubbleConstants;->FLOATING_BUBBLE_EXPANDED_SCRIM_ALPHA:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
