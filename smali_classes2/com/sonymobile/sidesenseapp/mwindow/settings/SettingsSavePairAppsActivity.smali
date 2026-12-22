.class public Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsSavePairAppsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;
    }
.end annotation


# static fields
.field public static final EXTRA_REQUEST_CODE:Ljava/lang/String; = "request_code"

.field public static final REQ_CODE_BOTTOM:I = 0x2

.field public static final REQ_CODE_TOP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SettingsSavePairAppsActivity"


# instance fields
.field private mBottomItemView:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;

.field private mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

.field private mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

.field private mMenu:Landroid/view/Menu;

.field private mTopItemView:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    return-void
.end method

.method private initializeSelectView(II)Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;
    .locals 2

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSelectView()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 93
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f09027e

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 96
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f090094

    .line 98
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f09019d

    .line 102
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const p1, 0x7f090062

    .line 104
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 106
    new-instance p2, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity-IA;)V

    .line 107
    iput-object p0, p2, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;->image:Landroid/widget/ImageView;

    .line 108
    iput-object p1, p2, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;->appName:Landroid/widget/TextView;

    return-object p2
.end method

.method private initializeSelectView(III)Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSelectView()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 116
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f09027e

    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 119
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(I)V

    const p3, 0x7f090094

    .line 121
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 123
    invoke-virtual {p3, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f09019d

    .line 125
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const p1, 0x7f090062

    .line 127
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 129
    new-instance p3, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity-IA;)V

    .line 130
    iput-object p0, p3, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;->image:Landroid/widget/ImageView;

    .line 131
    iput-object p1, p3, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;->appName:Landroid/widget/TextView;

    .line 133
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-object p3
.end method

.method static synthetic lambda$setupEdgeToEdge$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 83
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 85
    iget v0, p1, Landroidx/core/graphics/Insets;->left:I

    iget v1, p1, Landroidx/core/graphics/Insets;->top:I

    iget v2, p1, Landroidx/core/graphics/Insets;->right:I

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method private setDisplayHomeAsUpEnabled(Z)V
    .locals 1

    .line 138
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 140
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 141
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    const p1, 0x7f080180

    invoke-virtual {p0, p1}, Landroid/app/ActionBar;->setHomeAsUpIndicator(I)V

    :cond_0
    return-void
.end method

.method private setMenuEnabled(Z)V
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mMenu:Landroid/view/Menu;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0901fb

    .line 265
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getGroupId()I

    move-result v0

    .line 266
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mMenu:Landroid/view/Menu;

    invoke-interface {v1, v0, p1}, Landroid/view/Menu;->setGroupEnabled(IZ)V

    .line 267
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mMenu:Landroid/view/Menu;

    invoke-interface {p0, v0, p1}, Landroid/view/Menu;->setGroupVisible(IZ)V

    return-void
.end method

.method private setupEdgeToEdge()V
    .locals 2

    .line 80
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    const v0, 0x1020002

    .line 81
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private updateAppView(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;Landroid/content/ComponentName;)V
    .locals 1

    .line 229
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v0

    .line 230
    invoke-virtual {v0, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getActivityInfoCache(Landroid/content/ComponentName;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p2

    .line 231
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    sget v0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    .line 232
    invoke-virtual {p2, v0}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 231
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;->wrapIconDrawableWithShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 233
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 234
    iget-object p0, p1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;->appName:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onActivityResult() requestCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    .line 198
    const-string p2, "can_finish"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 204
    :cond_1
    const-string p2, "component"

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 213
    :cond_2
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    .line 215
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mBottomItemView:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;

    invoke-direct {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->updateAppView(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;Landroid/content/ComponentName;)V

    .line 216
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    invoke-virtual {p2, p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->setSelectedSecondaryComponent(Landroid/content/ComponentName;)V

    goto :goto_0

    .line 206
    :cond_3
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    .line 208
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mTopItemView:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;

    invoke-direct {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->updateAppView(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;Landroid/content/ComponentName;)V

    .line 209
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    invoke-virtual {p2, p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->setSelectedPrimaryComponent(Landroid/content/ComponentName;)V

    .line 223
    :goto_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->canAddPairApps()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 224
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->setMenuEnabled(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->TAG:Ljava/lang/String;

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

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f09037c

    const-string v3, "request_code"

    if-ne v1, v2, :cond_0

    .line 175
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer;->preventRapidClick(Landroid/view/View;)V

    .line 176
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x1

    .line 177
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 178
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 179
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f090087

    if-ne v0, v1, :cond_1

    .line 181
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer;->preventRapidClick(Landroid/view/View;)V

    .line 182
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsAddPairAppActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    .line 183
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 184
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 59
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 60
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 62
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->setupEdgeToEdge()V

    :cond_0
    const p1, 0x7f0c00e3

    .line 64
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->setContentView(I)V

    const/4 p1, 0x1

    .line 65
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->setDisplayHomeAsUpEnabled(Z)V

    .line 66
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    .line 68
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    .line 69
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mLauncherIcons:Lcom/sonymobile/sidesenseapp/common/util/LauncherIcons;

    const p1, 0x7f08022a

    const v0, 0x7f1201fd

    const v1, 0x7f09037c

    .line 71
    invoke-direct {p0, v1, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->initializeSelectView(III)Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mTopItemView:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;

    const p1, 0x7f080221

    const v0, 0x7f1201e2

    const v1, 0x7f090087

    .line 74
    invoke-direct {p0, v1, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->initializeSelectView(III)Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mBottomItemView:Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$ItemView;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 239
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreateOptionsMenu : menu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 241
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0001

    .line 242
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 243
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mMenu:Landroid/view/Menu;

    const/4 p1, 0x0

    .line 244
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->setMenuEnabled(Z)V

    .line 245
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->clearSelectedComponents()V

    const/4 p0, 0x1

    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onMenuItemSelected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 155
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 272
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onOptionsItemSelected id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const v1, 0x7f0901fb

    if-ne v0, v1, :cond_1

    .line 275
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->canAddPairApps()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 276
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    .line 277
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 276
    invoke-virtual {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->addPairApps(Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 279
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->mController:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;->clearSelectedComponents()V

    .line 280
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;->finish()V

    const/4 p0, 0x1

    return p0

    .line 283
    :cond_1
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected onPause()V
    .locals 0

    .line 166
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onPause()V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const v0, 0x7f0901fb

    .line 251
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 252
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$1;

    invoke-direct {v1, p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity$1;-><init>(Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSavePairAppsActivity;Landroid/view/MenuItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method protected onResume()V
    .locals 0

    .line 160
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    return-void
.end method
