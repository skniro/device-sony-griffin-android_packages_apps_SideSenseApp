.class public final Landroidx/window/area/WindowAreaControllerImpl$Companion;
.super Ljava/lang/Object;
.source "WindowAreaControllerImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/area/WindowAreaControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/window/area/WindowAreaControllerImpl$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "REAR_DISPLAY_WINDOW_AREA_TOKEN",
        "Landroidx/window/area/WindowAreaToken;",
        "getREAR_DISPLAY_WINDOW_AREA_TOKEN$window",
        "()Landroidx/window/area/WindowAreaToken;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 415
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/window/area/WindowAreaControllerImpl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getREAR_DISPLAY_WINDOW_AREA_TOKEN$window()Landroidx/window/area/WindowAreaToken;
    .locals 0

    .line 418
    invoke-static {}, Landroidx/window/area/WindowAreaControllerImpl;->access$getREAR_DISPLAY_WINDOW_AREA_TOKEN$cp()Landroidx/window/area/WindowAreaToken;

    move-result-object p0

    return-object p0
.end method
