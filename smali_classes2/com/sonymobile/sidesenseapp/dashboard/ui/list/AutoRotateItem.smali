.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;
.super Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;
.source "AutoRotateItem.java"


# static fields
.field private static final ACCELEROMETER_ROTATION_URI:Landroid/net/Uri;

.field private static final ACTION_AUTO_ROTATE_SETTINGS:Ljava/lang/String; = "android.settings.AUTO_ROTATE_SETTINGS"

.field private static final TAG:Ljava/lang/String; = "AutoRotateItem"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mObserver:Landroid/database/ContentObserver;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 22
    const-string v0, "accelerometer_rotation"

    .line 23
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->ACCELEROMETER_ROTATION_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    .line 24
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->mHandler:Landroid/os/Handler;

    .line 72
    new-instance p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem$1;

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->mHandler:Landroid/os/Handler;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->mObserver:Landroid/database/ContentObserver;

    .line 29
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->ACCELEROMETER_ROTATION_URI:Landroid/net/Uri;

    const/4 p3, 0x0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, p2, p3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private isEnabled()Z
    .locals 3

    const/4 v0, 0x0

    .line 64
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "accelerometer_rotation"

    invoke-static {p0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    :catch_0
    move-exception p0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method


# virtual methods
.method public handleClick(Landroid/view/View;)V
    .locals 1

    .line 40
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->handleClick(Landroid/view/View;)V

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onClick"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 42
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->isEnabled()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->updateIsEnabled(Z)V

    .line 43
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->refreshState()V

    return-void
.end method

.method public handleUpdateState(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;
    .locals 2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleUpdateState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    const-string v0, "android.settings.AUTO_ROTATE_SETTINGS"

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mLongClickIntentAction:Ljava/lang/String;

    .line 50
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080189

    goto :goto_0

    :cond_0
    const v0, 0x7f080188

    .line 51
    :goto_0
    iput v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 52
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->mContext:Landroid/content/Context;

    const v1, 0x7f12016e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mText:Ljava/lang/String;

    .line 53
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->ACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->INACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    :goto_1
    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    return-object p1
.end method

.method public itemType()Ljava/lang/String;
    .locals 0

    .line 35
    const-string p0, "AUTO_ROTATE"

    return-object p0
.end method

.method public updateIsEnabled(Z)V
    .locals 1

    .line 58
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accelerometer_rotation"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method
