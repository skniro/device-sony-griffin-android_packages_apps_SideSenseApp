.class public Lcom/android/settingslib/datastore/KeyedDataObservable;
.super Ljava/lang/Object;
.source "KeyedObserver.kt"

# interfaces
.implements Lcom/android/settingslib/datastore/KeyedObservable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/datastore/KeyedObservable<",
        "TK;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKeyedObserver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyedObserver.kt\ncom/android/settingslib/datastore/KeyedDataObservable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ScatterMap.jvm.kt\nandroidx/collection/MutableScatterMap\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 ScatterMap.jvm.kt\nandroidx/collection/ScatterMap\n+ 6 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,307:1\n1#2:308\n488#3,14:309\n37#4:323\n36#4,3:324\n37#4:344\n36#4,3:345\n37#4:361\n36#4,3:362\n37#4:365\n36#4,3:366\n244#5,4:327\n220#5,6:331\n230#5,3:338\n233#5,2:342\n236#5,13:348\n849#6:337\n720#6:341\n*S KotlinDebug\n*F\n+ 1 KeyedObserver.kt\ncom/android/settingslib/datastore/KeyedDataObservable\n*L\n164#1:309,14\n189#1:323\n189#1:324,3\n207#1:344\n207#1:345,3\n213#1:361\n213#1:362,3\n215#1:365\n215#1:366,3\n207#1:327,4\n207#1:331,6\n207#1:338,3\n207#1:342,2\n207#1:348,13\n207#1:337\n207#1:341\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010&\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00072\u0006\u0010\u000e\u001a\u00020\u0008H\u0017J+\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00028\u00002\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\u000e\u001a\u00020\u0008H\u0017\u00a2\u0006\u0002\u0010\u0010J\u0018\u0010\u0011\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0007H\u0017J#\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00028\u00002\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0017\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016JT\u0010\u0017\u001a,\u0012(\u0012&\u0012\u0004\u0012\u00028\u0000\u0012\u001c\u0012\u001a\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u0004\u0012\u00020\u00080\u001b0\u001a0\u00190\u0018* \u0012\u0004\u0012\u00028\u0000\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u0004\u0012\u00020\u00080\u00060\nH\u0002J\u001d\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u0015\u001a\u00020\u0016H\u0016\u00a2\u0006\u0002\u0010\u001cJ\u0008\u0010\u001d\u001a\u00020\u000cH\u0016R$\u0010\u0005\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R.\u0010\t\u001a \u0012\u0004\u0012\u00028\u0000\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u0004\u0012\u00020\u00080\u00060\n8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/KeyedDataObservable;",
        "K",
        "Lcom/android/settingslib/datastore/KeyedObservable;",
        "<init>",
        "()V",
        "observers",
        "Ljava/util/WeakHashMap;",
        "Lcom/android/settingslib/datastore/KeyedObserver;",
        "Ljava/util/concurrent/Executor;",
        "keyedObservers",
        "Landroidx/collection/MutableScatterMap;",
        "addObserver",
        "",
        "observer",
        "executor",
        "key",
        "(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z",
        "removeObserver",
        "(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;)Z",
        "notifyChange",
        "",
        "reason",
        "",
        "copy",
        "",
        "Lkotlin/Pair;",
        "",
        "",
        "(Ljava/lang/Object;I)V",
        "hasAnyObserver",
        "frameworks__base__packages__SettingsLib__DataStore__android_common__SettingsLibDataStore"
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
.field private final keyedObservers:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "TK;",
            "Ljava/util/WeakHashMap<",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "TK;>;",
            "Ljava/util/concurrent/Executor;",
            ">;>;"
        }
    .end annotation
.end field

.field private final observers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "TK;>;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->observers:Ljava/util/WeakHashMap;

    .line 149
    new-instance v0, Landroidx/collection/MutableScatterMap;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/MutableScatterMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    return-void
.end method

