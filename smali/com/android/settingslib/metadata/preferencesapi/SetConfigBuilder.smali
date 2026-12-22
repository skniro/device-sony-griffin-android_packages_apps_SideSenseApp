.class public final Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;
.super Ljava/lang/Object;
.source "ApiPreference.kt"


# annotations
.annotation runtime Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceDsl;
.end annotation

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
        "\u0000p\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u00020\u0002B\u001b\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\tJ\u000e\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0019J\u0015\u0010\u001a\u001a\u00020\t*\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0086\u0004J\u0015\u0010\u001c\u001a\u00020\t*\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0086\u0004J\u0015\u0010\u001a\u001a\u00020\t*\u00020\u00192\u0006\u0010\u001b\u001a\u00020\tH\u0086\u0004J\u0015\u0010\u001c\u001a\u00020\t*\u00020\u00192\u0006\u0010\u001b\u001a\u00020\tH\u0086\u0004J)\u0010\u001d\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001f2\u0017\u0010 \u001a\u0013\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\"0!\u00a2\u0006\u0002\u0008\u0015J\'\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u00192\u0017\u0010 \u001a\u0013\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\"0!\u00a2\u0006\u0002\u0008\u0015J\u0010\u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u000bH\u0002JD\u0010%\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001f2-\u0010 \u001a)\u0008\u0001\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00028\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0011\u00a2\u0006\u0002\u0008\u0015\u00a2\u0006\u0002\u0010&JB\u0010%\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u00192-\u0010 \u001a)\u0008\u0001\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00028\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0011\u00a2\u0006\u0002\u0008\u0015\u00a2\u0006\u0002\u0010\'J\u0016\u0010(\u001a\u00020\u00142\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u00010\rH\u0002J%\u0010)\u001a\u00020\u00142\u001d\u0010 \u001a\u0019\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010*\u0012\u0004\u0012\u00020\u00140!\u00a2\u0006\u0002\u0008\u0015J:\u0010+\u001a\u00020\u00142-\u0010 \u001a)\u0008\u0001\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0011\u00a2\u0006\u0002\u0008\u0015\u00a2\u0006\u0002\u0010,J\u0013\u0010-\u001a\u0008\u0012\u0004\u0012\u00028\u00010.H\u0000\u00a2\u0006\u0002\u0008/R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R9\u0010\u0010\u001a+\u0008\u0001\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00028\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0011\u00a2\u0006\u0002\u0008\u0015X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0016\u00a8\u00060"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;",
        "InternalType",
        "",
        "ExternalType",
        "type",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "<init>",
        "(Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V",
        "permissionsConfig",
        "Lcom/android/settingslib/datastore/Permissions;",
        "preconditionsConfig",
        "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "valuePreconditionsConfig",
        "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;",
        "warningConfig",
        "Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;",
        "executeBlock",
        "Lkotlin/Function3;",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "Lkotlin/jvm/functions/Function3;",
        "permissions",
        "permission",
        "",
        "and",
        "other",
        "or",
        "preconditions",
        "description",
        "",
        "lambda",
        "Lkotlin/Function1;",
        "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
        "setPreconditions",
        "config",
        "valuePreconditions",
        "(ILkotlin/jvm/functions/Function3;)V",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V",
        "setValuePreconditions",
        "warning",
        "Lcom/android/settingslib/metadata/preferencesapi/WarningConfigBuilder;",
        "execute",
        "(Lkotlin/jvm/functions/Function3;)V",
        "build",
        "Lcom/android/settingslib/metadata/preferencesapi/SetConfig;",
        "build$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata",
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
.field private executeBlock:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-TExternalType;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

.field private preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

.field private final type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "TInternalType;TExternalType;>;"
        }
    .end annotation
.end field

.field private valuePreconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig<",
            "TExternalType;>;"
        }
    .end annotation
.end field

