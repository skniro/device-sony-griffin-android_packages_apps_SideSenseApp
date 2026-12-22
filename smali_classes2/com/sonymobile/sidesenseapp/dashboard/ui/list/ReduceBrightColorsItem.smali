.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;
.super Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;
.source "ReduceBrightColorsItem.java"


# static fields
.field private static final ACTION_REDUCE_BRIGHT_COLORS_SETTINGS:Ljava/lang/String; = "android.settings.REDUCE_BRIGHT_COLORS_SETTINGS"

.field private static final REDUCE_BRIGHTNESS_COLORS_URI:Landroid/net/Uri;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field mColorDisplayManager:Landroid/hardware/display/ColorDisplayManager;

.field private mHandler:Landroid/os/Handler;

.field private mObserver:Landroid/database/ContentObserver;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 20
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;

    const-string v0, "AutoRotateItem"

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->TAG:Ljava/lang/String;

    .line 24
    const-string v0, "reduce_bright_colors_activated"

    .line 25
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->REDUCE_BRIGHTNESS_COLORS_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    .line 26
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->mHandler:Landroid/os/Handler;

    .line 73
    new-instance p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem$1;

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->mHandler:Landroid/os/Handler;

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->mObserver:Landroid/database/ContentObserver;

    .line 30
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->REDUCE_BRIGHTNESS_COLORS_URI:Landroid/net/Uri;

    const/4 p3, 0x0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, p2, p3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method


# virtual methods
.method public handleClick(Landroid/view/View;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->handleClick(Landroid/view/View;)V

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onClick"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->isEnabled()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->updateIsEnabled(Z)V

    .line 58
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->refreshState()V

    return-void
.end method

.method public handleUpdateState(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleUpdateState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 64
    const-string v0, "android.settings.REDUCE_BRIGHT_COLORS_SETTINGS"

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mLongClickIntentAction:Ljava/lang/String;

    .line 65
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080183

    goto :goto_0

    :cond_0
    const v0, 0x7f080182

    .line 66
    :goto_0
    iput v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 67
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->mContext:Landroid/content/Context;

    const v1, 0x7f120171

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mText:Ljava/lang/String;

    .line 68
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->isEnabled()Z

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

.method public init()V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->mContext:Landroid/content/Context;

    const-class v1, Landroid/hardware/display/ColorDisplayManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/ColorDisplayManager;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->mColorDisplayManager:Landroid/hardware/display/ColorDisplayManager;

    .line 37
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->init()V

    return-void
.end method

.method public isEnabled()Z
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->mColorDisplayManager:Landroid/hardware/display/ColorDisplayManager;

    invoke-virtual {p0}, Landroid/hardware/display/ColorDisplayManager;->isReduceBrightColorsActivated()Z

    move-result p0

    return p0
.end method

.method public itemType()Ljava/lang/String;
    .locals 0

    .line 50
    const-string p0, "EXTRA_DIM"

    return-object p0
.end method

.method public updateIsEnabled(Z)V
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->mColorDisplayManager:Landroid/hardware/display/ColorDisplayManager;

    invoke-virtual {p0, p1}, Landroid/hardware/display/ColorDisplayManager;->setReduceBrightColorsActivated(Z)Z

    return-void
.end method
