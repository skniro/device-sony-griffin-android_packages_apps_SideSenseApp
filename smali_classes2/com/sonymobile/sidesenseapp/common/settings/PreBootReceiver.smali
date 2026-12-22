.class public Lcom/sonymobile/sidesenseapp/common/settings/PreBootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PreBootReceiver.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PreBootReceiver"

.field private static final USER_SETUP_COMPLETE:Ljava/lang/String; = "user_setup_complete"


# instance fields
.field private mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private isVerup(Landroid/content/Context;)Z
    .locals 1

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "user_setup_complete"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 25
    sget-object p2, Lcom/sonymobile/sidesenseapp/common/settings/PreBootReceiver;->TAG:Ljava/lang/String;

    const-string v0, "1st boot in PreBootReceiver."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 26
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/PreBootReceiver;->mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    .line 27
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/PreBootReceiver;->isVerup(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 28
    const-string p0, "Sw update in PreBootReceiver."

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/PreBootReceiver;->mSettings:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string p1, "somc.side_sense_display_touch_enabled"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
