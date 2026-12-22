.class public abstract Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;
.super Ljava/lang/Object;
.source "ApiPreference.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/PersistentPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InternalType:",
        "Ljava/lang/Object;",
        "ExternalType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/metadata/PersistentPreference<",
        "TExternalType;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApiPreference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApiPreference.kt\ncom/android/settingslib/metadata/preferencesapi/ApiPreference\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,990:1\n1#2:991\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 L*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00030\u0004:\u0001LB\u0019\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0012\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002J\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0011\u001a\u00020\u0012J \u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0086@\u00a2\u0006\u0002\u0010\"J\u0010\u0010#\u001a\u00020\u001a2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010$\u001a\u00020\u001a2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J \u0010%\u001a\u00020&2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020&H\u0016J%\u0010)\u001a\u00020&2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020&H\u0016\u00a2\u0006\u0002\u0010*J\u0010\u0010+\u001a\u00020,2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140.X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u001a\u00101\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001020.X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00100R\u001a\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140.X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00100R\u0014\u00106\u001a\u0004\u0018\u00010\u001aX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0014\u00109\u001a\u0004\u0018\u00010!X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u0004\u0018\u00010\u001aX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u00108R\u0014\u0010>\u001a\u0004\u0018\u00010!X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010;R\u0018\u0010@\u001a\u0008\u0012\u0004\u0012\u00028\u00010AX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR\u001a\u0010D\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010EX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR\u001e\u0010H\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010IX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010K\u00a8\u0006M\u00b2\u0006\n\u0010N\u001a\u00020\u001dX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;",
        "InternalType",
        "",
        "ExternalType",
        "Lcom/android/settingslib/metadata/PersistentPreference;",
        "flagConfig",
        "Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;",
        "appliesTo",
        "Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;",
        "<init>",
        "(Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;)V",
        "getFlagConfig",
        "()Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;",
        "getAppliesTo",
        "()Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;",
        "isFlagEnabled",
        "",
        "context",
        "Landroid/content/Context;",
        "cachedKeyParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "getCachedKeyParameters",
        "()Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "cachedKeyParameters$delegate",
        "Lkotlin/Lazy;",
        "buildPermissions",
        "Lcom/android/settingslib/datastore/Permissions;",
        "operationPermissions",
        "getApiOperationContext",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "evaluatePreconditions",
        "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
        "operationPreconditions",
        "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "(Landroid/content/Context;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getReadPermissions",
        "getWritePermissions",
        "getReadPermit",
        "",
        "callingPid",
        "callingUid",
        "getWritePermit",
        "(Landroid/content/Context;II)Ljava/lang/Integer;",
        "storage",
        "Lcom/android/settingslib/datastore/KeyValueStore;",
        "getScreenParameters",
        "Lkotlin/Function0;",
        "getGetScreenParameters",
        "()Lkotlin/jvm/functions/Function0;",
        "getParametersSchema",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "getGetParametersSchema",
        "getParameters",
        "getGetParameters",
        "screenPermissions",
        "getScreenPermissions",
        "()Lcom/android/settingslib/datastore/Permissions;",
        "screenPreconditions",
        "getScreenPreconditions",
        "()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "permissions",
        "getPermissions",
        "preconditions",
        "getPreconditions",
        "get",
        "Lcom/android/settingslib/metadata/preferencesapi/GetConfig;",
        "getGet",
        "()Lcom/android/settingslib/metadata/preferencesapi/GetConfig;",
        "set",
        "Lcom/android/settingslib/metadata/preferencesapi/SetConfig;",
        "getSet",
        "()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;",
        "type",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "getType",
        "()Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "Companion",
        "frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata",
        "operationContext"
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
.field public static final Companion:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$Companion;

.field private static final TAG:Ljava/lang/String; = "ApiPreference"

.field private static final VALUE_TYPE_MISMATCH_ERROR:Ljava/lang/String; = "Value type mismatch. Expected %s, got %s"


# instance fields
.field private final appliesTo:Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;

.field private final cachedKeyParameters$delegate:Lkotlin/Lazy;

.field private final flagConfig:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->Companion:Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;)V
    .locals 1

    const-string v0, "appliesTo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->flagConfig:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    .line 195
    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->appliesTo:Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;

    .line 212
    new-instance p1, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$$ExternalSyntheticLambda1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->cachedKeyParameters$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final buildPermissions(Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;
    .locals 2

    .line 221
    sget-object v0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    invoke-virtual {v0}, Lcom/android/settingslib/datastore/Permissions$Companion;->getEMPTY()Lcom/android/settingslib/datastore/Permissions;

    move-result-object v0

    .line 222
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getScreenPermissions()Lcom/android/settingslib/datastore/Permissions;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/android/settingslib/datastore/PermissionsKt;->and(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object v0

    .line 223
    :cond_0
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getPermissions()Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0, p0}, Lcom/android/settingslib/datastore/PermissionsKt;->and(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object v0

    :cond_1
    if-eqz p1, :cond_2

    .line 224
    invoke-static {v0, p1}, Lcom/android/settingslib/datastore/PermissionsKt;->and(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method static final cachedKeyParameters_delegate$lambda$0(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;)Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 0

    .line 213
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getGetScreenParameters()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;->Companion:Lcom/android/settingslib/metadata/ValidatedKeyParameters$Companion;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/ValidatedKeyParameters$Companion;->getEMPTY()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static final evaluatePreconditions$lambda$4(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Landroid/content/Context;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;
    .locals 0

    .line 251
    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getApiOperationContext(Landroid/content/Context;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object p0

    return-object p0
.end method

.method private static final evaluatePreconditions$lambda$5(Lkotlin/Lazy;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            ">;)",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;"
        }
    .end annotation

    .line 251
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    return-object p0
.end method

.method private final getCachedKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->cachedKeyParameters$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    return-object p0
.end method


# virtual methods
.method public final evaluatePreconditions(Landroid/content/Context;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;

    iget v1, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;

    invoke-direct {v0, p0, p3}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 247
    iget v2, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "ApiPreference"

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    iget-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    iget-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    iget-object p1, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    iget-object p2, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/Lazy;

    iget-object p2, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    iget-object v2, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v9

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    new-instance p3, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$$ExternalSyntheticLambda0;-><init>(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    .line 253
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getScreenPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getCheck()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {p3}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->evaluatePreconditions$lambda$5(Lkotlin/Lazy;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object v7

    iput-object p1, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->label:I

    invoke-interface {v2, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    if-eqz v2, :cond_7

    .line 254
    instance-of v5, v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz v5, :cond_6

    .line 255
    move-object v5, v2

    check-cast v5, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {v5, p1}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Screen precondition failed: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    :cond_6
    sget-object v5, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    return-object v2

    :cond_7
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    .line 261
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getCheck()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-static {p3}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->evaluatePreconditions$lambda$5(Lkotlin/Lazy;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object v2

    iput-object p2, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->label:I

    invoke-interface {p0, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v9, p3

    move-object p3, p0

    move-object p0, v9

    :goto_2
    check-cast p3, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    if-eqz p3, :cond_a

    .line 262
    instance-of v2, p3, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz v2, :cond_9

    .line 263
    move-object v2, p3

    check-cast v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {v2, p2}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Preference precondition failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    :cond_9
    sget-object v2, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    return-object p3

    :cond_a
    move-object p3, p0

    :cond_b
    move-object p0, p3

    :cond_c
    if-eqz p1, :cond_f

    .line 269
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;->getCheck()Lkotlin/jvm/functions/Function2;

    move-result-object p3

    invoke-static {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->evaluatePreconditions$lambda$5(Lkotlin/Lazy;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    move-result-object v2

    iput-object p2, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$1:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$evaluatePreconditions$1;->label:I

    invoke-interface {p3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    :goto_3
    return-object v1

    :cond_d
    move-object p0, p2

    :goto_4
    check-cast p3, Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;

    if-eqz p3, :cond_f

    .line 270
    instance-of p1, p3, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    if-eqz p1, :cond_e

    .line 271
    move-object p1, p3

    check-cast p1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Disallowed;->getReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Operation precondition failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    :cond_e
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return-object p3

    .line 277
    :cond_f
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/Allowed;

    return-object p0
.end method

.method public final getApiOperationContext(Landroid/content/Context;)Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;

    invoke-direct {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getCachedKeyParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;-><init>(Landroid/content/Context;ILandroid/os/UserHandle;Lcom/android/settingslib/metadata/ValidatedKeyParameters;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final getAppliesTo()Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;
    .locals 0

    .line 195
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->appliesTo:Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;

    return-object p0
.end method

.method public final getFlagConfig()Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->flagConfig:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    return-object p0
.end method

.method public abstract getGet()Lcom/android/settingslib/metadata/preferencesapi/GetConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/GetConfig<",
            "TExternalType;>;"
        }
    .end annotation
.end method

.method public abstract getGetParameters()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGetParametersSchema()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/android/settingslib/metadata/KeyParametersSchema;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGetScreenParameters()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPermissions()Lcom/android/settingslib/datastore/Permissions;
.end method

.method public abstract getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;
.end method

.method public getReadPermissions(Landroid/content/Context;)Lcom/android/settingslib/datastore/Permissions;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getGet()Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->getPermissions()Lcom/android/settingslib/datastore/Permissions;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->buildPermissions(Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method public getReadPermit(Landroid/content/Context;II)I
    .locals 0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    new-instance p2, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$getReadPermit$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$getReadPermit$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x1

    invoke-static {p3, p2, p0, p3}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public abstract getScreenPermissions()Lcom/android/settingslib/datastore/Permissions;
.end method

.method public abstract getScreenPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;
.end method

.method public abstract getSet()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/SetConfig<",
            "TExternalType;>;"
        }
    .end annotation
.end method

.method public abstract getType()Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "TInternalType;TExternalType;>;"
        }
    .end annotation
.end method

.method public getWritePermissions(Landroid/content/Context;)Lcom/android/settingslib/datastore/Permissions;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->getSet()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->getPermissions()Lcom/android/settingslib/datastore/Permissions;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->buildPermissions(Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method public getWritePermit(Landroid/content/Context;II)Ljava/lang/Integer;
    .locals 0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    new-instance p2, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$getWritePermit$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$getWritePermit$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x1

    invoke-static {p3, p2, p0, p3}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final isFlagEnabled(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;->flagConfig:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;->getCheck()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/FlagContext;

    invoke-direct {v0, p1}, Lcom/android/settingslib/metadata/preferencesapi/FlagContext;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public storage(Landroid/content/Context;)Lcom/android/settingslib/datastore/KeyValueStore;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;

    invoke-direct {v0, p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference$storage$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;Landroid/content/Context;)V

    check-cast v0, Lcom/android/settingslib/datastore/KeyValueStore;

    return-object v0
.end method
