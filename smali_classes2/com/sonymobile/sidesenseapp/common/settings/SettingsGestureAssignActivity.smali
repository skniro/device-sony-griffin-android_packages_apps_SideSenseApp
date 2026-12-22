.class public Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsGestureAssignActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsGestureAssignActivity"


# instance fields
.field private mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    return-void
.end method

.method private changeGestureAssignIfNecessary()V
    .locals 4

    .line 164
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DualDriveUtil;->isDualDriveAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 165
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    .line 166
    const-string v0, "double_tap"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xd

    if-ne v1, v3, :cond_0

    .line 168
    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 171
    :cond_0
    const-string v0, "scroll_up"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 173
    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 176
    :cond_1
    const-string v0, "scroll_down"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 178
    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private getActionText(Ljava/lang/String;)I
    .locals 0

    .line 155
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getPreferences()Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 156
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->GESTURE_ACTIONS_TEXT_RES:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    .line 158
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->GESTURE_ACTIONS_TEXT_RES:Ljava/util/Map;

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    .line 160
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private initializeSettings()V
    .locals 2

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSettings()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 150
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->setInitializeSettingsDone(Z)V

    return-void
.end method

.method private startChangeGestureActivity(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V
    .locals 3

    .line 134
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsChangeGestureActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 135
    const-string v1, "activity_title_id"

    iget v2, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->titleLabel:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    const-string v1, "target_preference_key"

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x3

    .line 141
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private updateActionText()V
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getActionText(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 101
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getActionText(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 102
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getActionText(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 103
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->desc:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getActionText(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->TAG:Ljava/lang/String;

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

    .line 118
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onClick(Landroid/view/View;)V

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0900ff

    if-ne v0, v1, :cond_0

    .line 122
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->startChangeGestureActivity(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    return-void

    .line 123
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902b0

    if-ne v0, v1, :cond_1

    .line 124
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->startChangeGestureActivity(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    return-void

    .line 125
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0902b1

    if-ne v0, v1, :cond_2

    .line 126
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->startChangeGestureActivity(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    return-void

    .line 127
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0902af

    if-ne p1, v0, :cond_3

    .line 128
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->startChangeGestureActivity(Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;)V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 38
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onCreate()"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const p1, 0x7f0c00ce

    .line 40
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->setContentView(I)V

    .line 42
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070534

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 43
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const v0, 0x7f120198

    .line 48
    const-string v1, "double_tap"

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getActionText(Ljava/lang/String;)I

    move-result v2

    const v3, 0x7f0900ff

    .line 47
    invoke-virtual {p0, v3, v0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 49
    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 50
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f12019b

    .line 55
    const-string v1, "scroll_side"

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getActionText(Ljava/lang/String;)I

    move-result v2

    const v3, 0x7f0902b0

    const v4, 0x7f08022a

    .line 53
    invoke-virtual {p0, v3, v4, v0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 56
    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 57
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 59
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 61
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "double_tap_enabled"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 67
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mDoubleTapItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, v1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollSideItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    const v0, 0x7f12019c

    .line 74
    const-string v1, "scroll_up"

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getActionText(Ljava/lang/String;)I

    move-result v2

    const v3, 0x7f0902b1

    const v4, 0x7f080224

    .line 72
    invoke-virtual {p0, v3, v4, v0, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 75
    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 76
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 78
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 79
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 80
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollUpItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f12019a

    .line 85
    const-string v0, "scroll_down"

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getActionText(Ljava/lang/String;)I

    move-result v1

    const v2, 0x7f0902af

    const v3, 0x7f080221

    .line 83
    invoke-virtual {p0, v2, v3, p1, v1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 86
    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;->preferencesKey:Ljava/lang/String;

    .line 87
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->getItemViewList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->mScrollDownItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->initializeSettings()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 94
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    .line 95
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->changeGestureAssignIfNecessary()V

    .line 96
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->updateActionText()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 108
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStop()V

    .line 109
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsGestureAssignActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onStop()"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
