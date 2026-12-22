.class public Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsChangeGestureActivity.java"


# static fields
.field public static final ACTIVITY_TITLE_ID:Ljava/lang/String; = "activity_title_id"

.field private static final TAG:Ljava/lang/String; = "SettingsChangeGestureActivity"

.field public static final TARGET_PREFERENCE_KEY:Ljava/lang/String; = "target_preference_key"


# instance fields
.field private mBackGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mContext:Landroid/content/Context;

.field private mDualDriveGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mGeneralHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mHomeGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mLastUsedAppGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mLaunchAppAndShortcutGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mLaunchAppAndShortcutItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mMenuHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mMultiWindowMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mNothingGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mNotificationPanelGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mOtherHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mPreferenceKey:Ljava/lang/String;

.field private mRecentAppsGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mScreenshotGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mShortcutHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mShortcutMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSideSenseMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    return-void
.end method

.method private initializeGestureRadioButton(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 1

    const/4 v0, -0x1

    .line 116
    invoke-virtual {p0, p1, p2, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeRadioButton(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p0

    .line 117
    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesAction:I

    .line 118
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    const/4 p3, 0x4

    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-object p0
.end method

.method private initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
    .locals 1

    const/4 v0, -0x1

    .line 105
    invoke-virtual {p0, p1, p3, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeRadioButton(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p0

    .line 106
    iput p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesAction:I

    .line 107
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    const/4 p4, 0x4

    invoke-virtual {p1, p3, p4, p3, p4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 108
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-object p0
.end method

.method private initializeSettings()V
    .locals 4

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSettings()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/16 v0, 0xd

    .line 67
    new-array v0, v0, [Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mSideSenseMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mMultiWindowMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mShortcutMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v3, v0, v1

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mHomeGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v3, v0, v1

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mBackGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v3, v0, v1

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLastUsedAppGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v3, v0, v1

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mRecentAppsGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v3, v0, v1

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mDualDriveGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v3, v0, v1

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mNotificationPanelGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v3, v0, v1

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mScreenshotGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v3, v0, v1

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLaunchAppAndShortcutGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v3, v0, v1

    const/16 v1, 0xb

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLaunchAppAndShortcutItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v3, v0, v1

    const/16 v1, 0xc

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mNothingGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    aput-object v3, v0, v1

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeRadioGroup([Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    .line 82
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->setInitializeRadioButtonCheckedStatusItem()V

    .line 83
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->setInitializeSettingsDone(Z)V

    return-void
.end method

.method private setInitializeRadioButtonCheckedStatusItem()V
    .locals 3

    .line 87
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mPreferenceKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 88
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 89
    iget-object v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    if-nez v2, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    iget v2, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesAction:I

    if-ne v2, v0, :cond_1

    .line 94
    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 96
    :cond_1
    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->radioButton:Landroid/widget/RadioButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private updateGestureAssign(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 380
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mPreferenceKey:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 364
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 365
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->isInitializeSettingsDone()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 369
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 370
    iget v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->tag:I

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 371
    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesAction:I

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->updateGestureAssign(I)V

    goto :goto_0

    .line 375
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DashboardTipsUtil;->updateTipsStatusWhenGestureAssignChanged(Landroid/content/Context;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 125
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onCreate()"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const p1, 0x7f0c00cf

    .line 127
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->setContentView(I)V

    .line 128
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mContext:Landroid/content/Context;

    .line 130
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070534

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 132
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 133
    const-string v1, "activity_title_id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_2

    .line 135
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->setTitle(I)V

    .line 140
    const-string v1, "target_preference_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mPreferenceKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    const v0, 0x7f09017a

    const v1, 0x7f120194

    .line 146
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mMenuHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 149
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mMenuHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f120192

    const/4 v1, 0x1

    const v2, 0x7f090152

    const v3, 0x7f080224

    .line 152
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mSideSenseMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 157
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mSideSenseMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mSideSenseMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 159
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 160
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mSideSenseMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f12019f

    const/16 v1, 0xa

    const v2, 0x7f09014c

    const v4, 0x7f080221

    .line 163
    invoke-direct {p0, v2, v4, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mMultiWindowMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 168
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mMultiWindowMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f120197

    const/16 v1, 0x10

    const v2, 0x7f090151

    const v5, 0x7f08022a

    .line 171
    invoke-direct {p0, v2, v5, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mShortcutMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 176
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mShortcutMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mShortcutMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 178
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 179
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mShortcutMenuGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f090179

    const v1, 0x7f120193

    .line 182
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mGeneralHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 185
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mGeneralHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f12019d

    const/4 v1, 0x3

    const v2, 0x7f090149

    .line 188
    invoke-direct {p0, v2, v5, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mHomeGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 193
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mHomeGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mHomeGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 195
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 196
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mHomeGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f1201a0

    const/4 v1, 0x2

    const v2, 0x7f090147

    .line 199
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mBackGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 204
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mBackGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mBackGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 206
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 207
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mBackGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f12019e

    const/4 v1, 0x6

    const v2, 0x7f09014a

    .line 210
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLastUsedAppGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 215
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLastUsedAppGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLastUsedAppGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 217
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 218
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLastUsedAppGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f1201a4

    const/4 v1, 0x7

    const v2, 0x7f09014f

    .line 221
    invoke-direct {p0, v2, v4, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mRecentAppsGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 226
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mRecentAppsGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f09017c

    const v1, 0x7f120196

    .line 229
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mShortcutHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 232
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mShortcutHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f120199

    const/16 v1, 0xd

    const v2, 0x7f090148

    .line 235
    invoke-direct {p0, v2, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mDualDriveGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 239
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mDualDriveGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DualDriveUtil;->isDualDriveAvailable(Landroid/content/Context;)Z

    move-result v0

    .line 243
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mDualDriveGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 241
    iget-object v0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 243
    :cond_0
    iget-object v0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    const v0, 0x7f1201a2

    const/4 v1, 0x4

    const v4, 0x7f09014e

    .line 247
    invoke-direct {p0, v4, v5, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mNotificationPanelGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 252
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mNotificationPanelGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mNotificationPanelGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 254
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 255
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mNotificationPanelGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f1201a5

    const/16 v1, 0xc

    const v4, 0x7f090150

    .line 258
    invoke-direct {p0, v4, v3, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mScreenshotGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 263
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mScreenshotGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mScreenshotGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 265
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 266
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mScreenshotGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f120191

    const/16 v1, 0xe

    const v4, 0x7f09014b

    .line 268
    invoke-direct {p0, v4, v3, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLaunchAppAndShortcutGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 273
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLaunchAppAndShortcutGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLaunchAppAndShortcutGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 275
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 276
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLaunchAppAndShortcutGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0901a8

    .line 278
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mPreferenceKey:Ljava/lang/String;

    .line 279
    invoke-static {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->initializeLaunchAppAndShortcut(ILjava/lang/String;Landroid/app/Activity;)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLaunchAppAndShortcutItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    const v0, 0x7f09017b

    const v1, 0x7f120195

    .line 283
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeCategory(II)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mOtherHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 286
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mOtherHeaderItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f080220

    const v1, 0x7f1201a1

    const v3, 0x7f09014d

    .line 289
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeGestureRadioButton(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mNothingGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 294
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mNothingGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mNothingGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 296
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 297
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mNothingGestureItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeSettings()V

    return-void

    .line 142
    :cond_1
    const-string p0, "intent argument of preference key is null"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    .line 137
    :cond_2
    const-string p0, "intent argument of title id does not set"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 304
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 305
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->initializeSettings()V

    .line 306
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->updateText()V

    return-void
.end method

.method updateText()V
    .locals 7

    .line 310
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getShortcutsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 312
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 317
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mPreferenceKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "scroll_side"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_1
    const-string v2, "scroll_down"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "double_tap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_3
    const-string v2, "scroll_up"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    const/4 v1, 0x0

    packed-switch v4, :pswitch_data_0

    move-object v2, v1

    goto :goto_1

    .line 324
    :pswitch_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object v2

    const-string v4, "gesture_scroll_side"

    invoke-virtual {v2, v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object v2

    .line 326
    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    goto :goto_1

    .line 334
    :pswitch_1
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object v2

    const-string v4, "gesture_scroll_down"

    invoke-virtual {v2, v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object v2

    .line 336
    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    goto :goto_1

    .line 319
    :pswitch_2
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object v2

    const-string v4, "gesture_double_tap"

    invoke-virtual {v2, v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object v2

    .line 321
    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    goto :goto_1

    .line 329
    :pswitch_3
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object v2

    const-string v4, "gesture_scroll_up"

    invoke-virtual {v2, v4}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object v2

    .line 331
    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_4

    .line 343
    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_6

    .line 346
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_5
    if-ge v3, v4, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 347
    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 348
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLaunchAppAndShortcutItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLaunchAppAndShortcutItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->icon:Landroid/widget/ImageView;

    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 356
    :cond_6
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLaunchAppAndShortcutItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    const v2, 0x7f120190

    .line 357
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 358
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;->mLaunchAppAndShortcutItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18e6fd4d -> :sswitch_3
        0x2e701a35 -> :sswitch_2
        0x7b152ed4 -> :sswitch_1
        0x7b1be789 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
