.class Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;
.super Ljava/lang/Object;
.source "MultiLauncherStatus.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiLauncherStatus"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

.field private final mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mSelectedPrimaryComponent:Landroid/content/ComponentName;

.field private mSelectedPrimaryTaskId:I

.field private mSelectedSecondaryComponent:Landroid/content/ComponentName;

.field private mSelectedSecondaryTaskId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mContext:Landroid/content/Context;

    .line 30
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 31
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/4 p1, 0x2

    .line 32
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setLauncherStatus(I)V

    return-void
.end method

.method private getPrimaryBaseComponent()Landroid/content/ComponentName;
    .locals 0

    .line 242
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private getPrimaryTaskId()I
    .locals 0

    .line 250
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getPrimaryTaskId()I

    move-result p0

    return p0
.end method

.method private getSecondaryBaseComponent()Landroid/content/ComponentName;
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private getSecondaryTaskId()I
    .locals 0

    .line 254
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSecondaryTaskId()I

    move-result p0

    return p0
.end method

.method private isMultiWindowMode()Z
    .locals 0

    .line 238
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method private setSelectPrimaryTaskId(I)V
    .locals 0

    .line 230
    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mSelectedPrimaryTaskId:I

    return-void
.end method

.method private setSelectSecondaryTaskId(I)V
    .locals 0

    .line 234
    iput p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mSelectedSecondaryTaskId:I

    return-void
.end method


# virtual methods
.method getLauncherStatus()I
    .locals 1

    .line 43
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "multi_launcher_status"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method getSelectedPrimaryComponent()Landroid/content/ComponentName;
    .locals 0

    .line 204
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mSelectedPrimaryComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method getSelectedPrimaryTaskId()I
    .locals 0

    .line 222
    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mSelectedPrimaryTaskId:I

    return p0
.end method

.method getSelectedSecondaryComponent()Landroid/content/ComponentName;
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mSelectedSecondaryComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method getSelectedSecondaryTaskId()I
    .locals 0

    .line 226
    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mSelectedSecondaryTaskId:I

    return p0
.end method

