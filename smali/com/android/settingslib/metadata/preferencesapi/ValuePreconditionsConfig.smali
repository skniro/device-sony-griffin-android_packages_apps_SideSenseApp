.class public final Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;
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
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002BN\u0008\u0002\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012-\u0010\u0007\u001a)\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008\u00a2\u0006\u0002\u0008\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eBB\u0008\u0016\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012-\u0010\u0007\u001a)\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008\u00a2\u0006\u0002\u0008\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000fB@\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012-\u0010\u0007\u001a)\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008\u00a2\u0006\u0002\u0008\u000c\u00a2\u0006\u0004\u0008\r\u0010\u0010J\u000e\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u001aR\u0015\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R:\u0010\u0007\u001a)\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008\u00a2\u0006\u0002\u0008\u000c\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;",
        "V",
        "",
        "descriptionRes",
        "",
        "description",
        "",
        "check",
        "Lkotlin/Function3;",
        "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
        "Lkotlin/ExtensionFunctionType;",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V",
        "(ILkotlin/jvm/functions/Function3;)V",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V",
        "getDescriptionRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDescription",
        "()Ljava/lang/String;",
        "getCheck",
        "()Lkotlin/jvm/functions/Function3;",
        "Lkotlin/jvm/functions/Function3;",
        "context",
        "Landroid/content/Context;",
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
.field private final check:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "TV;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final description:Ljava/lang/String;

.field private final descriptionRes:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-TV;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "check"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-TV;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;->descriptionRes:Ljava/lang/Integer;

    .line 112
    iput-object p2, p0, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;->description:Ljava/lang/String;

    .line 113
    iput-object p3, p0, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;->check:Lkotlin/jvm/functions/Function3;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "-TV;-",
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

    const-string v0, "check"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 127
    invoke-direct {p0, v0, p1, p2}, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public final getCheck()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/android/settingslib/metadata/preferencesapi/ApiOperationContext;",
            "TV;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/ApiPreconditions;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 113
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;->check:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;->descriptionRes:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;->description:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/android/settingslib/metadata/preferencesapi/UtilsKt;->resolveString(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptionRes()Ljava/lang/Integer;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/ValuePreconditionsConfig;->descriptionRes:Ljava/lang/Integer;

    return-object p0
.end method
