.class public final Landroidx/window/layout/util/EngagementModeHelper$Companion;
.super Ljava/lang/Object;
.source "EngagementModeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/util/EngagementModeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/window/layout/util/EngagementModeHelper$Companion;",
        "",
        "<init>",
        "()V",
        "getInstance",
        "Landroidx/window/layout/util/EngagementModeHelper;",
        "context",
        "Landroid/content/Context;",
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
.field static final synthetic $$INSTANCE:Landroidx/window/layout/util/EngagementModeHelper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/layout/util/EngagementModeHelper$Companion;

    invoke-direct {v0}, Landroidx/window/layout/util/EngagementModeHelper$Companion;-><init>()V

    sput-object v0, Landroidx/window/layout/util/EngagementModeHelper$Companion;->$$INSTANCE:Landroidx/window/layout/util/EngagementModeHelper$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Landroidx/window/layout/util/EngagementModeHelper;
    .locals 6

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, Landroidx/window/layout/util/EngagementModeHelperImpl;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/window/layout/util/EngagementModeHelperImpl;-><init>(Landroid/content/Context;Landroidx/window/layout/util/InputHelper;Landroidx/window/layout/WindowMetricsCalculator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/window/layout/util/EngagementModeHelper;

    return-object v0
.end method
