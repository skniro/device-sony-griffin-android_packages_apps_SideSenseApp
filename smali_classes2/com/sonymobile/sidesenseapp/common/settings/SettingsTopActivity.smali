.class public Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsTopActivity.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/settings/switchbar/OnMainMaterialSwitchChangeListener;


# static fields
.field public static final ACTION_LAUNCH_SETTINGS:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.LAUNCH_SETTINGS"

.field public static final BUNDLE_IS_FORCE_LUNCH_CUSTOMIZATION_PAGE:Ljava/lang/String; = "is_force_lunch_customization_page_done"

.field public static final IS_FORCE_LUNCH_CUSTOMIZATION_PAGE:Ljava/lang/String; = "is_force_lunch_customization_page"

.field private static final REQ_CODE_START_IDI_LANDING:I = 0x1

.field private static SWITCHBAR_ISCHECKED_TAG:Ljava/lang/String; = "SwitchBar_isChecked"

.field private static final TAG:Ljava/lang/String; = "SettingsTopActivity"


# instance fields
.field private isSaveInstanceState:Z

.field private mAlwaysEnabledItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;",
            ">;"
        }
    .end annotation
.end field

.field private mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private mBlackListItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mCustomizationItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mGestureAssingItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mGuideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

.field private mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mIdiIntent:Landroid/content/Intent;

.field private mIdiLancherItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mLockScreenSettingsItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSelectWidgetsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideSenseBackItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideSenseDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideSensePracticeButtonItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideSenseSideAndDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideSenseTuningItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field protected mSwitchBar:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;

.field private mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;


