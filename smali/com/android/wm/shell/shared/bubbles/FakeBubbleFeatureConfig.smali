.class public final Lcom/android/wm/shell/shared/bubbles/FakeBubbleFeatureConfig;
.super Ljava/lang/Object;
.source "FakeBubbleFeatureConfig.kt"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfig;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0007\"\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/FakeBubbleFeatureConfig;",
        "Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfig;",
        "<init>",
        "()V",
        "areAppBubblesSupported",
        "",
        "getAreAppBubblesSupported",
        "()Z",
        "setAreAppBubblesSupported",
        "(Z)V",
        "isScrimEnabled",
        "setScrimEnabled",
        "displayId",
        "",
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


# instance fields
.field private areAppBubblesSupported:Z

.field private isScrimEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/FakeBubbleFeatureConfig;->areAppBubblesSupported:Z

    return-void
.end method


# virtual methods
.method public areAppBubblesSupported()Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/bubbles/FakeBubbleFeatureConfig;->areAppBubblesSupported:Z

    return p0
.end method

.method public final getAreAppBubblesSupported()Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/bubbles/FakeBubbleFeatureConfig;->areAppBubblesSupported:Z

    return p0
.end method

.method public final isScrimEnabled()Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/bubbles/FakeBubbleFeatureConfig;->isScrimEnabled:Z

    return p0
.end method

.method public isScrimEnabled(I)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/android/wm/shell/shared/bubbles/FakeBubbleFeatureConfig;->isScrimEnabled:Z

    return p0
.end method

.method public final setAreAppBubblesSupported(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/android/wm/shell/shared/bubbles/FakeBubbleFeatureConfig;->areAppBubblesSupported:Z

    return-void
.end method

.method public final setScrimEnabled(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/android/wm/shell/shared/bubbles/FakeBubbleFeatureConfig;->isScrimEnabled:Z

    return-void
.end method
