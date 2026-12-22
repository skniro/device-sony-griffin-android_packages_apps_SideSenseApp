.class public final Lcom/android/settingslib/metadata/PreferenceMetadataKt;
.super Ljava/lang/Object;
.source "PreferenceMetadata.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferenceMetadata.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceMetadata.kt\ncom/android/settingslib/metadata/PreferenceMetadataKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,523:1\n1#2:524\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0006\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0007\u001a\u00020\u0001*\u00020\u0002\u001a\u0014\u0010\u000f\u001a\u0004\u0018\u00010\t*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u001c\u0010\u0010\u001a\u0004\u0018\u00010\t*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0002\u0010\u0011\u001a\u001c\u0010\u0012\u001a\u0004\u0018\u00010\t*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0002\u0010\u0011\u001a\u001c\u0010\u0013\u001a\u0004\u0018\u00010\t*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0002\u0010\u0011\u001a\u0014\u0010\u0014\u001a\u0004\u0018\u00010\t*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0014\u0010\u0015\u001a\u0004\u0018\u00010\t*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u001c\u0010\u0016\u001a\u0004\u0018\u00010\t*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0002\u0010\u0011\u001a\u0014\u0010\u0017\u001a\u0004\u0018\u00010\t*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\"\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "isExposable",
        "",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "context",
        "Landroid/content/Context;",
        "isExposureAllowed",
        "isGetAllowed",
        "isSetAllowed",
        "UI_ONLY_PREFERENCE",
        "",
        "METADATA_IN_UI",
        "HERO",
        "HERO_SET",
        "MUSTPASS",
        "MUSTPASS_SET",
        "accessPreconditionsAsString",
        "resolvedAccessAndGetPreconditionsAsString",
        "(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolvedSetPreconditionsAsString",
        "stableAccessPreconditionFailuresAsString",
        "getPreconditionsAsString",
        "setPreconditionsAsString",
        "stableSetPreconditionFailuresAsString",
        "setWarningAsString",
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


# static fields
.field public static final HERO:Ljava/lang/String; = "hero"

.field public static final HERO_SET:Ljava/lang/String; = "hero_set"

.field public static final METADATA_IN_UI:Ljava/lang/String; = "metadata_in_ui"

.field public static final MUSTPASS:Ljava/lang/String; = "mustpass"

.field public static final MUSTPASS_SET:Ljava/lang/String; = "mustpass_set"

.field public static final UI_ONLY_PREFERENCE:Ljava/lang/String; = "ui_only_preference"


