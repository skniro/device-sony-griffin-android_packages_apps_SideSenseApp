.class public interface abstract Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;
.super Ljava/lang/Object;
.source "ApiType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InternalType:",
        "Ljava/lang/Object;",
        "ExternalType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0008\u0008\u0001\u0010\u0002*\u00020\u00032\u00020\u0003J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00010\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u000fH&J\u0015\u0010\u0013\u001a\u00028\u00012\u0006\u0010\u0014\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\u0015J\u0015\u0010\u0016\u001a\u00028\u00002\u0006\u0010\u0017\u001a\u00028\u0001H&\u00a2\u0006\u0002\u0010\u0015J\u0015\u0010\u0018\u001a\u00028\u00002\u0006\u0010\u0019\u001a\u00020\u000fH\u0016\u00a2\u0006\u0002\u0010\u001aR\u0018\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00010\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001b\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "InternalType",
        "ExternalType",
        "",
        "getParametersSchema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "getParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "externalType",
        "Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getExternalType",
        "()Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getType",
        "Ljava/lang/Class;",
        "getDescription",
        "",
        "context",
        "Landroid/content/Context;",
        "getKey",
        "convertInternalToExternal",
        "internalValue",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "convertExternalToInternal",
        "externalValue",
        "convertStringToInternal",
        "value",
        "(Ljava/lang/String;)Ljava/lang/Object;",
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
.method public abstract convertExternalToInternal(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TExternalType;)TInternalType;"
        }
    .end annotation
.end method

.method public abstract convertInternalToExternal(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInternalType;)TExternalType;"
        }
    .end annotation
.end method

.method public convertStringToInternal(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TInternalType;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-interface {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;->getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/preferencesapi/types/EType;->fromString(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;->convertExternalToInternal(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract getDescription(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/types/EType<",
            "TExternalType;>;"
        }
    .end annotation
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public getParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TExternalType;>;"
        }
    .end annotation

    .line 43
    invoke-interface {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;->getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/EType;->getClazz()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
