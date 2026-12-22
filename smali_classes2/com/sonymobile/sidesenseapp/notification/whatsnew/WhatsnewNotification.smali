.class Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;
.super Lcom/sonymobile/sidesenseapp/notification/AbsNotification;
.source "WhatsnewNotification.java"


# static fields
.field private static final NOTIFICATION_CHANNEL:Ljava/lang/String; = "guidance"

.field private static final NOTIFICATION_ID:I = 0x3

.field private static final TAG:Ljava/lang/String; = "WhatsnewNotification"


# instance fields
.field mLargeIcon:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/notification/AbsNotification;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private getAccentColor()I
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->mContext:Landroid/content/Context;

    const v1, 0x7f13016f

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    .line 91
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 92
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x1010435

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 94
    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method private static getBitmap(Landroid/graphics/drawable/VectorDrawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 81
    invoke-virtual {p0}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicWidth()I

    move-result v0

    .line 82
    invoke-virtual {p0}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 81
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 83
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 84
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/VectorDrawable;->setBounds(IIII)V

    .line 85
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/VectorDrawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method private getLargeIcon()Landroid/graphics/Bitmap;
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->mLargeIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->mContext:Landroid/content/Context;

    const v1, 0x7f080263

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->toBitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->mLargeIcon:Landroid/graphics/Bitmap;

    .line 66
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->mLargeIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static toBitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 70
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 72
    instance-of v1, v0, Landroid/graphics/drawable/VectorDrawable;

    if-eqz v1, :cond_0

    .line 73
    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->getBitmap(Landroid/graphics/drawable/VectorDrawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 75
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getNotification()Landroid/app/Notification;
    .locals 3

    .line 49
    new-instance v0, Landroid/app/Notification$Builder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->mContext:Landroid/content/Context;

    const-string v2, "guidance"

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->mRes:Landroid/content/res/Resources;

    const v2, 0x7f120162

    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->mRes:Landroid/content/res/Resources;

    const v2, 0x7f12013f

    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->mRes:Landroid/content/res/Resources;

    const v2, 0x7f12013e

    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 55
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->getLargeIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v0

    const v1, 0x7f080264

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 57
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->getAccentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationChannel()Landroid/app/NotificationChannel;
    .locals 3

    .line 37
    new-instance v0, Landroid/app/NotificationChannel;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/notification/whatsnew/WhatsnewNotification;->mContext:Landroid/content/Context;

    const v1, 0x7f12020d

    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    const-string v2, "guidance"

    invoke-direct {v0, v2, p0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public getNotificationId()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
