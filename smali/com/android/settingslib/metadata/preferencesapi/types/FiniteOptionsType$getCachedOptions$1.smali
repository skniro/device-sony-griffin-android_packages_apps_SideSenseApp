.class final Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FiniteOptionsType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;->getCachedOptions$suspendImpl(Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InternalType:",
        "Ljava/lang/Object;",
        "ExternalType:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.settingslib.metadata.preferencesapi.types.FiniteOptionsType"
    f = "FiniteOptionsType.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x33
    }
    m = "getCachedOptions$suspendImpl"
    n = {
        "$this",
        "context",
        "cached",
        "bypassCache"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType<",
            "TInternalType;TExternalType;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType<",
            "TInternalType;TExternalType;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->label:I

    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType$getCachedOptions$1;->this$0:Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;

    const/4 v0, 0x0

    check-cast p0, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p0}, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;->getCachedOptions$suspendImpl(Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsType;Landroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
