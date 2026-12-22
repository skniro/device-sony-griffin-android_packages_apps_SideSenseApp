.class public final enum Lcom/sonymobile/sidesenseapp/idd/IddManager;
.super Ljava/lang/Enum;
.source "IddManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/idd/IddManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/idd/IddManager;

.field private static final DEBUG:Z = false

.field private static final IDD_CLASS_NAME:Ljava/lang/String; = "com.sonyericsson.idd.api.Idd"

.field private static final IDD_METHOD_NAME:Ljava/lang/String; = "addAppDataJSON"

.field public static final enum INSTANCE:Lcom/sonymobile/sidesenseapp/idd/IddManager;

.field private static final PROPERTY_SS_IDD_DEBUG:Ljava/lang/String; = "ss.idd.debug"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDebugMode:Z

.field private mIddSupported:Z

.field private mToastDebugMode:Z

.field private mUiThreadHandler:Landroid/os/Handler;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/idd/IddManager;
    .locals 1

    .line 19
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->INSTANCE:Lcom/sonymobile/sidesenseapp/idd/IddManager;

    filled-new-array {v0}, [Lcom/sonymobile/sidesenseapp/idd/IddManager;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/idd/IddManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 22
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/IddManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/idd/IddManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->INSTANCE:Lcom/sonymobile/sidesenseapp/idd/IddManager;

    .line 19
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->$values()[Lcom/sonymobile/sidesenseapp/idd/IddManager;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->$VALUES:[Lcom/sonymobile/sidesenseapp/idd/IddManager;

    .line 26
    const-string v0, "IddManager"

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->TAG:Ljava/lang/String;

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

    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mIddSupported:Z

    .line 39
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mDebugMode:Z

    .line 41
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mToastDebugMode:Z

    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mContext:Landroid/content/Context;

    .line 45
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mUiThreadHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/sidesenseapp/idd/IddManager;
    .locals 1

    .line 34
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->INSTANCE:Lcom/sonymobile/sidesenseapp/idd/IddManager;

    return-object v0
.end method

.method private isDebug()Z
    .locals 1

    .line 50
    const-string p0, "user"

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 51
    const-string p0, "ss.idd.debug"

    const-string v0, ""

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 52
    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 54
    const-string p0, "isDebug: true is overwritten by ss.idd.debug for debug purpose"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isIddSupported()Z
    .locals 6

    const/4 p0, 0x0

    .line 65
    :try_start_0
    const-string v0, "com.sonyericsson.idd.api.Idd"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "addAppDataJSON"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, p0

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-class v3, Lorg/json/JSONObject;

    const/4 v5, 0x3

    aput-object v3, v2, v5

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    .line 70
    :catch_0
    const-string v0, "Idd.addAppDataJSON is not supported."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method private sendToastOnUiThread(Ljava/lang/String;)V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mUiThreadHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 77
    new-instance v1, Lcom/sonymobile/sidesenseapp/idd/IddManager$1;

    invoke-direct {v1, p0, p1}, Lcom/sonymobile/sidesenseapp/idd/IddManager$1;-><init>(Lcom/sonymobile/sidesenseapp/idd/IddManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/IddManager;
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
    const-class v0, Lcom/sonymobile/sidesenseapp/idd/IddManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/idd/IddManager;
    .locals 1

    .line 19
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->$VALUES:[Lcom/sonymobile/sidesenseapp/idd/IddManager;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/idd/IddManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/idd/IddManager;

    return-object v0
.end method


# virtual methods
.method public debugMode(Z)Lcom/sonymobile/sidesenseapp/idd/IddManager;
    .locals 0

    .line 111
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mDebugMode:Z

    return-object p0
.end method

.method public init()Lcom/sonymobile/sidesenseapp/idd/IddManager;
    .locals 1

    .line 97
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->isIddSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mIddSupported:Z

    return-object p0
.end method

.method public init(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/idd/IddManager;
    .locals 1

    .line 87
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->initForDebug(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/idd/IddManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->debugMode(Z)Lcom/sonymobile/sidesenseapp/idd/IddManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->toastDebugMode(Z)Lcom/sonymobile/sidesenseapp/idd/IddManager;

    return-object p0

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->init()Lcom/sonymobile/sidesenseapp/idd/IddManager;

    return-object p0
.end method

.method public initForDebug(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/idd/IddManager;
    .locals 1

    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mDebugMode:Z

    .line 104
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mToastDebugMode:Z

    .line 105
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mContext:Landroid/content/Context;

    .line 106
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mUiThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public isToastDebugModeEnabled()Z
    .locals 0

    .line 121
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mToastDebugMode:Z

    return p0
.end method

.method protected sendEvent(Lcom/sonymobile/sidesenseapp/idd/Event;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/idd/Event;->toJson()Ljava/lang/String;

    move-result-object p1

    .line 129
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mDebugMode:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mToastDebugMode:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/idd/IddManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".sendEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 141
    :cond_2
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mToastDebugMode:Z

    if-eqz v0, :cond_3

    .line 142
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->sendToastOnUiThread(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public toastDebugMode(Z)Lcom/sonymobile/sidesenseapp/idd/IddManager;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/idd/IddManager;->mToastDebugMode:Z

    return-object p0
.end method
