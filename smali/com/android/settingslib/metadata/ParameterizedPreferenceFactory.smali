.class public interface abstract Lcom/android/settingslib/metadata/ParameterizedPreferenceFactory;
.super Ljava/lang/Object;
.source "ParameterizedPreference.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/android/settingslib/metadata/ParameterizedPreference;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003J\"\u0010\r\u001a\u00028\u00002\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000fH\u0096\u0002\u00a2\u0006\u0002\u0010\u0011J:\u0010\r\u001a\u00028\u00002*\u0010\u0012\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u00140\u0013\"\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u0014H\u0096\u0002\u00a2\u0006\u0002\u0010\u0015R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u001e\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00028\u00000\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0016\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/ParameterizedPreferenceFactory;",
        "T",
        "Lcom/android/settingslib/metadata/ParameterizedPreference;",
        "",
        "parametersSchema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "getParametersSchema",
        "()Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "creator",
        "Lkotlin/Function1;",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "getCreator",
        "()Lkotlin/jvm/functions/Function1;",
        "invoke",
        "parameters",
        "",
        "",
        "(Ljava/util/Map;)Lcom/android/settingslib/metadata/ParameterizedPreference;",
        "values",
        "",
        "Lkotlin/Pair;",
        "([Lkotlin/Pair;)Lcom/android/settingslib/metadata/ParameterizedPreference;",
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


# virtual methods
.method public abstract getCreator()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;
.end method

.method public invoke(Ljava/util/Map;)Lcom/android/settingslib/metadata/ParameterizedPreference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-interface {p0}, Lcom/android/settingslib/metadata/ParameterizedPreferenceFactory;->getCreator()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/settingslib/metadata/ParameterizedPreferenceFactory;->getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/KeyParametersSchema;->prepare(Ljava/util/Map;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/ParameterizedPreference;

    return-object p0
.end method

.method public varargs invoke([Lkotlin/Pair;)Lcom/android/settingslib/metadata/ParameterizedPreference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/ParameterizedPreferenceFactory;->invoke(Ljava/util/Map;)Lcom/android/settingslib/metadata/ParameterizedPreference;

    move-result-object p0

    return-object p0
.end method
