.class public Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;
.super Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;
.source "Idd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/Idd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MwMenu"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MwMenu"

.field private static sMwMenu:Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;


# instance fields
.field private mMwMenuEvent:Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 246
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;-><init>()V

    return-void
.end method

.method private countMenuShowCountUseOrNot(Landroid/content/Context;)V
    .locals 2

    .line 299
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->getLastAction()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 301
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getCategoryType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SETTINGS"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 302
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getCategoryType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 303
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMwMenuShowCountUse()V

    return-void

    .line 305
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMwMenuShowCountUseNot()V

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;
    .locals 1

    .line 255
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->sMwMenu:Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    if-nez v0, :cond_0

    .line 256
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->sMwMenu:Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    .line 258
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->sMwMenu:Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    return-object v0
.end method


# virtual methods
.method public close(Landroid/content/Context;)V
    .locals 1

    .line 292
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getMwMenuShowCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 293
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->countMenuShowCountUseOrNot(Landroid/content/Context;)V

    .line 295
    :cond_0
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->close(Landroid/content/Context;)V

    return-void
.end method

.method createMenuEvent(Landroid/content/Context;)V
    .locals 1

    .line 268
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;

    invoke-direct {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->mMwMenuEvent:Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;

    const/4 p0, 0x0

    .line 269
    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;->lastTouchedBox(I)Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;

    return-void
.end method

.method destroyMenuEvent()V
    .locals 1

    const/4 v0, 0x0

    .line 274
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->mMwMenuEvent:Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;

    return-void
.end method

.method getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
    .locals 0

    .line 279
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->mMwMenuEvent:Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;

    return-object p0
.end method

.method getTag()Ljava/lang/String;
    .locals 0

    .line 263
    sget-object p0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public setLastTouchedBox(I)V
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->mMwMenuEvent:Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;

    if-nez v0, :cond_0

    .line 285
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".setLastTouchBox() event is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 288
    :cond_0
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;->lastTouchedBox(I)Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;

    return-void
.end method
