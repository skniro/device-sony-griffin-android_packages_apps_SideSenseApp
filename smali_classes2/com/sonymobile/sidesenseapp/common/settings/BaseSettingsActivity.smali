.class public Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.super Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;
.source "BaseSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;
.implements Lcom/google/android/material/slider/Slider$OnSliderTouchListener;
.implements Landroid/widget/Toolbar$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;,
        Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;
    }
.end annotation


# static fields
.field public static final EXTRA_SHOW_UP_NAV:Ljava/lang/String; = "showupnav"

.field private static final TAG:Ljava/lang/String; = "BaseSettingsActivity"


# instance fields
.field private mActionBar:Landroid/app/ActionBar;

.field private mDisplayOverOtherAppsUtil:Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

.field private mIsInitializeSettingsDone:Z

.field private mItemViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;",
            ">;"
        }
    .end annotation
.end field

.field private mNavView:Landroid/view/View;

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

.field private mToolbar:Landroid/widget/Toolbar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mItemViewList:Ljava/util/List;

    return-void
.end method

.method private changeSwitchStatus(Landroid/view/View;)V
    .locals 2

    .line 373
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 374
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getItemViewList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 375
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v1, :cond_0

    .line 376
    iget v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    if-ne p1, v1, :cond_0

    .line 377
    iget-object p0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 378
    iget-object p0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    return-void

    .line 380
    :cond_1
    iget-object p0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    :cond_2
    return-void
.end method

.method private getLayoutParams(F)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 1002
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object p0
.end method

