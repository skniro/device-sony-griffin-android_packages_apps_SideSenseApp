.class public Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;
.super Ljava/lang/Object;
.source "SysUiExtensionUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SysUiExtensionUtil"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;


# instance fields
.field private final listener:Lcom/sonymobile/sysuiextension/SplitScreenListener;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mIsSystemUIExtensionSupported:Z

.field private final mMainStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

.field private final mSideStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

.field private mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;


# direct methods
.method public static synthetic $r8$lambda$4iHIDF7sZwjnSo38ubOGcH2IHXQ(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;IIILcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->lambda$startTasks$5(IIILcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5iE01W9pcpGfMlEGoKdfb4BFPU8(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Landroid/content/ComponentName;ILcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->lambda$startIntent$7(Landroid/content/ComponentName;ILcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9xF5qKKeeNi3Rj-My3PuKGcYw-s(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Ljava/util/concurrent/Executor;Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->lambda$registerSplitScreenListener$8(Ljava/util/concurrent/Executor;Lcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BvR00KR-xtKVMHiAAK_OvqcROTM(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->lambda$new$0(Lcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PNdVUZXusCx5NaR2daYGDRFwRIw(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->lambda$swapSplitTasks$2(Lcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QFWFspDJXq4fjwuN9mKOCL96z-Y(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;IILcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->lambda$startTask$3(IILcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VzhXQGVkr9hH198ScM0mp3xWLM0(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;ILcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->lambda$dismissSplitToPrimaryTask$1(ILcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$soGRSAV8XlcPPmZIr7XKx9SBkFg(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->lambda$startIntents$6(Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tbAyls96xB6mSf3fxLPHBuqqSIc(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Landroid/content/ComponentName;IILcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->lambda$startIntentAndTask$4(Landroid/content/ComponentName;IILcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w8g3tATtRQFyxYPvxNmgrXDy6ow(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->lambda$unregisterSplitScreenListener$9(Lcom/sonymobile/sysuiextension/Extensions;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmMainStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mMainStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSideStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSideStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mresetTaskId(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->resetTaskId(Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mIsSystemUIExtensionSupported:Z

    .line 39
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mMainStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    .line 40
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    invoke-direct {v2}, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;-><init>()V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSideStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    .line 278
    new-instance v3, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;

    invoke-direct {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;-><init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)V

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->listener:Lcom/sonymobile/sysuiextension/SplitScreenListener;

    .line 62
    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->SYS_UI_EXTENSION:Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 63
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    .line 64
    invoke-static {p1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object p1

    new-instance v3, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda8;-><init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)V

    invoke-virtual {p1, v3}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->connect(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V

    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mIsSystemUIExtensionSupported:Z

    .line 68
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContentResolver:Landroid/content/ContentResolver;

    .line 69
    iput v0, v1, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->stageType:I

    .line 70
    iput p1, v2, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->stageType:I

    :cond_0
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    monitor-enter v0

    .line 55
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    if-nez v1, :cond_0

    .line 56
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    .line 58
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;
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

.method private synthetic lambda$dismissSplitToPrimaryTask$1(ILcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    .line 82
    invoke-interface {p2}, Lcom/sonymobile/sysuiextension/Extensions;->getSplitScreen()Lcom/sonymobile/sysuiextension/SplitScreen;

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    .line 83
    invoke-interface {p2, p1}, Lcom/sonymobile/sysuiextension/SplitScreen;->exitSplitScreen(I)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    .line 65
    invoke-interface {p1}, Lcom/sonymobile/sysuiextension/Extensions;->getSplitScreen()Lcom/sonymobile/sysuiextension/SplitScreen;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    return-void
.end method

.method private synthetic lambda$registerSplitScreenListener$8(Ljava/util/concurrent/Executor;Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    .line 320
    invoke-interface {p2}, Lcom/sonymobile/sysuiextension/Extensions;->getSplitScreen()Lcom/sonymobile/sysuiextension/SplitScreen;

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    .line 321
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->listener:Lcom/sonymobile/sysuiextension/SplitScreenListener;

    invoke-interface {p2, p0, p1}, Lcom/sonymobile/sysuiextension/SplitScreen;->registerSplitScreenListener(Lcom/sonymobile/sysuiextension/SplitScreenListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private synthetic lambda$startIntent$7(Landroid/content/ComponentName;ILcom/sonymobile/sysuiextension/Extensions;)V
    .locals 2

    .line 239
    invoke-interface {p3}, Lcom/sonymobile/sysuiextension/Extensions;->getSplitScreen()Lcom/sonymobile/sysuiextension/SplitScreen;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    .line 240
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 241
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 242
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    const/high16 v1, 0x4000000

    .line 243
    invoke-static {p1, v0, p3, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 246
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sysuiextension/SplitScreen;->startIntent(Landroid/app/PendingIntent;I)V

    return-void
.end method

.method private synthetic lambda$startIntentAndTask$4(Landroid/content/ComponentName;IILcom/sonymobile/sysuiextension/Extensions;)V
    .locals 2

    .line 148
    invoke-interface {p4}, Lcom/sonymobile/sysuiextension/Extensions;->getSplitScreen()Lcom/sonymobile/sysuiextension/SplitScreen;

    move-result-object p4

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    .line 149
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 150
    invoke-virtual {p4, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 151
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    const/high16 v1, 0x4000000

    .line 152
    invoke-static {p1, v0, p4, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 155
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    invoke-interface {p0, p1, p2, p3}, Lcom/sonymobile/sysuiextension/SplitScreen;->startIntentAndTask(Landroid/app/PendingIntent;II)V

    return-void
.end method

.method private synthetic lambda$startIntents$6(Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 3

    .line 193
    invoke-interface {p3}, Lcom/sonymobile/sysuiextension/Extensions;->getSplitScreen()Lcom/sonymobile/sysuiextension/SplitScreen;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    .line 194
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 195
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p1, 0x10200000

    .line 196
    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 198
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    .line 199
    invoke-static {v0, v1, p3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 202
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 203
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 204
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 206
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    .line 207
    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 210
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    invoke-interface {p0, p3, p1, v1}, Lcom/sonymobile/sysuiextension/SplitScreen;->startIntents(Landroid/app/PendingIntent;Landroid/app/PendingIntent;I)V

    return-void
.end method

.method private synthetic lambda$startTask$3(IILcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    .line 131
    invoke-interface {p3}, Lcom/sonymobile/sysuiextension/Extensions;->getSplitScreen()Lcom/sonymobile/sysuiextension/SplitScreen;

    move-result-object p3

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    .line 132
    invoke-interface {p3, p1, p2}, Lcom/sonymobile/sysuiextension/SplitScreen;->startTask(II)V

    return-void
.end method

.method private synthetic lambda$startTasks$5(IIILcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    .line 180
    invoke-interface {p4}, Lcom/sonymobile/sysuiextension/Extensions;->getSplitScreen()Lcom/sonymobile/sysuiextension/SplitScreen;

    move-result-object p4

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    .line 181
    invoke-interface {p4, p1, p2, p3}, Lcom/sonymobile/sysuiextension/SplitScreen;->startTasks(III)V

    return-void
.end method

.method private synthetic lambda$swapSplitTasks$2(Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    .line 97
    invoke-interface {p1}, Lcom/sonymobile/sysuiextension/Extensions;->getSplitScreen()Lcom/sonymobile/sysuiextension/SplitScreen;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    .line 98
    invoke-interface {p1}, Lcom/sonymobile/sysuiextension/SplitScreen;->switchSplitPosition()V

    return-void
.end method

.method private synthetic lambda$unregisterSplitScreenListener$9(Lcom/sonymobile/sysuiextension/Extensions;)V
    .locals 0

    .line 331
    invoke-interface {p1}, Lcom/sonymobile/sysuiextension/Extensions;->getSplitScreen()Lcom/sonymobile/sysuiextension/SplitScreen;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    .line 332
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->listener:Lcom/sonymobile/sysuiextension/SplitScreenListener;

    invoke-interface {p1, p0}, Lcom/sonymobile/sysuiextension/SplitScreen;->unregisterSplitScreenListener(Lcom/sonymobile/sysuiextension/SplitScreenListener;)V

    return-void
.end method

.method private resetTaskId(Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;)V
    .locals 1

    const/4 v0, -0x1

    .line 340
    iput v0, p1, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    .line 341
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->updateMultiWindowModeByCondition()V

    return-void
.end method

.method private startIntent(Landroid/content/ComponentName;I)V
    .locals 3

    .line 235
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mIsSystemUIExtensionSupported:Z

    if-eqz v0, :cond_1

    .line 237
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    if-nez v0, :cond_0

    .line 238
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda9;-><init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Landroid/content/ComponentName;I)V

    invoke-virtual {v0, v1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->connect(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V

    return-void

    .line 249
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 250
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 251
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    .line 252
    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 255
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    invoke-interface {p0, p1, p2}, Lcom/sonymobile/sysuiextension/SplitScreen;->startIntent(Landroid/app/PendingIntent;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 258
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".Error startIntent"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private startTask(II)V
    .locals 3

    .line 123
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mIsSystemUIExtensionSupported:Z

    if-eqz v0, :cond_1

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " .startTask  taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 129
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    if-nez v0, :cond_0

    .line 130
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object v0

    new-instance v2, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda6;-><init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;II)V

    invoke-virtual {v0, v2}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->connect(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V

    return-void

    .line 135
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/sonymobile/sysuiextension/SplitScreen;->startTask(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".Error startTask"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public dismissSplitToPrimaryTask(I)V
    .locals 2

    .line 79
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mIsSystemUIExtensionSupported:Z

    if-eqz v0, :cond_1

    .line 80
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    if-nez v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;I)V

    invoke-virtual {v0, v1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->connect(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V

    return-void

    .line 86
    :cond_0
    invoke-interface {v0, p1}, Lcom/sonymobile/sysuiextension/SplitScreen;->exitSplitScreen(I)V

    :cond_1
    return-void
.end method

.method public getMainStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mMainStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    return-object p0
.end method

.method public getRunningSplitTaskIds()[I
    .locals 5

    .line 264
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mMainStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSideStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 267
    new-array v0, v0, [I

    .line 268
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mMainStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->stagePosition:I

    .line 272
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mMainStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 269
    iget v2, v3, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    aput v2, v0, v1

    .line 270
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSideStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    aput p0, v0, v4

    return-object v0

    .line 272
    :cond_1
    iget v2, v3, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    aput v2, v0, v4

    .line 273
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSideStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    aput p0, v0, v1

    return-object v0

    .line 265
    :cond_2
    :goto_0
    new-array p0, v1, [I

    return-object p0
.end method

.method public getSideStagePosition()Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSideStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    return-object p0
.end method

.method public isSystemUIExtensionSupported()Z
    .locals 0

    .line 75
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mIsSystemUIExtensionSupported:Z

    return p0
.end method

.method public registerSplitScreenListener(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    if-nez v0, :cond_0

    .line 319
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda5;-><init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->connect(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V

    return-void

    .line 324
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->listener:Lcom/sonymobile/sysuiextension/SplitScreenListener;

    invoke-interface {v0, p0, p1}, Lcom/sonymobile/sysuiextension/SplitScreen;->registerSplitScreenListener(Lcom/sonymobile/sysuiextension/SplitScreenListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public startIntentAndTask(ILandroid/content/ComponentName;I)V
    .locals 3

    .line 144
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mIsSystemUIExtensionSupported:Z

    if-eqz v0, :cond_1

    .line 146
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    if-nez v0, :cond_0

    .line 147
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda3;-><init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Landroid/content/ComponentName;II)V

    invoke-virtual {v0, v1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->connect(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V

    return-void

    .line 158
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 159
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 160
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    .line 161
    invoke-static {p2, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 164
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    invoke-interface {p0, p2, p1, p3}, Lcom/sonymobile/sysuiextension/SplitScreen;->startIntentAndTask(Landroid/app/PendingIntent;II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 167
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".Error startIntentAndTask"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public startIntentInPrimary(Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntent(Landroid/content/ComponentName;I)V

    return-void
.end method

.method public startIntentInSecondary(Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x1

    .line 119
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startIntent(Landroid/content/ComponentName;I)V

    return-void
.end method

.method public startIntents(Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 4

    .line 190
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mIsSystemUIExtensionSupported:Z

    if-eqz v0, :cond_1

    .line 191
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    if-nez v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda2;-><init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    invoke-virtual {v0, v1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->connect(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V

    return-void

    .line 213
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 214
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p1, 0x10200000

    .line 215
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 217
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    const/high16 v3, 0x4000000

    .line 218
    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 221
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 222
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 223
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 225
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    .line 226
    invoke-static {p1, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 229
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    invoke-interface {p0, v0, p1, v2}, Lcom/sonymobile/sysuiextension/SplitScreen;->startIntents(Landroid/app/PendingIntent;Landroid/app/PendingIntent;I)V

    :cond_1
    return-void
.end method

.method public startTaskInPrimary(I)V
    .locals 1

    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startTask(II)V

    return-void
.end method

.method public startTaskInSecondary(I)V
    .locals 1

    const/4 v0, 0x1

    .line 111
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->startTask(II)V

    return-void
.end method

.method public startTasks(III)V
    .locals 2

    .line 173
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mIsSystemUIExtensionSupported:Z

    if-eqz v0, :cond_1

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " .startTasks  taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " task2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 178
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    if-nez v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda4;-><init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;III)V

    invoke-virtual {v0, v1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->connect(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V

    return-void

    .line 184
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/sonymobile/sysuiextension/SplitScreen;->startTasks(III)V

    :cond_1
    return-void
.end method

.method public swapSplitTasks(Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/PEContractUtil;->notifyMWLaunchToPE(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 94
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mIsSystemUIExtensionSupported:Z

    if-eqz p1, :cond_1

    .line 95
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    if-nez p1, :cond_0

    .line 96
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object p1

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda7;-><init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)V

    invoke-virtual {p1, p2}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->connect(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V

    return-void

    .line 101
    :cond_0
    invoke-interface {p1}, Lcom/sonymobile/sysuiextension/SplitScreen;->switchSplitPosition()V

    :cond_1
    return-void
.end method

.method public unregisterSplitScreenListener()V
    .locals 2

    .line 329
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSplitScreen:Lcom/sonymobile/sysuiextension/SplitScreen;

    if-nez v0, :cond_0

    .line 330
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;

    move-result-object v0

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)V

    invoke-virtual {v0, v1}, Lcom/sonymobile/sysuiextension/SystemUIExtensionManager;->connect(Lcom/sonymobile/sysuiextension/OnConnectedCallback;)V

    return-void

    .line 335
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->listener:Lcom/sonymobile/sysuiextension/SplitScreenListener;

    invoke-interface {v0, p0}, Lcom/sonymobile/sysuiextension/SplitScreen;->unregisterSplitScreenListener(Lcom/sonymobile/sysuiextension/SplitScreenListener;)V

    return-void
.end method

.method public updateMultiWindowModeByCondition()V
    .locals 3

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mMainStagePosition.taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mMainStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mSideStagePosition.taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSideStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 348
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mMainStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mSideStagePosition:Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-eq v0, v2, :cond_1

    .line 349
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundActivity(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    .line 350
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.sonymobile.launcher"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 351
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->setMultiWindowMode(Z)V

    return-void

    .line 353
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->setMultiWindowMode(Z)V

    return-void

    .line 356
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->setMultiWindowMode(Z)V

    return-void
.end method
