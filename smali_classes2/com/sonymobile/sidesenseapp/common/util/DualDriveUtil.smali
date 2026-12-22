.class public Lcom/sonymobile/sidesenseapp/common/util/DualDriveUtil;
.super Ljava/lang/Object;
.source "DualDriveUtil.java"


# static fields
.field private static final DUALDRIVE_CLASS_NAME:Ljava/lang/String; = "com.sonymobile.dualdrive.DualDriveService"

.field private static final DUALDRIVE_ENTRY_POINT_SIDESENSE_GESTURE:Ljava/lang/String; = "sidesense_gesture"

.field private static final DUALDRIVE_PACKAGE_NAME:Ljava/lang/String; = "com.sonymobile.dualdrive"

.field private static final EXTRA_DUALDRIVE_ENTRY_POINT:Ljava/lang/String; = "com.sonymobile.dualdrive.EXTRA_DUALDRIVE_ENTRY_POINT"

.field private static final TAG:Ljava/lang/String; = "DualDriveUtil"

.field private static sIsDualDriveAvailable:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isDualDriveAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 20
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/DualDriveUtil;->sIsDualDriveAvailable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 21
    const-string v0, "com.sonymobile.dualdrive"

    .line 22
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->isApplicationExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/sonymobile/sidesenseapp/common/util/DualDriveUtil;->sIsDualDriveAvailable:Ljava/lang/Boolean;

    .line 25
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/DualDriveUtil;->sIsDualDriveAvailable:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static startDualDrive(Landroid/content/Context;)V
    .locals 3

    .line 29
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DualDriveUtil;->isDualDriveAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 31
    const-string v1, "com.sonymobile.dualdrive"

    const-string v2, "com.sonymobile.dualdrive.DualDriveService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    const-string v1, "com.sonymobile.dualdrive.EXTRA_DUALDRIVE_ENTRY_POINT"

    const-string v2, "sidesense_gesture"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/DualDriveUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DualDrive is unavailable"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
