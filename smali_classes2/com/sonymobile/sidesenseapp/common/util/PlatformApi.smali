.class public final enum Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;
.super Ljava/lang/Enum;
.source "PlatformApi.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

.field public static final enum SYS_UI_EXTENSION:Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final mClassName:Ljava/lang/String;

.field private mIsAvailable:Ljava/lang/Boolean;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;
    .locals 1

    .line 16
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->SYS_UI_EXTENSION:Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

    filled-new-array {v0}, [Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 17
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

    const/4 v1, 0x0

    const-string v2, "com.sonymobile.sysuiextension.SystemUIExtensionManager"

    const-string v3, "SYS_UI_EXTENSION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->SYS_UI_EXTENSION:Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

    .line 16
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->$values()[Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

    .line 19
    const-string v0, "PlatformApi"

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 26
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->mClassName:Ljava/lang/String;

    return-void
.end method

.method private checkAvailability()Z
    .locals 2

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->mClassName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    .line 45
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Api "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not available"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 16
    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;
    .locals 1

    .line 16
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;

    return-object v0
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->mClassName:Ljava/lang/String;

    return-object p0
.end method

.method public isAvailable()Z
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->mIsAvailable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 35
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->checkAvailability()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->mIsAvailable:Ljava/lang/Boolean;

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/PlatformApi;->mIsAvailable:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