# direct methods
.method public static final accessPreconditionsAsString(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    instance-of v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 325
    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    .line 324
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getScreenPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 325
    :goto_0
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    .line 323
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    .line 327
    const-string p0, ", "

    move-object v3, p0

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 328
    :cond_2
    instance-of v0, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;

    const-string v2, ""

    if-eqz v0, :cond_4

    .line 329
    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getScreenPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_3
    :goto_2
    move-object p0, v2

    goto :goto_3

    .line 330
    :cond_4
    instance-of p1, p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    if-eqz p1, :cond_5

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 331
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    .line 332
    :cond_5
    instance-of p1, p0, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    if-eqz p1, :cond_3

    .line 333
    check-cast p0, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->getAvailabilityDescription()Ljava/lang/String;

    move-result-object p0

    .line 338
    :cond_6
    :goto_3
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    return-object v1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Preconditions to accessing: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getPreconditionsAsString(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    instance-of v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getGet()Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 443
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Preconditions to getting: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final isExposable(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Z
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-static {}, Lcom/android/settingslib/utils/applications/AppUtils;->isDebuggable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 237
    const-string v3, "com.android.settings.EXCLUDE_UI_ONLY_PREFERENCES"

    .line 235
    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 241
    :goto_0
    invoke-static {}, Lcom/android/settingslib/utils/applications/AppUtils;->isDebuggable()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 242
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 243
    const-string v4, "com.android.settings.UNKNOWN_SENSITIVITY_IS_AVAILABLE"

    .line 241
    invoke-static {v3, v4, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    .line 246
    :goto_1
    invoke-static {p0}, Lcom/android/settingslib/metadata/PreferenceMetadataKt;->isExposureAllowed(Lcom/android/settingslib/metadata/PreferenceMetadata;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v3, :cond_3

    .line 247
    :cond_2
    invoke-static {p0, p1}, Lcom/android/settingslib/metadata/UtilsKt;->isUiOnlyPreference(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    return v2
.end method

.method public static final isExposureAllowed(Lcom/android/settingslib/metadata/PreferenceMetadata;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    .line 256
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    .line 257
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    .line 253
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 258
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getSensitivityLevel()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isGetAllowed(Lcom/android/settingslib/metadata/PreferenceMetadata;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    .line 265
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    .line 267
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    .line 263
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 268
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getSensitivityLevel()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isSetAllowed(Lcom/android/settingslib/metadata/PreferenceMetadata;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    .line 273
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 276
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getSensitivityLevel()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final resolvedAccessAndGetPreconditionsAsString(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceMetadata;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;

    iget v4, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;

    invoke-direct {v3, v2}, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 342
    iget v5, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "Passing get preconditions: "

    const-string v11, "Failing get preconditions: "

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    iget-object v1, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    iget-object v4, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    iget-object v4, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    iget-object v1, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    iget-object v5, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    iget-object v1, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object v5, v0

    move-object/from16 v0, v22

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 343
    instance-of v2, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    if-eqz v2, :cond_15

    .line 359
    move-object v2, v0

    check-cast v2, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    .line 344
    invoke-virtual {v2, v1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getApiOperationContext(Landroid/content/Context;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object v5

    .line 346
    invoke-virtual {v2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getScreenPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getCheck()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    iput-object v0, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$2:Ljava/lang/Object;

    iput v9, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->label:I

    invoke-interface {v2, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_f

    :cond_6
    :goto_1
    check-cast v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    goto :goto_2

    :cond_7
    move-object v2, v12

    .line 359
    :goto_2
    move-object v6, v0

    check-cast v6, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    .line 347
    invoke-virtual {v6}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getCheck()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iput-object v0, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$3:Ljava/lang/Object;

    iput v8, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->label:I

    invoke-interface {v6, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    goto/16 :goto_f

    :cond_8
    move-object/from16 v22, v6

    move-object v6, v0

    move-object v0, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v5

    move-object v5, v1

    move-object/from16 v1, v22

    :goto_3
    check-cast v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    move-object/from16 v22, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v22

    goto :goto_4

    :cond_9
    move-object v6, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v6

    move-object v6, v0

    move-object v0, v12

    .line 359
    :goto_4
    move-object v8, v6

    check-cast v8, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    .line 348
    invoke-virtual {v8}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getGet()Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getCheck()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    iput-object v6, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$3:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$4:Ljava/lang/Object;

    iput v7, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->label:I

    invoke-interface {v8, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_f

    :cond_a
    move-object v4, v5

    move-object v3, v6

    :goto_5
    check-cast v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    move-object v6, v3

    move-object v5, v4

    goto :goto_6

    :cond_b
    move-object v2, v12

    .line 351
    :goto_6
    instance-of v3, v1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {v3, v5}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_c
    move-object v3, v12

    .line 352
    :goto_7
    instance-of v4, v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz v4, :cond_d

    move-object v4, v0

    check-cast v4, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {v4, v5}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_d
    move-object v4, v12

    .line 353
    :goto_8
    instance-of v7, v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz v7, :cond_e

    move-object v7, v2

    check-cast v7, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {v7, v5}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_e
    move-object v7, v12

    :goto_9
    filled-new-array {v3, v4, v7}, [Ljava/lang/String;

    move-result-object v3

    .line 350
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 357
    instance-of v1, v1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    if-eqz v1, :cond_f

    .line 359
    move-object v1, v6

    check-cast v1, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    .line 357
    invoke-virtual {v1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getScreenPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v5}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_f
    move-object v1, v12

    .line 358
    :goto_a
    instance-of v0, v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    if-eqz v0, :cond_10

    .line 359
    move-object v0, v6

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    .line 358
    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_10
    move-object v0, v12

    .line 359
    :goto_b
    instance-of v2, v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    if-eqz v2, :cond_11

    check-cast v6, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {v6}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getGet()Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, v5}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_11
    move-object v2, v12

    :goto_c
    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 356
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 362
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, ", "

    if-eqz v1, :cond_12

    move-object v1, v12

    goto :goto_d

    .line 365
    :cond_12
    move-object v13, v3

    check-cast v13, Ljava/lang/Iterable;

    move-object v14, v2

    check-cast v14, Ljava/lang/CharSequence;

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 368
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v0, v12

    goto :goto_e

    .line 371
    :cond_13
    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    move-object v14, v2

    check-cast v14, Ljava/lang/CharSequence;

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 374
    :goto_e
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_14

    return-object v0

    :cond_14
    return-object v12

    .line 375
    :cond_15
    instance-of v2, v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;

    if-eqz v2, :cond_19

    move-object v2, v0

    check-cast v2, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;

    invoke-virtual {v2}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getScreenPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v5

    if-eqz v5, :cond_19

    .line 376
    iput-object v0, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedAccessAndGetPreconditionsAsString$1;->label:I

    invoke-virtual {v2, v1, v3}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->evaluatePreconditions(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    :goto_f
    return-object v4

    .line 342
    :cond_16
    :goto_10
    check-cast v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    .line 378
    instance-of v3, v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz v3, :cond_17

    check-cast v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {v2, v1}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failing screen access preconditions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 379
    :cond_17
    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;

    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->getScreenPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Passing screen access preconditions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 380
    :cond_19
    instance-of v2, v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 382
    invoke-interface/range {p0 .. p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 383
    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 385
    :cond_1a
    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 387
    :cond_1b
    instance-of v2, v0, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    if-eqz v2, :cond_1d

    .line 391
    check-cast v0, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    .line 388
    invoke-interface {v0, v1}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->isAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 389
    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->getAvailabilityDescription()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 391
    :cond_1c
    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->getAvailabilityDescription()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    return-object v12
.end method

.method public static final resolvedSetPreconditionsAsString(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceMetadata;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;

    iget v1, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;

    invoke-direct {v0, p2}, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 399
    iget v2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->label:I

    const-string v3, "Passing set preconditions: "

    const-string v4, "Failing set preconditions: "

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 400
    instance-of p2, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    if-eqz p2, :cond_8

    .line 404
    move-object p2, p0

    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    .line 401
    invoke-virtual {p2, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getApiOperationContext(Landroid/content/Context;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object v2

    .line 402
    invoke-virtual {p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getSet()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getCheck()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    iput-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$resolvedSetPreconditionsAsString$1;->label:I

    invoke-interface {p2, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    goto :goto_2

    :cond_4
    move-object p2, v6

    .line 403
    :goto_2
    instance-of v0, p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {p2, p1}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 404
    :cond_5
    instance-of p2, p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    if-eqz p2, :cond_7

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getSet()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v6

    .line 406
    :cond_8
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    instance-of p2, p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    if-nez p2, :cond_a

    .line 408
    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 409
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 411
    :cond_9
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v6
.end method

.method public static final setPreconditionsAsString(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/String;
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    instance-of v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    const-string v1, "."

    const-string v2, "Preconditions to setting: "

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 452
    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    .line 451
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getSet()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    .line 452
    :goto_0
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getSet()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->getValuePreconditions()Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    .line 450
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/Iterable;

    .line 454
    const-string p0, ", "

    move-object v5, p0

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 455
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    return-object v3

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 457
    :cond_3
    instance-of p1, p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    if-nez p1, :cond_4

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 459
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public static final setWarningAsString(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    instance-of v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 487
    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getSet()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->getWarning()Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 488
    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->getWarning(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 491
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 492
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 494
    :cond_0
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->getValuePreconditions()Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 495
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;->getValuePreconditions()Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    .line 500
    :goto_0
    new-instance p1, Lcom/android/settingslib/metadata/WarningInfo;

    invoke-direct {p1, p0, v0}, Lcom/android/settingslib/metadata/WarningInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 504
    :cond_2
    instance-of p1, p0, Lcom/android/settingslib/metadata/PreferenceSetWarningProvider;

    if-eqz p1, :cond_3

    .line 505
    check-cast p0, Lcom/android/settingslib/metadata/PreferenceSetWarningProvider;

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceSetWarningProvider;->getSetWarning()Lcom/android/settingslib/metadata/WarningInfo;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_7

    .line 516
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/WarningInfo;->getPreconditionsDescription()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, p0

    :cond_4
    if-eqz v1, :cond_5

    .line 517
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, " (if preconditions are met: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    .line 518
    :cond_5
    const-string p0, ""

    .line 520
    :cond_6
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/WarningInfo;->getWarningMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Must show to user]: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1
.end method

.method public static final stableAccessPreconditionFailuresAsString(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceMetadata;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;

    iget v1, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;

    invoke-direct {v0, p2}, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 418
    iget v2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 420
    instance-of p2, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    if-eqz p2, :cond_5

    .line 421
    move-object p2, p0

    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getGet()Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->label:I

    invoke-virtual {p2, p1, v2, v0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->evaluatePreconditions(Landroid/content/Context;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 418
    :cond_4
    :goto_1
    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    .line 422
    instance-of p0, p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz p0, :cond_9

    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getStability()Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    move-result-object p0

    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->STABLE_UNTIL_APK_UPDATE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    if-ne p0, v0, :cond_9

    .line 423
    invoke-virtual {p2, p1}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    .line 425
    :cond_5
    instance-of p2, p0, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;

    if-eqz p2, :cond_7

    .line 426
    move-object p2, p0

    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableAccessPreconditionFailuresAsString$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/android/settingslib/metadata/preferencesapi/PreferencesApiScreen;->evaluatePreconditions(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    .line 418
    :cond_6
    :goto_3
    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    .line 427
    instance-of p0, p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz p0, :cond_9

    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getStability()Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    move-result-object p0

    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->STABLE_UNTIL_APK_UPDATE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    if-ne p0, v0, :cond_9

    .line 428
    invoke-virtual {p2, p1}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    .line 430
    :cond_7
    instance-of p2, p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    const-string v0, "Failed precondition: "

    if-eqz p2, :cond_8

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isEnabled(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledStability()Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    move-result-object p2

    sget-object v1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->STABLE_UNTIL_APK_UPDATE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    if-ne p2, v1, :cond_8

    .line 431
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    .line 432
    :cond_8
    instance-of p2, p0, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    if-eqz p2, :cond_9

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->getAvailabilityStability()Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    move-result-object p2

    sget-object v1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->STABLE_UNTIL_APK_UPDATE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    if-ne p2, v1, :cond_9

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->isAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 433
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->getAvailabilityDescription()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 437
    :cond_9
    :goto_4
    move-object p0, v5

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "This is permanently unavailable on this device due to: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final stableSetPreconditionFailuresAsString(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceMetadata;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;

    iget v1, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;

    invoke-direct {v0, p2}, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 465
    iget v2, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    iget-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 467
    instance-of p2, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    if-eqz p2, :cond_5

    .line 468
    move-object p2, p0

    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getSet()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/settingslib/metadata/PreferenceMetadataKt$stableSetPreconditionFailuresAsString$1;->label:I

    invoke-virtual {p2, p1, v2, v0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->evaluatePreconditions(Landroid/content/Context;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 465
    :cond_4
    :goto_2
    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    .line 469
    instance-of p0, p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz p0, :cond_6

    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getStability()Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    move-result-object p0

    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->STABLE_UNTIL_APK_UPDATE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    if-ne p0, v0, :cond_6

    .line 470
    invoke-virtual {p2, p1}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 472
    :cond_5
    instance-of p2, p0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    if-nez p2, :cond_6

    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 474
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledStability()Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    move-result-object p2

    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->STABLE_UNTIL_APK_UPDATE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    if-ne p2, v0, :cond_6

    invoke-interface {p0, p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 475
    invoke-interface {p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getEnabledDescription()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed precondition: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 480
    :cond_6
    :goto_3
    move-object p0, v5

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_7

    return-object v3

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Setting this preference is permanently unavailable on this device due to: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
