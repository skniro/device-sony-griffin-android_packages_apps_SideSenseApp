.class public Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "DisplayChangedListener.java"


# static fields
.field public static final EVENT_ORIENTATION_CHANGED:Ljava/lang/String; = "orientation_changed"

.field private static final TAG:Ljava/lang/String; = "DisplayChangedListener"


# instance fields
.field private firstGetOrientation:I

.field private mContext:Landroid/content/Context;

.field private mCurrentOrientation:I

.field private mDelayHandler:Landroid/os/Handler;

.field private mDisplayHandler:Landroid/os/Handler;

.field private mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private final mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private mRunnable:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetfirstGetOrientation(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->firstGetOrientation:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentOrientation(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mCurrentOrientation:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDelayHandler(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mDelayHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRunnable(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputfirstGetOrientation(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->firstGetOrientation:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurrentOrientation(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mCurrentOrientation:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRunnable(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 30
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mDelayHandler:Landroid/os/Handler;

    .line 32
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 73
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mContext:Landroid/content/Context;

    .line 74
    const-string p2, "display"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 2

    .line 80
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 83
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mDisplayHandler:Landroid/os/Handler;

    .line 84
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v1, p0, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 2

    .line 90
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mDelayHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mRunnable:Ljava/lang/Runnable;

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "unregister() mDelayHandler.removeCallbacks(mRunnable)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->mDisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    const/4 p0, 0x1

    return p0
.end method
