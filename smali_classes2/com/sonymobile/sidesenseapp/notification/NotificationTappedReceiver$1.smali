.class Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver$1;
.super Ljava/util/ArrayList;
.source "NotificationTappedReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;->createManagersList(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver$1;->this$0:Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver$1;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotificationManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver$1;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotificationManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/NotificationTappedReceiver$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