.method private getTitleWithProgress(III)Ljava/lang/String;
    .locals 1

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 426
    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initializeProgressBar(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
    .locals 3

    .line 278
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 279
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 280
    :cond_0
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 281
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 284
    :goto_0
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    int-to-float v2, v0

    invoke-virtual {v1, v2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 285
    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->setProgressToTitle(ILcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    return-void
.end method

.method static synthetic lambda$initializeRadioButton$0(Landroid/widget/RadioButton;Landroid/view/View;)V
    .locals 0

    .line 963
    invoke-virtual {p0}, Landroid/widget/RadioButton;->performClick()Z

    return-void
.end method

.method private saveRadioButtonStatusToPreference(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 348
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 349
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 350
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    if-eqz v2, :cond_0

    .line 351
    iget v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    if-ne p1, v2, :cond_0

    .line 352
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 353
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    iget-object p1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    return-void

    .line 355
    :cond_1
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 356
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    iget-object p1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private saveSwitchStatusToPreference(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 330
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 331
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 332
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v2, :cond_0

    .line 333
    iget v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    if-ne p1, v2, :cond_0

    .line 334
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 335
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    iget-object p1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    return-void

    .line 337
    :cond_1
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 338
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    iget-object p1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private setDisplayHomeAsUpEnabled(Landroid/app/ActionBar;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1078
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1081
    const-string v2, "showupnav"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 1082
    invoke-virtual {p1, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 1083
    invoke-static {p0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f08020a

    .line 1084
    invoke-virtual {p1, p0}, Landroid/app/ActionBar;->setHomeAsUpIndicator(I)V

    .line 1086
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "EXTRA_SHOW_UP_NAV : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 1088
    :cond_1
    invoke-virtual {p1, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_2
    return-void
.end method

.method private setProgressToTitle(ILcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
    .locals 2

    .line 415
    iget-boolean v0, p2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->containsProgressInTitle:Z

    if-eqz v0, :cond_0

    .line 416
    iget v0, p2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    const v1, 0x7f1200f3

    invoke-direct {p0, v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getTitleWithProgress(III)Ljava/lang/String;

    move-result-object p0

    .line 419
    iget-object p1, p2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private showDialogOrForceClosedIfNeeded()V
    .locals 3

    .line 1094
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mDisplayOverOtherAppsUtil:Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->canDrawOverlays()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1095
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mDisplayOverOtherAppsUtil:Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getCanShowDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1096
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mDisplayOverOtherAppsUtil:Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->showDeactivatedDialog()V

    return-void

    .line 1098
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1099
    const-string v1, "can_finish"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 1100
    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->setResult(ILandroid/content/Intent;)V

    .line 1101
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->finishAndRemoveTask()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getItemViewList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;",
            ">;"
        }
    .end annotation

    .line 243
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mItemViewList:Ljava/util/List;

    return-object p0
.end method

.method protected getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    .line 235
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method protected getSettingsSystem()Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    return-object p0
.end method

.method protected getToolbarId()I
    .locals 0

    const p0, 0x7f090035

    return p0
.end method

.method protected initializeButton(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 2

    .line 915
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeButton()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 917
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f090096

    .line 920
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 921
    invoke-virtual {v1, p2}, Landroid/widget/Button;->setText(I)V

    .line 922
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 923
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 925
    new-instance p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 926
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 927
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->button:Landroid/widget/Button;

    .line 928
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 929
    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object p0
.end method

.method protected initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 2

    .line 1008
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const v0, 0x7f0900a5

    .line 1010
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 1011
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 1013
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 1014
    iput-object p0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 1015
    iput-object v0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 1016
    iput p1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 1017
    iput p2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object v1
.end method

.method protected initializeProgressBar()V
    .locals 3

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeProgressBar()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 269
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 270
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    if-eqz v2, :cond_0

    .line 271
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->initializeProgressBar(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected initializeRadioButton(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 4

    .line 942
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSwitch()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 944
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f090291

    .line 947
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 948
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f090290

    .line 950
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, -0x1

    if-eq p3, v3, :cond_0

    .line 952
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    .line 954
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    const p3, 0x7f09028f

    .line 958
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RadioButton;

    .line 959
    invoke-virtual {p3, p0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 960
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 962
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setSoundEffectsEnabled(Z)V

    .line 963
    new-instance p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$$ExternalSyntheticLambda1;

    invoke-direct {p0, p3}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$$ExternalSyntheticLambda1;-><init>(Landroid/widget/RadioButton;)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 965
    new-instance p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 966
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 967
    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 968
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 969
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    .line 970
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 971
    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object p0
.end method

.method protected varargs initializeRadioGroup([Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
    .locals 5

    .line 977
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    .line 978
    iget-object v3, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    if-nez v3, :cond_0

    goto :goto_2

    .line 981
    :cond_0
    iget-object v3, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 982
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    iget-object v4, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 983
    iget-object v4, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    invoke-virtual {v4, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_1

    .line 984
    :cond_1
    iget-object v3, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 985
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    iget-object v4, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 986
    iget-object v4, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    invoke-virtual {v4, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 988
    :cond_2
    :goto_1
    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    new-instance v3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$1;

    invoke-direct {v3, p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$1;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;[Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected initializeSeekBar(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 6

    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSeekBar()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 814
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0902c6

    .line 816
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 817
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0902c5

    .line 819
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, -0x1

    if-eq p3, v3, :cond_0

    .line 821
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    .line 823
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    const p3, 0x7f0902fc

    .line 826
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/slider/Slider;

    .line 827
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/google/android/material/slider/Slider;->setTag(Ljava/lang/Object;)V

    .line 828
    invoke-virtual {p3, p0}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    .line 830
    invoke-static {p0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    .line 831
    invoke-virtual {p3, v3}, Lcom/google/android/material/slider/Slider;->setLabelBehavior(I)V

    .line 832
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07057b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p3, v4}, Lcom/google/android/material/slider/Slider;->setTrackHeight(I)V

    .line 833
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07057c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p3, v4}, Lcom/google/android/material/slider/Slider;->setTrackInsideCornerSize(I)V

    .line 834
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070579

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p3, v4}, Lcom/google/android/material/slider/Slider;->setThumbWidth(I)V

    .line 835
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070576

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p3, v4}, Lcom/google/android/material/slider/Slider;->setThumbHeight(I)V

    .line 836
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070575

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p3, v4}, Lcom/google/android/material/slider/Slider;->setThumbElevation(F)V

    .line 837
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070577

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p3, v4}, Lcom/google/android/material/slider/Slider;->setThumbStrokeWidth(F)V

    .line 838
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070578

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p3, v4}, Lcom/google/android/material/slider/Slider;->setThumbTrackGapSize(I)V

    .line 839
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07057a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p3, v4}, Lcom/google/android/material/slider/Slider;->setTickActiveRadius(I)V

    .line 840
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/google/android/material/slider/Slider;->setTickInactiveRadius(I)V

    .line 841
    invoke-virtual {p3, v3}, Lcom/google/android/material/slider/Slider;->setTickVisibilityMode(I)V

    const/4 p0, 0x0

    .line 842
    invoke-virtual {p3, p0}, Lcom/google/android/material/slider/Slider;->setTickVisible(Z)V

    const/4 p0, 0x0

    .line 843
    invoke-virtual {p3, p0}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    .line 846
    :cond_1
    new-instance p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 847
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 848
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 849
    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 850
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    .line 851
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 852
    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object p0
.end method

.method protected initializeSeekBar(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 5

    .line 755
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSeekBar()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 757
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0902c6

    .line 759
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 760
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0902c5

    .line 762
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, -0x1

    if-eq p4, v3, :cond_0

    .line 764
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/16 p4, 0x8

    .line 766
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    if-lez p2, :cond_1

    .line 770
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_1
    const p2, 0x7f0902fc

    .line 773
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/slider/Slider;

    .line 774
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/google/android/material/slider/Slider;->setTag(Ljava/lang/Object;)V

    .line 775
    invoke-virtual {p2, p0}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    .line 777
    invoke-static {p0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_2

    const/4 p4, 0x2

    .line 778
    invoke-virtual {p2, p4}, Lcom/google/android/material/slider/Slider;->setLabelBehavior(I)V

    .line 779
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07057b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/google/android/material/slider/Slider;->setTrackHeight(I)V

    .line 780
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07057c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/google/android/material/slider/Slider;->setTrackInsideCornerSize(I)V

    .line 781
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070579

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/google/android/material/slider/Slider;->setThumbWidth(I)V

    .line 782
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070576

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/google/android/material/slider/Slider;->setThumbHeight(I)V

    .line 783
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070575

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v3}, Lcom/google/android/material/slider/Slider;->setThumbElevation(F)V

    .line 784
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070577

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v3}, Lcom/google/android/material/slider/Slider;->setThumbStrokeWidth(F)V

    .line 785
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070578

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/google/android/material/slider/Slider;->setThumbTrackGapSize(I)V

    .line 786
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07057a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/google/android/material/slider/Slider;->setTickActiveRadius(I)V

    .line 787
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/material/slider/Slider;->setTickInactiveRadius(I)V

    .line 788
    invoke-virtual {p2, p4}, Lcom/google/android/material/slider/Slider;->setTickVisibilityMode(I)V

    const/4 p0, 0x0

    .line 789
    invoke-virtual {p2, p0}, Lcom/google/android/material/slider/Slider;->setTickVisible(Z)V

    const/4 p0, 0x0

    .line 790
    invoke-virtual {p2, p0}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    .line 793
    :cond_2
    new-instance p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 794
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 795
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 796
    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 797
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    .line 798
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 799
    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object p0
.end method

.method protected initializeSeekBar(IIII[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 3

    .line 859
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSeekBar()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 860
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->initializeSeekBar(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p2

    .line 861
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const p3, 0x7f0902c3

    .line 862
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    .line 863
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 864
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 865
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    const/4 v1, -0x2

    invoke-direct {p4, v1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 868
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 871
    :goto_0
    array-length v1, p5

    if-ge p3, v1, :cond_1

    .line 872
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 873
    aget v2, p5, p3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x5

    .line 874
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextDirection(I)V

    const/4 v2, 0x2

    .line 875
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 876
    array-length v2, p5

    add-int/lit8 v2, v2, -0x1

    if-ne p3, v2, :cond_0

    move-object v2, p4

    goto :goto_1

    :cond_0
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 877
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 878
    iget-object v2, p2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBarLabels:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method protected initializeSeekBar(III[I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 4

    .line 885
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSeekBar()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 886
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->initializeSeekBar(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p2

    .line 887
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const p3, 0x7f0902c3

    .line 888
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    .line 889
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 890
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 891
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 894
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 897
    :goto_0
    array-length v2, p4

    if-ge p3, v2, :cond_1

    .line 898
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 899
    aget v3, p4, p3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x5

    .line 900
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextDirection(I)V

    const/4 v3, 0x2

    .line 901
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 902
    array-length v3, p4

    add-int/lit8 v3, v3, -0x1

    if-ne p3, v3, :cond_0

    move-object v3, v0

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 903
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 904
    iget-object v3, p2, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBarLabels:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method protected initializeSwitch(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 1

    const/4 v0, 0x0

    .line 448
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->initializeSwitch(IILjava/lang/String;I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p0

    return-object p0
.end method

.method protected initializeSwitch(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 5

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSwitch()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 455
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 456
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const p2, 0x7f09033c

    .line 458
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const v1, 0x7f09033f

    .line 460
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 461
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f09033b

    .line 464
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, -0x1

    if-eq p4, v3, :cond_0

    .line 466
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/16 p4, 0x8

    .line 468
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    const p4, 0x7f090340

    .line 471
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 472
    invoke-virtual {p4, p0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v3}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setTag(Ljava/lang/Object;)V

    const v3, 0x7f0903b1

    .line 476
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 479
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 482
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 484
    :cond_1
    invoke-virtual {p4, v4}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setClickable(Z)V

    const/4 p2, 0x0

    .line 485
    invoke-virtual {p4, p2}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 486
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 490
    :goto_1
    new-instance p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 491
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 492
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 493
    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 494
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 495
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 496
    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object p0
.end method

.method protected initializeSwitch(IILjava/lang/String;I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 5

    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSwitch()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 512
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f09033c

    .line 514
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f09033f

    .line 516
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 517
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(I)V

    .line 518
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 519
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const p3, 0x7f09033b

    .line 522
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const/4 v3, -0x1

    if-eq p4, v3, :cond_1

    .line 524
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const/16 p4, 0x8

    .line 526
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    const p4, 0x7f090340

    .line 529
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 530
    invoke-virtual {p4, p0}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 531
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v3}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setTag(Ljava/lang/Object;)V

    const v3, 0x7f0903b1

    .line 534
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 537
    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 538
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 540
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 542
    :cond_2
    invoke-virtual {p4, v4}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setClickable(Z)V

    const/4 v1, 0x0

    .line 543
    invoke-virtual {p4, v1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 544
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 545
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 548
    :goto_1
    new-instance p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 549
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 550
    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 551
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 552
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 553
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 554
    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object p0
.end method

.method protected initializeSwitchStatus()V
    .locals 4

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSwitchStatus()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 251
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 252
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v2, :cond_0

    .line 253
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 254
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    iget-object v3, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 255
    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v1, v2}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    goto :goto_0

    .line 256
    :cond_1
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 257
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    iget-object v3, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 258
    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->switchButton:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v1, v2}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 3

    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeTextView()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 569
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 570
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 571
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f090362

    .line 573
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-nez p0, :cond_0

    const p0, 0x7f090360

    .line 576
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 578
    :cond_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f09035c

    .line 580
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/4 v2, -0x1

    if-eq p3, v2, :cond_1

    .line 583
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const/16 p3, 0x8

    .line 585
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589
    :cond_2
    :goto_0
    new-instance p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p3}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 590
    iput-object v0, p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 591
    iput-object p0, p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 592
    iput-object v1, p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 593
    iput p1, p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 594
    iput p2, p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object p3
.end method

.method protected initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 2

    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeTextView()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 609
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 610
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 611
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 613
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const p0, 0x7f090362

    .line 615
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-nez p0, :cond_0

    const p0, 0x7f090360

    .line 618
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 620
    :cond_0
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f09035c

    .line 622
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_2

    const/4 v1, -0x1

    if-eq p4, v1, :cond_1

    .line 625
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const/16 p4, 0x8

    .line 627
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 631
    :cond_2
    :goto_0
    new-instance p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p4}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 632
    iput-object v0, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 633
    iput-object p0, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 634
    iput-object p2, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 635
    iput p1, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 636
    iput p3, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object p4
.end method

.method protected initializeTextView(IILjava/lang/String;)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 2

    .line 649
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeTextView()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 651
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 652
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 653
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f090362

    .line 655
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 656
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f09035c

    .line 658
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    .line 660
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    .line 662
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 665
    :goto_0
    new-instance p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p3}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 666
    iput-object v0, p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 667
    iput-object p0, p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 668
    iput-object v1, p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 669
    iput p1, p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 670
    iput p2, p3, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object p3
.end method

.method protected initializeTextView(IILjava/lang/String;I)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 2

    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeTextView()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 687
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 688
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 689
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f090362

    .line 691
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 692
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f09035c

    .line 694
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const/4 v1, -0x1

    if-eq p4, v1, :cond_0

    .line 696
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/16 p4, 0x8

    .line 698
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 701
    :goto_0
    new-instance p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p4}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 702
    iput-object v0, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 703
    iput-object p0, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 704
    iput-object p3, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 705
    iput p1, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 706
    iput p2, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object p4
.end method

.method protected initializeTextView(IILjava/lang/String;Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 2

    .line 721
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeTextView()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 723
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 724
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 725
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f090362

    .line 727
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 728
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f09035c

    .line 730
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p4, :cond_0

    .line 732
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 p4, 0x8

    .line 734
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 737
    :goto_0
    new-instance p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p4}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;-><init>()V

    .line 738
    iput-object v0, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 739
    iput-object p0, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 740
    iput-object p3, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 741
    iput p1, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    .line 742
    iput p2, p4, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    return-object p4
.end method

.method protected isInitializeSettingsDone()Z
    .locals 0

    .line 211
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mIsInitializeSettingsDone:Z

    return p0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1108
    invoke-super {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p3, :cond_0

    .line 1110
    const-string p1, "can_finish"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1112
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->finishAndRemoveTask()V

    :cond_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCheckedChanged isChecked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 324
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->saveSwitchStatusToPreference(Landroid/widget/CompoundButton;Z)V

    .line 325
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->saveRadioButtonStatusToPreference(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onClick()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 367
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->changeSwitchStatus(Landroid/view/View;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 158
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 159
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 160
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    .line 161
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mDisplayOverOtherAppsUtil:Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    .line 162
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    .line 304
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onMenuItemSelected"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 311
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x102002c

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 313
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method protected onResume()V
    .locals 0

    .line 167
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onResume()V

    .line 168
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->showDialogOrForceClosedIfNeeded()V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/google/android/material/slider/Slider;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onStartTrackingTouch(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 54
    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStartTrackingTouch(Lcom/google/android/material/slider/Slider;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 173
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onStop()V

    .line 174
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mDisplayOverOtherAppsUtil:Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->setCanShowDialog(Z)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/google/android/material/slider/Slider;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onStopTrackingTouch(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 54
    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStopTrackingTouch(Lcom/google/android/material/slider/Slider;)V

    return-void
.end method

.method public onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 3

    .line 391
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    float-to-int p3, p2

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onValueChanged() tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 397
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 398
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    if-eqz v2, :cond_0

    .line 399
    iget v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    if-ne p1, v2, :cond_0

    .line 400
    iget-object p1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 401
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    iget-object v0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->settingsSystemKey:Ljava/lang/String;

    invoke-virtual {p1, v0, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 402
    :cond_1
    iget-object p1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 403
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    iget-object v0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-virtual {p1, v0, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 405
    :cond_2
    :goto_0
    iget-object p1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->seekBar:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p1, p2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 406
    invoke-direct {p0, p3, v1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->setProgressToTitle(ILcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    :cond_3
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

    .line 54
    check-cast p1, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method protected openBaseSettingsDialog(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;[Ljava/lang/String;Ljava/util/List;ILcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_3

    const/4 v0, 0x0

    move v1, v0

    .line 1040
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 1041
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne p4, v2, :cond_1

    move p4, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move p4, v0

    .line 1050
    :cond_3
    :goto_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->title:Landroid/widget/TextView;

    .line 1051
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;

    invoke-direct {v1, p0, p5, p3, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$2;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$BaseSettingsDialogListener;Ljava/util/List;Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    .line 1052
    invoke-virtual {v0, p2, p4, v1}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1073
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_4
    :goto_2
    return-void
.end method

.method protected varargs setAllItemViewsEnabled(Z[Ljava/lang/Integer;)V
    .locals 3

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setAllItemViewsEnabled() isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 294
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mItemViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 295
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 298
    :cond_0
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 179
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->setContentView(I)V

    const p1, 0x7f090236

    .line 180
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mNavView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 182
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->setNavView(Landroid/view/View;)V

    .line 184
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getToolbarId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Toolbar;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mToolbar:Landroid/widget/Toolbar;

    if-eqz p1, :cond_1

    .line 186
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 187
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mToolbar:Landroid/widget/Toolbar;

    new-instance v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Toolbar;->setOnMenuItemClickListener(Landroid/widget/Toolbar$OnMenuItemClickListener;)V

    .line 190
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mActionBar:Landroid/app/ActionBar;

    .line 191
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->setDisplayHomeAsUpEnabled(Landroid/app/ActionBar;)V

    .line 192
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f090061

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->adjustEdgeToEdge(Landroid/view/Window;Landroid/view/View;Z)V

    return-void
.end method

.method protected setInitializeSettingsDone(Z)V
    .locals 0

    .line 219
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->mIsInitializeSettingsDone:Z

    return-void
.end method

.method public setNavView(Landroid/view/View;)V
    .locals 1

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 197
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    .line 198
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected setVisibilityToGone(I)V
    .locals 0

    .line 1027
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    .line 1028
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
