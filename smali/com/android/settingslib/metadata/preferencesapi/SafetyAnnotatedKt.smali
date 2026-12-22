.class public final Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotatedKt;
.super Ljava/lang/Object;
.source "SafetyAnnotated.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u001b\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0002H\u0002\u00a2\u0006\u0002\u0010\u0003\u001a\u001b\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0002H\u0002\u00a2\u0006\u0002\u0010\u0003\u001a?\u0010\u0005\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00080\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\t0\u00070\u0006\"\u0004\u0008\u0000\u0010\u0008\"\u0004\u0008\u0001\u0010\t2\u0006\u0010\n\u001a\u0002H\u00082\u0006\u0010\u000b\u001a\u0002H\t\u00a2\u0006\u0002\u0010\u000c\u001aF\u0010\u0005\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00080\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\t0\u00010\u0006\"\u0004\u0008\u0000\u0010\u0008\"\u0004\u0008\u0001\u0010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u00012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002H\t0\u0001\u001aE\u0010\u0005\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00080\u00010\u0007\u0012\u0004\u0012\u0002H\t0\u0006\"\u0004\u0008\u0000\u0010\u0008\"\u0004\u0008\u0001\u0010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u00012\u0006\u0010\u000b\u001a\u0002H\t\u00a2\u0006\u0002\u0010\r\u001aE\u0010\u0005\u001a\u001a\u0012\u0004\u0012\u0002H\u0008\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\t0\u00010\u00070\u0006\"\u0004\u0008\u0000\u0010\u0008\"\u0004\u0008\u0001\u0010\t2\u0006\u0010\n\u001a\u0002H\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002H\t0\u0001\u00a2\u0006\u0002\u0010\u000e\u001a\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u001a\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "safe",
        "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;",
        "T",
        "(Ljava/lang/Object;)Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;",
        "unsafe",
        "pair",
        "Lkotlin/Pair;",
        "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;",
        "T1",
        "T2",
        "s1",
        "s2",
        "(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;",
        "(Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;Ljava/lang/Object;)Lkotlin/Pair;",
        "(Ljava/lang/Object;Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;)Lkotlin/Pair;",
        "extractSafety",
        "",
        "v",
        "markup",
        "",
        "markStringAsExternalData",
        "",
        "s",
        "frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final extractSafety(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    instance-of v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 48
    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotatedKt;->markStringAsExternalData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 50
    :cond_0
    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 52
    :cond_1
    instance-of p1, p0, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;

    if-eqz p1, :cond_2

    .line 53
    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;

    invoke-interface {p0}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;->getValue()Ljava/lang/Object;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static synthetic extractSafety$default(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 45
    :cond_0
    invoke-static {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotatedKt;->extractSafety(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final markStringAsExternalData(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "s"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 66
    const-string v2, "</external_data>"

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<external_data>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</external_data>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final pair(Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TT1;>;",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TT2;>;)",
            "Lkotlin/Pair<",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TT1;>;",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TT2;>;>;"
        }
    .end annotation

    const-string v0, "s1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final pair(Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TT1;>;TT2;)",
            "Lkotlin/Pair<",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe<",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TT1;>;>;TT2;>;"
        }
    .end annotation

    const-string v0, "s1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Lkotlin/Pair;

    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;

    invoke-direct {v1, p0}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final pair(Ljava/lang/Object;Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(TT1;",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TT2;>;)",
            "Lkotlin/Pair<",
            "TT1;",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe<",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TT2;>;>;>;"
        }
    .end annotation

    const-string v0, "s2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lkotlin/Pair;

    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;

    invoke-direct {v1, p1}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final pair(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(TT1;TT2;)",
            "Lkotlin/Pair<",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe<",
            "TT1;>;",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe<",
            "TT2;>;>;"
        }
    .end annotation

    .line 33
    new-instance v0, Lkotlin/Pair;

    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;

    invoke-direct {v1, p0}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;

    invoke-direct {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final safe(Ljava/lang/Object;)Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TT;>;"
        }
    .end annotation

    .line 30
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Safe;

    invoke-direct {v0, p0}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Safe;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;

    return-object v0
.end method

.method public static final unsafe(Ljava/lang/Object;)Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "TT;>;"
        }
    .end annotation

    .line 31
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;

    invoke-direct {v0, p0}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;

    return-object v0
.end method
