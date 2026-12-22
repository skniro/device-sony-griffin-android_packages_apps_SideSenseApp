.class public final Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;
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
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u00020\u0002Bi\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011\u0012\u000e\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0014\u00104\u001a\u0002052\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u0002070\u0011J\u000e\u00108\u001a\u0002052\u0006\u00109\u001a\u00020\u0007J\u001f\u0010:\u001a\u0002052\u0012\u0010:\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050;\"\u00020\u0005\u00a2\u0006\u0002\u0010<J\u000e\u0010=\u001a\u0002052\u0006\u0010=\u001a\u00020\rJ\u000e\u0010=\u001a\u0002052\u0006\u0010>\u001a\u00020\u0005J\u0015\u0010?\u001a\u00020\r*\u00020\u00052\u0006\u0010@\u001a\u00020\u0005H\u0086\u0004J\u0015\u0010A\u001a\u00020\r*\u00020\u00052\u0006\u0010@\u001a\u00020\u0005H\u0086\u0004J\u0015\u0010?\u001a\u00020\r*\u00020\u00052\u0006\u0010@\u001a\u00020\rH\u0086\u0004J\u0015\u0010A\u001a\u00020\r*\u00020\u00052\u0006\u0010@\u001a\u00020\rH\u0086\u0004J)\u0010B\u001a\u0002052\u0008\u0008\u0001\u0010C\u001a\u00020\u00072\u0017\u00106\u001a\u0013\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F0D\u00a2\u0006\u0002\u0008GJ\'\u0010B\u001a\u0002052\u0006\u0010C\u001a\u00020\u00052\u0017\u00106\u001a\u0013\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F0D\u00a2\u0006\u0002\u0008GJ\u0010\u0010H\u001a\u0002052\u0006\u0010I\u001a\u00020\u000fH\u0002J+\u0010J\u001a\u0002052#\u00106\u001a\u001f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010K\u0012\u0004\u0012\u0002050D\u00a2\u0006\u0002\u0008GJ+\u0010L\u001a\u0002052#\u00106\u001a\u001f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010M\u0012\u0004\u0012\u0002050D\u00a2\u0006\u0002\u0008GJ\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010OR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001d\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0019\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0019\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010(\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010)R\u0010\u0010*\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010.\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00100\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00102\u001a\u0008\u0012\u0004\u0012\u00028\u000103X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006P"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;",
        "InternalType",
        "",
        "ExternalType",
        "key",
        "",
        "purpose",
        "",
        "type",
        "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "appliesTo",
        "Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;",
        "screenPermissions",
        "Lcom/android/settingslib/datastore/Permissions;",
        "screenPreconditions",
        "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "getScreenParameterSchema",
        "Lkotlin/Function0;",
        "Lcom/android/settingslib/metadata/KeyParametersSchema;",
        "getScreenParameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "<init>",
        "(Ljava/lang/String;ILcom/android/settingslib/metadata/preferencesapi/types/ApiType;Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getPurpose",
        "()I",
        "getType",
        "()Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;",
        "getAppliesTo",
        "()Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;",
        "getScreenPermissions",
        "()Lcom/android/settingslib/datastore/Permissions;",
        "getScreenPreconditions",
        "()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "getGetScreenParameterSchema",
        "()Lkotlin/jvm/functions/Function0;",
        "getGetScreenParameters",
        "flagConfig",
        "Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;",
        "sensitivityLevelValue",
        "Ljava/lang/Integer;",
        "permissionsConfig",
        "preconditionsConfig",
        "tagsList",
        "",
        "getConfig",
        "Lcom/android/settingslib/metadata/preferencesapi/GetConfig;",
        "setConfig",
        "Lcom/android/settingslib/metadata/preferencesapi/SetConfig;",
        "valueType",
        "Ljava/lang/Class;",
        "flag",
        "",
        "lambda",
        "",
        "sensitivityLevel",
        "level",
        "tags",
        "",
        "([Ljava/lang/String;)V",
        "permissions",
        "permission",
        "and",
        "other",
        "or",
        "preconditions",
        "description",
        "Lkotlin/Function1;",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
        "Lkotlin/ExtensionFunctionType;",
        "setPreconditions",
        "config",
        "get",
        "Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;",
        "set",
        "Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;",
        "build",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;",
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
.field private final appliesTo:Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;

.field private flagConfig:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

.field private getConfig:Lcom/android/settingslib/metadata/preferencesapi/GetConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/GetConfig<",
            "TExternalType;>;"
        }
    .end annotation
