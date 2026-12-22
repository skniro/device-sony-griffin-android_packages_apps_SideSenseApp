.class public Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NotificationTappedReceiver.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationTappedReceiver"


# instance fields
.field private mManagers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private createManagersList(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;",
            ">;"
        }
    .end annotation

    .line 26
    new-instance v0, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver$1;-><init>(Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;Landroid/content/Context;)V

    return-object v0
.end method

.method private sendEvent(Landroid/content/Intent;)V
    .locals 3

    .line 54
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 55
    const-string v1, "com.sonymobile.sidesenseapp.extra.NOTIFICAITON_ID"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 58
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;->mManagers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;

    .line 59
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;->getNotification()Lcom/sonymobile/sidesenseapp/notification/AbsNotification;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->getNotificationId()I

    move-result v2

    if-ne p1, v2, :cond_0

    .line 60
    const-string p0, "com.sonymobile.sidesenseapp.action.NOTIFICATION_TAPPED"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 61
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;->onTap()V

    return-void

    .line 62
    :cond_1
    const-string p0, "com.sonymobile.sidesenseapp.action.NOTIFICATION_DELETED"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 63
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;->onDelete()V

    :cond_2
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onReceive "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 38
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.sonymobile.sidesenseapp.action.NOTIFICATION_TAPPED"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 39
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.sonymobile.sidesenseapp.action.NOTIFICATION_DELETED"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".onReceive intent.getAction is invalid value"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;->abortBroadcast()V

    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;->mManagers:Ljava/util/List;

    if-nez v0, :cond_1

    .line 46
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;->createManagersList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;->mManagers:Ljava/util/List;

    .line 49
    :cond_1
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;->sendEvent(Landroid/content/Intent;)V

    return-void
.end method
