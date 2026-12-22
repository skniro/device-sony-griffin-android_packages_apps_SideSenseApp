.class public abstract Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;
.super Ljava/lang/Object;
.source "AbsNotificationManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AbsNotificationManager"


# instance fields
.field protected final mContext:Landroid/content/Context;

.field protected final mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;->mContext:Landroid/content/Context;

    .line 19
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-void
.end method


# virtual methods
.method public create()V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;->register()V

    .line 36
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;->onCreate()V

    return-void
.end method

.method public destroy()V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;->unregister()V

    .line 41
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/notification/AbsNotificationManager;->onDestroy()V

    return-void
.end method

.method public abstract getNotification()Lcom/sonymobile/sidesenseapp/notification/AbsNotification;
.end method

.method public abstract onCreate()V
.end method

.method public onDelete()V
    .locals 0

    return-void
.end method

.method public abstract onDestroy()V
.end method

.method public onTap()V
    .locals 0

    return-void
.end method

.method protected register()V
    .locals 0

    return-void
.end method

.method protected unregister()V
    .locals 0

    return-void
.end method