# direct methods
.method public static synthetic $r8$lambda$VV5xCbHKJD2kKWE1HlC_-QZYDDg(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->lambda$registerBackInvokedCallback$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    return-void
.end method

.method private changeGestureAssignIfNecessary()V
    .locals 4

    .line 522
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DualDriveUtil;->isDualDriveAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 523
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    .line 524
    const-string v0, "double_tap"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xd

    if-ne v1, v3, :cond_0

    .line 526
    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 529
    :cond_0
    const-string v0, "scroll_up"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 531
    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 534
    :cond_1
    const-string v0, "scroll_down"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 536
    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private controlService()V
    .locals 4

    .line 720
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    const-string v1, "somc.side_sense"

    .line 721
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 722
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v1

    const-string v2, "somc.side_sense_launcher"

    .line 723
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 724
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v2

    const-string v3, "somc.side_sense_volume"

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 725
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v2

    const-string v3, "somc.side_sense_back"

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 727
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".controlService() isSideSenseEnabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isFeatureEnabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 732
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->start(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private getActionText(Ljava/lang/String;)I
    .locals 0

    .line 462
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 463
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->GESTURE_ACTIONS_TEXT_RES:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    .line 465
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->GESTURE_ACTIONS_TEXT_RES:Ljava/util/Map;

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    .line 467
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private getExcludedTags()[Ljava/lang/Integer;
    .locals 3

    .line 579
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 580
    :goto_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 581
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private initializeSettings()V
    .locals 2

    .line 645
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSettings()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 646
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeSwitchStatus()V

    const/4 v0, 0x1

    .line 647
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setInitializeSettingsDone(Z)V

    return-void
.end method

.method private initializeSwitchBar(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7f09033a

    .line 612
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSwitchBar:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;

    .line 613
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;)V

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->addOnSwitchChangeListener(Lcom/sonymobile/sidesenseapp/common/settings/switchbar/OnMainMaterialSwitchChangeListener;)V

    .line 614
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSwitchBar:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;

    const v1, 0x7f0901dd

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationZ()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->setTranslationZ(F)V

    .line 615
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSwitchBar:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;

    const v1, 0x7f12018a

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 616
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSwitchBar:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->show()V

    if-eqz p1, :cond_0

    .line 618
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->SWITCHBAR_ISCHECKED_TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 619
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSwitchBar:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->setCheckedInternal(Z)V

    return-void

    .line 621
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSwitchBar:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.side_sense_display_touch_enabled"

    .line 622
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 621
    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->setCheckedInternal(Z)V

    return-void
.end method

.method private synthetic lambda$registerBackInvokedCallback$0()V
    .locals 0

    .line 486
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->finish()V

    return-void
.end method

.method private onCheckChangedDisplayTouchEnabled(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 703
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "turn_off_method"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 706
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    const-string v1, "somc.side_sense_display_touch_enabled"

    invoke-virtual {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    .line 708
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "should_show_displaytouch_dialog"

    const/4 v1, 0x0

    .line 709
    invoke-virtual {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 711
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->controlService()V

    .line 712
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setItemViewsEnabledWithExcludedTag()V

    .line 713
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isGreaterThan261HRTL()Z

    move-result p1

    if-nez p1, :cond_2

    .line 714
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->updateHpcWidgetView()V

    .line 716
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->updateGuideView()V

    return-void
.end method

.method private onClick256(Ljava/lang/Integer;)V
    .locals 3

    .line 802
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902e9

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    .line 803
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer;->preventRapidClick(Landroid/view/View;)V

    .line 804
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 805
    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 807
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f09022e

    if-ne v0, v1, :cond_1

    .line 809
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 810
    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 812
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902eb

    if-ne v0, v1, :cond_2

    .line 814
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 815
    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 817
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f090084

    if-ne v0, v1, :cond_3

    .line 819
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 820
    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 822
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902e7

    if-ne v0, v1, :cond_4

    .line 824
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 825
    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 827
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902ea

    if-ne v0, v1, :cond_5

    .line 829
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 830
    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 832
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f090146

    if-ne v0, v1, :cond_6

    .line 834
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 835
    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 837
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f090199

    if-ne v0, v1, :cond_7

    .line 838
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mIdiIntent:Landroid/content/Intent;

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    .line 839
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 841
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902ca

    if-ne v0, v1, :cond_8

    .line 843
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 844
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 845
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f090280

    if-ne v0, v1, :cond_9

    .line 846
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startTutorial()V

    return-void

    .line 847
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f09015e

    if-ne p1, v0, :cond_a

    .line 849
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 850
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivity(Landroid/content/Intent;)V

    :cond_a
    return-void
.end method

.method private onClick261H(Ljava/lang/Integer;)V
    .locals 3

    .line 765
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902eb

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    .line 767
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 768
    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 770
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902ea

    if-ne v0, v1, :cond_1

    .line 772
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsSideAndDisplayTouchActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 773
    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 775
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902cd

    if-ne v0, v1, :cond_2

    .line 777
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 778
    invoke-virtual {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 780
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f090199

    if-ne v0, v1, :cond_3

    .line 781
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mIdiIntent:Landroid/content/Intent;

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    .line 782
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 784
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902ca

    if-ne v0, v1, :cond_4

    .line 786
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 787
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 788
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f090280

    if-ne v0, v1, :cond_5

    .line 789
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startTutorial()V

    return-void

    .line 790
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0900ff

    if-ne v0, v1, :cond_6

    .line 791
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startChangeGestureActivity(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    return-void

    .line 792
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902b0

    if-ne v0, v1, :cond_7

    .line 793
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startChangeGestureActivity(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    return-void

    .line 794
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902b1

    if-ne v0, v1, :cond_8

    .line 795
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startChangeGestureActivity(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    return-void

    .line 796
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0902af

    if-ne p1, v0, :cond_9

    .line 797
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startChangeGestureActivity(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    :cond_9
    return-void
.end method

.method private onCreate256(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x7f0c00ec

    .line 261
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setContentView(I)V

    .line 262
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result v0

    .line 263
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 264
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "is_force_lunch_customization_page"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 266
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->forceLunchCustomizationPageIfNeeded()V

    .line 268
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070534

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x7f0900e0

    .line 270
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_1

    const v4, 0x7f1201b3

    .line 273
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 275
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isTemporaryWindowEnabled()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 277
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v5, 0x7f1201ab

    invoke-virtual {p0, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f1201ac

    .line 278
    invoke-virtual {p0, v6}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f1201ad

    .line 279
    invoke-virtual {p0, v6}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f1201ae

    .line 280
    invoke-virtual {p0, v6}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f1201af

    .line 281
    invoke-virtual {p0, v6}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f1201b0

    .line 282
    invoke-virtual {p0, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 283
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const v4, 0x7f120136

    .line 285
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_0
    const v3, 0x7f090280

    const v4, 0x7f120289

    .line 290
    invoke-virtual {p0, v3, v4}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeButton(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePracticeButtonItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 292
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePracticeButtonItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePracticeButtonItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f12015f

    const v4, 0x7f12023f

    const v5, 0x7f0902e9

    const v6, 0x7f08022a

    .line 295
    invoke-virtual {p0, v5, v6, v3, v4}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 299
    const-string v4, "somc.side_sense_launcher"

    iput-object v4, v3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    .line 300
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v3, v3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 303
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 304
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 305
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v4, v4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isSideSenseWidgetEnabled()Z

    move-result v3

    const/4 v4, -0x1

    const v5, 0x7f0902ca

    if-eqz v3, :cond_4

    const v3, 0x7f120236

    .line 308
    invoke-virtual {p0, v5, v3, v4}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSelectWidgetsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 310
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v3

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSelectWidgetsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSelectWidgetsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 313
    :cond_4
    invoke-virtual {p0, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    .line 316
    :goto_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetAvailable(Landroid/content/Context;)Z

    move-result v3

    const v5, 0x7f1201bb

    const v7, 0x7f1201bd

    const v8, 0x7f1201f0

    const v9, 0x7f1201f1

    const v10, 0x7f09022e

    const v11, 0x7f080224

    const v12, 0x7f09018d

    const v13, 0x7f080221

    if-eqz v3, :cond_5

    .line 317
    invoke-virtual {p0, v10, v11, v9, v8}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 321
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v3

    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v3, v3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 324
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 325
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 326
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v8, v8, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    invoke-virtual {p0, v12, v13, v7, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeSwitch(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 333
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v3

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 336
    :cond_5
    invoke-virtual {p0, v10, v13, v9, v8}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 340
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v3

    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    invoke-virtual {p0, v12, v7, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeSwitch(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 346
    invoke-virtual {p0, v12}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    .line 348
    :goto_2
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    if-eqz v0, :cond_6

    const v3, 0x7f12021e

    goto :goto_3

    :cond_6
    const v3, 0x7f120140

    :goto_3
    const v5, 0x7f0902eb

    const v7, 0x7f12021d

    .line 356
    invoke-virtual {p0, v5, v3, v7}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseTuningItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 359
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v3

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseTuningItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    const-string v5, "double_tap_enabled"

    invoke-virtual {v3, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 364
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseTuningItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz v3, :cond_7

    .line 362
    iget-object v3, v5, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    .line 364
    :cond_7
    iget-object v2, v5, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_4
    const v2, 0x7f12018c

    const v3, 0x7f12018b

    const v5, 0x7f090084

    .line 368
    invoke-virtual {p0, v5, v6, v2, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mBlackListItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 372
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mBlackListItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mBlackListItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 374
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 375
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 376
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mBlackListItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v3, v3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0902e7

    const v3, 0x7f0902ea

    if-eqz v0, :cond_8

    .line 379
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    const v2, 0x7f12016c

    const v5, 0x7f12016b

    .line 381
    invoke-virtual {p0, v3, v11, v2, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseSideAndDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 385
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseSideAndDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 387
    :cond_8
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    const v3, 0x7f120135

    const v5, 0x7f120134

    .line 388
    invoke-virtual {p0, v2, v11, v3, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 392
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    :goto_5
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 395
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 396
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 397
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_9

    const v0, 0x7f120166

    goto :goto_6

    :cond_9
    const v0, 0x7f120133

    :goto_6
    const v1, 0x7f120167

    const v2, 0x7f0902e6

    .line 405
    invoke-virtual {p0, v2, v1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeSwitch(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseBackItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 408
    const-string v1, "somc.side_sense_back"

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    .line 409
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    const v0, 0x7f1201aa

    const v1, 0x7f1201a9

    const v2, 0x7f090146

    .line 411
    invoke-virtual {p0, v2, v13, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mGestureAssingItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 415
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mGestureAssingItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 417
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isSsOnLockscreenEnabled()Z

    move-result v0

    const v1, 0x7f0901c0

    if-eqz v0, :cond_a

    const v0, 0x7f1201c9

    .line 418
    invoke-virtual {p0, v1, v0, v4}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeSwitch(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mLockScreenSettingsItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 420
    const-string v1, "side_sense_ls_settings"

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 422
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mLockScreenSettingsItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 424
    :cond_a
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    :goto_7
    const v0, 0x7f09017d

    const v1, 0x7f120259

    .line 426
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 429
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/idi/IdiUtil;->getIdiIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mIdiIntent:Landroid/content/Intent;

    const v1, 0x7f090199

    if-eqz v0, :cond_b

    const v0, 0x7f1201c7

    const v2, 0x7f1201c6

    .line 433
    invoke-virtual {p0, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mIdiLancherItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 436
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mIdiLancherItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 439
    :cond_b
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    :goto_8
    const v0, 0x7f1201fe

    const v1, 0x7f09015e

    .line 442
    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeButton(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mGuideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 444
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isHelpGuideEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 445
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mGuideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mGuideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 448
    :cond_c
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    :goto_9
    const v0, 0x7f0903bc

    .line 451
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    const v1, 0x7f11000c

    .line 452
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->setUri(I)V

    .line 454
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeSwitchBar(Landroid/os/Bundle;)V

    .line 455
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeSettings()V

    .line 456
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setAllItemViewsEnabled()V

    .line 457
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setItemViewsEnabledWithExcludedTag()V

    return-void
.end method

.method private onCreate261H(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x7f0c00eb

    .line 111
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setContentView(I)V

    .line 112
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result v0

    .line 113
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "is_force_lunch_customization_page"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->forceLunchCustomizationPageIfNeeded()V

    .line 118
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070534

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x7f0900e0

    .line 120
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_1

    const v4, 0x7f1201b3

    .line 123
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 125
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isTemporaryWindowEnabled()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v5, 0x7f1201b1

    invoke-virtual {p0, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const v4, 0x7f120136

    .line 130
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_0
    const v3, 0x7f090280

    const v4, 0x7f120289

    .line 135
    invoke-virtual {p0, v3, v4}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeButton(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePracticeButtonItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 137
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePracticeButtonItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePracticeButtonItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isSideSenseWidgetEnabled()Z

    move-result v3

    const v4, 0x7f0902ca

    const/4 v5, -0x1

    if-eqz v3, :cond_4

    const v3, 0x7f120236

    .line 141
    invoke-virtual {p0, v4, v3, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSelectWidgetsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 143
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSelectWidgetsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSelectWidgetsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 146
    :cond_4
    invoke-virtual {p0, v4}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    :goto_1
    if-eqz v0, :cond_5

    const v3, 0x7f12021e

    goto :goto_2

    :cond_5
    const v3, 0x7f120140

    :goto_2
    const v4, 0x7f0902eb

    const v6, 0x7f12021d

    .line 156
    invoke-virtual {p0, v4, v3, v6}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseTuningItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 159
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseTuningItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    const-string v4, "double_tap_enabled"

    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 164
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseTuningItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    const/16 v7, 0x8

    if-eqz v3, :cond_6

    .line 162
    iget-object v3, v6, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 164
    :cond_6
    iget-object v3, v6, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_3
    if-eqz v0, :cond_7

    const v0, 0x7f120166

    goto :goto_4

    :cond_7
    const v0, 0x7f120133

    :goto_4
    const v3, 0x7f120167

    const v6, 0x7f0902e6

    .line 173
    invoke-virtual {p0, v6, v3, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeSwitch(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSenseBackItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 176
    const-string v3, "somc.side_sense_back"

    iput-object v3, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    .line 177
    invoke-virtual {p0, v6}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    const v0, 0x7f080220

    const v3, 0x7f12016d

    const v6, 0x7f0902cd

    .line 179
    invoke-virtual {p0, v6, v0, v3, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mCustomizationItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 181
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mCustomizationItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isSsOnLockscreenEnabled()Z

    move-result v0

    const v3, 0x7f0901c0

    if-eqz v0, :cond_8

    const v0, 0x7f1201c9

    .line 184
    invoke-virtual {p0, v3, v0, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeSwitch(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mLockScreenSettingsItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 186
    const-string v3, "side_sense_ls_settings"

    iput-object v3, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    goto :goto_5

    .line 189
    :cond_8
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    :goto_5
    const v0, 0x7f09017e

    const v3, 0x7f1201aa

    .line 192
    invoke-virtual {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 194
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f09017f

    const v3, 0x7f120257

    .line 196
    invoke-virtual {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 198
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/idi/IdiUtil;->getIdiIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mIdiIntent:Landroid/content/Intent;

    const v3, 0x7f090199

    if-eqz v0, :cond_9

    const v0, 0x7f1201c7

    const v5, 0x7f1201c6

    .line 202
    invoke-virtual {p0, v3, v0, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mIdiLancherItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 205
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mIdiLancherItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 208
    :cond_9
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setVisibilityToGone(I)V

    :goto_6
    const v0, 0x7f120198

    .line 214
    const-string v3, "double_tap"

    invoke-direct {p0, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getActionText(Ljava/lang/String;)I

    move-result v5

    const v6, 0x7f0900ff

    .line 213
    invoke-virtual {p0, v6, v0, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 215
    iput-object v3, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 216
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f12019b

    .line 220
    const-string v3, "scroll_side"

    invoke-direct {p0, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getActionText(Ljava/lang/String;)I

    move-result v5

    const v6, 0x7f0902b0

    const v8, 0x7f08022a

    .line 219
    invoke-virtual {p0, v6, v8, v0, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 221
    iput-object v3, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 222
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 224
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 225
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v3, v3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 231
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz v0, :cond_a

    .line 228
    iget-object v0, v3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 229
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_7

    .line 231
    :cond_a
    iget-object v0, v3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 232
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_7
    const v0, 0x7f12019c

    .line 237
    const-string v2, "scroll_up"

    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getActionText(Ljava/lang/String;)I

    move-result v3

    const v4, 0x7f0902b1

    const v5, 0x7f080224

    .line 236
    invoke-virtual {p0, v4, v5, v0, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 238
    iput-object v2, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 239
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 241
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 242
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f12019a

    .line 246
    const-string v1, "scroll_down"

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getActionText(Ljava/lang/String;)I

    move-result v2

    const v3, 0x7f0902af

    const v4, 0x7f080221

    .line 245
    invoke-virtual {p0, v3, v4, v0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 247
    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 248
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0903bc

    .line 250
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    const v1, 0x7f11000c

    .line 251
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->setUri(I)V

    .line 253
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeSwitchBar(Landroid/os/Bundle;)V

    .line 254
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->initializeSettings()V

    .line 255
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setAllItemViewsEnabled()V

    .line 256
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setItemViewsEnabledWithExcludedTag()V

    return-void
.end method

.method private registerBackInvokedCallback()V
    .locals 2

    .line 482
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    return-void

    .line 485
    :cond_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    .line 488
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method private setAllItemViewsEnabled()V
    .locals 2

    .line 563
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    const-string v1, "somc.side_sense"

    .line 564
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Integer;

    .line 563
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setAllItemViewsEnabled(Z[Ljava/lang/Integer;)V

    .line 565
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isGreaterThan261HRTL()Z

    move-result v0

    if-nez v0, :cond_0

    .line 566
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setGestureAssingItemViewEnabled()V

    :cond_0
    return-void
.end method

.method private setGestureAssingItemViewEnabled()V
    .locals 1

    .line 603
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->isDisplayTouchEnabled()Z

    move-result v0

    .line 607
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mGestureAssingItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 605
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 607
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    return-void
.end method

.method private setItemViewsEnabledWithExcludedTag()V
    .locals 2

    .line 571
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->isDisplayTouchEnabled()Z

    move-result v0

    .line 572
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getExcludedTags()[Ljava/lang/Integer;

    move-result-object v1

    .line 571
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setAllItemViewsEnabled(Z[Ljava/lang/Integer;)V

    .line 573
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isGreaterThan261HRTL()Z

    move-result v0

    if-nez v0, :cond_0

    .line 574
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setGestureAssingItemViewEnabled()V

    :cond_0
    return-void
.end method

.method private startChangeGestureActivity(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
    .locals 3

    .line 855
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 856
    const-string v1, "activity_title_id"

    iget v2, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 859
    const-string v1, "target_preference_key"

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x3

    .line 862
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private startTutorial()V
    .locals 3

    .line 635
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 636
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 637
    const-string v1, "tutorial_entry_point"

    const-string v2, "SETTINGS"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 638
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private unregisterBackInvokedCallback()V
    .locals 2

    .line 493
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    .line 494
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    .line 495
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    :cond_0
    return-void
.end method

.method private updateActionText()V
    .locals 2

    .line 543
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getActionText(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 544
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getActionText(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 545
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getActionText(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 546
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getActionText(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private updateGuideView()V
    .locals 1

    .line 596
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mGuideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 597
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private updateHpcWidgetView()V
    .locals 3

    .line 588
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v1

    const-string v2, "somc.side_sense"

    .line 589
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 590
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 588
    :goto_0
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    .line 591
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    .line 592
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->isHpcWidgetAdded()Z

    move-result p0

    .line 591
    invoke-virtual {v0, p0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    return-void
.end method

.method private updateSwitchBar()V
    .locals 2

    .line 550
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSwitchBar:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v1, "somc.side_sense_display_touch_enabled"

    .line 551
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 550
    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->setCheckedInternal(Z)V

    return-void
.end method

.method private updateTutorialButtonVisibility()V
    .locals 1

    .line 555
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->isTutorialAvailable()Z

    move-result v0

    .line 558
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSideSensePracticeButtonItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    if-eqz v0, :cond_0

    .line 556
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 558
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method forceLunchCustomizationPageIfNeeded()V
    .locals 3

    .line 737
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_force_lunch_customization_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 738
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 739
    const-class v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    .line 740
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 741
    const-string v1, "CustomizationShowUpButton"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 742
    const-string v1, "is_force_lunch_black_list_page"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 743
    const-string v1, "is_force_lunch_customization_page_done"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 744
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 472
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 473
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->finish()V

    return-void

    .line 475
    :cond_0
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onBackPressed()V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 681
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 683
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->controlService()V

    .line 686
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->isInitializeSettingsDone()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 689
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isGreaterThan261HRTL()Z

    move-result v0

    if-nez v0, :cond_2

    .line 690
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f09018d

    if-ne p1, v0, :cond_2

    .line 694
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    if-eqz p2, :cond_1

    .line 692
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->addHpcWidget()V

    return-void

    .line 694
    :cond_1
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->removeHpcWidget()V

    .line 695
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setHpcWidgetSettingOffByUser(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 753
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onClick() view.getTag()="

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

    .line 754
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onClick(Landroid/view/View;)V

    .line 756
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 757
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isGreaterThan261HRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 758
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->onClick261H(Ljava/lang/Integer;)V

    return-void

    .line 760
    :cond_0
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->onClick256(Ljava/lang/Integer;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 100
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 103
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isGreaterThan261HRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->onCreate261H(Landroid/os/Bundle;)V

    return-void

    .line 106
    :cond_0
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->onCreate256(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 672
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onDestroy()V

    .line 673
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->stopVideo()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 501
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 502
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 503
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->registerBackInvokedCallback()V

    .line 505
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isGreaterThan261HRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 506
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->updateSwitchBar()V

    .line 507
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->updateTutorialButtonVisibility()V

    .line 508
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->updateGuideView()V

    .line 509
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->changeGestureAssignIfNecessary()V

    .line 510
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->updateActionText()V

    return-void

    .line 512
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->setGestureAssingItemViewEnabled()V

    .line 513
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->updateSwitchBar()V

    .line 514
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->updateTutorialButtonVisibility()V

    .line 515
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->updateHpcWidgetView()V

    .line 516
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->updateGuideView()V

    .line 517
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->changeGestureAssignIfNecessary()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    .line 628
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->isSaveInstanceState:Z

    .line 629
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->SWITCHBAR_ISCHECKED_TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mSwitchBar:Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/settings/switchbar/SettingsMainSwitchBar;->isChecked()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 630
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 658
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStart()V

    const/4 v0, 0x0

    .line 659
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->isSaveInstanceState:Z

    .line 660
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->startVideo()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 665
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStop()V

    .line 666
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->unregisterBackInvokedCallback()V

    .line 667
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->pauseVideo()V

    return-void
.end method

.method public onSwitchChanged(Lcom/google/android/material/materialswitch/MaterialSwitch;Z)V
    .locals 1

    .line 652
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onSwitchChanged() isChecked = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 653
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;->onCheckChangedDisplayTouchEnabled(Z)V

    return-void
.end method
