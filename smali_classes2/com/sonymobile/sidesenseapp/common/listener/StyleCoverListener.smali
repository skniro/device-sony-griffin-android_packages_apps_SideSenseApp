.class public Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "StyleCoverListener.java"


# static fields
.field private static final CHOICE_COVER_TYPE_URI:Landroid/net/Uri;

.field public static final CHOICE_COVER_TYPE_VIEW:I = 0x4

.field private static final COVER_CLOSED_URI:Landroid/net/Uri;

.field public static final EVENT_CHOICE_COVER_TYPE_CHANGED:Ljava/lang/String;

.field public static final EVENT_COVER_CLOSED_CHANGED:Ljava/lang/String;

.field private static final KEY_CHOICE_COVER_TYPE:Ljava/lang/String; = "somc.choice_cover_type"

.field private static final KEY_COVER_CLOSED:Ljava/lang/String; = "somc.cover_closed"

.field private static final TAG:Ljava/lang/String; = "StyleCoverListener"

.field private static sChoiceCoverType:I

.field private static sIsCoverClosed:Z


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mSettingsObserver:Landroid/database/ContentObserver;


# direct methods
.method static bridge synthetic -$$Nest$mgetChoiceCoverType(Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;)I
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->getChoiceCoverType()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetCoverClosed(Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->getCoverClosed()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetCHOICE_COVER_TYPE_URI()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->CHOICE_COVER_TYPE_URI:Landroid/net/Uri;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetCOVER_CLOSED_URI()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->COVER_CLOSED_URI:Landroid/net/Uri;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smsetChoiceCoverType(I)V
    .locals 0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->setChoiceCoverType(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsetCoverClosed(Z)V
    .locals 0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->setCoverClosed(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 30
    const-string v0, "somc.choice_cover_type"

    .line 31
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->CHOICE_COVER_TYPE_URI:Landroid/net/Uri;

    .line 32
    const-string v1, "somc.cover_closed"

    .line 33
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->COVER_CLOSED_URI:Landroid/net/Uri;

    .line 36
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->EVENT_CHOICE_COVER_TYPE_CHANGED:Ljava/lang/String;

    .line 37
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->EVENT_COVER_CLOSED_CHANGED:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 47
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mContext:Landroid/content/Context;

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mContentResolver:Landroid/content/ContentResolver;

    .line 50
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->getChoiceCoverType()I

    move-result p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->setChoiceCoverType(I)V

    .line 51
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->getCoverClosed()Z

    move-result p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->setCoverClosed(Z)V

    return-void
.end method

.method private getChoiceCoverType()I
    .locals 2

    .line 135
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "somc.choice_cover_type"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getChoiceCoverType intValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private getCoverClosed()Z
    .locals 2

    .line 142
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "somc.cover_closed"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    .line 144
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".isCoverClosed enabled="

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

.method public static isCoverClosed()Z
    .locals 1

    .line 71
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->sIsCoverClosed:Z

    return v0
.end method

.method public static isCoverTypeStyleCoverView()Z
    .locals 2

    .line 59
    sget v0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->sChoiceCoverType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private registerContentObserver()V
    .locals 4

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".registerContentObservermSettingsObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mSettingsObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    .line 103
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 104
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener$1;

    invoke-direct {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mSettingsObserver:Landroid/database/ContentObserver;

    .line 118
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->CHOICE_COVER_TYPE_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mSettingsObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 120
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->COVER_CLOSED_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private static setChoiceCoverType(I)V
    .locals 0

    .line 63
    sput p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->sChoiceCoverType:I

    return-void
.end method

.method private static setCoverClosed(Z)V
    .locals 0

    .line 75
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->sIsCoverClosed:Z

    return-void
.end method

.method private unregisterContentObserver()V
    .locals 2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".unregisterContentObservermSettingsObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 128
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mSettingsObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    .line 129
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->mSettingsObserver:Landroid/database/ContentObserver;

    :cond_0
    return-void
.end method


# virtual methods
.method public register()Z
    .locals 1

    .line 80
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 84
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->registerContentObserver()V

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 90
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 94
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->unregisterContentObserver()V

    const/4 p0, 0x1

    return p0
.end method
