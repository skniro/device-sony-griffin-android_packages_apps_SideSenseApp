.class public Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;
.super Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;
.source "SettingsMultiLauncherTopActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsMultiLauncherTopActivity"


# instance fields
.field private mCreatePairAppsItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

.field private mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;-><init>()V

    return-void
.end method

.method private initializeSettings()V
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeSettings()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 68
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->initializeSwitchStatus()V

    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->setInitializeSettingsDone(Z)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->TAG:Ljava/lang/String;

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

    .line 96
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onClick(Landroid/view/View;)V

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0900d0

    if-ne p1, v0, :cond_0

    .line 99
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsSelectPairAppsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x3

    .line 100
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 35
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onCreate()"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const p1, 0x7f0c00e0

    .line 37
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->setContentView(I)V

    const p1, 0x7f0900e0

    .line 39
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1201f6

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1201f7

    .line 43
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const p1, 0x7f1201e6

    const v0, 0x7f1201e5

    const v1, 0x7f0900d0

    const v2, 0x7f080220

    .line 47
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->mCreatePairAppsItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    .line 51
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->getItemViewList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->mCreatePairAppsItemView:Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f0903bc

    .line 53
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    const v0, 0x7f110010

    .line 54
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->setUri(I)V

    .line 55
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->initializeSettings()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 86
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onDestroy()V

    .line 87
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->stopVideo()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 60
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 74
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStart()V

    .line 75
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->startVideo()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 80
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity;->onStop()V

    .line 81
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;->mVideoView:Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsVideoView;->pauseVideo()V

    return-void
.end method
