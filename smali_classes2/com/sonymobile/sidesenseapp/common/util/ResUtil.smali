.class public Lcom/sonymobile/sidesenseapp/common/util/ResUtil;
.super Ljava/lang/Object;
.source "ResUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;,
        Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;,
        Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;,
        Lcom/sonymobile/sidesenseapp/common/util/ResUtil$BoolId;,
        Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;,
        Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DimenId;
    }
.end annotation


# static fields
.field private static final PACKAGE_ANDROID:Ljava/lang/String; = "android"

.field private static final PACKAGE_SETTINGS:Ljava/lang/String; = "com.android.settings"

.field private static final PACKAGE_SYSTEM_UI:Ljava/lang/String; = "com.android.systemui"

.field private static final TAG:Ljava/lang/String; = "ResUtil"

.field private static final TYPE_BOOL:Ljava/lang/String; = "bool"

.field private static final TYPE_DIMEN:Ljava/lang/String; = "dimen"

.field private static final TYPE_INTEGER:Ljava/lang/String; = "integer"

.field private static final TYPE_STRING:Ljava/lang/String; = "string"

.field private static sResInfo:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->sResInfo:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBoolean(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$BoolId;)Z
    .locals 0

    .line 92
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$BoolId;->defInfo:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->getResInfo(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;)Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;

    move-result-object p0

    .line 93
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;->defRes:Landroid/content/res/Resources;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;->resId:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method private static getDefRes(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 2

    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 115
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getDefRes : defPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " e="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDimensionPixelSize(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DimenId;)I
    .locals 0

    .line 102
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DimenId;->defInfo:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->getResInfo(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;)Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;

    move-result-object p0

    .line 103
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;->defRes:Landroid/content/res/Resources;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;->resId:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static getInteger(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;)I
    .locals 0

    .line 97
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;->defInfo:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->getResInfo(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;)Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;

    move-result-object p0

    .line 98
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;->defRes:Landroid/content/res/Resources;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;->resId:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method private static getResId(Landroid/content/res/Resources;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;)I
    .locals 3

    .line 126
    :try_start_0
    iget-object v0, p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;->resName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;->defType:Ljava/lang/String;

    iget-object v2, p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;->defPackage:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getResId : Failed to get resource ID. resName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;->resName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " defType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;->defType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " defPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;->defPackage:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " e="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0
.end method

.method private static getResInfo(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;)Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;
    .locals 2

    .line 107
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->sResInfo:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;

    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;->defPackage:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->getDefRes(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;->defRes:Landroid/content/res/Resources;

    .line 108
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->sResInfo:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;->defRes:Landroid/content/res/Resources;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->getResId(Landroid/content/res/Resources;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;->resId:I

    .line 109
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->sResInfo:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;

    return-object p0
.end method

.method public static getString(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;)Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$StringId;->defInfo:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->getResInfo(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;)Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;

    move-result-object p0

    .line 88
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;->defRes:Landroid/content/res/Resources;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$ResInfo;->resId:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
