.class public Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;
.super Ljava/lang/Object;
.source "ConditionChecker.java"


# static fields
.field private static final CAMERA_ADDON_PERMISSION_NAME:Ljava/lang/String; = "com.sonymobile.permission.CAMERA_ADDON"

.field private static final EMERGENCY_MODE_OFF:I = 0x0

.field private static final GLOVE_MODE:Ljava/lang/String; = "com.sonymobile.touch.glove_mode"

.field private static final GLOVE_MODE_OFF:I = 0x0

.field private static final KEY_EMERGENCY_MODE:Ljava/lang/String; = "somc.emergency_mode"

.field private static final KEY_ULTRASTAMINA_MODE:Ljava/lang/String; = "somc.ultrastamina_mode"

.field private static final META_DATA_PRACTICE_MODE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.practicemode"

.field private static final META_DATA_SIDE_TOUCH:Ljava/lang/String; = "com.sonymobile.individual.sidetouch"

.field private static final POINTER_EVENT_LOG:Z = false

.field private static final SIDE_SENSE_MUTE_DIALOG:Ljava/lang/String; = "com.sonymobile.sidesenseapp/com.sonymobile.sidesenseapp.common.activities.ExplainSideSenseMuteDialogActivity"

.field private static final TAG:Ljava/lang/String; = "ConditionChecker"

.field private static final ULTRASTAMINA_MODE_OFF:I = 0x0

.field private static final USER_SETUP_COMPLETE:Ljava/lang/String; = "user_setup_complete"

.field private static final USER_SETUP_NO:I

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;


# instance fields
.field private final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private final mActivityManager:Landroid/app/ActivityManager;

.field private final mBlackListController:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mContext:Landroid/content/Context;

.field private final mExclusionPackagesFromCameraAddon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsEmergencyModeEnabled:Ljava/lang/Boolean;

.field private final mKeyguardManager:Landroid/app/KeyguardManager;

.field private final mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

.field private final mPackageManager:Landroid/content/pm/PackageManager;

.field private final mPowerManager:Landroid/os/PowerManager;

.field private final mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private final mPreloadedCameraPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

.field private final mSideSenseBlockedComponents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private final mSideSenseBlockedPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mSideSenseBlockedPackagesOnKeyguard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mSideSenseBlockedPackagesOnLand:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mTelephonyManager:Landroid/telephony/TelephonyManager;

