.class public final Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;
.super Ljava/lang/Object;
.source "ApiPreference.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "",
        "context",
        "Landroid/content/Context;",
        "userId",
        "",
        "userHandle",
        "Landroid/os/UserHandle;",
        "parameters",
        "Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
        "<init>",
        "(Landroid/content/Context;ILandroid/os/UserHandle;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getUserId",
        "()I",
        "getUserHandle",
        "()Landroid/os/UserHandle;",
        "getParameters",
        "()Lcom/android/settingslib/metadata/ValidatedKeyParameters;",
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
.field private final context:Landroid/content/Context;

.field private final parameters:Lcom/android/settingslib/metadata/ValidatedKeyParameters;

.field private final userHandle:Landroid/os/UserHandle;

.field private final userId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/os/UserHandle;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userHandle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;->context:Landroid/content/Context;

    .line 62
    iput p2, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;->userId:I

    .line 63
    iput-object p3, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;->userHandle:Landroid/os/UserHandle;

    .line 64
    iput-object p4, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;->parameters:Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILandroid/os/UserHandle;Lcom/android/settingslib/metadata/ValidatedKeyParameters;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 62
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/UserHandle;->hashCode()I

    move-result p2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 63
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p3

    const-string p5, "myUserHandle(...)"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;-><init>(Landroid/content/Context;ILandroid/os/UserHandle;Lcom/android/settingslib/metadata/ValidatedKeyParameters;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getParameters()Lcom/android/settingslib/metadata/ValidatedKeyParameters;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;->parameters:Lcom/android/settingslib/metadata/ValidatedKeyParameters;

    return-object p0
.end method

.method public final getUserHandle()Landroid/os/UserHandle;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;->userHandle:Landroid/os/UserHandle;

    return-object p0
.end method

.method public final getUserId()I
    .locals 0

    .line 62
    iget p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;->userId:I

    return p0
.end method
