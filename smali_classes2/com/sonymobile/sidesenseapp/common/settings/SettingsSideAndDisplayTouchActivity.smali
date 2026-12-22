.class public Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsSideAndDisplayTouchActivity.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsSideAndDisplayTouchActivity"

.field private static final TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;


# instance fields
.field private mActiveSideHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mAutoAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchAutoHideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

.field private mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

.field private mDisplayTouchModeItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

.field private mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchResetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchViewSettings:Landroid/widget/LinearLayout;

.field private mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mEventsListener:Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private mFixedAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private final mHandler:Landroid/os/Handler;

.field private mSideTouchController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

.field private mSideTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

.field private mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideTouchResetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideTouchViewSettings:Landroid/widget/LinearLayout;

.field private mTouchAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mTouchPositionHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;


# direct methods
.method static bridge synthetic -$$Nest$mchangeDisplayTouchSettings(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->changeDisplayTouchSettings(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mloadSettings(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->loadSettings()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetSideTouchArea(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->setSideTouchArea(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetTOUCH_AREA_ITEMS()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    .line 90
    new-array v0, v0, [Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    const/4 v1, 0x0

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_BOTH:Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_RIGHT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_LEFT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    aput-object v2, v0, v1

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    .line 43
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mHandler:Landroid/os/Handler;

    .line 96
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$1;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    return-void
.end method

.method private changeDisplayTouchAutoHideItemViewSettings(Z)V
    .locals 0

    .line 522
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchAutoHideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 526
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 528
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    return-void
.end method

.method private changeDisplayTouchSettings(Z)V
    .locals 3

    .line 486
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 497
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 491
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setAutoHideEnabled(Z)V

    .line 492
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setPositionChangeListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;)V

    .line 494
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanChangeTransparencyType(Z)V

    .line 495
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->changeChangeStateTimerEnable(Z)V

    goto :goto_0

    .line 497
    :cond_1
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setAutoHideEnabled(Z)V

    .line 498
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setPositionChangeListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;)V

    .line 500
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;->IDLE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setTransparencyType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;)V

    .line 502
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getAlpha()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->changeAlpha(F)V

    .line 503
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->changeChangeStateTimerEnable(Z)V

    .line 504
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanChangeTransparencyType(Z)V

    .line 507
    :goto_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "floating_mode_enabled"

    .line 508
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 509
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->enableSideBarSettings(Z)V

    return-void

    .line 511
    :cond_2
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->enableSideBarSettings(Z)V

    return-void
.end method

.method private enableSideBarSettings(Z)V
    .locals 1

    .line 516
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    .line 517
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    .line 518
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchResetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    return-void
.end method

.method private getSideTouchArea()Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;
    .locals 2

    .line 119
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.side_sense_touch_area"

    .line 120
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    .line 121
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 122
    aget-object p0, v0, p0

    return-object p0

    .line 124
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_RIGHT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    return-object p0
.end method

.method private getTouchAreaItemLabels()[Ljava/lang/String;
    .locals 4

    .line 111
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 112
    :goto_0
    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 113
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;->-$$Nest$fgetmLabelResId(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private initializeSettings()V
    .locals 3

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSettings()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 150
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeSwitchStatus()V

    .line 151
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeProgressBar()V

    const/4 v0, 0x2

    .line 152
    new-array v0, v0, [Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mAutoAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mFixedAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeRadioGroup([Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    .line 153
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->setInitializeSettingsDone(Z)V

    return-void
.end method

.method private isAutoArea()Z
    .locals 1

    .line 476
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "dynamic_area_filter"

    .line 477
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private loadSettings()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mTouchAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getSideTouchArea()Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    move-result-object v1

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;->-$$Nest$fgetmLabelResId(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 158
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->updateView()V

    .line 159
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->updateView()V

    return-void
.end method

.method private openTouchAreaChangeDialog()V
    .locals 6

    .line 133
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getTouchAreaItemLabels()[Ljava/lang/String;

    move-result-object v2

    .line 134
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getSideTouchArea()Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;->ordinal()I

    move-result v4

    .line 135
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mTouchAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    new-instance v5, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$2;

    invoke-direct {v5, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$2;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;)V

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->openBaseSettingsDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;[Ljava/lang/String;Ljava/util/List;ILcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;)V

    return-void
.end method

.method private resetDisplayTouchSettings()V
    .locals 3

    .line 175
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defWidth:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 176
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 178
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defHeight:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 179
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 181
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defPosition:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 182
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 184
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defTransparency:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minTransparency:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    .line 185
    invoke-virtual {v0, p0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    return-void
.end method

.method private resetSideTouchSettings()V
    .locals 3

    .line 163
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defHeight:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 164
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 166
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defPosition:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 167
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 169
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defTransparency:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minTransparency:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    .line 170
    invoke-virtual {v0, p0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    return-void
.end method

.method private setChangingPositionMethod()V
    .locals 2

    .line 481
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "display_touch_view_position_changing_method"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private setSideTouchArea(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;)V
    .locals 1

    .line 128
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.side_sense_touch_area"

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;->-$$Nest$fgetmValue(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;)I

    move-result p1

    .line 129
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private setUpItemViews()V
    .locals 6

    .line 215
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getSideTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    .line 216
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    const v0, 0x7f090180

    const v1, 0x7f120158

    .line 219
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mActiveSideHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 222
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mActiveSideHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getSideTouchArea()Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;->-$$Nest$fgetmLabelResId(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$TouchAreaItem;)I

    move-result v0

    const v1, 0x7f0902ed

    const v2, 0x7f120261

    .line 226
    invoke-virtual {p0, v1, v2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mTouchAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 230
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mTouchAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f090181

    const v1, 0x7f12018e

    .line 233
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mTouchPositionHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 236
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mTouchPositionHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f120165

    const v1, 0x7f12016a

    const v2, 0x7f0902ee

    .line 239
    invoke-virtual {p0, v2, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeRadioButton(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mAutoAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 242
    const-string v1, "dynamic_area_filter"

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 244
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mAutoAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0902ef

    const v1, 0x7f12018f

    const/4 v2, -0x1

    .line 247
    invoke-virtual {p0, v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeRadioButton(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mFixedAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 249
    const-string v1, "fixed_area"

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 250
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mFixedAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1201c4

    const v1, 0x7f1201c3

    const v3, 0x7f0900ee

    .line 253
    invoke-virtual {p0, v3, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeSwitch(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchModeItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 256
    const-string v1, "somc.side_sense_display_touch_enabled"

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    .line 258
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchModeItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f12025b

    const v1, 0x7f12025a

    .line 262
    filled-new-array {v0, v1}, [I

    move-result-object v0

    const v1, 0x7f0902f0

    const v3, 0x7f12025c

    invoke-virtual {p0, v1, v3, v2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeSeekBar(III[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 266
    const-string v1, "side_touch_view_height"

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 267
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxHeight:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    .line 268
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 269
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 270
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f120263

    const v3, 0x7f120262

    .line 272
    filled-new-array {v0, v3}, [I

    move-result-object v0

    const v3, 0x7f0902f4

    const v4, 0x7f120265

    invoke-virtual {p0, v3, v4, v2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeSeekBar(III[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 276
    const-string v3, "side_touch_view_transparency"

    iput-object v3, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 278
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxTransparency:I

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v4, v4, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minTransparency:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 279
    invoke-virtual {v0, v3}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 280
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 281
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f120267

    const v3, 0x7f120266

    .line 283
    filled-new-array {v0, v3}, [I

    move-result-object v0

    const v3, 0x7f0902f1

    const v4, 0x7f120268

    invoke-virtual {p0, v3, v4, v2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeSeekBar(III[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 288
    const-string v3, "side_touch_view_position"

    iput-object v3, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 290
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v4, v4, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 291
    invoke-virtual {v0, v3}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 292
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 293
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 294
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0902f2

    const v3, 0x7f120144

    .line 296
    invoke-virtual {p0, v0, v3, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchResetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 299
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchResetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f120142

    const v4, 0x7f120141

    .line 303
    filled-new-array {v0, v4}, [I

    move-result-object v0

    const v4, 0x7f0900f1

    const v5, 0x7f120143

    invoke-virtual {p0, v4, v5, v2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeSeekBar(III[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 307
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 311
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz v0, :cond_0

    .line 308
    const-string v0, "display_touch_view_height"

    iput-object v0, v4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    goto :goto_0

    .line 311
    :cond_0
    const-string v0, "display_touch_view_height_land"

    iput-object v0, v4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 314
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v4, v4, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxHeight:I

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v5, v5, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 315
    invoke-virtual {v0, v4}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 316
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 317
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f12014e

    const v4, 0x7f12014d

    .line 319
    filled-new-array {v0, v4}, [I

    move-result-object v0

    const v4, 0x7f0900f6

    const v5, 0x7f12014f

    invoke-virtual {p0, v4, v5, v2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeSeekBar(III[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 323
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 327
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz v0, :cond_1

    .line 324
    const-string v0, "display_touch_view_width"

    iput-object v0, v4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    goto :goto_1

    .line 327
    :cond_1
    const-string v0, "display_touch_view_width_land"

    iput-object v0, v4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 330
    :goto_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v4, v4, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxWidth:I

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v5, v5, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 331
    invoke-virtual {v0, v4}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 332
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 333
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v4, "display_touch_view_width_setting"

    .line 335
    invoke-virtual {v0, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 336
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->setVisibilityToGone(I)V

    :cond_2
    const v0, 0x7f120147

    const v4, 0x7f120146

    .line 339
    filled-new-array {v0, v4}, [I

    move-result-object v0

    const v4, 0x7f0900f5

    const v5, 0x7f120148

    invoke-virtual {p0, v4, v5, v2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeSeekBar(III[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 343
    const-string v4, "display_touch_view_idle_transparency"

    iput-object v4, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 345
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v4, v4, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxTransparency:I

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v5, v5, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minTransparency:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 346
    invoke-virtual {v0, v4}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 347
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 348
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f12014a

    const v4, 0x7f120149

    .line 350
    filled-new-array {v0, v4}, [I

    move-result-object v0

    const v4, 0x7f0900f2

    const v5, 0x7f12014c

    invoke-virtual {p0, v4, v5, v2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeSeekBar(III[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 355
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 359
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz v0, :cond_3

    .line 356
    const-string v0, "display_touch_view_position"

    iput-object v0, v4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    goto :goto_2

    .line 359
    :cond_3
    const-string v0, "display_touch_view_position_land"

    iput-object v0, v4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 362
    :goto_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v4, v4, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v5, v5, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 363
    invoke-virtual {v0, v4}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 364
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 365
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0900f3

    .line 367
    invoke-virtual {p0, v0, v3, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchResetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 370
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchResetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isAutoHideSideBarEnabled()Z

    move-result v0

    const v1, 0x7f0900f0

    if-eqz v0, :cond_4

    const v0, 0x7f12013a

    const v2, 0x7f120139

    .line 373
    invoke-virtual {p0, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeSwitch(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchAutoHideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 376
    const-string v1, "display_touch_auto_hide"

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 378
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchAutoHideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 380
    :cond_4
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->setVisibilityToGone(I)V

    return-void
.end method

.method private updateItemVisibility()V
    .locals 5

    .line 447
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->isAutoArea()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const v2, 0x7f0902ed

    .line 448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0902ee

    .line 449
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0902ef

    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v2

    .line 447
    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->setAllItemViewsEnabled(Z[Ljava/lang/Integer;)V

    .line 451
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    .line 452
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchViewSettings:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 453
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchViewSettings:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 454
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 455
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchAutoHideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz v0, :cond_0

    .line 456
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    .line 458
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isAkatsuki()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 459
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchModeItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 460
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 461
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchAutoHideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz p0, :cond_2

    .line 462
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 466
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchViewSettings:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 467
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchViewSettings:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 468
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 469
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchAutoHideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz p0, :cond_2

    .line 470
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 412
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 413
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const p2, 0x7f0902ee

    if-ne p1, p2, :cond_0

    .line 414
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->updateItemVisibility()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onClick(): view.getTag() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 396
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onClick(Landroid/view/View;)V

    .line 397
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 398
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902ed

    if-ne v0, v1, :cond_0

    .line 399
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->openTouchAreaChangeDialog()V

    return-void

    .line 400
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0900ee

    if-ne v0, v1, :cond_1

    .line 401
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->updateItemVisibility()V

    return-void

    .line 402
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902f2

    if-ne v0, v1, :cond_2

    .line 403
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->resetSideTouchSettings()V

    return-void

    .line 404
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0900f3

    if-ne p1, v0, :cond_3

    .line 405
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->resetDisplayTouchSettings()V

    .line 406
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->setChangingPositionMethod()V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 191
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onCreate()"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const p1, 0x7f0c00e9

    .line 193
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->setContentView(I)V

    .line 194
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    .line 195
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    .line 196
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const p1, 0x7f0902f3

    .line 197
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchViewSettings:Landroid/widget/LinearLayout;

    const p1, 0x7f0900f4

    .line 198
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchViewSettings:Landroid/widget/LinearLayout;

    .line 199
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    invoke-direct {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mEventsListener:Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 387
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onPause()V

    const/4 v0, 0x1

    .line 389
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->changeDisplayTouchSettings(Z)V

    .line 390
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mEventsListener:Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;->destroy()V

    return-void
.end method

.method public onPositionChanged()V
    .locals 2

    .line 438
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$3;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity$3;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 205
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 206
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->setUpItemViews()V

    .line 207
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->initializeSettings()V

    .line 208
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->updateItemVisibility()V

    const/4 v0, 0x0

    .line 210
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->changeDisplayTouchSettings(Z)V

    .line 211
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mEventsListener:Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;->create()V

    return-void
.end method

.method public onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    .line 421
    invoke-super {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    .line 422
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    if-eqz p1, :cond_0

    .line 424
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mSideTouchController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    .line 426
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    if-eqz p1, :cond_1

    .line 428
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->mDisplayTouchController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    if-eqz p3, :cond_1

    .line 430
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->setChangingPositionMethod()V

    .line 433
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->loadSettings()V

    return-void
.end method

.method public bridge synthetic onValueChange(Ljava/lang/Object;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 33
    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
