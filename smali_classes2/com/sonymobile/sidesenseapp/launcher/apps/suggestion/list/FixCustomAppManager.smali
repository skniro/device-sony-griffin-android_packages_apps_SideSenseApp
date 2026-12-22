.class public Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;
.super Ljava/lang/Object;
.source "FixCustomAppManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$AuPayFixCustomApp;,
        Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;
    }
.end annotation


# static fields
.field private static final AU_PAY_COMPONENT_NAME:Landroid/content/ComponentName;

.field private static mFixCustomAppsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;",
            ">;"
        }
    .end annotation
.end field

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;


# direct methods
.method static bridge synthetic -$$Nest$sfgetAU_PAY_COMPONENT_NAME()Landroid/content/ComponentName;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->AU_PAY_COMPONENT_NAME:Landroid/content/ComponentName;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->mFixCustomAppsList:Ljava/util/List;

    .line 36
    const-string v0, "jp.auone.wallet/jp.auone.wallet.activity.AppStartActivity"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->AU_PAY_COMPONENT_NAME:Landroid/content/ComponentName;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->mFixCustomAppsList:Ljava/util/List;

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$AuPayFixCustomApp;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$AuPayFixCustomApp;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;-><init>()V

    sput-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;

    .line 43
    :cond_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;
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
.method public getFixCustomApp(Landroid/content/ComponentName;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;
    .locals 1

    const/4 p0, 0x0

    .line 55
    :goto_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->mFixCustomAppsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 56
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->mFixCustomAppsList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;

    invoke-interface {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->mFixCustomAppsList:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;

    return-object p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFixCustomAppsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;",
            ">;"
        }
    .end annotation

    .line 51
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->mFixCustomAppsList:Ljava/util/List;

    return-object p0
.end method

.method public setFixCustomApp(Landroid/content/Context;)V
    .locals 2

    const/4 p0, 0x0

    .line 64
    :goto_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->mFixCustomAppsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 65
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->mFixCustomAppsList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;

    if-eqz v0, :cond_0

    .line 66
    invoke-interface {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;->needToSet()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 67
    invoke-interface {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;->setCustomMap(Landroid/content/Context;)V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
