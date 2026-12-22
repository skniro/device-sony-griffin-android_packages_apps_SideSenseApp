.class public Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;
.super Ljava/lang/Object;
.source "ModeControlPanelUtil.java"


# static fields
.field private static final MCP_APP_SIGNATURES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MCP_PACKAGE_NAME:Ljava/lang/String; = "jp.co.sony.mc.app.mediamodecontrolwidget"

.field public static final MCP_WIDGET_COMPONENT_NAME:Ljava/lang/String; = "jp.co.sony.mc.app.mediamodecontrolwidget/jp.co.sony.mc.app.mediamodecontrolwidget.MediaModeControlWidgetProvider"

.field private static final TAG:Ljava/lang/String; = "ModeControlPanelUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;->MCP_APP_SIGNATURES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMcpWidgetSize(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700b8

    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 47
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    if-nez v1, :cond_2

    .line 48
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx234()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx237()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0700b6

    .line 53
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0700b7

    .line 50
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    .line 56
    :cond_2
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx234()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx237()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070077

    .line 61
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070078

    .line 58
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 64
    :goto_2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method private static hasMcpAppSignature(Landroid/content/Context;)Z
    .locals 3

    .line 68
    const-string v0, "jp.co.sony.mc.app.mediamodecontrolwidget"

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/SignatureUtil;->getAppSignatures(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 69
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".hasHpcAppSignature sig="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 71
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;->MCP_APP_SIGNATURES:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isMcpAppInstalled(Landroid/content/Context;)Z
    .locals 1

    .line 40
    const-string v0, "jp.co.sony.mc.app.mediamodecontrolwidget"

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->isApplicationExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isMcpWidgetAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 36
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;->isMcpAppInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;->hasMcpAppSignature(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
