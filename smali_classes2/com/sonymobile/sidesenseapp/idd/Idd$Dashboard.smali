.class public Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;
.super Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;
.source "Idd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/Idd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Dashboard"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Dashboard"

.field private static sDashboard:Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;


# instance fields
.field private mDashboardEvent:Lcom/sonymobile/sidesenseapp/idd/events/DashboardEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 310
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;-><init>()V

    return-void
.end method

.method private countDashboardShowCountUseOrNot(Landroid/content/Context;)V
    .locals 3

    .line 354
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->getActions()Ljava/util/List;

    move-result-object p0

    .line 355
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    .line 356
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getItemType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WIFI"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 357
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getItemType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MOBILE_DATA"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 358
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getItemType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BLUETOOTH"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 359
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getItemType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AUTO_ROTATE"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 360
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getItemType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_DIM"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 361
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getItemType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FLASHLIGHT"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 362
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getItemType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BRIGHTNESS"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 363
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getItemType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MDC_WIDGET"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 364
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->getItemType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HPC_WIDGET"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 372
    :cond_1
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementDashboardShowCountUse()V

    return-void

    .line 374
    :cond_2
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementDashboardShowCountUseNot()V

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;
    .locals 1

    .line 319
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->sDashboard:Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    if-nez v0, :cond_0

    .line 320
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->sDashboard:Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    .line 322
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->sDashboard:Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    return-object v0
.end method


# virtual methods
.method public close(Landroid/content/Context;)V
    .locals 1

    .line 346
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getDashboardShowCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 347
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->countDashboardShowCountUseOrNot(Landroid/content/Context;)V

    .line 349
    :cond_0
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->close(Landroid/content/Context;)V

    return-void
.end method

.method createMenuEvent(Landroid/content/Context;)V
    .locals 1

    .line 332
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/DashboardEvent;

    invoke-direct {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/DashboardEvent;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->mDashboardEvent:Lcom/sonymobile/sidesenseapp/idd/events/DashboardEvent;

    return-void
.end method

.method destroyMenuEvent()V
    .locals 1

    const/4 v0, 0x0

    .line 337
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->mDashboardEvent:Lcom/sonymobile/sidesenseapp/idd/events/DashboardEvent;

    return-void
.end method

.method getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
    .locals 0

    .line 342
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->mDashboardEvent:Lcom/sonymobile/sidesenseapp/idd/events/DashboardEvent;

    return-object p0
.end method

.method getTag()Ljava/lang/String;
    .locals 0

    .line 327
    sget-object p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->TAG:Ljava/lang/String;

    return-object p0
.end method
