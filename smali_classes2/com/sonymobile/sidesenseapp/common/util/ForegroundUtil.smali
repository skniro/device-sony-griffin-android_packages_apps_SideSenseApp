.class public final enum Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;
.super Ljava/lang/Enum;
.source "ForegroundUtil.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

.field public static final FOREGROUND_KEYGUARD:Ljava/lang/String; = "keyguard"

.field public static final enum INSTANCE:Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

.field private static final SYSTEM_UI_PACKAGE_NAME:Ljava/lang/String; = "com.android.systemui"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mActivityManager:Landroid/app/ActivityManager;

.field private mKeyguardManager:Landroid/app/KeyguardManager;

.field private mPackageManager:Landroid/content/pm/PackageManager;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;
    .locals 1

    .line 19
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    filled-new-array {v0}, [Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 22
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    .line 19
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->$values()[Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    .line 24
    const-string v0, "ForegroundUtil"

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private checkIsHomeOrRecentRunning(Landroid/content/pm/ResolveInfo;Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 1

    .line 124
    iget p0, p1, Landroid/content/pm/ResolveInfo;->priority:I

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 128
    :cond_0
    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 129
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    .line 133
    :cond_1
    iget-boolean p0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    if-nez p0, :cond_2

    return v0

    .line 137
    :cond_2
    iget-object p0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    .line 139
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.sonymobile.launcher"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private checkIsHomeRunning(Landroid/content/pm/ResolveInfo;Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 1

    .line 101
    iget p0, p1, Landroid/content/pm/ResolveInfo;->priority:I

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 105
    :cond_0
    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 106
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    .line 110
    :cond_1
    iget-boolean p0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    if-nez p0, :cond_2

    return v0

    .line 114
    :cond_2
    iget-object p0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;
    .locals 2

    .line 37
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-nez v1, :cond_0

    .line 38
    const-class v1, Landroid/app/KeyguardManager;

    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 41
    :cond_0
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mActivityManager:Landroid/app/ActivityManager;

    if-nez v1, :cond_1

    .line 42
    const-string v1, "activity"

    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mActivityManager:Landroid/app/ActivityManager;

    .line 45
    :cond_1
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mPackageManager:Landroid/content/pm/PackageManager;

    if-nez v1, :cond_2

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mPackageManager:Landroid/content/pm/PackageManager;

    :cond_2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 19
    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;
    .locals 1

    .line 19
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    return-object v0
.end method


# virtual methods
.method public isOnHome()Z
    .locals 6

    .line 56
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mActivityManager:Landroid/app/ActivityManager;

    const/16 v1, 0x64

    .line 57
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return v2

    .line 62
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 63
    const-string v3, "android.intent.action.MAIN"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    const-string v3, "android.intent.category.HOME"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 69
    invoke-direct {p0, v3, v5}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->checkIsHomeRunning(Landroid/content/pm/ResolveInfo;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public isOnHomeOrRecent()Z
    .locals 6

    .line 78
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mActivityManager:Landroid/app/ActivityManager;

    const/16 v1, 0x64

    .line 79
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return v2

    .line 84
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 85
    const-string v3, "android.intent.action.MAIN"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    const-string v3, "android.intent.category.HOME"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 90
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 91
    invoke-direct {p0, v3, v5}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->checkIsHomeOrRecentRunning(Landroid/content/pm/ResolveInfo;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public isOnLockscreen()Z
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    return p0
.end method

.method public isOnSystemUI()Z
    .locals 3

    .line 148
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->mActivityManager:Landroid/app/ActivityManager;

    const/4 v0, 0x1

    .line 149
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0

    .line 151
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 152
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 157
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/CompatUtil$TargetSdk;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 156
    const-string v1, "com.android.systemui"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v2
.end method