.field private warningConfig:Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/WarningConfig<",
            "TExternalType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "TInternalType;TExternalType;>;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    return-void
.end method

.method public static final synthetic access$getType$p(Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;)Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;
    .locals 0

    .line 656
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    return-object p0
.end method

.method public static final synthetic access$preconditions$suspendConversion0(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 656
    invoke-static {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->preconditions$suspendConversion0(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$preconditions$suspendConversion0$0(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 656
    invoke-static {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->preconditions$suspendConversion0$0(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic preconditions$suspendConversion0(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 702
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic preconditions$suspendConversion0$0(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 710
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V
    .locals 2

    .line 714
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    const-string v1, "preconditions"

    if-nez v0, :cond_1

    .line 718
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->valuePreconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->warningConfig:Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_0

    .line 722
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    return-void

    .line 719
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 715
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method

.method private final setValuePreconditions(Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig<",
            "TExternalType;>;)V"
        }
    .end annotation

    .line 748
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->valuePreconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    const-string v1, "valuePreconditions"

    if-nez v0, :cond_1

    .line 752
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->warningConfig:Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_0

    .line 756
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->valuePreconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    return-void

    .line 753
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 749
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final and(Ljava/lang/String;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "other"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    sget-object p0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->allOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/android/settingslib/datastore/PermissionsKt;->and(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method public final and(Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "other"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    sget-object p0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->allOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method public final build$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/SetConfig<",
            "TExternalType;>;"
        }
    .end annotation

    .line 784
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    .line 785
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

    .line 786
    iget-object v2, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    .line 787
    iget-object v3, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->valuePreconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    .line 788
    iget-object v4, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->warningConfig:Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;

    .line 789
    iget-object v5, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_0

    .line 784
    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;-><init>(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    .line 789
    :cond_0
    const-string p0, "Set \'execute\' block is required"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final execute(Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-TInternalType;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lambda"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_0

    .line 780
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$execute$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function3;

    return-void

    .line 777
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    const-string p1, "execute"

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method

.method public final or(Ljava/lang/String;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "other"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    sget-object p0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->anyOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/android/settingslib/datastore/PermissionsKt;->or(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method public final or(Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "other"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    sget-object p0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->anyOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method public final permissions(Lcom/android/settingslib/datastore/Permissions;)V
    .locals 2

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

    if-nez v1, :cond_1

    .line 670
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->valuePreconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->warningConfig:Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_0

    .line 674
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

    return-void

    .line 671
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 667
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method

.method public final permissions(Ljava/lang/String;)V
    .locals 1

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    sget-object v0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->allOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->permissions(Lcom/android/settingslib/datastore/Permissions;)V

    return-void
.end method

.method public final preconditions(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "+",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lambda"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$preconditions$1;

    invoke-direct {v1, p2}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$preconditions$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p1, v1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V

    return-void
.end method

.method public final preconditions(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "+",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;)V"
        }
    .end annotation

    const-string v0, "description"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lambda"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$preconditions$2;

    invoke-direct {v1, p2}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder$preconditions$2;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p1, v1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V

    return-void
.end method

.method public final valuePreconditions(ILkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-TExternalType;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lambda"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    invoke-direct {v0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;-><init>(ILkotlin/jvm/functions/Function3;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->setValuePreconditions(Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V

    return-void
.end method

.method public final valuePreconditions(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-TExternalType;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "description"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lambda"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    invoke-direct {v0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->setValuePreconditions(Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;)V

    return-void
.end method

.method public final warning(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/WarningConfigBuilder<",
            "TExternalType;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lambda"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->warningConfig:Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;

    const-string v1, "warning"

    if-nez v0, :cond_1

    .line 765
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_0

    .line 769
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/WarningConfigBuilder;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/preferencesapi/WarningConfigBuilder;-><init>()V

    .line 770
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/WarningConfigBuilder;->build$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->warningConfig:Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;

    return-void

    .line 766
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 762
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method