.end field

.field private final getScreenParameterSchema:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/android/settingslib/metadata/KeyParametersSchema;",
            ">;"
        }
    .end annotation
.end field

.field private final getScreenParameters:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            ">;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;

.field private permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

.field private preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

.field private final purpose:I

.field private final screenPermissions:Lcom/android/settingslib/datastore/Permissions;

.field private final screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

.field private sensitivityLevelValue:Ljava/lang/Integer;

.field private setConfig:Lcom/android/settingslib/metadata/preferencesapi/SetConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/SetConfig<",
            "TExternalType;>;"
        }
    .end annotation
.end field

.field private tagsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "TInternalType;TExternalType;>;"
        }
    .end annotation
.end field

.field private final valueType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TExternalType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/android/settingslib/metadata/preferencesapi/types/ApiType;Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "TInternalType;TExternalType;>;",
            "Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;",
            "Lcom/android/settingslib/datastore/Permissions;",
            "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/android/settingslib/metadata/KeyParametersSchema;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appliesTo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getScreenParameterSchema"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getScreenParameters"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 812
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->key:Ljava/lang/String;

    .line 813
    iput p2, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->purpose:I

    .line 814
    iput-object p3, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    .line 815
    iput-object p4, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->appliesTo:Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;

    .line 816
    iput-object p5, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->screenPermissions:Lcom/android/settingslib/datastore/Permissions;

    .line 817
    iput-object p6, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    .line 818
    iput-object p7, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->getScreenParameterSchema:Lkotlin/jvm/functions/Function0;

    .line 819
    iput-object p8, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->getScreenParameters:Lkotlin/jvm/functions/Function0;

    .line 828
    invoke-interface {p3}, Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;->getType()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->valueType:Ljava/lang/Class;

    return-void
.end method

.method public static final synthetic access$getGetConfig$p(Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;)Lcom/android/settingslib/metadata/preferencesapi/GetConfig;
    .locals 0

    .line 810
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->getConfig:Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    return-object p0
.end method

.method public static final synthetic access$getPermissionsConfig$p(Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;)Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    .line 810
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

    return-object p0
.end method

.method public static final synthetic access$getPreconditionsConfig$p(Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;)Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;
    .locals 0

    .line 810
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    return-object p0
.end method

.method public static final synthetic access$getSensitivityLevelValue$p(Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;)Ljava/lang/Integer;
    .locals 0

    .line 810
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->sensitivityLevelValue:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic access$getSetConfig$p(Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;)Lcom/android/settingslib/metadata/preferencesapi/SetConfig;
    .locals 0

    .line 810
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->setConfig:Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    return-object p0
.end method

.method public static final synthetic access$getTagsList$p(Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;)Ljava/util/List;
    .locals 0

    .line 810
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->tagsList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getValueType$p(Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;)Ljava/lang/Class;
    .locals 0

    .line 810
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->valueType:Ljava/lang/Class;

    return-object p0
.end method

