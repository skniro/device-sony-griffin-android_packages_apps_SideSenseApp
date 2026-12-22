.class public Lcom/android/settingslib/metadata/KeyParameters;
.super Ljava/lang/Object;
.source "KeyParameters.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0096\u0002J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u0004J\u0013\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R \u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/KeyParameters;",
        "",
        "values",
        "",
        "",
        "<init>",
        "(Ljava/util/Map;)V",
        "getValues",
        "()Ljava/util/Map;",
        "isEmpty",
        "",
        "()Z",
        "get",
        "key",
        "toBundle",
        "Landroid/os/Bundle;",
        "toParametersString",
        "equals",
        "other",
        "hashCode",
        "",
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
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/android/settingslib/metadata/KeyParameters;->values:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 66
    :cond_0
    instance-of v0, p1, Lcom/android/settingslib/metadata/KeyParameters;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/KeyParameters;->getValues()Ljava/util/Map;

    move-result-object p0

    check-cast p1, Lcom/android/settingslib/metadata/KeyParameters;

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/KeyParameters;->getValues()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/KeyParameters;->getValues()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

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

    .line 33
    iget-object p0, p0, Lcom/android/settingslib/metadata/KeyParameters;->values:Ljava/util/Map;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 71
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/KeyParameters;->getValues()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/KeyParameters;->getValues()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final toBundle()Landroid/os/Bundle;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/KeyParameters;->getValues()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settingslib/metadata/MapStringsKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final toParametersString()Ljava/lang/String;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/KeyParameters;->getValues()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settingslib/metadata/MapStringsKt;->toSerializableString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
