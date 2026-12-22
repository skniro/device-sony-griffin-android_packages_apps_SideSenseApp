.class Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;
.super Ljava/lang/Object;
.source "GuideTypeUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GuideTypeUtil"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;


# instance fields
.field private mGuideType:Lcom/sonymobile/sidesenseapp/guide/GuideType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->sInstance:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;-><init>()V

    sput-object v1, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->sInstance:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    .line 21
    :cond_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->sInstance:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method getGuideType()Lcom/sonymobile/sidesenseapp/guide/GuideType;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->mGuideType:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    return-object p0
.end method

.method setGuideType(Lcom/sonymobile/sidesenseapp/guide/GuideType;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->mGuideType:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    return-void
.end method

.method update(Landroid/app/Activity;)V
    .locals 5

    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-static {}, Lcom/sonymobile/sidesenseapp/guide/GuideType;->values()[Lcom/sonymobile/sidesenseapp/guide/GuideType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 38
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/guide/GuideType;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 39
    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->mGuideType:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
