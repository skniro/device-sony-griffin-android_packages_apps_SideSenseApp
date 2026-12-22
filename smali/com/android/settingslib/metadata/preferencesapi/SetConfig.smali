.class public final Lcom/android/settingslib/metadata/preferencesapi/SetConfig;
.super Ljava/lang/Object;
.source "ApiPreference.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002Br\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\n\u0012-\u0010\u000b\u001a)\u0008\u0001\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\t\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR:\u0010\u000b\u001a)\u0008\u0001\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000c\u00a2\u0006\u0002\u0008\u0010\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/SetConfig;",
        "V",
        "",
        "permissions",
        "Lcom/android/settingslib/datastore/Permissions;",
        "preconditions",
        "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "valuePreconditions",
        "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;",
        "warning",
        "Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;",
        "execute",
        "Lkotlin/Function3;",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "<init>",
        "(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;Lkotlin/jvm/functions/Function3;)V",
        "getPermissions",
        "()Lcom/android/settingslib/datastore/Permissions;",
        "getPreconditions",
        "()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "getValuePreconditions",
        "()Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;",
        "getWarning",
        "()Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;",
        "getExecute",
        "()Lkotlin/jvm/functions/Function3;",
        "Lkotlin/jvm/functions/Function3;",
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
.field private final execute:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "TV;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final permissions:Lcom/android/settingslib/datastore/Permissions;

.field private final preconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

.field private final valuePreconditions:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final warning:Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/WarningConfig<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/datastore/Permissions;",
            "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
            "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig<",
            "TV;>;",
            "Lcom/android/settingslib/metadata/preferencesapi/WarningConfig<",
            "TV;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-TV;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "execute"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->permissions:Lcom/android/settingslib/datastore/Permissions;

    .line 177
    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->preconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    .line 178
    iput-object p3, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->valuePreconditions:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    .line 179
    iput-object p4, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->warning:Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;

    .line 180
    iput-object p5, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->execute:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move-object p4, v0

    .line 175
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;-><init>(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public final getExecute()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "TV;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 180
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->execute:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public final getPermissions()Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->permissions:Lcom/android/settingslib/datastore/Permissions;

    return-object p0
.end method

.method public final getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->preconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    return-object p0
.end method

.method public final getValuePreconditions()Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig<",
            "TV;>;"
        }
    .end annotation

    .line 178
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->valuePreconditions:Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;

    return-object p0
.end method

.method public final getWarning()Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/preferencesapi/WarningConfig<",
            "TV;>;"
        }
    .end annotation

    .line 179
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/SetConfig;->warning:Lcom/android/settingslib/metadata/preferencesapi/WarningConfig;

    return-object p0
.end method
