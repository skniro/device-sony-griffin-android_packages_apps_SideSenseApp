.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseTransitionState;
.source "SidebarCloseFromFloatingTransitionState.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SidebarCloseFromFloatingTransitionState"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseTransitionState;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;

    .line 25
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/SidebarCloseFromFloatingTransitionState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
