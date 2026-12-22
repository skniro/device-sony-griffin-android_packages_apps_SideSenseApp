.class Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener$1;
.super Landroid/service/notification/NotificationListenerService;
.source "NotificationListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    return-void
.end method


# virtual methods
.method public onListenerConnected()V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener$1;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;->-$$Nest$fputmRanking(Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    .line 100
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;->-$$Nest$fgetmRanking(Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;)Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;->-$$Nest$fgetmRanking(Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;)Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService$RankingMap;->getOrderedKeys()[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    .line 101
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "onNotificationRankingUpdate:length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 3

    .line 68
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 69
    new-instance v1, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {v1}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    .line 70
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService$Ranking;->getImportance()I

    move-result p1

    if-lez p1, :cond_0

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " fullScreenIntent="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ranking.getImportance()="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService$Ranking;->getImportance()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 72
    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 74
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;

    const-string v0, "heads_up_notification"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;->sendEvent(Ljava/lang/String;)V

    .line 77
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;

    invoke-static {p0, p2}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;->-$$Nest$fputmRanking(Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method

.method public onNotificationRankingUpdate(Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/NotificationListenerService$RankingMap;->getOrderedKeys()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    .line 92
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onNotificationRankingUpdate: length="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 94
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;->-$$Nest$fputmRanking(Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 3

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p2}, Landroid/service/notification/NotificationListenerService$RankingMap;->getOrderedKeys()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    .line 83
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onNotificationRemoved: sbn.getNotification()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " length="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 83
    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 86
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;

    invoke-static {p0, p2}, Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;->-$$Nest$fputmRanking(Lcom/sonymobile/sidesenseapp/common/listener/NotificationListener;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method
