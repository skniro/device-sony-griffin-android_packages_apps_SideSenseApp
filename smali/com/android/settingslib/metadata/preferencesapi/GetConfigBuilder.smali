.class public final Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;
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
        "\u0000Z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u00020\u0002B\u001b\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\tJ\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0015\u0010\u0016\u001a\u00020\t*\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0086\u0004J\u0015\u0010\u0018\u001a\u00020\t*\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0086\u0004J\u0015\u0010\u0016\u001a\u00020\t*\u00020\u00152\u0006\u0010\u0017\u001a\u00020\tH\u0086\u0004J\u0015\u0010\u0018\u001a\u00020\t*\u00020\u00152\u0006\u0010\u0017\u001a\u00020\tH\u0086\u0004J>\u0010\u0019\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u001b2\'\u0010\u001c\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00020\r\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0010\u001eJ<\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00152\'\u0010\u001c\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00020\r\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0010\u001fJ\u0010\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u000bH\u0002J4\u0010\"\u001a\u00020\u00132\'\u0010\u001c\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00020\r\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0002\u0010#J\u0013\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u00010%H\u0000\u00a2\u0006\u0002\u0008&R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R3\u0010\u000c\u001a%\u0008\u0001\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\r\u00a2\u0006\u0002\u0008\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;",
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
        "executeBlock",
        "Lkotlin/Function2;",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "Lkotlin/coroutines/Continuation;",
        "Lkotlin/ExtensionFunctionType;",
        "Lkotlin/jvm/functions/Function2;",
        "permissions",
        "",
        "permission",
        "",
        "and",
        "other",
        "or",
        "preconditions",
        "description",
        "",
        "lambda",
        "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
        "(ILkotlin/jvm/functions/Function2;)V",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V",
        "setPreconditions",
        "config",
        "execute",
        "(Lkotlin/jvm/functions/Function2;)V",
        "build",
        "Lcom/android/settingslib/metadata/preferencesapi/GetConfig;",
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
.field private executeBlock:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TExternalType;>;+",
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

    .line 555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    return-void
.end method

.method public static final synthetic access$getType$p(Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;)Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;
    .locals 0

    .line 554
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    return-object p0
.end method

.method private final setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V
    .locals 2

    .line 613
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    const-string v1, "preconditions"

    if-nez v0, :cond_1

    .line 617
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    .line 621
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    return-void

    .line 618
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 614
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

    .line 585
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

    .line 579
    sget-object p0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->allOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method public final build$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Lcom/android/settingslib/metadata/preferencesapi/GetConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/GetConfig<",
            "TExternalType;>;"
        }
    .end annotation

    .line 636
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    .line 637
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

    .line 638
    iget-object v2, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    .line 639
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    .line 636
    invoke-direct {v0, v1, v2, p0}, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;-><init>(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    .line 639
    :cond_0
    const-string p0, "get \'execute\' block is required"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final execute(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TInternalType;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lambda"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    .line 630
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder$execute$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function2;

    return-void

    .line 627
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

    .line 588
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

    .line 582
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

    .line 562
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

    if-nez v1, :cond_1

    .line 566
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->executeBlock:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_0

    .line 570
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

    return-void

    .line 567
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 563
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

    .line 575
    sget-object v0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->allOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->permissions(Lcom/android/settingslib/datastore/Permissions;)V

    return-void
.end method

.method public final preconditions(ILkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-",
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

    .line 598
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    invoke-direct {v0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V

    return-void
.end method

.method public final preconditions(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-",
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

    .line 609
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    invoke-direct {v0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V

    return-void
.end method