.field private final mUserManager:Landroid/os/UserManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    .line 135
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContentResolver:Landroid/content/ContentResolver;

    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 138
    const-string v1, "power"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mPowerManager:Landroid/os/PowerManager;

    .line 139
    const-string v1, "user"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mUserManager:Landroid/os/UserManager;

    .line 140
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    .line 141
    const-string v1, "keyguard"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 142
    const-string v1, "activity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mActivityManager:Landroid/app/ActivityManager;

    .line 143
    const-string v1, "phone"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    .line 144
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mBlackListController:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030011

    .line 146
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 147
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mExclusionPackagesFromCameraAddon:Ljava/util/List;

    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03000a

    .line 149
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 150
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mSideSenseBlockedPackages:Ljava/util/List;

    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03000c

    .line 152
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 153
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mSideSenseBlockedPackagesOnLand:Ljava/util/List;

    .line 154
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030009

    .line 155
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 156
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->createBlockedComponentsList([Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mSideSenseBlockedComponents:Ljava/util/List;

    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03000b

    .line 158
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 159
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mSideSenseBlockedPackagesOnKeyguard:Ljava/util/List;

    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030008

    .line 161
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 163
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mPreloadedCameraPackages:Ljava/util/List;

    .line 164
    const-string v1, "accessibility"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 166
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    return-void
.end method

.method private canShowTouchView()Z
    .locals 5

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".canShowTouchView start"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 385
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isDirectBoot()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    .line 389
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSetupWizardDone()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    .line 393
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isEmergencyModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    .line 397
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isUsmEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    .line 401
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isScreenOn()Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    .line 405
    :cond_4
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isKeyguardLocked()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    .line 406
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isLockScreenSettingsEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    .line 409
    :cond_5
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSimUnlockRequired()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    .line 412
    :cond_6
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->isCameraRunning()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSomcCameraOrCameraAddOn()Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    .line 415
    :cond_7
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlockedOnKeyguard()Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    .line 419
    :cond_8
    invoke-direct {p0, v4}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlocked(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    .line 424
    :cond_9
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isGloveMode()Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    .line 428
    :cond_a
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isDreaming()Z

    move-result v0

    if-eqz v0, :cond_b

    return v3

    .line 432
    :cond_b
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;->isShutDownProcess()Z

    move-result v0

    if-eqz v0, :cond_c

    return v3

    .line 436
    :cond_c
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isStyleCoverViewClosed()Z

    move-result v0

    if-eqz v0, :cond_d

    return v3

    .line 440
    :cond_d
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isScreenshotActionTaking()Z

    move-result v0

    if-eqz v0, :cond_e

    return v3

    .line 444
    :cond_e
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isDualDriveOpened()Z

    move-result v0

    if-eqz v0, :cond_f

    return v3

    .line 448
    :cond_f
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isGameEnhancerMenuOpened()Z

    move-result v0

    if-eqz v0, :cond_10

    return v3

    .line 452
    :cond_10
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isDesktopMode()Z

    move-result p0

    if-eqz p0, :cond_11

    return v3

    .line 457
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".canShowTouchView end"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v4
.end method

.method private createBlockedComponentsList([Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    .line 853
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 855
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 856
    aget-object v1, p1, v0

    .line 857
    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 859
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 861
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".createBlockedComponentsList componentName\'s format is not correct! flattenName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    monitor-enter v0

    .line 127
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    if-nez v1, :cond_0

    .line 128
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    .line 130
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private hasMetaData(Landroid/content/ComponentName;Ljava/lang/String;)Z
    .locals 5

    .line 770
    const-string v0, "SideSenseApp"

    const/4 v1, 0x0

    .line 772
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 773
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 776
    :try_start_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mPackageManager:Landroid/content/pm/PackageManager;

    const/16 p1, 0x80

    .line 777
    invoke-virtual {p0, v2, p1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p0, :cond_3

    .line 782
    :try_start_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 788
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 789
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 790
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".hasMetaData metaData="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 793
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 794
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".hasMetaData enable="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v2, :cond_1

    .line 796
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    move v1, p1

    goto :goto_0

    :cond_2
    return v1

    .line 783
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".hasMetaData queryIntentActivities is empty"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    :catch_0
    move-exception p0

    .line 779
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".queryIntentActivities exception e="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    return v1

    :catch_1
    move-exception p0

    .line 802
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".isSideSenseBlockedAsDefault"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return v1
.end method

.method private hasMetaDataSideTouch(Landroid/content/ComponentName;)Z
    .locals 1

    .line 762
    const-string v0, "com.sonymobile.individual.sidetouch"

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->hasMetaData(Landroid/content/ComponentName;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private hasMetaPracticeMode(Landroid/content/ComponentName;)Z
    .locals 1

    .line 766
    const-string v0, "com.sonymobile.sidesenseapp.practicemode"

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->hasMetaData(Landroid/content/ComponentName;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private isAutomaticTouchPosition()Z
    .locals 1

    .line 834
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v0, "dynamic_area_filter"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private isCameraAddOn(Ljava/lang/String;)Z
    .locals 3

    .line 736
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mPackageManager:Landroid/content/pm/PackageManager;

    const-string v1, "com.sonymobile.permission.CAMERA_ADDON"

    invoke-virtual {v0, v1, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 740
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mExclusionPackagesFromCameraAddon:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "SideSenseApp"

    if-eqz p0, :cond_0

    .line 741
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".isCameraAddOnexclusion packageName="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 745
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isCameraAddOncamera addon is packageName="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private isDirectBoot()Z
    .locals 1

    .line 468
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p0

    if-nez p0, :cond_0

    .line 469
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".isDirectboot : not available during directBoot"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isDisplayTouchEnabled()Z
    .locals 2

    .line 902
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->isDisplayTouchEnabled()Z

    move-result p0

    .line 903
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isDisplayTouchEnabled : isDisplayTouchEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isDreaming()Z
    .locals 2

    .line 910
    :try_start_0
    const-string p0, "dream"

    .line 911
    invoke-static {p0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    .line 910
    invoke-static {p0}, Landroid/service/dreams/IDreamManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/service/dreams/IDreamManager;

    move-result-object p0

    .line 912
    invoke-interface {p0}, Landroid/service/dreams/IDreamManager;->isDreaming()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 914
    const-string v0, "Error accessing IDreamManager"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method private isDualDriveOpened()Z
    .locals 2

    .line 871
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "somc.dualdrive_is_opened"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    .line 874
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".isDualDriveOpened : isDualDriveOpened="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1
.end method

.method private isEmergencyModeEnabled()Z
    .locals 3

    .line 485
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mIsEmergencyModeEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 486
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "somc.emergency_mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 488
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mIsEmergencyModeEnabled:Ljava/lang/Boolean;

    .line 490
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isEmergencyModeEnabled emergencyMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mIsEmergencyModeEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 492
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mIsEmergencyModeEnabled:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private isGameEnhancerEnabled()Z
    .locals 2

    .line 880
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerEnabled(Landroid/content/Context;)Z

    move-result p0

    .line 881
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isGameEnhancerEnabled : isGameEnhancerEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isGameEnhancerMenuOpened()Z
    .locals 2

    .line 887
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerMenuOpened(Landroid/content/Context;)Z

    move-result p0

    .line 888
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isGameEnhancerMenuOpened : isGameEnhancerMenuOpened="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isGloveMode()Z
    .locals 2

    .line 571
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "com.sonymobile.touch.glove_mode"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    .line 574
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".isGloveMode : enabled="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1
.end method

.method private isKeyguardLocked()Z
    .locals 2

    .line 518
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    .line 519
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isKeyguardLocked : isKeyguardLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isLockScreenSettingsEnabled()Z
    .locals 2

    .line 525
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLockScreenSettingsEnabled()Z

    move-result p0

    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isLockScreenSettingsEnabled : isLockScreenSettingsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isNavigationHide()Z
    .locals 2

    .line 894
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->getSystemUiVisibility()I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 896
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isNavigationHide : isNavigationHide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isPortrait()Z
    .locals 2

    .line 504
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result p0

    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isPortrait : isPortrait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isPreloadedCamera(Ljava/lang/String;)Z
    .locals 0

    .line 754
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mPreloadedCameraPackages:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isScreenshotActionTaking()Z
    .locals 1

    .line 848
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getScreenshotStatus()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSetupWizardDone()Z
    .locals 2

    .line 476
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "user_setup_complete"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    .line 479
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".isSetupWizardDone done="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1
.end method

.method private isSideSenseBlocked(Z)Z
    .locals 6

    .line 613
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mMultiWindowController:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v0

    .line 645
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 613
    const-string v4, "SideSenseApp"

    if-eqz v0, :cond_5

    .line 614
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_0

    .line 616
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isSideSenseBlocked cn1 = null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return v2

    .line 619
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlockedAsDefault(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 620
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".isSideSenseBlocked isSideSenseBlockedAsDefault cn1="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 620
    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    .line 626
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    .line 628
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isSideSenseBlocked cn2 = null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v2

    .line 631
    :cond_2
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlockedAsDefault(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 632
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isSideSenseBlocked isSideSenseBlockedAsDefault cn2="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 632
    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    .line 638
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".isSideSenseBlocked  isSideSenseBlockedByUser cn1 ="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " isSideSenseBlockedByUser cn2 ="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 638
    invoke-static {v4, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 641
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mBlackListController:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->isSideSenseBlockedByUser(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mBlackListController:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    .line 642
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->isSideSenseBlockedByUser(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v3

    :cond_4
    return v2

    .line 645
    :cond_5
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getFullscreenComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_6

    .line 647
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isSideSenseBlocked component = null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return v2

    .line 650
    :cond_6
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mBlackListController:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListController;->isSideSenseBlockedByUser(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 651
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isSideSenseBlocked isSideSenseBlockedByUser componentName="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 651
    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    .line 655
    :cond_7
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlockedAsDefault(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 656
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isSideSenseBlocked isSideSenseBlockedAsDefault componentName="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 656
    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    :cond_8
    if-eqz p1, :cond_9

    .line 662
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->hasMetaPracticeMode(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 663
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isSideSenseBlocked hasMetaPracticeMode componentName="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 663
    invoke-static {v4, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    :cond_9
    return v2
.end method

.method private isSideSenseBlockedByXml(Landroid/content/ComponentName;)Z
    .locals 0

    .line 713
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mSideSenseBlockedComponents:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSideSenseBlockedByXml(Ljava/lang/String;)Z
    .locals 0

    .line 705
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mSideSenseBlockedPackages:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSideSenseBlockedOnKeyguard()Z
    .locals 4

    .line 586
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    .line 587
    const-string v2, "SideSenseApp"

    if-nez v0, :cond_0

    .line 588
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".isSideSenseBlockedOnKeyguard component = null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 591
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlockedOnKeyguardByXml(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 592
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isSideSenseBlockedOnKeyguard isSideSenseBlockedOnKeyguardByXml componentName="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 592
    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private isSideSenseBlockedOnKeyguardByXml(Ljava/lang/String;)Z
    .locals 0

    .line 729
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mSideSenseBlockedPackagesOnKeyguard:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSideSenseBlockedOnLandByXml(Ljava/lang/String;)Z
    .locals 0

    .line 721
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mSideSenseBlockedPackagesOnLand:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSideSenseEnabled()Z
    .locals 2

    .line 510
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mSettingsSystem:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    const-string v0, "somc.side_sense"

    .line 511
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 512
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isSideSenseEnabled : isSideSenseEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isSideSenseMuteDialog()Z
    .locals 2

    .line 601
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 603
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isSideSenseMuteDialog component = null"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return v0

    .line 606
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.sonymobile.sidesenseapp/com.sonymobile.sidesenseapp.common.activities.ExplainSideSenseMuteDialogActivity"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private isSidebarMoving()Z
    .locals 1

    .line 566
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "sidebar_moving_status"

    .line 567
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private isSimUnlockRequired()Z
    .locals 7

    .line 548
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_3

    .line 551
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v3, v2}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    .line 554
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".isSimUnlockRequired : required="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " simCount="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " slotId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " simState="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "SideSenseApp"

    invoke-static {v5, v3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v4, :cond_2

    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_3
    return v3
.end method

.method private isStyleCoverViewClosed()Z
    .locals 2

    .line 839
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->isCoverTypeStyleCoverView()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->isCoverClosed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 842
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isStyleCoverViewClosed isStyleCoverViewClosed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isTalkBackMode()Z
    .locals 2

    .line 579
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 580
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 581
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isTalkBackMode : enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private isUsmEnabled()Z
    .locals 2

    .line 496
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "somc.ultrastamina_mode"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    .line 499
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".isUsmEnabled : UsmMode="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1
.end method


# virtual methods
.method public canExecuteAction()Z
    .locals 5

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".canExecuteAction start"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 200
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isDirectBoot()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    .line 204
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSetupWizardDone()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    .line 208
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isEmergencyModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    .line 212
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isUsmEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    .line 216
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isScreenOn()Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    .line 219
    :cond_4
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isKeyguardLocked()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    .line 220
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isLockScreenSettingsEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    .line 223
    :cond_5
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSimUnlockRequired()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    .line 226
    :cond_6
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/CameraAvailabilityListener;->isCameraRunning()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSomcCameraOrCameraAddOn()Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    .line 229
    :cond_7
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlockedOnKeyguard()Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    .line 233
    :cond_8
    invoke-direct {p0, v4}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlocked(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    .line 238
    :cond_9
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSidebarMoving()Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    .line 242
    :cond_a
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/ShutDownListener;->isShutDownProcess()Z

    move-result v0

    if-eqz v0, :cond_b

    return v3

    .line 246
    :cond_b
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isDreaming()Z

    move-result v0

    if-eqz v0, :cond_c

    return v3

    .line 250
    :cond_c
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isStyleCoverViewClosed()Z

    move-result v0

    if-eqz v0, :cond_d

    return v3

    .line 254
    :cond_d
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isDualDriveOpened()Z

    move-result v0

    if-eqz v0, :cond_e

    return v3

    .line 258
    :cond_e
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isGameEnhancerMenuOpened()Z

    move-result v0

    if-eqz v0, :cond_f

    return v3

    .line 262
    :cond_f
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_10

    return v3

    .line 266
    :cond_10
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isPortrait()Z

    move-result v0

    if-nez v0, :cond_12

    .line 268
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isGameEnhancerEnabled()Z

    move-result p0

    if-eqz p0, :cond_11

    return v3

    .line 272
    :cond_11
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result p0

    if-eqz p0, :cond_12

    return v3

    .line 278
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".canExecuteAction end"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v4
.end method

.method public canShowDisplayTouchView()Z
    .locals 2

    .line 346
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isDisplayTouchMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 350
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isTalkBackMode()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 354
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isPortrait()Z

    move-result v0

    if-nez v0, :cond_2

    .line 356
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isGameEnhancerEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 361
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_3

    .line 362
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isNavigationHide()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 367
    :cond_3
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isDisplayTouchEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 371
    :cond_4
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseMuteDialog()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 375
    :cond_5
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->canShowTouchView()Z

    move-result p0

    return p0
.end method

.method public canShowSideTouchView()Z
    .locals 4

    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".canShowSideTouchView start"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 321
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    .line 325
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isAutomaticTouchPosition()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 326
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".isAutomaticTouchPosition true"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    .line 330
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 334
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isPortrait()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    .line 338
    :cond_3
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->canShowTouchView()Z

    move-result p0

    return p0
.end method

.method public canSideTouch()Z
    .locals 2

    .line 283
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 287
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSetupWizardDone()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 291
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isEmergencyModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 295
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isUsmEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 299
    :cond_3
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isScreenOn()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 303
    :cond_4
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 307
    :cond_5
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlocked(Z)Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public create()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public isDesktopMode()Z
    .locals 1

    .line 921
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isScreenOn()Z
    .locals 2

    .line 462
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isScreenOn : isScreenOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method public isSideSenseBlockedAsDefault(Landroid/content/ComponentName;)Z
    .locals 3

    .line 678
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 679
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlockedByXml(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 683
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 684
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlockedOnLandByXml(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 689
    :cond_1
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isSideSenseBlockedByXml(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 693
    :cond_2
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isCameraAddOn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 697
    :cond_3
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->hasMetaDataSideTouch(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public isSomcCameraOrCameraAddOn()Z
    .locals 4

    .line 808
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 813
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".isSomcCameraOrCameraAddOn componentName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 813
    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 816
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 818
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->hasMetaDataSideTouch(Landroid/content/ComponentName;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    .line 822
    :cond_1
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isCameraAddOn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    .line 826
    :cond_2
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->isPreloadedCamera(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v1
.end method
