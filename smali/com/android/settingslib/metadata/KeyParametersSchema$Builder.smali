.class public final Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;
.super Ljava/lang/Object;
.source "KeyParameters.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/metadata/KeyParametersSchema;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0008\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00062\u0008\u0008\u0001\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u000e\u0010\u000e\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000fJ0\u0010\u0008\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u000e\u0010\u000e\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000fJ\r\u0010\u0010\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u0012R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;",
        "",
        "<init>",
        "()V",
        "parameters",
        "",
        "",
        "Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;",
        "parameter",
        "name",
        "purpose",
        "",
        "required",
        "",
        "type",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "build",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "build$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata",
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
.field private final parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->parameters:Ljava/util/Map;

    return-void
.end method

.method public static synthetic parameter$default(Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;Ljava/lang/String;IZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;ILjava/lang/Object;)Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 234
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->parameter(Ljava/lang/String;IZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic parameter$default(Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;Ljava/lang/String;Ljava/lang/String;ZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;ILjava/lang/Object;)Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 243
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;ZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Lcom/android/settingslib/metadata/KeyParametersSchema;
    .locals 2

    .line 255
    new-instance v0, Lcom/android/settingslib/metadata/KeyParametersSchema;

    iget-object p0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->parameters:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/settingslib/metadata/KeyParametersSchema;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final parameter(Ljava/lang/String;IZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "**>;)",
            "Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->parameters:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 238
    iget-object v0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->parameters:Ljava/util/Map;

    new-instance v1, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;-><init>(Ljava/lang/String;IZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 236
    :cond_0
    const-string p0, "Parameter \'"

    const-string p2, "\' is already defined."

    invoke-static {p0, p1, p2}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final parameter(Ljava/lang/String;Ljava/lang/String;ZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "**>;)",
            "Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purpose"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->parameters:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 248
    iget-object v0, p0, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->parameters:Ljava/util/Map;

    new-instance v1, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/android/settingslib/metadata/KeyParametersSchema$ParameterDefinition;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 245
    :cond_0
    const-string p0, "Parameter \'"

    const-string p2, "\' is already defined."

    invoke-static {p0, p1, p2}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
