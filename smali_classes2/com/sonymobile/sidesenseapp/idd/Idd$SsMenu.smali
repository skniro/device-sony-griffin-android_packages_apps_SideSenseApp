.class public Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;
.super Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;
.source "Idd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/Idd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SsMenu"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SsMenu"

.field private static sSsMenu:Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;


# instance fields
.field private mIsTwMode:Z

.field private mSsMenuEvent:Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 157
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;-><init>()V

    return-void
.end method

.method private countMenuShowCountUseOrNot(Landroid/content/Context;)V
    .locals 3

    .line 212
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->getLastAction()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object v0

    .line 213
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerEnabled(Landroid/content/Context;)Z

    move-result v1

    .line 214
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->mIsTwMode:Z

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 216
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getCategoryType()Ljava/lang/String;

    move-result-object p0

    const-string v2, "APP"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 217
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementTwMenuShowCountUse()V

    if-eqz v1, :cond_1

    .line 219
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementTwMenuShowCountUseOnGe()V

    return-void

    :cond_0
    if-eqz v0, :cond_2

    .line 226
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getCategoryType()Ljava/lang/String;

    move-result-object p0

    const-string v2, "SETTINGS"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 227
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getCategoryType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 228
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMenuShowCountUse()V

    if-eqz v1, :cond_1

    .line 230
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMenuShowCountUseOnGe()V

    :cond_1
    return-void

    .line 233
    :cond_2
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMenuShowCountUseNot()V

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;
    .locals 1

    .line 168
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->sSsMenu:Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    if-nez v0, :cond_0

    .line 169
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->sSsMenu:Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    .line 171
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->sSsMenu:Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    return-object v0
.end method


# virtual methods
.method public close(Landroid/content/Context;)V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->mSsMenuEvent:Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;

    if-nez v0, :cond_0

    .line 200
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".close() event is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 203
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getAssistState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;->assistType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;

    .line 204
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->mSsMenuEvent:Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil;->getAssistShowCount(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;->assistShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;

    .line 205
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMenuShowCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 206
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->countMenuShowCountUseOrNot(Landroid/content/Context;)V

    .line 208
    :cond_1
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->close(Landroid/content/Context;)V

    return-void
.end method

.method createMenuEvent(Landroid/content/Context;)V
    .locals 1

    .line 181
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;

    invoke-direct {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->mSsMenuEvent:Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;

    .line 182
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerEnabled(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;->geEnabled(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;

    const/4 p1, 0x0

    .line 183
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->mIsTwMode:Z

    return-void
.end method

.method destroyMenuEvent()V
    .locals 1

    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->mSsMenuEvent:Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->mIsTwMode:Z

    return-void
.end method

.method getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->mSsMenuEvent:Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;

    return-object p0
.end method

.method getTag()Ljava/lang/String;
    .locals 0

    .line 176
    sget-object p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public setIsTwMode(Z)V
    .locals 0

    .line 242
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->mIsTwMode:Z

    return-void
.end method

.method public setWindowOnCloseForTw(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 0

    .line 238
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->setWindowOnCloseForTw(Landroid/content/Context;Landroid/content/ComponentName;)V

    return-void
.end method
