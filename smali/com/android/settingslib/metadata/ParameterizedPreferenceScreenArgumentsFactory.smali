.class public interface abstract Lcom/android/settingslib/metadata/ParameterizedPreferenceScreenArgumentsFactory;
.super Ljava/lang/Object;
.source "PreferenceScreenMetadata.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nH&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000b\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/ParameterizedPreferenceScreenArgumentsFactory;",
        "",
        "parametersSchema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "getParametersSchema",
        "()Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "keyParameters",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "context",
        "Landroid/content/Context;",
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
