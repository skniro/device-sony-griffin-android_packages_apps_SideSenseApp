.class public final Landroidx/window/layout/VisualStateRequest$Builder;
.super Ljava/lang/Object;
.source "VisualStateRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/VisualStateRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/window/layout/VisualStateRequest$Builder;",
        "",
        "<init>",
        "()V",
        "isSustainedVisualsEnabled",
        "",
        "setSustainedVisualsEnabled",
        "build",
        "Landroidx/window/layout/VisualStateRequest;",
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
.field private isSustainedVisualsEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Landroidx/window/layout/VisualStateRequest;
    .locals 1

    .line 64
    new-instance v0, Landroidx/window/layout/VisualStateRequest;

    iget-boolean p0, p0, Landroidx/window/layout/VisualStateRequest$Builder;->isSustainedVisualsEnabled:Z

    invoke-direct {v0, p0}, Landroidx/window/layout/VisualStateRequest;-><init>(Z)V

    return-object v0
.end method

.method public final setSustainedVisualsEnabled(Z)Landroidx/window/layout/VisualStateRequest$Builder;
    .locals 1

    .line 58
    move-object v0, p0

    check-cast v0, Landroidx/window/layout/VisualStateRequest$Builder;

    .line 59
    iput-boolean p1, p0, Landroidx/window/layout/VisualStateRequest$Builder;->isSustainedVisualsEnabled:Z

    return-object p0
.end method
