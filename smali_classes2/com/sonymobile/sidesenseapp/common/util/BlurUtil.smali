.class public Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;
.super Ljava/lang/Object;
.source "BlurUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BlurUtil"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    if-nez v1, :cond_0

    .line 21
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    .line 23
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;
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


# virtual methods
.method public isBlurEnable()Z
    .locals 1

    .line 45
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->mContext:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 47
    invoke-interface {p0}, Landroid/view/WindowManager;->isCrossWindowBlurEnabled()Z

    move-result p0

    return p0
.end method

.method public setBlur(Landroid/view/Window;)V
    .locals 2

    .line 31
    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    .line 32
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 34
    invoke-interface {v0}, Landroid/view/WindowManager;->isCrossWindowBlurEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 35
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 36
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "blur_radius"

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    :cond_0
    return-void
.end method
