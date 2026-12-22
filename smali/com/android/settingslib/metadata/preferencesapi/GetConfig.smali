.class public final Lcom/android/settingslib/metadata/preferencesapi/GetConfig;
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
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002BH\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\'\u0010\u0007\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008\u00a2\u0006\u0002\u0008\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R4\u0010\u0007\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008\u00a2\u0006\u0002\u0008\u000b\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/GetConfig;",
        "V",
        "",
        "permissions",
        "Lcom/android/settingslib/datastore/Permissions;",
        "preconditions",
        "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "execute",
        "Lkotlin/Function2;",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "Lkotlin/coroutines/Continuation;",
        "Lkotlin/ExtensionFunctionType;",
        "<init>",
        "(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/jvm/functions/Function2;)V",
        "getPermissions",
        "()Lcom/android/settingslib/datastore/Permissions;",
        "getPreconditions",
        "()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
        "getExecute",
        "()Lkotlin/jvm/functions/Function2;",
        "Lkotlin/jvm/functions/Function2;",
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
.field private final execute:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "Lkotlin/coroutines/Continuation<",
            "-TV;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final permissions:Lcom/android/settingslib/datastore/Permissions;

.field private final preconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/datastore/Permissions;",
            "Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TV;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "execute"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->permissions:Lcom/android/settingslib/datastore/Permissions;

    .line 105
    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->preconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    .line 106
    iput-object p3, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->execute:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v0

    .line 103
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;-><init>(Lcom/android/settingslib/datastore/Permissions;Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final getExecute()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "Lkotlin/coroutines/Continuation<",
            "-TV;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 106
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->execute:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getPermissions()Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->permissions:Lcom/android/settingslib/datastore/Permissions;

    return-object p0
.end method

.method public final getPreconditions()Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/GetConfig;->preconditions:Lcom/android/settingslib/metadata/preferencesapi/PreconditionsConfig;

    return-object p0
.end method
