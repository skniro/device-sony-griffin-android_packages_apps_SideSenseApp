.class public interface abstract Lcom/android/settingslib/metadata/preferencesapi/types/DirectFiniteOptionsType;
.super Ljava/lang/Object;
.source "FiniteOptionsType.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ExternalType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType<",
        "TExternalType;TExternalType;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00010\u0003J\u0015\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0006J\u0015\u0010\u0007\u001a\u00028\u00002\u0006\u0010\u0008\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0006\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\t\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/types/DirectFiniteOptionsType;",
        "ExternalType",
        "",
        "Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;",
        "convertInternalToExternal",
        "internalValue",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "convertExternalToInternal",
        "externalValue",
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
.method public convertExternalToInternal(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TExternalType;)TExternalType;"
        }
    .end annotation

    const-string p0, "externalValue"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public convertInternalToExternal(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TExternalType;)TExternalType;"
        }
    .end annotation

    const-string p0, "internalValue"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
