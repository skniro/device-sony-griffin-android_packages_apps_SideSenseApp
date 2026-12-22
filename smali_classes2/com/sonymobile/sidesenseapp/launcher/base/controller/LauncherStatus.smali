.class Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;
.super Ljava/lang/Object;
.source "LauncherStatus.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherStatus"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

.field private final mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mSelectedFullscreenComponent:Landroid/content/ComponentName;

.field private mSelectedPrimaryComponent:Landroid/content/ComponentName;

.field private mSelectedSecondaryComponent:Landroid/content/ComponentName;

.field private mSelectedTemporaryWindowComponent:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mContext:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    .line 30
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/4 p1, 0x2

    .line 31
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->setLauncherStatus(I)V

    return-void
.end method

.method private getFullscreenBaseComponent()Landroid/content/ComponentName;
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getFullscreenBaseComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private getPrimaryBaseComponent()Landroid/content/ComponentName;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private getSecondaryBaseComponent()Landroid/content/ComponentName;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private getTemporaryWindowBaseComponent()Landroid/content/ComponentName;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->getTemporaryWindowBaseComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private isMultiWindowMode()Z
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method private setSelectFullscreenComponent(Landroid/content/ComponentName;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mSelectedFullscreenComponent:Landroid/content/ComponentName;

    return-void
.end method

.method private setSelectPrimaryComponent(Landroid/content/ComponentName;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mSelectedPrimaryComponent:Landroid/content/ComponentName;

    return-void
.end method

.method private setSelectSecondaryComponent(Landroid/content/ComponentName;)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->isSecondaryEmptyComponent(Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 89
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mSelectedSecondaryComponent:Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method private setSelectTemporaryWindowComponent(Landroid/content/ComponentName;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mSelectedTemporaryWindowComponent:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method getLauncherStatus()I
    .locals 1

    .line 35
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "launcher_status"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method getSelectedFullscreenComponent()Landroid/content/ComponentName;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mSelectedFullscreenComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method getSelectedPrimaryComponent()Landroid/content/ComponentName;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mSelectedPrimaryComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method getSelectedSecondaryComponent()Landroid/content/ComponentName;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mSelectedSecondaryComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method getSelectedTemporaryWindowComponent()Landroid/content/ComponentName;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mSelectedTemporaryWindowComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method initLauncherStatus()V
    .locals 2

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->setSelectFullscreenComponent(Landroid/content/ComponentName;)V

    .line 47
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->setSelectPrimaryComponent(Landroid/content/ComponentName;)V

    .line 48
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->setSelectSecondaryComponent(Landroid/content/ComponentName;)V

    .line 49
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->setSelectTemporaryWindowComponent(Landroid/content/ComponentName;)V

    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->setLauncherStatus(I)V

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initLauncherStatus NextLauncherStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->getLauncherStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isMultiWindowMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->isMultiWindowMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " getFullscreenBaseComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->getFullscreenBaseComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " getPrimaryBaseComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->getPrimaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " getSecondaryBaseComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->getSecondaryBaseComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " getTemporaryWindowBaseComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->getTemporaryWindowBaseComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mSelectedFullscreenComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mSelectedFullscreenComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mSelectedPrimaryComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mSelectedPrimaryComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mSelectedSecondaryComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mSelectedSecondaryComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 51
    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method setLauncherStatus(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mLauncherStatusManager:Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatusManager;->setSelectForeground(Z)V

    .line 42
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/controller/LauncherStatus;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "launcher_status"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method
