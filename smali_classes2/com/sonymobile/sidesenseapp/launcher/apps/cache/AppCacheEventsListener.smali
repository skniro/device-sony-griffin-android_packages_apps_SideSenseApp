.class public Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;
.source "AppCacheEventsListener.java"


# static fields
.field public static final ACTION_ON_CREATE:Ljava/lang/String; = "on_create"

.field public static final ACTION_ON_DESTROY:Ljava/lang/String; = "on_destroy"

.field private static final TAG:Ljava/lang/String; = "AppCacheEventsListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcreateServiceIntent(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->createServiceIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetChangedPackage(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->getChangedPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetChangedShortcutPackage(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->getChangedShortcutPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetRemovedPackage(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->getRemovedPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetUnavailablePackage(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)[Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->getUnavailablePackage()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 74
    new-instance p2, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 41
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->mContext:Landroid/content/Context;

    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".AppCacheEventsListener"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private createServiceIntent()Landroid/content/Intent;
    .locals 2

    .line 70
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->mContext:Landroid/content/Context;

    const-class v1, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheJobIntentService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method private getChangedPackage()Ljava/lang/String;
    .locals 1

    .line 123
    const-string v0, "package"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->getData(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 124
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getChangedShortcutPackage()Ljava/lang/String;
    .locals 1

    .line 137
    const-string v0, "shortcut"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->getData(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 138
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getRemovedPackage()Ljava/lang/String;
    .locals 1

    .line 116
    const-string v0, "package"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->getData(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 117
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getUnavailablePackage()[Ljava/lang/String;
    .locals 1

    .line 130
    const-string v0, "unavailable_packages"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->getData(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 131
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getEventsListenerCallback()Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    return-object p0
.end method

.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 31
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 47
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->createServiceIntent()Landroid/content/Intent;

    move-result-object v0

    .line 48
    const-string v1, "on_create"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheJobIntentService;->enqueueWork(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 54
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->createServiceIntent()Landroid/content/Intent;

    move-result-object v0

    .line 55
    const-string v1, "on_destroy"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheJobIntentService;->enqueueWork(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method protected registerListener(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;",
            ">;)V"
        }
    .end annotation

    .line 61
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/LauncherAppsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/cache/AppCacheEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/sonymobile/sidesenseapp/common/listener/LocaleChangedListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
