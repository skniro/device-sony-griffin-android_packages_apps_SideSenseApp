.class public Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsCustomizationActivity.java"


# static fields
.field public static final BUNDLE_IS_FORCE_LUNCH_BLACK_LIST_PAGE:Ljava/lang/String; = "is_force_lunch_black_list_page_done"

.field public static final CUSTOMIZATION_SHOW_UP_BUTTON:Ljava/lang/String; = "CustomizationShowUpButton"

.field public static final IS_FORCE_LUNCH_BLACK_LIST_PAGE:Ljava/lang/String; = "is_force_lunch_black_list_page"

.field private static final TAG:Ljava/lang/String; = "SettingsCustomizationActivity"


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

.field private mBlackListItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

.field private mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private mSideSenseDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideSenseSideAndDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;


# direct methods
.method static bridge synthetic -$$Nest$fgetisSaveInstanceState(Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->isSaveInstanceState:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mshowDialog(Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->showDialog()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mAlwaysEnabledItems:Ljava/util/List;

    .line 151
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity$1;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private controlService()V
    .locals 4

    .line 221
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    const-string v1, "somc.side_sense"

    .line 222
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 223
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v1

    const-string v2, "somc.side_sense_launcher"

    .line 224
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 225
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v2

    const-string v3, "somc.side_sense_volume"

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 226
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v2

    const-string v3, "somc.side_sense_back"

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->TAG:Ljava/lang/String;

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

    .line 233
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->start(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private showDialog()V
    .locals 0

    .line 165
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShowBlackListSettingsLocationDialogActivity;->showDialog(Landroid/app/Activity;)V

    .line 166
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setBlackListDialogShown()V

    return-void
.end method

.method private updateHpcWidgetView()V
    .locals 3

    .line 193
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v1

    const-string v2, "somc.side_sense"

    .line 194
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 195
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 193
    :goto_0
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    .line 196
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    .line 197
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->isHpcWidgetAdded()Z

    move-result p0

    .line 196
    invoke-virtual {v0, p0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method forceLunchBlackListPageIfNeeded()V
    .locals 3

    .line 176
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_force_lunch_black_list_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 178
    const-class v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    .line 179
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 180
    const-string v1, "BlackListShowUpButton"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 181
    const-string v1, "is_force_lunch_black_list_page_done"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 182
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 205
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 207
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->controlService()V

    .line 210
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f09018d

    if-ne p1, v0, :cond_1

    .line 214
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    if-eqz p2, :cond_0

    .line 212
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->addHpcWidget()V

    return-void

    .line 214
    :cond_0
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->removeHpcWidget()V

    .line 215
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setHpcWidgetSettingOffByUser(Z)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->TAG:Ljava/lang/String;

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

    .line 240
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onClick(Landroid/view/View;)V

    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 243
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0902e9

    const/4 v3, 0x3

    if-ne v1, v2, :cond_0

    .line 244
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer;->preventRapidClick(Landroid/view/View;)V

    .line 245
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 246
    invoke-virtual {p0, p1, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 248
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f09022e

    if-ne p1, v1, :cond_1

    .line 250
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 251
    invoke-virtual {p0, p1, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 253
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f090084

    if-ne p1, v1, :cond_2

    .line 255
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsBlackListActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 256
    invoke-virtual {p0, p1, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 258
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0902e7

    if-ne p1, v0, :cond_3

    .line 260
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 261
    invoke-virtual {p0, p1, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 58
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onCreate()"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const p1, 0x7f0c00cb

    .line 60
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->setContentView(I)V

    .line 61
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result p1

    .line 62
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_force_lunch_black_list_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->forceLunchBlackListPageIfNeeded()V

    .line 67
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070534

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f09017e

    const v2, 0x7f120256

    .line 69
    invoke-virtual {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 71
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getItemViewList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f09017f

    const v2, 0x7f120258

    .line 73
    invoke-virtual {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 75
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getItemViewList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSensePropertiesHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f12015f

    const v2, 0x7f12023f

    const v3, 0x7f0902e9

    const v4, 0x7f08022a

    .line 77
    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 81
    const-string v2, "somc.side_sense_launcher"

    iput-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    .line 82
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getItemViewList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->isHpcWidgetAvailable(Landroid/content/Context;)Z

    move-result v1

    const v2, 0x7f1201bb

    const v3, 0x7f1201bd

    const v5, 0x7f1201f0

    const v6, 0x7f1201f1

    const v7, 0x7f09022e

    const v8, 0x7f09018d

    const v9, 0x7f080221

    if-eqz v1, :cond_1

    const v1, 0x7f080224

    .line 89
    invoke-virtual {p0, v7, v1, v6, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 93
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getItemViewList()Ljava/util/List;

    move-result-object v1

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 96
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 97
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 98
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSenseMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v5, v5, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    invoke-virtual {p0, v8, v9, v3, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->initializeSwitch(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 105
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getItemViewList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p0, v7, v9, v6, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 112
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getItemViewList()Ljava/util/List;

    move-result-object v1

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mAlwaysEnabledItems:Ljava/util/List;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mMultiWindowMenuItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    invoke-virtual {p0, v8, v3, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->initializeSwitch(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mHpcWidgetItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 118
    invoke-virtual {p0, v8}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->setVisibilityToGone(I)V

    .line 120
    :goto_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mHpcWidgetGuidanceViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widgetguidance/manager/HpcWidgetGuidanceViewManager;

    const v1, 0x7f12018c

    const v2, 0x7f12018b

    const v3, 0x7f090084

    .line 122
    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mBlackListItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 126
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getItemViewList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mBlackListItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mBlackListItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 128
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 129
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mBlackListItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0902e7

    const v1, 0x7f0902ea

    if-eqz p1, :cond_2

    .line 132
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->setVisibilityToGone(I)V

    const p1, 0x7f12016c

    const v0, 0x7f12016b

    .line 134
    invoke-virtual {p0, v1, v9, p1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSenseSideAndDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 138
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getItemViewList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSenseSideAndDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->setVisibilityToGone(I)V

    const p1, 0x7f120135

    const v1, 0x7f120134

    .line 141
    invoke-virtual {p0, v0, v9, p1, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSenseDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 145
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->getItemViewList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mSideSenseDisplayTouchItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    :goto_1
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "com.sonymobile.sidesenseapp.ACTION_SHOW_BLACK_DIALOG"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 171
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onDestroy()V

    .line 172
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 188
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 189
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsCustomizationActivity;->updateHpcWidgetView()V

    return-void
.end method
