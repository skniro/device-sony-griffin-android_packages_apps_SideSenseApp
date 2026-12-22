.class public abstract Lcom/sonymobile/sidesenseapp/notification/AbsNotification;
.super Ljava/lang/Object;
.source "AbsNotification.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AbsNotification"


# instance fields
.field protected final mContext:Landroid/content/Context;

.field private mManager:Landroid/app/NotificationManager;

.field protected final mRes:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->mContext:Landroid/content/Context;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->mRes:Landroid/content/res/Resources;

    return-void
.end method

.method private getManager()Landroid/app/NotificationManager;
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->mManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->mManager:Landroid/app/NotificationManager;

    .line 77
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->mManager:Landroid/app/NotificationManager;

    return-object p0
.end method


# virtual methods
.method public createChannel()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->getManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->getNotificationChannel()Landroid/app/NotificationChannel;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method protected getDeletePendingIntent()Landroid/app/PendingIntent;
    .locals 4

    .line 63
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    const-string v1, "com.sonymobile.sidesenseapp.action.NOTIFICATION_DELETED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    const-string v1, "com.sonymobile.sidesenseapp.extra.NOTIFICAITON_ID"

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->getNotificationId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->mContext:Landroid/content/Context;

    const/high16 v1, 0xc000000

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public abstract getNotification()Landroid/app/Notification;
.end method

.method public abstract getNotificationChannel()Landroid/app/NotificationChannel;
.end method

.method public abstract getNotificationId()I
.end method

.method protected getPendingIntent()Landroid/app/PendingIntent;
    .locals 4

    .line 52
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    const-string v1, "com.sonymobile.sidesenseapp.action.NOTIFICATION_TAPPED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    const-string v1, "com.sonymobile.sidesenseapp.extra.NOTIFICAITON_ID"

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->getNotificationId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->mContext:Landroid/content/Context;

    const/high16 v1, 0xc000000

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public hide()V
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".hide()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->getManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->getNotificationId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".show()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 38
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->createChannel()V

    .line 39
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->getManager()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->getNotificationId()I

    move-result v1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
