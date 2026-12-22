.class public final Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;
.super Ljava/lang/Object;
.source "DesktopConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;",
        "",
        "<init>",
        "()V",
        "fromContext",
        "Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;",
        "context",
        "Landroid/content/Context;",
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


# static fields
.field static final synthetic $$INSTANCE:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;-><init>()V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;->$$INSTANCE:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromContext(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;-><init>(Landroid/content/Context;)V

    check-cast p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    return-object p0
.end method
