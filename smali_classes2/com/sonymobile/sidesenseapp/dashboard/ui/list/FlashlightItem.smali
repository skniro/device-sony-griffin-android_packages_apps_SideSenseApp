.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;
.super Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;
.source "FlashlightItem.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "FlashlightItem"


# instance fields
.field flashlightController:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    .line 22
    new-instance p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;->flashlightController:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    return-void
.end method

.method private isEnabled()Z
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;->flashlightController:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->isEnabled()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public handleClick(Landroid/view/View;)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->handleClick(Landroid/view/View;)V

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onClick"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 38
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;->flashlightController:Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;->isEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/FlashlightControllerImpl;->setFlashlight(Z)V

    .line 39
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;->refreshState()V

    return-void
.end method

.method public handleUpdateState(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleUpdateState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 45
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080185

    goto :goto_0

    :cond_0
    const v0, 0x7f080184

    .line 46
    :goto_0
    iput v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 47
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;->mContext:Landroid/content/Context;

    const v1, 0x7f120172

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mText:Ljava/lang/String;

    .line 48
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;->isEnabled()Z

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

    .line 31
    const-string p0, "FLASHLIGHT"

    return-object p0
.end method
