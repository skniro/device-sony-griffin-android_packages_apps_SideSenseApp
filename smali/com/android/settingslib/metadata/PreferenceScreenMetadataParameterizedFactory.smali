.class public interface abstract Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;
.super Ljava/lang/Object;
.source "PreferenceScreenMetadata.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH&J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u0004\u001a\u00020\u0005H&R\u0012\u0010\u000f\u001a\u00020\u0010X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0013\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
        "create",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "context",
        "Landroid/content/Context;",
        "args",
        "Landroid/os/Bundle;",
        "parameters",
        "Lkotlinx/coroutines/flow/Flow;",
        "acceptEmptyArguments",
        "",
        "createWithKeyParameters",
        "keyParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "parametersSchema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "getParametersSchema",
        "()Lcom/android/settingslib/metadata/KeyParametersSchema;",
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
.method public acceptEmptyArguments()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public create(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    sget-object v0, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->INSTANCE:Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;

    invoke-virtual {v0}, Lcom/android/settingslib/metadata/CatalystFlagProviderFactory;->catalystUseKeyParameters()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 264
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/metadata/KeyParametersSchema;->prepareEmpty()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->createWithKeyParameters(Landroid/content/Context;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 266
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string v1, "EMPTY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->create(Landroid/content/Context;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0
.end method

.method public abstract create(Landroid/content/Context;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
.end method

.method public abstract createWithKeyParameters(Landroid/content/Context;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
.end method

.method public abstract getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;
.end method

.method public abstract keyParameters(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            ">;"
        }
    .end annotation
.end method

.method public abstract parameters(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end method
