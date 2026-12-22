.class public final Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;
.super Ljava/lang/Object;
.source "KeyParameters.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/metadata/KeyParametersSchema;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParameterDefinition"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u0000 (2\u00020\u0001:\u0001(B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0010\u0008\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\t\u00a2\u0006\u0004\u0008\n\u0010\u000bB1\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0010\u0008\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\t\u00a2\u0006\u0004\u0008\n\u0010\rJ\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0019\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u001aH\u0000\u00a2\u0006\u0002\u0008\u001eJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\u0011\u0010\"\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\tH\u00c6\u0003J9\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\tH\u00c6\u0001J\u0013\u0010$\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0008\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R*\u0010\u0016\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00030\u0017j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0003`\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;",
        "",
        "name",
        "",
        "purpose",
        "",
        "required",
        "",
        "type",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "<init>",
        "(Ljava/lang/String;IZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V",
        "description",
        "(Ljava/lang/String;Ljava/lang/String;ZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V",
        "getName",
        "()Ljava/lang/String;",
        "getPurpose",
        "()I",
        "getRequired",
        "()Z",
        "getType",
        "()Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "purposeHashMap",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "toParameterSchemaMap",
        "",
        "context",
        "Landroid/content/Context;",
        "toUnresolvedParameterSchemaMap",
        "toUnresolvedParameterSchemaMap$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field public static final Companion:Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition$Companion;

.field public static final PURPOSE_KEY:Ljava/lang/String; = "purpose"

.field public static final REQUIRED_KEY:Ljava/lang/String; = "required"


# instance fields
.field private final name:Ljava/lang/String;

.field private final purpose:I

.field private final purposeHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final required:Z

.field private final type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->Companion:Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-object p1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->name:Ljava/lang/String;

    .line 174
    iput p2, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purpose:I

    .line 175
    iput-boolean p3, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->required:Z

    .line 176
    iput-object p4, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    .line 188
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purposeHashMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;-><init>(Ljava/lang/String;IZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V

    .line 184
    iget-object p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purposeHashMap:Ljava/util/HashMap;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;Ljava/lang/String;IZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;ILjava/lang/Object;)Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purpose:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->required:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->copy(Ljava/lang/String;IZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purpose:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->required:Z

    return p0
.end method

.method public final component4()Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "**>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;IZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "**>;)",
            "Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;-><init>(Ljava/lang/String;IZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;

    iget-object v1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purpose:I

    iget v3, p1, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purpose:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->required:Z

    iget-boolean v3, p1, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->required:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    iget-object p1, p1, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPurpose()I
    .locals 0

    .line 174
    iget p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purpose:I

    return p0
.end method

.method public final getRequired()Z
    .locals 0

    .line 175
    iget-boolean p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->required:Z

    return p0
.end method

.method public final getType()Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "**>;"
        }
    .end annotation

    .line 176
    iget-object p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purpose:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->required:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toParameterSchemaMap(Landroid/content/Context;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 198
    new-array v0, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purposeHashMap:Ljava/util/HashMap;

    iget v2, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purpose:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget v1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purpose:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string p1, "purpose"

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 199
    iget-boolean p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->required:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "required"

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    .line 197
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->name:Ljava/lang/String;

    iget v1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purpose:I

    iget-boolean v2, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->required:Z

    iget-object p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ParameterDefinition(name="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", purpose="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", required="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toUnresolvedParameterSchemaMap$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 208
    new-array v0, v0, [Lkotlin/Pair;

    iget v1, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->purpose:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "purpose"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 209
    iget-boolean p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;->required:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "required"

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    .line 207
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
