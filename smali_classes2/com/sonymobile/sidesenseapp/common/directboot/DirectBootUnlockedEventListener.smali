.class public Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;
.source "DirectBootUnlockedEventListener.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DirectBootUnlockedEventListener"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# direct methods
.method static bridge synthetic -$$Nest$minitGameEnhancerAPIService(Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->initGameEnhancerAPIService()V

    return-void
.end method

.method static bridge synthetic -$$Nest$minitShortcutInfoList(Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->initShortcutInfoList()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 32
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 59
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->mContext:Landroid/content/Context;

    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".DirectBootUnlockedEventListener"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private initGameEnhancerAPIService()V
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerAPIServiceUtil;->init()V

    return-void
.end method

.method private initShortcutInfoList()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->updateShortcutInfoList()V

    .line 74
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isAutoAddDialogAndChangeRecommendItemToTopEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;->init()V

    .line 77
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppAndShortcutUtil;->updateLaunchAppAndShortcut()V

    return-void
.end method


# virtual methods
.method public getEventsListenerCallback()Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    return-object p0
.end method

.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 45
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method protected registerListener(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;",
            ">;)V"
        }
    .end annotation

    .line 65
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/directboot/DirectBootUnlockedEventListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