.method initLauncherStatus()V
    .locals 2

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectPrimaryComponent(Landroid/content/ComponentName;)V

    .line 64
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectSecondaryComponent(Landroid/content/ComponentName;)V

    .line 65
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->isMultiWindowMode()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 66
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->canSplitScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setLauncherStatus(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setLauncherStatus(I)V

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setLauncherStatus(I)V

    .line 74
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initLauncherStatus NextLauncherStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getLauncherStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isMultiWindowMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->isMultiWindowMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " getPrimaryBaseComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " getSecondaryBaseComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mSelectedPrimaryComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mSelectedPrimaryComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mSelectedSecondaryComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mSelectedSecondaryComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 74
    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method isLauncherStatusDone()Z
    .locals 1

    .line 36
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getLauncherStatus()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method setLauncherStatus(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->setSelectPrimary(Z)V

    .line 50
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "multi_launcher_status"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method setNextLauncherStatus()V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, v0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setNextLauncherStatus(ZZ)V

    return-void
.end method

.method setNextLauncherStatus(ZZ)V
    .locals 6

    .line 96
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getLauncherStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getStartAction()Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    move-result-object v0

    .line 104
    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SwapApps:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    .line 117
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    if-ne v0, v2, :cond_3

    .line 106
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getPrimaryTaskId()I

    move-result p1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSelectedPrimaryTaskId()I

    move-result v2

    invoke-virtual {v3, p1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isTaskIdSame(II)Z

    move-result p1

    .line 107
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 108
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSecondaryTaskId()I

    move-result v3

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSelectedSecondaryTaskId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isTaskIdSame(II)Z

    move-result v2

    .line 110
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->isMultiWindowMode()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz p1, :cond_1

    if-nez v2, :cond_2

    :cond_1
    if-eqz p2, :cond_8

    .line 111
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 112
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPrimaryAndSecondaryValid()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 113
    :cond_2
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setLauncherStatus(I)V

    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v3, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPrimarySameLauncher(Z)Z

    move-result v2

    .line 119
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 120
    invoke-virtual {v3, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSecondarySameLauncher(Z)Z

    move-result p1

    .line 122
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->isMultiWindowMode()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 123
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mSelectedSecondaryComponent:Landroid/content/ComponentName;

    if-nez v3, :cond_4

    if-eqz v2, :cond_7

    const/4 p2, 0x1

    .line 125
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setLauncherStatus(I)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    if-nez p1, :cond_6

    :cond_5
    if-eqz p2, :cond_7

    .line 128
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    .line 129
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isPrimaryAndSecondaryValid()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 130
    :cond_6
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setLauncherStatus(I)V

    :cond_7
    :goto_0
    move v5, v2

    move v2, p1

    move p1, v5

    .line 136
    :cond_8
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->TAG:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setNextLauncherStatus NextLauncherStatus="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getLauncherStatus()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " startAction="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isMultiWindowMode="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->isMultiWindowMode()Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " isPrimarySameLauncher="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " isSecondarySameLauncher="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 136
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method setNextLauncherStatusFirst()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setNextLauncherStatus(ZZ)V

    return-void
.end method

.method setNextLauncherStatusTimeout()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 88
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setNextLauncherStatus(ZZ)V

    return-void
.end method

.method setSelectInfo(Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 2

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setSelectInfo startAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " component1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " component2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 151
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus$1;->$SwitchMap$com$sonymobile$sidesenseapp$mwindow$controller$MultiWindowController$StartAction:[I

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectPrimaryComponent(Landroid/content/ComponentName;)V

    .line 194
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectSecondaryComponent(Landroid/content/ComponentName;)V

    .line 195
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSecondaryTaskId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectPrimaryTaskId(I)V

    .line 196
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getPrimaryTaskId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectSecondaryTaskId(I)V

    return-void

    .line 189
    :cond_1
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectPrimaryComponent(Landroid/content/ComponentName;)V

    .line 190
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectSecondaryComponent(Landroid/content/ComponentName;)V

    return-void

    .line 166
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->isMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    return-void

    .line 169
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getLauncherStatus()I

    move-result p1

    if-nez p1, :cond_5

    .line 170
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 172
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectSecondaryComponent(Landroid/content/ComponentName;)V

    goto :goto_1

    .line 174
    :cond_4
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSelectedSecondaryComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectSecondaryComponent(Landroid/content/ComponentName;)V

    .line 176
    :goto_1
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectPrimaryComponent(Landroid/content/ComponentName;)V

    return-void

    .line 178
    :cond_5
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 180
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectPrimaryComponent(Landroid/content/ComponentName;)V

    goto :goto_2

    .line 182
    :cond_6
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectPrimaryComponent(Landroid/content/ComponentName;)V

    .line 184
    :goto_2
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectSecondaryComponent(Landroid/content/ComponentName;)V

    return-void

    .line 153
    :cond_7
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenTaskId(Landroid/content/Context;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_8

    .line 154
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->isMultiWindowMode()Z

    move-result p2

    if-nez p2, :cond_8

    .line 155
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRealActivity(Landroid/content/Context;I)Landroid/content/ComponentName;

    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectPrimaryComponent(Landroid/content/ComponentName;)V

    goto :goto_3

    .line 159
    :cond_8
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mContext:Landroid/content/Context;

    .line 160
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectPrimaryComponent(Landroid/content/ComponentName;)V

    :goto_3
    const/4 p1, 0x0

    .line 163
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->setSelectSecondaryComponent(Landroid/content/ComponentName;)V

    return-void
.end method

.method setSelectPrimaryComponent(Landroid/content/ComponentName;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mSelectedPrimaryComponent:Landroid/content/ComponentName;

    return-void
.end method

.method setSelectSecondaryComponent(Landroid/content/ComponentName;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isSecondaryEmptyComponent(Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 217
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mSelectedSecondaryComponent:Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method updateMultiAppsView()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "postpone_reload"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 59
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiLauncherStatus;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
