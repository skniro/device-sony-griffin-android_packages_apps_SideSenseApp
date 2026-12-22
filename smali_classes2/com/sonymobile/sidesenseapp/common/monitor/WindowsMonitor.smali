.class public Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;
.super Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;
.source "WindowsMonitor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonymobile/sidesenseapp/common/monitor/Monitor<",
        "Lcom/sonymobile/sidesenseapp/common/monitor/Windows;",
        ">;"
    }
.end annotation


# static fields
.field private static final IGNORE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final INTERVAL:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "WindowsMonitor"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 32
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->IGNORE_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1f4

    .line 28
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;-><init>(I)V

    .line 29
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->mContext:Landroid/content/Context;

    return-void
.end method

.method private dump(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 140
    const-string p0, "SideSenseApp"

    if-nez p1, :cond_0

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".dump null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 144
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".dump ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private isChanged(Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    .line 77
    const-string v0, "SideSenseApp"

    if-nez p1, :cond_0

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".isChanged prev is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return p0

    :cond_0
    if-nez p2, :cond_1

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".isChanged next is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return p0

    .line 85
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 86
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isChanged changed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    .line 90
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_4

    move v1, p0

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 92
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 93
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 97
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".isChanged prev="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " next="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v3

    :cond_4
    return p0
.end method

.method static synthetic lambda$removeWindowsInIgnoreList$0(Ljava/lang/String;)Z
    .locals 1

    .line 127
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->IGNORE_LIST:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$removeWindowsInSsPkgList$1(Ljava/lang/String;)Z
    .locals 1

    .line 135
    const-string v0, "com.sonymobile.sidesenseapp/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private removeWindowsInIgnoreList(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 126
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 127
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    return-object p0
.end method

.method private removeWindowsInSsPkgList(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 134
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    return-object p0
.end method


# virtual methods
.method public getNext()Lcom/sonymobile/sidesenseapp/common/monitor/Windows;
    .locals 2

    .line 69
    :try_start_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->mContext:Landroid/content/Context;

    .line 70
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/WindowManagerUtil;->loadWindowsInNonSystemProcess(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 73
    :catch_0
    new-instance p0, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public bridge synthetic getNext()Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->getNext()Lcom/sonymobile/sidesenseapp/common/monitor/Windows;

    move-result-object p0

    return-object p0
.end method

.method public isChanged(Lcom/sonymobile/sidesenseapp/common/monitor/Windows;Lcom/sonymobile/sidesenseapp/common/monitor/Windows;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;->getLocalWindows()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->removeWindowsInIgnoreList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 112
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;->getLocalWindows()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->removeWindowsInIgnoreList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 114
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->removeWindowsInSsPkgList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 115
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->removeWindowsInSsPkgList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 119
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->isChanged(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public bridge synthetic isChanged(Ljava/lang/Object;Ljava/lang/Object;)Z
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

    .line 20
    check-cast p1, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;

    check-cast p2, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->isChanged(Lcom/sonymobile/sidesenseapp/common/monitor/Windows;Lcom/sonymobile/sidesenseapp/common/monitor/Windows;)Z

    move-result p0

    return p0
.end method

.method public start()V
    .locals 2

    .line 56
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->start()V

    .line 57
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sonymobile.sidesenseapp.IWindowsLoader.BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/WindowsMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public stop()V
    .locals 0

    .line 63
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/monitor/Monitor;->stop()V

    return-void
.end method
