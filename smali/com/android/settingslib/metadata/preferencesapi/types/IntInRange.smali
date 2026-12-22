.class public final Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;
.super Ljava/lang/Object;
.source "IntInRange.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/preferencesapi/types/DirectApiType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/DirectApiType<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntInRange.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntInRange.kt\ncom/android/settingslib/metadata/preferencesapi/types/IntInRange\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,56:1\n1#2:57\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B1\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0007H\u0016R\u0015\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0011X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/DirectApiType;",
        "",
        "min",
        "max",
        "step",
        "unitOfMeasurement",
        "",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)V",
        "getMin",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMax",
        "getStep",
        "()I",
        "externalType",
        "Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getExternalType",
        "()Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getParametersSchema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "getParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "getDescription",
        "context",
        "Landroid/content/Context;",
        "getKey",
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

.field private final max:Ljava/lang/Integer;

.field private final min:Ljava/lang/Integer;

.field private final step:I

.field private final unitOfMeasurement:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->min:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->max:Ljava/lang/Integer;

    iput p3, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->step:I

    iput-object p4, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->unitOfMeasurement:Ljava/lang/String;

    .line 27
    sget-object p3, Lcom/android/settingslib/metadata/preferencesapi/types/EType$Int;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/EType$Int;

    check-cast p3, Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    iput-object p3, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->min:Ljava/lang/Integer;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->max:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 44
    sget v0, Lcom/android/settingslib/metadata/R$string;->int_in_range_type_description_between:I

    iget-object v2, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->min:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->max:Ljava/lang/Integer;

    iget p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->step:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    .line 45
    sget v0, Lcom/android/settingslib/metadata/R$string;->int_in_range_type_description_from:I

    iget-object v2, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->min:Ljava/lang/Integer;

    iget p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->step:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->max:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sget v0, Lcom/android/settingslib/metadata/R$string;->int_in_range_type_description_to:I

    iget-object v2, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->max:Ljava/lang/Integer;

    iget p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->step:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 47
    :cond_2
    const-string p0, "There needs to be at least a minimum bound or a maximum bound in an IntInRange"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;)V

    const/4 p0, 0x0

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

    .line 27
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 4

    .line 51
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->min:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->max:Ljava/lang/Integer;

    iget p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->step:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IntInRange:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMax()Ljava/lang/Integer;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->max:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMin()Ljava/lang/Integer;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->min:Ljava/lang/Integer;

    return-object p0
.end method

.method public getParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 3

    .line 33
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    .line 34
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->unitOfMeasurement:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v2, "unit"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settingslib/metadata/KeyParametersSchema;->prepare(Ljava/util/Map;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object p0

    return-object p0
.end method

.method public getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;
    .locals 7

    .line 29
    new-instance v0, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;-><init>()V

    .line 30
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

    .line 31
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->build$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object p0

    return-object p0
.end method

.method public final getStep()I
    .locals 0

    .line 25
    iget p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/IntInRange;->step:I

    return p0
.end method
