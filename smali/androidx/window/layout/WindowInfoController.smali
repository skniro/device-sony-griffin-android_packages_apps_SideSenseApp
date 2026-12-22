.class public abstract Landroidx/window/layout/WindowInfoController;
.super Ljava/lang/Object;
.source "WindowInfoController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/WindowInfoController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 \n2\u00020\u0001:\u0001\nB\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\'\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/window/layout/WindowInfoController;",
        "",
        "<init>",
        "()V",
        "requestVisualState",
        "",
        "context",
        "Landroid/content/Context;",
        "request",
        "Landroidx/window/layout/VisualStateRequest;",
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
.field public static final Companion:Landroidx/window/layout/WindowInfoController$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/WindowInfoController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowInfoController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/layout/WindowInfoController;->Companion:Landroidx/window/layout/WindowInfoController$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Landroidx/window/layout/WindowInfoController;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/window/layout/WindowInfoController;->Companion:Landroidx/window/layout/WindowInfoController$Companion;

    invoke-virtual {v0, p0}, Landroidx/window/layout/WindowInfoController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/layout/WindowInfoController;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract requestVisualState(Landroid/content/Context;Landroidx/window/layout/VisualStateRequest;)V
.end method
