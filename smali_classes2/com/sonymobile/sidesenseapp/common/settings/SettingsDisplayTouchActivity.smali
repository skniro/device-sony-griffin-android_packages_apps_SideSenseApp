.class public Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsDisplayTouchActivity.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsDisplayTouchActivity"

.field private static final TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;


# instance fields
.field private mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

.field private mDisplayTouchAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchAutoHideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

.field private mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchResetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mEventsListener:Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private final mHandler:Landroid/os/Handler;

.field private mIsInitializingProgressBar:Z

.field private mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;


# direct methods
.method static bridge synthetic -$$Nest$mchangeDisplayTouchSettings(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->changeDisplayTouchSettings(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mloadSettings(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->loadSettings()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetDisplayTouchArea(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->setDisplayTouchArea(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetTOUCH_AREA_ITEMS()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    .line 70
    new-array v0, v0, [Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    const/4 v1, 0x0

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_BOTH:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_RIGHT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_LEFT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    aput-object v2, v0, v1

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mIsInitializingProgressBar:Z

    .line 76
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$1;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    return-void
.end method

.method private changeDisplayTouchAutoHideItemViewSettings(Z)V
    .locals 0

    .line 398
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchAutoHideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 402
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 404
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    return-void
.end method

.method private changeDisplayTouchSettings(Z)V
    .locals 3

    .line 362
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 367
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setAutoHideEnabled(Z)V

    .line 368
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setPositionChangeListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;)V

    .line 370
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanChangeTransparencyType(Z)V

    .line 371
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->changeChangeStateTimerEnable(Z)V

    goto :goto_0

    .line 373
    :cond_1
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setAutoHideEnabled(Z)V

    .line 374
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setPositionChangeListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;)V

    .line 376
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;->IDLE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setTransparencyType(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$TransparencyType;)V

    .line 378
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getAlpha()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->changeAlpha(F)V

    .line 379
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->changeChangeStateTimerEnable(Z)V

    .line 380
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanChangeTransparencyType(Z)V

    .line 383
    :goto_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "floating_mode_enabled"

    .line 384
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 385
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->enableSideBarSettings(Z)V

    return-void

    .line 387
    :cond_2
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->enableSideBarSettings(Z)V

    return-void
.end method

.method private enableSideBarSettings(Z)V
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    .line 393
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    .line 394
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchResetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    return-void
.end method

.method private getDisplayTouchArea()Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;
    .locals 2

    .line 99
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.side_sense_touch_area"

    .line 100
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    .line 101
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 102
    aget-object p0, v0, p0

    return-object p0

    .line 104
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_RIGHT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    return-object p0
.end method

.method private getTouchAreaItemLabels()[Ljava/lang/String;
    .locals 4

    .line 91
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 92
    :goto_0
    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->TOUCH_AREA_ITEMS:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 93
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->-$$Nest$fgetmLabelResId(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;)I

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
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSettings()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 130
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->initializeSwitchStatus()V

    .line 131
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->initializeProgressBar()V

    const/4 v0, 0x1

    .line 132
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->setInitializeSettingsDone(Z)V

    return-void
.end method

.method private loadSettings()V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getDisplayTouchArea()Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    move-result-object v1

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->-$$Nest$fgetmLabelResId(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 137
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewController()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/AbsDisplayTouchViewController;->updateView()V

    return-void
.end method

.method private openTouchAreaChangeDialog()V
    .locals 6

    .line 113
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getTouchAreaItemLabels()[Ljava/lang/String;

    move-result-object v2

    .line 114
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getDisplayTouchArea()Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->ordinal()I

    move-result v4

    .line 115
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    new-instance v5, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$2;

    invoke-direct {v5, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$2;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;)V

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->openBaseSettingsDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;[Ljava/lang/String;Ljava/util/List;ILcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;)V

    return-void
.end method

.method private resetSettings()V
    .locals 3

    .line 141
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defWidth:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 143
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defHeight:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 144
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 145
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defPosition:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 147
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->defTransparency:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minTransparency:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    .line 148
    invoke-virtual {v0, p0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    return-void
.end method

.method private setChangingPositionMethod()V
    .locals 2

    .line 357
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "display_touch_view_position_changing_method"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private setDisplayTouchArea(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;)V
    .locals 1

    .line 108
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.side_sense_touch_area"

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->-$$Nest$fgetmValue(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;)I

    move-result p1

    .line 109
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private setUpItemViews()V
    .locals 8

    .line 179
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getDisplayTouchArea()Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->-$$Nest$fgetmLabelResId(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;)I

    move-result v0

    const v1, 0x7f0900ef

    const v2, 0x7f080220

    const v3, 0x7f120145

    .line 175
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 180
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchAreaItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isAutoHideSideBarEnabled()Z

    move-result v0

    const v1, 0x7f0900f0

    if-eqz v0, :cond_0

    const v0, 0x7f12013a

    const v2, 0x7f120139

    .line 183
    invoke-virtual {p0, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->initializeSwitch(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchAutoHideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 186
    const-string v1, "display_touch_auto_hide"

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 188
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchAutoHideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 190
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->setVisibilityToGone(I)V

    :goto_0
    const v0, 0x7f120142

    const v1, 0x7f120141

    .line 193
    filled-new-array {v0, v1}, [I

    move-result-object v7

    const v3, 0x7f0900f1

    const v4, 0x7f08022a

    const v5, 0x7f120143

    const/4 v6, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->initializeSeekBar(IIII[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p0

    move-object v0, v2

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 198
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result p0

    .line 202
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz p0, :cond_1

    .line 199
    const-string p0, "display_touch_view_height"

    iput-object p0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    goto :goto_1

    .line 202
    :cond_1
    const-string p0, "display_touch_view_height_land"

    iput-object p0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 206
    :goto_1
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070534

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 207
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 208
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 209
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 210
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxHeight:I

    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 213
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 214
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchHeightItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f12014e

    const v2, 0x7f12014d

    .line 216
    filled-new-array {v1, v2}, [I

    move-result-object v1

    const v2, 0x7f0900f6

    const v3, 0x7f12014f

    const/4 v7, -0x1

    invoke-virtual {v0, v2, v3, v7, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->initializeSeekBar(III[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v1

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 220
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    .line 224
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz v1, :cond_2

    .line 221
    const-string v1, "display_touch_view_width"

    iput-object v1, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    goto :goto_2

    .line 224
    :cond_2
    const-string v1, "display_touch_view_width_land"

    iput-object v1, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 228
    :goto_2
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxWidth:I

    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 229
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iput-boolean v6, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 230
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f120147

    const v2, 0x7f120146

    .line 232
    filled-new-array {v1, v2}, [I

    move-result-object v5

    const v1, 0x7f0900f5

    const v2, 0x7f080224

    const v3, 0x7f120148

    const/4 v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->initializeSeekBar(IIII[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v1

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 237
    const-string v2, "display_touch_view_idle_transparency"

    iput-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 239
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxTransparency:I

    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minTransparency:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 241
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iput-boolean v6, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 242
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 244
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 245
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 246
    iget-object p0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchTransparencyItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f12014a

    const v1, 0x7f120149

    .line 248
    filled-new-array {p0, v1}, [I

    move-result-object v5

    const v1, 0x7f0900f2

    const v2, 0x7f080221

    const v3, 0x7f12014c

    invoke-virtual/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->initializeSeekBar(IIII[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 254
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result p0

    .line 258
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz p0, :cond_3

    .line 255
    const-string p0, "display_touch_view_position"

    iput-object p0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    goto :goto_3

    .line 258
    :cond_3
    const-string p0, "display_touch_view_position_land"

    iput-object p0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 265
    :goto_3
    iget-object p0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, v6}, Lcom/google/android/material/slider/Slider;->setSaveEnabled(Z)V

    .line 266
    iget-object p0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 267
    iget-object p0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iput-boolean v6, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    .line 268
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object p0

    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p0, 0x7f0900f3

    const v1, 0x7f120144

    .line 270
    invoke-virtual {v0, p0, v1, v7}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchResetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 273
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getItemViewList()Ljava/util/List;

    move-result-object p0

    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchResetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v1, "display_touch_view_width_setting"

    .line 276
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 277
    iget-object p0, v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchWidthItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->setVisibilityToGone(I)V

    :cond_4
    return-void
.end method

.method private syncPositionSliderBounds()V
    .locals 2

    .line 331
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    if-nez v0, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getHeight()I

    move-result v0

    int-to-float v0, v0

    .line 336
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    .line 337
    invoke-virtual {p0}, Lcom/google/android/material/slider/Slider;->getValueTo()F

    move-result v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    .line 339
    invoke-virtual {p0}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v1

    cmpg-float v1, v1, v0

    if-gez v1, :cond_1

    .line 340
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 342
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected initializeProgressBar()V
    .locals 2

    .line 320
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    if-eqz v0, :cond_0

    .line 322
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchPositionItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    :cond_0
    const/4 v0, 0x1

    .line 324
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mIsInitializingProgressBar:Z

    .line 325
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->initializeProgressBar()V

    const/4 v0, 0x0

    .line 326
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mIsInitializingProgressBar:Z

    .line 327
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->syncPositionSliderBounds()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->TAG:Ljava/lang/String;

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

    .line 291
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onClick(Landroid/view/View;)V

    .line 293
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 294
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0900ef

    if-ne v0, v1, :cond_0

    .line 295
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->openTouchAreaChangeDialog()V

    return-void

    .line 296
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0900f3

    if-ne p1, v0, :cond_1

    .line 297
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->resetSettings()V

    .line 298
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->setChangingPositionMethod()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 153
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onCreate()"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const p1, 0x7f0c00cd

    .line 155
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->setContentView(I)V

    .line 156
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    .line 157
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mDisplayTouchManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 158
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    invoke-direct {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mEventsListener:Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 283
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onPause()V

    const/4 v0, 0x1

    .line 284
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->changeDisplayTouchSettings(Z)V

    .line 285
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mEventsListener:Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;->destroy()V

    return-void
.end method

.method public onPositionChanged()V
    .locals 2

    .line 348
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$3;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$3;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 164
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 165
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mParams:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    .line 166
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->setUpItemViews()V

    .line 167
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->initializeSettings()V

    const/4 v0, 0x0

    .line 169
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->changeDisplayTouchSettings(Z)V

    .line 170
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mEventsListener:Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsActivityEventsListener;->create()V

    return-void
.end method

.method public onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    .line 304
    invoke-super {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    .line 305
    iget-boolean p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->mIsInitializingProgressBar:Z

    if-nez p2, :cond_0

    .line 306
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const p2, 0x7f0900f1

    if-ne p1, p2, :cond_0

    .line 307
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->syncPositionSliderBounds()V

    :cond_0
    if-eqz p3, :cond_1

    .line 310
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->setChangingPositionMethod()V

    .line 312
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->loadSettings()V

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

    .line 30
    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method
