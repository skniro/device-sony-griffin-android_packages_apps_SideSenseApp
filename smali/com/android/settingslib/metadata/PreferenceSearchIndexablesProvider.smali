.class public abstract Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;
.super Landroid/provider/SearchIndexablesProvider;
.source "PreferenceSearchIndexablesProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\t\u0008&\u0018\u0000 &2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00082\u0010\u0010\t\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000b\u0018\u00010\nH\u0016\u00a2\u0006\u0002\u0010\u000cJ\u001d\u0010\r\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0016\u00a2\u0006\u0002\u0010\u000cJ\u001d\u0010\u000e\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0016\u00a2\u0006\u0002\u0010\u000cJ?\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122(\u0010\u0013\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u0014H\u0002\u00a2\u0006\u0002\u0010\u0019J5\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\n*\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u00152\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010 \u001a\u0004\u0018\u00010\u001e*\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0016\u0010 \u001a\u0004\u0018\u00010\u001e*\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0016\u0010!\u001a\u0004\u0018\u00010\u000b*\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0014\u0010\"\u001a\u00020\u0005*\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0014\u0010%\u001a\u00020\u0005*\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0015H\u0002R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0006R\u0018\u0010#\u001a\u00020\u0005*\u00020\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;",
        "Landroid/provider/SearchIndexablesProvider;",
        "<init>",
        "()V",
        "isCatalystSearchEnabled",
        "",
        "()Z",
        "queryDynamicRawData",
        "Landroid/database/MatrixCursor;",
        "projection",
        "",
        "",
        "([Ljava/lang/String;)Landroid/database/MatrixCursor;",
        "queryRawData",
        "queryNonIndexableKeys",
        "visitPreferenceScreen",
        "",
        "context",
        "Landroid/content/Context;",
        "action",
        "Lkotlin/Function3;",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V",
        "toRawColumnValues",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "preferenceScreenMetadata",
        "screenTitle",
        "",
        "(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;)[Ljava/lang/Object;",
        "getIndexableTitle",
        "getKeywords",
        "isAvailable",
        "isDynamic",
        "(Lcom/android/settingslib/metadata/PreferenceMetadata;)Z",
        "isScreenEntryPoint",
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
.field public static final Companion:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$Companion;

.field private static final PREFIX:Ljava/lang/String; = "CS:"

.field private static final TAG:Ljava/lang/String; = "CatalystSearch"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->Companion:Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Landroid/provider/SearchIndexablesProvider;-><init>()V

    return-void
.end method

.method public static final synthetic access$getIndexableTitle(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->getIndexableTitle(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isAvailable(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Z
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->isAvailable(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isDynamic(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceMetadata;)Z
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->isDynamic(Lcom/android/settingslib/metadata/PreferenceMetadata;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isScreenEntryPoint(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceMetadata;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;)Z
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->isScreenEntryPoint(Lcom/android/settingslib/metadata/PreferenceMetadata;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$toRawColumnValues(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;)[Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->toRawColumnValues(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getIndexableTitle(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 196
    instance-of p0, p1, Lcom/android/settingslib/metadata/PreferenceIndexableTitleProvider;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/settingslib/metadata/PreferenceIndexableTitleProvider;

    invoke-interface {p1, p2}, Lcom/android/settingslib/metadata/PreferenceIndexableTitleProvider;->getIndexableTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 197
    :cond_0
    invoke-static {p1, p2}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceTitle(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final getIndexableTitle(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 190
    instance-of p0, p1, Lcom/android/settingslib/metadata/PreferenceIndexableTitleProvider;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/settingslib/metadata/PreferenceIndexableTitleProvider;

    invoke-interface {p1, p2}, Lcom/android/settingslib/metadata/PreferenceIndexableTitleProvider;->getIndexableTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 191
    :cond_0
    invoke-static {p1, p2}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceScreenTitle(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final getKeywords(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 201
    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKeywords()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKeywords()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final isAvailable(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Z
    .locals 1

    .line 204
    instance-of p0, p1, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->isAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    move v0, p0

    :cond_1
    xor-int/2addr p0, v0

    return p0
.end method

.method private final isDynamic(Lcom/android/settingslib/metadata/PreferenceMetadata;)Z
    .locals 0

    .line 213
    instance-of p0, p1, Lcom/android/settingslib/metadata/PreferenceTitleProvider;

    if-nez p0, :cond_1

    .line 214
    instance-of p0, p1, Lcom/android/settingslib/metadata/PreferenceIconProvider;

    if-nez p0, :cond_1

    .line 215
    instance-of p0, p1, Lcom/android/settingslib/metadata/PreferenceIndexableProvider;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isScreenEntryPoint(Lcom/android/settingslib/metadata/PreferenceMetadata;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;)Z
    .locals 0

    .line 224
    instance-of p0, p1, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    if-eqz p0, :cond_0

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final toRawColumnValues(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/lang/CharSequence;)[Ljava/lang/Object;
    .locals 4

    .line 165
    invoke-interface {p3, p2, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getLaunchIntent(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceMetadata;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 166
    :cond_0
    sget-object v1, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    .line 168
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->getIndexableTitle(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    .line 169
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->getKeywords(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x6

    .line 170
    aput-object p4, v1, p0

    .line 171
    invoke-static {p1, p2}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceIcon(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)I

    move-result p0

    if-eqz p0, :cond_1

    const/16 p2, 0x8

    .line 173
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, p2

    .line 176
    :cond_1
    invoke-interface {p3}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getBindingKey()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "CS:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc

    aput-object p0, v1, p1

    const/16 p0, 0x9

    .line 178
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, p0

    .line 179
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0xa

    .line 181
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, p1

    const/16 p1, 0xb

    .line 183
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, p1

    :cond_2
    return-object v1
.end method

.method private final visitPreferenceScreen(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 134
    new-instance p0, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$visitPreferenceScreen$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract isCatalystSearchEnabled()Z
.end method

.method public bridge synthetic queryDynamicRawData([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->queryDynamicRawData([Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0
.end method

.method public queryDynamicRawData([Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 5

    .line 64
    new-instance p1, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->isCatalystSearchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 66
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 67
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v3, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, p1, v4}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryDynamicRawData$1;-><init>(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Landroid/database/MatrixCursor;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-direct {p0, v2, v3}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->visitPreferenceScreen(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    .line 93
    invoke-virtual {p1}, Landroid/database/MatrixCursor;->getCount()I

    move-result p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dynamicRawData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CatalystSearch"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public bridge synthetic queryNonIndexableKeys([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->queryNonIndexableKeys([Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0
.end method

.method public queryNonIndexableKeys([Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 0

    .line 129
    new-instance p0, Landroid/database/MatrixCursor;

    sget-object p1, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic queryRawData([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->queryRawData([Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0
.end method

.method public queryRawData([Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 5

    .line 98
    new-instance p1, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->isCatalystSearchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 100
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 101
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v3, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, p1, v4}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider$queryRawData$1;-><init>(Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;Landroid/content/Context;Landroid/database/MatrixCursor;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-direct {p0, v2, v3}, Lcom/android/settingslib/metadata/PreferenceSearchIndexablesProvider;->visitPreferenceScreen(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    .line 123
    invoke-virtual {p1}, Landroid/database/MatrixCursor;->getCount()I

    move-result p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rawData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CatalystSearch"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method