.method public static final synthetic access$preconditions$suspendConversion0(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 810
    invoke-static {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->preconditions$suspendConversion0(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$preconditions$suspendConversion0$1(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 810
    invoke-static {p0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->preconditions$suspendConversion0$1(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static final flag$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/android/settingslib/metadata/preferencesapi/FlagContext;)Z
    .locals 1

    const-string v0, "$this$FlagConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/preferencesapi/FlagContext;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceKt;->shouldSkipFlagCheck(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 846
    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final synthetic preconditions$suspendConversion0(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 915
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic preconditions$suspendConversion0$1(Lkotlin/jvm/functions/Function1;Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 922
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V
    .locals 2

    .line 926
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    const-string v1, "preconditions"

    if-nez v0, :cond_1

    .line 930
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->getConfig:Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->setConfig:Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    if-nez v0, :cond_0

    .line 934
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    return-void

    .line 931
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 927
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

    .line 903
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

    .line 897
    sget-object p0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->allOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method

.method public final build()Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiPreference<",
            "TInternalType;TExternalType;>;"
        }
    .end annotation

    .line 968
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->flagConfig:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->appliesTo:Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;

    new-instance v2, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder$build$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder$build$1;-><init>(Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;)V

    check-cast v2, Lcom/android/settingslib/metadata/preferencesapi/ApiPreference;

    return-object v2
.end method

.method public final flag(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lambda"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->flagConfig:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    const-string v1, "flag"

    if-nez v0, :cond_1

    .line 838
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->tagsList:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->getConfig:Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->setConfig:Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    if-nez v0, :cond_0

    .line 842
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->flagConfig:Lcom/android/settingslib/metadata/preferencesapi/FlagConfig;

    return-void

    .line 839
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 835
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method

.method public final get(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder<",
            "TInternalType;TExternalType;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lambda"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 941
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->getConfig:Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    const-string v1, "get"

    if-nez v0, :cond_1

    .line 945
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->setConfig:Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    if-nez v0, :cond_0

    .line 949
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    invoke-direct {v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;-><init>(Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V

    .line 950
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/GetConfigBuilder;->build$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->getConfig:Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    return-void

    .line 946
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 942
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method

.method public final getAppliesTo()Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;
    .locals 0

    .line 815
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->appliesTo:Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;

    return-object p0
.end method

.method public final getGetScreenParameterSchema()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/android/settingslib/metadata/KeyParametersSchema;",
            ">;"
        }
    .end annotation

    .line 818
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->getScreenParameterSchema:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getGetScreenParameters()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
            ">;"
        }
    .end annotation

    .line 819
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->getScreenParameters:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 812
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getPurpose()I
    .locals 0

    .line 813
    iget p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->purpose:I

    return p0
.end method

.method public final getScreenPermissions()Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    .line 816
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->screenPermissions:Lcom/android/settingslib/datastore/Permissions;

    return-object p0
.end method

.method public final getScreenPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;
    .locals 0

    .line 817
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->screenPreconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    return-object p0
.end method

.method public final getType()Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/types/ApiType<",
            "TInternalType;TExternalType;>;"
        }
    .end annotation

    .line 814
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    return-object p0
.end method

.method public final or(Ljava/lang/String;Lcom/android/settingslib/datastore/Permissions;)Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "other"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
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

    .line 900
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

    .line 880
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

    if-nez v1, :cond_1

    .line 884
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->preconditionsConfig:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->getConfig:Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->setConfig:Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    if-nez v1, :cond_0

    .line 888
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->permissionsConfig:Lcom/android/settingslib/datastore/Permissions;

    return-void

    .line 885
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 881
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

    .line 893
    sget-object v0, Lcom/android/settingslib/datastore/Permissions;->Companion:Lcom/android/settingslib/datastore/Permissions$Companion;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/settingslib/datastore/Permissions$Companion;->allOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->permissions(Lcom/android/settingslib/datastore/Permissions;)V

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

    .line 915
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder$preconditions$1;

    invoke-direct {v1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder$preconditions$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p1, v1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V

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

    .line 922
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    new-instance v1, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder$preconditions$2;

    invoke-direct {v1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder$preconditions$2;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p1, v1}, Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->setPreconditions(Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;)V

    return-void
.end method

.method public final sensitivityLevel(I)V
    .locals 1

    .line 854
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->sensitivityLevelValue:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 858
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->sensitivityLevelValue:Ljava/lang/Integer;

    return-void

    .line 855
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    const-string p1, "sensitivityLevel"

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method

.method public final set(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder<",
            "TInternalType;TExternalType;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lambda"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->setConfig:Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    if-nez v0, :cond_0

    .line 962
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->type:Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;

    invoke-direct {v0, v1}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;-><init>(Lcom/android/settingslib/metadata/preferencesapi/types/ApiType;)V

    .line 963
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    invoke-virtual {v0}, Lcom/android/settingslib/metadata/preferencesapi/SetConfigBuilder;->build$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata()Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->setConfig:Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    return-void

    .line 959
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    const-string p1, "set"

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs tags([Ljava/lang/String;)V
    .locals 2

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->tagsList:Ljava/util/List;

    if-nez v1, :cond_1

    .line 869
    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->getConfig:Lcom/android/settingslib/metadata/preferencesapi/GetConfig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->setConfig:Lcom/android/settingslib/metadata/preferencesapi/SetConfig;

    if-nez v1, :cond_0

    .line 873
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiPreferenceConfigBuilder;->tagsList:Ljava/util/List;

    return-void

    .line 870
    :cond_0
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageWrongOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void

    .line 866
    :cond_1
    sget-object p0, Lcom/android/settingslib/metadata/preferencesapi/Utils;->INSTANCE:Lcom/android/settingslib/metadata/preferencesapi/Utils;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/preferencesapi/Utils;->getExceptionMessageMultipleDefines(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-void
.end method