.method private final copy(Landroidx/collection/MutableScatterMap;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "TK;",
            "Ljava/util/WeakHashMap<",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "TK;>;",
            "Ljava/util/concurrent/Executor;",
            ">;>;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;[",
            "Ljava/util/Map$Entry<",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "TK;>;",
            "Ljava/util/concurrent/Executor;",
            ">;>;>;"
        }
    .end annotation

    .line 206
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/collection/MutableScatterMap;->getSize()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    check-cast p1, Landroidx/collection/ScatterMap;

    .line 327
    iget-object v0, p1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 328
    iget-object v1, p1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 331
    iget-object p1, p1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 332
    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    .line 335
    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    .line 330
    aget-object v11, v0, v10

    aget-object v10, v1, v10

    check-cast v10, Ljava/util/WeakHashMap;

    .line 207
    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v10}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    const-string v13, "<get-entries>(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    .line 347
    new-array v13, v3, [Ljava/util/Map$Entry;

    invoke-interface {v10, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    .line 207
    invoke-direct {v12, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 208
    :cond_3
    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public addObserver(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;",
            "Ljava/util/concurrent/Executor;",
            ")Z"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object v1, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->observers:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->observers:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v5, :cond_1

    .line 154
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    const-string v2, "Add "

    const-string v4, " twice, old="

    const-string v6, ", new="

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    if-nez v5, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 153
    monitor-exit v1

    throw p0
.end method

.method public addObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;",
            "Ljava/util/concurrent/Executor;",
            ")Z"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v1, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    monitor-enter v1

    .line 164
    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    .line 309
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->findInsertIndex(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    .line 164
    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    not-int v0, v0

    .line 313
    iget-object v3, p0, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aput-object p1, v3, v0

    .line 314
    iget-object p0, p0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aput-object v2, p0, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 318
    :cond_0
    iget-object v2, p0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    .line 164
    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 320
    iget-object v3, p0, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aput-object p1, v3, v0

    .line 321
    iget-object p0, p0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aput-object v2, p0, v0

    .line 310
    :cond_1
    :goto_0
    check-cast v2, Ljava/util/WeakHashMap;

    .line 164
    invoke-virtual {v2, p2, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    monitor-exit v1

    if-eqz v5, :cond_3

    .line 166
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 167
    :cond_2
    const-string v2, "Add "

    const-string v4, " twice, old="

    const-string v6, ", new="

    move-object v3, p2

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0

    .line 163
    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public hasAnyObserver()Z
    .locals 3

    .line 228
    iget-object v0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->observers:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->observers:Ljava/util/WeakHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    .line 229
    iget-object v0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    monitor-enter v0

    :try_start_2
    iget-object p0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    invoke-virtual {p0}, Landroidx/collection/MutableScatterMap;->isNotEmpty()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v0

    return v2

    :cond_1
    :try_start_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    .line 228
    monitor-exit v0

    throw p0
.end method

.method public notifyChange(I)V
    .locals 8

    .line 189
    iget-object v0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->observers:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->observers:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-entries>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 326
    new-array v3, v2, [Ljava/util/Map$Entry;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 189
    monitor-exit v0

    .line 190
    iget-object v0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    monitor-enter v0

    :try_start_1
    iget-object v3, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    invoke-direct {p0, v3}, Lcom/android/settingslib/datastore/KeyedDataObservable;->copy(Landroidx/collection/MutableScatterMap;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 191
    array-length v0, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settingslib/datastore/KeyedObserver;

    .line 193
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    new-instance v6, Lcom/android/settingslib/datastore/KeyedDataObservable$notifyChange$1;

    invoke-direct {v6, v5, p1}, Lcom/android/settingslib/datastore/KeyedDataObservable$notifyChange$1;-><init>(Lcom/android/settingslib/datastore/KeyedObserver;I)V

    check-cast v6, Ljava/lang/Runnable;

    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 195
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 196
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    .line 197
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Map$Entry;

    array-length v3, v0

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    .line 198
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/settingslib/datastore/KeyedObserver;

    .line 199
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v7, Lcom/android/settingslib/datastore/KeyedDataObservable$notifyChange$2;

    invoke-direct {v7, v6, v1, p1}, Lcom/android/settingslib/datastore/KeyedDataObservable$notifyChange$2;-><init>(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/lang/Object;I)V

    check-cast v7, Ljava/lang/Runnable;

    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 190
    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    .line 189
    monitor-exit v0

    throw p0
.end method

.method public notifyChange(Ljava/lang/Object;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)V"
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->observers:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->observers:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-entries>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 364
    new-array v3, v2, [Ljava/util/Map$Entry;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 213
    monitor-exit v0

    .line 215
    iget-object v0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/WeakHashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/util/Collection;

    .line 368
    new-array v3, v2, [Ljava/util/Map$Entry;

    invoke-interface {p0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Map$Entry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 215
    :goto_0
    monitor-exit v0

    if-nez p0, :cond_1

    new-array p0, v2, [Ljava/util/Map$Entry;

    .line 217
    :cond_1
    array-length v0, v1

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 218
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settingslib/datastore/KeyedObserver;

    .line 219
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    new-instance v6, Lcom/android/settingslib/datastore/KeyedDataObservable$notifyChange$3;

    invoke-direct {v6, v5, p1, p2}, Lcom/android/settingslib/datastore/KeyedDataObservable$notifyChange$3;-><init>(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/lang/Object;I)V

    check-cast v6, Ljava/lang/Runnable;

    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 221
    :cond_2
    array-length v0, p0

    :goto_2
    if-ge v2, v0, :cond_3

    aget-object v1, p0, v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 222
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/datastore/KeyedObserver;

    .line 223
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/android/settingslib/datastore/KeyedDataObservable$notifyChange$4;

    invoke-direct {v4, v3, p1, p2}, Lcom/android/settingslib/datastore/KeyedDataObservable$notifyChange$4;-><init>(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/lang/Object;I)V

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 215
    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    .line 213
    monitor-exit v0

    throw p0
.end method

.method public removeObserver(Lcom/android/settingslib/datastore/KeyedObserver;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;)Z"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->observers:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->observers:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public removeObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;)Z"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    monitor-enter v0

    .line 179
    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v1, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/WeakHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    .line 180
    :cond_0
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    .line 181
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 182
    iget-object p0, p0, Lcom/android/settingslib/datastore/KeyedDataObservable;->keyedObservers:Landroidx/collection/MutableScatterMap;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :cond_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
