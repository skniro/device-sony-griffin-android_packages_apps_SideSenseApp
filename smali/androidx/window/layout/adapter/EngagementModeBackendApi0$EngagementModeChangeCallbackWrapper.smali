.class public final Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;
.super Landroidx/window/layout/util/CallbackWrapper;
.source "EngagementModeBackendApi0.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/adapter/EngagementModeBackendApi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EngagementModeChangeCallbackWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/window/layout/util/CallbackWrapper<",
        "Landroidx/window/layout/WindowLayoutInfo$EngagementMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;",
        "Landroidx/window/layout/util/CallbackWrapper;",
        "Landroidx/window/layout/WindowLayoutInfo$EngagementMode;",
        "context",
        "Landroid/content/Context;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "callback",
        "Landroidx/core/util/Consumer;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getCallback",
        "()Landroidx/core/util/Consumer;",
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


# instance fields
.field private final callback:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Landroidx/window/layout/WindowLayoutInfo$EngagementMode;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/core/util/Consumer<",
            "Landroidx/window/layout/WindowLayoutInfo$EngagementMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-direct {p0, p2, p3}, Landroidx/window/layout/util/CallbackWrapper;-><init>(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 171
    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->context:Landroid/content/Context;

    .line 173
    iput-object p3, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->callback:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public final getCallback()Landroidx/core/util/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Consumer<",
            "Landroidx/window/layout/WindowLayoutInfo$EngagementMode;",
            ">;"
        }
    .end annotation

    .line 173
    iget-object p0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->callback:Landroidx/core/util/Consumer;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 171
    iget-object p0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->context:Landroid/content/Context;

    return-object p0
.end method
