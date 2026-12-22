.class public Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsLauncherTopActivity.java"


# static fields
.field public static final EXTRA_FROM_OVERLAY:Ljava/lang/String; = "from_overlay"

.field private static final REQ_CODE_START_IDI_LANDING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SettingsLauncherTopActivity"


# instance fields
.field private mIdiIntent:Landroid/content/Intent;

.field private mIdiLancherItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mIsBackPush:Z

.field private mSelectAppsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mSelectWidgetsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    return-void
.end method

.method private getIdiApplicationName()Ljava/lang/String;
    .locals 3

    .line 143
    :try_start_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.sonymobile.indeviceintelligence"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_0
    const-string p0, ""

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private initializeSettings()V
    .locals 2

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSettings()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 135
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->initializeSwitchStatus()V

    const/4 v0, 0x1

    .line 136
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->setInitializeSettingsDone(Z)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dispatchKeyEvent : keyCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mIsBackPush:Z

    .line 98
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->finish()V

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 101
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mIsBackPush:Z

    .line 104
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onClick()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 113
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onClick(Landroid/view/View;)V

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0902c8

    if-ne v1, v2, :cond_0

    .line 117
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer;->preventRapidClick(Landroid/view/View;)V

    .line 118
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 120
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f0902ca

    if-ne p1, v1, :cond_1

    .line 121
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/settings/SettingsSelectWidgetsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 123
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f090199

    if-ne p1, v0, :cond_2

    .line 124
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mIdiIntent:Landroid/content/Intent;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 125
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 46
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onCreate()"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const p1, 0x7f0c00de

    .line 48
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->setContentView(I)V

    .line 50
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    const v0, 0x7f120240

    invoke-virtual {p1, v0}, Landroid/app/ActionBar;->setTitle(I)V

    const p1, 0x7f0902c8

    const v0, 0x7f120234

    const/4 v1, -0x1

    .line 52
    invoke-virtual {p0, p1, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mSelectAppsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 54
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mSelectAppsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f0902ca

    const v0, 0x7f120236

    .line 56
    invoke-virtual {p0, p1, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mSelectWidgetsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 58
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mSelectWidgetsTextItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/idi/IdiUtil;->getIdiIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mIdiIntent:Landroid/content/Intent;

    const v0, 0x7f090199

    if-eqz p1, :cond_0

    const p1, 0x7f1201c7

    const v1, 0x7f1201c6

    .line 62
    invoke-virtual {p0, v0, p1, v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->initializeTextView(III)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mIdiLancherItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 65
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mIdiLancherItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->setVisibilityToGone(I)V

    .line 70
    :goto_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->initializeSettings()V

    return-void
.end method

.method protected onStop()V
    .locals 5

    .line 75
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStop()V

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onStop : mIsBackPush="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mIsBackPush:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 78
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->mIsBackPush:Z

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsLauncherTopActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "from_overlay"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onStop : fromOverlay="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 83
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->isSideSenseLauncherEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 85
    invoke-static {p0, v0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->openUI(Landroid/content/Context;ZZ)V

    :cond_0
    return-void
.end method
