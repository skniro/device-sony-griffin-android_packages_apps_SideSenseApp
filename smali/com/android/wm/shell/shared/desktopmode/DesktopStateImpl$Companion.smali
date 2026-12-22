.class public final Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl$Companion;
.super Ljava/lang/Object;
.source "DesktopStateImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003R\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0008\u0010\u0003R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl$Companion;",
        "",
        "<init>",
        "()V",
        "ENFORCE_DEVICE_RESTRICTIONS_SYS_PROP",
        "",
        "getENFORCE_DEVICE_RESTRICTIONS_SYS_PROP$annotations",
        "ENTER_DESKTOP_BY_DEFAULT_ON_FREEFORM_DISPLAY_SYS_PROP",
        "getENTER_DESKTOP_BY_DEFAULT_ON_FREEFORM_DISPLAY_SYS_PROP$annotations",
        "SHOW_HOME_BEHIND_DESKTOP_SYS_PROP",
        "instance",
        "Lcom/android/wm/shell/shared/desktopmode/DesktopState;",
        "getInstance",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getENFORCE_DEVICE_RESTRICTIONS_SYS_PROP$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getENTER_DESKTOP_BY_DEFAULT_ON_FREEFORM_DISPLAY_SYS_PROP$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/android/wm/shell/shared/desktopmode/DesktopState;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-static {}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->access$getInstance$cp()Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object v0

    if-nez v0, :cond_1

    .line 171
    monitor-enter p0

    .line 172
    :try_start_0
    invoke-static {}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->access$getInstance$cp()Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object v0

    if-nez v0, :cond_0

    .line 173
    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl$Companion;

    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    invoke-direct {v0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {v0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->access$setInstance$cp(Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    .line 175
    :cond_0
    invoke-static {}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->access$getInstance$cp()Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
