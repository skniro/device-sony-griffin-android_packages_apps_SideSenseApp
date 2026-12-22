.class public Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;
.super Ljava/lang/Object;
.source "SubscriptionId.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/preferencesapi/types/DirectFiniteOptionsType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/DirectFiniteOptionsType<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSubscriptionId.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubscriptionId.kt\ncom/android/settingslib/metadata/preferencesapi/types/SubscriptionId\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,84:1\n1#2:85\n1563#3:86\n1634#3,3:87\n*S KotlinDebug\n*F\n+ 1 SubscriptionId.kt\ncom/android/settingslib/metadata/preferencesapi/types/SubscriptionId\n*L\n75#1:86\n75#1:87,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J4\u0010\u0015\u001a \u0012\u001c\u0012\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0018\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00180\u00170\u00162\u0006\u0010\u0012\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010\u0019R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/DirectFiniteOptionsType;",
        "",
        "includeActive",
        "",
        "includeInactive",
        "<init>",
        "(ZZ)V",
        "getParametersSchema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "getParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "externalType",
        "Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getExternalType",
        "()Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "getDescription",
        "",
        "context",
        "Landroid/content/Context;",
        "getKey",
        "getOptions",
        "",
        "Lkotlin/Pair;",
        "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId$Companion;


# instance fields
.field private final externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/types/EType<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final includeActive:Z

.field private final includeInactive:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->Companion:Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-boolean p1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->includeActive:Z

    .line 33
    iput-boolean p2, p0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->includeInactive:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    .line 59
    sget-object p1, Lcom/android/settingslib/metadata/preferencesapi/types/EType$Int;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/EType$Int;

    check-cast p1, Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    return-void

    .line 36
    :cond_0
    const-string p0, "SubscriptionId currently only supports active subscriptions."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 31
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;-><init>(ZZ)V

    return-void
.end method

.method static synthetic getOptions$suspendImpl(Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "Ljava/lang/Integer;",
            ">;+",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 72
    :try_start_0
    const-class p0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionManager;

    .line 74
    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    .line 86
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 87
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 88
    check-cast p2, Landroid/telephony/SubscriptionInfo;

    .line 75
    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotatedKt;->safe(Ljava/lang/Object;)Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;

    move-result-object v0

    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotatedKt;->unsafe(Ljava/lang/Object;)Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 88
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 89
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 79
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static final getParametersSchema$lambda$1(Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;)Lkotlin/Unit;
    .locals 15

    const-string v0, "$this$KeyParametersSchema"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyBoolean;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/AnyBoolean;

    move-object v5, v0

    check-cast v5, Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "includeActive"

    const-string v3, "Whether to include active subscriptions."

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->parameter$default(Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;Ljava/lang/String;Ljava/lang/String;ZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;ILjava/lang/Object;)Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;

    .line 46
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/types/AnyBoolean;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/types/AnyBoolean;

    move-object v12, p0

    check-cast v12, Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    const/4 v13, 0x4

    const/4 v14, 0x0

    .line 43
    const-string v9, "includeInactive"

    const-string v10, "Whether to include inactive subscriptions."

    const/4 v11, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v14}, Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;->parameter$default(Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;Ljava/lang/String;Ljava/lang/String;ZLcom/android/settingslib/metadata/preferencesapi/types/ApiType;ILjava/lang/Object;)Lcom/android/settingslib/metadata/KeyParametersSchema$Builder;

    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string p0, "An ID of a network subscription"

    return-object p0
.end method

.method public getExternalType()Lcom/android/settingslib/metadata/preferencesapi/types/EType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/types/EType<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->externalType:Lcom/android/settingslib/metadata/preferencesapi/types/EType;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

    .line 64
    iget-boolean v0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->includeActive:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->includeInactive:Z

    if-eqz v1, :cond_0

    const-string p0, "SubscriptionId_ActiveAndInactive"

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    .line 65
    const-string p0, "SubscriptionId_ActiveOnly"

    return-object p0

    .line 66
    :cond_1
    iget-boolean p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->includeInactive:Z

    if-eqz p0, :cond_2

    const-string p0, "SubscriptionId_InactiveOnly"

    return-object p0

    .line 67
    :cond_2
    const-string p0, "SubscriptionId_None"

    return-object p0
.end method

.method public getOptions(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "Ljava/lang/Integer;",
            ">;+",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->getOptions$suspendImpl(Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 6

    .line 51
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object v0

    .line 53
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    .line 54
    iget-boolean v2, p0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->includeActive:Z

    const-string v3, "true"

    const-string v4, "false"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const-string v5, "includeActive"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 55
    iget-boolean p0, p0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId;->includeInactive:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const-string p0, "includeInactive"

    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Lcom/android/settingslib/metadata/KeyParametersSchema;->prepare(Ljava/util/Map;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object p0

    return-object p0
.end method

.method public getParametersSchema()Lcom/android/settingslib/metadata/KeyParametersSchema;
    .locals 0

    new-instance p0, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/settingslib/metadata/preferencesapi/types/SubscriptionId$$ExternalSyntheticLambda0;-><init>()V

    .line 41
    invoke-static {p0}, Lcom/android/settingslib/metadata/KeyParametersKt;->KeyParametersSchema(Lkotlin/jvm/functions/Function1;)Lcom/android/settingslib/metadata/KeyParametersSchema;

    move-result-object p0

    return-object p0
.end method
