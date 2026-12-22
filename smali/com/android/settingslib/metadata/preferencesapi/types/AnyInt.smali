.class public Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt;
.super Ljava/lang/Object;
.source "AnyInt.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/preferencesapi/types/DirectApiType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/DirectApiType<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnyInt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnyInt.kt\ncom/android/settingslib/metadata/preferencesapi/types/AnyInt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,45:1\n1#2:46\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/DirectApiType;",
        "",
        "unitOfMeasurement",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getParametersSchema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "getParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "externalType",
        "Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getExternalType",
        "()Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getDescription",
        "context",
        "Landroid/content/Context;",
        "getKey",
        "Companion",
        "frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt$Companion;


# instance fields
.field private final externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/types/EType<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final unitOfMeasurement:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt;->Companion:Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt;->unitOfMeasurement:Ljava/lang/String;

    .line 38
    sget-object p1, Lcom/android/settingslib/metadata/preferencesapi/types/EType$Int;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/EType$Int;

    check-cast p1, Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget p0, Lcom/android/settingslib/metadata/R$string;->any_int_type_description:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/types/EType<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 41
    const-string p0, "AnyInt"

    return-object p0
.end method

.method public getParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 3

    .line 34
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt;->getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    .line 35
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyInt;->unitOfMeasurement:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v2, "unit"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_0
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settingslib/metadata/KeyParametersSchema;->prepare(Ljava/util/Map;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object p0

    return-object p0
.end method

.method public getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;
    .locals 7

    .line 30
    new-instance v0, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;-><init>()V

    .line 31
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/AnyString;

    move-object v4, p0

    check-cast v4, Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "unit"

    const-string v2, "The unit of measurement (if any) such as dB or milliseconds."

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->parameter$default(Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;Ljava/lang/String;Ljava/lang/String;ZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;ILjava/lang/Object;)Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->build$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object p0

    return-object p0
.end method
