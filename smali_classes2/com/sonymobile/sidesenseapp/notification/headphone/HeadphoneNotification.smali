.class Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;
.super Lcom/sonymobile/sidesenseapp/notification/AbsNotification;
.source "HeadphoneNotification.java"


# static fields
.field private static final NOTIFICATION_CHANNEL:Ljava/lang/String; = "headphone"

.field private static final NOTIFICATION_ID:I = 0x4

.field private static final TAG:Ljava/lang/String; = "HeadphoneNotification"


# instance fields
.field mLargeIcon:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private getAccentColor()I
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->mContext:Landroid/content/Context;

    const v1, 0x7f13016f

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    .line 99
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 100
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x1010435

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 102
    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method private static getBitmap(Landroid/graphics/drawable/VectorDrawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 89
    invoke-virtual {p0}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicWidth()I

    move-result v0

    .line 90
    invoke-virtual {p0}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 89
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 91
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 92
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/VectorDrawable;->setBounds(IIII)V

    .line 93
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/VectorDrawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method private getLargeIcon()Landroid/graphics/Bitmap;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->mLargeIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->getHpcAppIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->mLargeIcon:Landroid/graphics/Bitmap;

    .line 74
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->mLargeIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static toBitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 78
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 80
    instance-of v1, v0, Landroid/graphics/drawable/VectorDrawable;

    if-eqz v1, :cond_0

    .line 81
    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->getBitmap(Landroid/graphics/drawable/VectorDrawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 83
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getNotification()Landroid/app/Notification;
    .locals 5

    .line 52
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->mRes:Landroid/content/res/Resources;

    const v1, 0x7f1201bf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->mRes:Landroid/content/res/Resources;

    const v2, 0x7f1201bb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 54
    new-instance v2, Landroid/app/Notification$Builder;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->mContext:Landroid/content/Context;

    const-string v4, "headphone"

    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->mRes:Landroid/content/res/Resources;

    const v4, 0x7f120162

    .line 55
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 56
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 57
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 58
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->getLargeIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v2

    const v3, 0x7f080264

    .line 59
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 60
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->getAccentColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v3, 0x1

    .line 62
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    new-instance v3, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v3}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 64
    invoke-virtual {v3, v0}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->getDeletePendingIntent()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationChannel()Landroid/app/NotificationChannel;
    .locals 3

    .line 38
    new-instance v0, Landroid/app/NotificationChannel;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/headphone/HeadphoneNotification;->mContext:Landroid/content/Context;

    const v1, 0x7f12020d

    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    const-string v2, "headphone"

    invoke-direct {v0, v2, p0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p0, 0x1

    .line 41
    invoke-virtual {v0, p0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    return-object v0
.end method

.method public getNotificationId()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
