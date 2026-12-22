.class public final Lcom/android/settingslib/metadata/ValidatedKeyParameters;
.super Lcom/android/settingslib/metadata/KeyParameters;
.source "KeyParameters.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/ValidatedKeyParameters$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0096\u0002J\u001b\u0010\r\u001a\u0004\u0018\u0001H\u000e\"\u0004\u0008\u0000\u0010\u000e2\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u000fJ\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006J\t\u0010\u0011\u001a\u00020\u0003H\u00c2\u0003J\u0015\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0006H\u00d6\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "Lcom/android/settingslib/metadata/KeyParameters;",
        "schema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "values",
        "",
        "",
        "<init>",
        "(Lcom/android/settingslib/metadata/KeyParametersSchema;Ljava/util/Map;)V",
        "getValues",
        "()Ljava/util/Map;",
        "get",
        "key",
        "getTyped",
        "T",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "getRequired",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final Companion:Lcom/android/settingslib/metadata/ValidatedKeyParameters$Companion;

.field private static final EMPTY:Lcom/android/settingslib/metadata/ValidatedKeyParameters;


# instance fields
.field private final schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

.field private final values:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/settingslib/metadata/ValidatedKeyParameters$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/metadata/ValidatedKeyParameters$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->Companion:Lcom/android/settingslib/metadata/ValidatedKeyParameters$Companion;

    .line 149
    new-instance v0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    new-instance v1, Lcom/android/settingslib/metadata/ValidatedKeyParameters$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/settingslib/metadata/ValidatedKeyParameters$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1}, Lcom/android/settingslib/metadata/KeyParametersKt;->KeyParametersSchema(Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/metadata/ValidatedKeyParameters;-><init>(Lcom/android/settingslib/metadata/KeyParametersSchema;Ljava/util/Map;)V

    sput-object v0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->EMPTY:Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    return-void
.end method

.method public constructor <init>(Lcom/android/settingslib/metadata/KeyParametersSchema;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/KeyParametersSchema;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "schema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0, p2}, Lcom/android/settingslib/metadata/KeyParameters;-><init>(Ljava/util/Map;)V

    .line 87
    iput-object p1, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    .line 88
    iput-object p2, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->values:Ljava/util/Map;

    return-void
.end method

.method static final EMPTY$lambda$0(Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$KeyParametersSchema"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 1

    .line 85
    sget-object v0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->EMPTY:Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    return-object v0
.end method

.method private final component1()Lcom/android/settingslib/metadata/KeyParametersSchema;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/android/settingslib/metadata/ValidatedKeyParameters;Lcom/android/settingslib/metadata/KeyParametersSchema;Ljava/util/Map;ILjava/lang/Object;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->values:Ljava/util/Map;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->copy(Lcom/android/settingslib/metadata/KeyParametersSchema;Ljava/util/Map;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component2()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->values:Ljava/util/Map;

    return-object p0
.end method

.method public final copy(Lcom/android/settingslib/metadata/KeyParametersSchema;Ljava/util/Map;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/KeyParametersSchema;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;"
        }
    .end annotation

    const-string p0, "schema"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "values"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/metadata/ValidatedKeyParameters;-><init>(Lcom/android/settingslib/metadata/KeyParametersSchema;Ljava/util/Map;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    iget-object v1, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    iget-object v3, p1, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->values:Ljava/util/Map;

    iget-object p1, p1, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->values:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/metadata/KeyParametersSchema;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->getValues()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 101
    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/KeyParametersSchema;->getParameters()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string v0, "Parameter \'"

    const-string v1, "\' is not defined in the schema (contains "

    const-string v2, ")."

    invoke-static {v0, p1, v1, p0, v2}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRequired(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 145
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/metadata/KeyParametersSchema;->containsKey(Ljava/lang/String;)Z

    move-result v0

    .line 138
    iget-object v1, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    .line 137
    const-string v2, "Parameter \'"

    if-eqz v0, :cond_2

    .line 141
    invoke-virtual {v1, p1}, Lcom/android/settingslib/metadata/KeyParametersSchema;->isRequiredParameter$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 145
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->getValues()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Value for required parameter \'"

    const-string v0, "\' was null."

    invoke-static {p0, p1, v0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$7(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 142
    :cond_1
    const-string p0, "\' is not defined as required in the schema."

    invoke-static {v2, p1, p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual {v1}, Lcom/android/settingslib/metadata/KeyParametersSchema;->getParameters()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string v0, "\' is not defined in the schema. (contains "

    const-string v1, ")"

    invoke-static {v2, p1, v0, p0, v1}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final getTyped(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 118
    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/KeyParametersSchema;->getParameters()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->getType()Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    return-object v1

    .line 119
    :cond_2
    invoke-interface {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;->convertStringToInternal(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getValues()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object p0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->values:Ljava/util/Map;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    invoke-virtual {v0}, Lcom/android/settingslib/metadata/KeyParametersSchema;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->values:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->schema:Lcom/android/settingslib/metadata/KeyParametersSchema;

    iget-object p0, p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->values:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ValidatedKeyParameters(schema="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", values="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
