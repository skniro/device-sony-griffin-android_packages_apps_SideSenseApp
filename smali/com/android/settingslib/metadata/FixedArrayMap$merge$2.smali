.class final Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;
.super Ljava/lang/Object;
.source "FixedArrayMap.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/metadata/FixedArrayMap;->merge(Lcom/android/settingslib/metadata/FixedArrayMap;)Lcom/android/settingslib/metadata/FixedArrayMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer;"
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


# instance fields
.field final synthetic $other:Lcom/android/settingslib/metadata/FixedArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/settingslib/metadata/FixedArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/android/settingslib/metadata/FixedArrayMap;Lcom/android/settingslib/metadata/FixedArrayMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "TK;TV;>;",
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;->this$0:Lcom/android/settingslib/metadata/FixedArrayMap;

    iput-object p2, p0, Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;->$other:Lcom/android/settingslib/metadata/FixedArrayMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer<",
            "TK;TV;>;)V"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    .line 66
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->isDone()Z

    move-result v2

    if-nez v2, :cond_6

    .line 67
    iget-object v2, p0, Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;->this$0:Lcom/android/settingslib/metadata/FixedArrayMap;

    invoke-static {v2}, Lcom/android/settingslib/metadata/FixedArrayMap;->access$getArray$p(Lcom/android/settingslib/metadata/FixedArrayMap;)[Ljava/lang/Object;

    move-result-object v2

    array-length v2, v2

    const-string v3, "null cannot be cast to non-null type K of com.android.settingslib.metadata.FixedArrayMap"

    const/4 v4, 0x0

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;->this$0:Lcom/android/settingslib/metadata/FixedArrayMap;

    invoke-static {v2}, Lcom/android/settingslib/metadata/FixedArrayMap;->access$getArray$p(Lcom/android/settingslib/metadata/FixedArrayMap;)[Ljava/lang/Object;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Comparable;

    goto :goto_1

    :cond_1
    move-object v2, v4

    .line 68
    :goto_1
    iget-object v5, p0, Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;->$other:Lcom/android/settingslib/metadata/FixedArrayMap;

    invoke-static {v5}, Lcom/android/settingslib/metadata/FixedArrayMap;->access$getArray$p(Lcom/android/settingslib/metadata/FixedArrayMap;)[Ljava/lang/Object;

    move-result-object v5

    array-length v5, v5

    if-ge v1, v5, :cond_2

    iget-object v4, p0, Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;->$other:Lcom/android/settingslib/metadata/FixedArrayMap;

    invoke-static {v4}, Lcom/android/settingslib/metadata/FixedArrayMap;->access$getArray$p(Lcom/android/settingslib/metadata/FixedArrayMap;)[Ljava/lang/Object;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Comparable;

    :cond_2
    if-nez v2, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    const/4 v3, -0x1

    goto :goto_2

    .line 73
    :cond_4
    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    :goto_2
    if-gez v3, :cond_5

    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;->this$0:Lcom/android/settingslib/metadata/FixedArrayMap;

    invoke-static {v3}, Lcom/android/settingslib/metadata/FixedArrayMap;->access$getArray$p(Lcom/android/settingslib/metadata/FixedArrayMap;)[Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    aget-object v3, v3, v4

    invoke-virtual {p1, v2, v3}, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->put(Ljava/lang/Comparable;Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 79
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;->$other:Lcom/android/settingslib/metadata/FixedArrayMap;

    invoke-static {v2}, Lcom/android/settingslib/metadata/FixedArrayMap;->access$getArray$p(Lcom/android/settingslib/metadata/FixedArrayMap;)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    aget-object v2, v2, v5

    invoke-virtual {p1, v4, v2}, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;->put(Ljava/lang/Comparable;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x2

    if-nez v3, :cond_0

    goto :goto_3

    :cond_6
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 63
    check-cast p1, Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/FixedArrayMap$merge$2;->accept(Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;)V

    return-void
.end method
