.class final Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;
.super Ljava/lang/Object;
.source "EngagementModeBackendApi0.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/adapter/EngagementModeBackendApi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ConfigChangeCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0005H\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;",
        "Landroid/content/ComponentCallbacks2;",
        "<init>",
        "(Landroidx/window/layout/adapter/EngagementModeBackendApi0;)V",
        "count",
        "",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "onConfigurationChanged",
        "",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onLowMemory",
        "onTrimMemory",
        "level",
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
.field private count:I

.field final synthetic this$0:Landroidx/window/layout/adapter/EngagementModeBackendApi0;


# direct methods
.method public constructor <init>(Landroidx/window/layout/adapter/EngagementModeBackendApi0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->this$0:Landroidx/window/layout/adapter/EngagementModeBackendApi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    .line 121
    iget p0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->count:I

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object p0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->this$0:Landroidx/window/layout/adapter/EngagementModeBackendApi0;

    invoke-static {p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->access$updateAllCallbacks(Landroidx/window/layout/adapter/EngagementModeBackendApi0;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 121
    iput p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->count:I

    return-void
.end method
