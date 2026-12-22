.class public final Lcom/android/settingslib/utils/appops/AppOpsModeObservableKt;
.super Ljava/lang/Object;
.source "AppOpsModeObservable.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppOpsModeObservable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppOpsModeObservable.kt\ncom/android/settingslib/utils/appops/AppOpsModeObservableKt\n+ 2 ScatterMap.jvm.kt\nandroidx/collection/MutableScatterMap\n*L\n1#1,123:1\n488#2,14:124\n*S KotlinDebug\n*F\n+ 1 AppOpsModeObservable.kt\ncom/android/settingslib/utils/appops/AppOpsModeObservableKt\n*L\n95#1:124,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a*\u0010\u0008\u001a\u00020\t*\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f\u001a0\u0010\u0008\u001a\u00020\t*\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f\u001a\"\u0010\u0011\u001a\u00020\t*\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\r\u001a(\u0010\u0011\u001a\u00020\t*\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\r\u001a\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003*\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0002H\u0000\".\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00030\u00018\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "appOpsModeObservables",
        "Landroidx/collection/MutableScatterMap;",
        "",
        "Lcom/android/settingslib/datastore/KeyedObservable;",
        "getAppOpsModeObservables$annotations",
        "()V",
        "getAppOpsModeObservables",
        "()Landroidx/collection/MutableScatterMap;",
        "addAppOpsModeObserver",
        "",
        "Landroid/content/Context;",
        "op",
        "observer",
        "Lcom/android/settingslib/datastore/KeyedObserver;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "packageName",
        "removeAppOpsModeObserver",
        "appOpsModeObservable",
        "frameworks__base__packages__SettingsLib__Utils__android_common__SettingsLibUtils"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final appOpsModeObservables:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/KeyedObservable<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 33
    new-instance v0, Landroidx/collection/MutableScatterMap;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/MutableScatterMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/utils/appops/AppOpsModeObservableKt;->appOpsModeObservables:Landroidx/collection/MutableScatterMap;

    return-void
.end method

.method public static final addAppOpsModeObserver(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "op"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p0, p1}, Lcom/android/settingslib/utils/appops/AppOpsModeObservableKt;->appOpsModeObservable(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settingslib/datastore/KeyedObservable;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Lcom/android/settingslib/datastore/KeyedObservable;->addObserver(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z

    move-result p0

    return p0
.end method

.method public static final addAppOpsModeObserver(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "op"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-static {p0, p1}, Lcom/android/settingslib/utils/appops/AppOpsModeObservableKt;->appOpsModeObservable(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settingslib/datastore/KeyedObservable;

    move-result-object p0

    invoke-interface {p0, p2, p3, p4}, Lcom/android/settingslib/datastore/KeyedObservable;->addObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z

    move-result p0

    return p0
.end method

.method public static final appOpsModeObservable(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settingslib/datastore/KeyedObservable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/settingslib/datastore/KeyedObservable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "op"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    sget-object v0, Lcom/android/settingslib/utils/appops/AppOpsModeObservableKt;->appOpsModeObservables:Landroidx/collection/MutableScatterMap;

    monitor-enter v0

    .line 124
    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->findInsertIndex(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    .line 95
    new-instance v2, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "getApplicationContext(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, p1}, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v2, Lcom/android/settingslib/datastore/KeyedObservable;

    not-int p0, v1

    .line 128
    iget-object v1, v0, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aput-object p1, v1, p0

    .line 129
    iget-object p1, v0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aput-object v2, p1, p0

    goto :goto_0

    .line 133
    :cond_0
    iget-object v2, v0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    .line 95
    new-instance v2, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "getApplicationContext(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, p1}, Lcom/android/settingslib/utils/appops/AppOpsModeObservable;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v2, Lcom/android/settingslib/datastore/KeyedObservable;

    .line 135
    iget-object p0, v0, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aput-object p1, p0, v1

    .line 136
    iget-object p0, v0, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aput-object v2, p0, v1

    .line 125
    :cond_1
    :goto_0
    check-cast v2, Lcom/android/settingslib/datastore/KeyedObservable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final getAppOpsModeObservables()Landroidx/collection/MutableScatterMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/KeyedObservable<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 31
    sget-object v0, Lcom/android/settingslib/utils/appops/AppOpsModeObservableKt;->appOpsModeObservables:Landroidx/collection/MutableScatterMap;

    return-object v0
.end method

.method public static synthetic getAppOpsModeObservables$annotations()V
    .locals 0

    return-void
.end method

.method public static final removeAppOpsModeObserver(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/datastore/KeyedObserver;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "op"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-static {p0, p1}, Lcom/android/settingslib/utils/appops/AppOpsModeObservableKt;->appOpsModeObservable(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settingslib/datastore/KeyedObservable;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/android/settingslib/datastore/KeyedObservable;->removeObserver(Lcom/android/settingslib/datastore/KeyedObserver;)Z

    move-result p0

    return p0
.end method

.method public static final removeAppOpsModeObserver(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/settingslib/datastore/KeyedObserver;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "op"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {p0, p1}, Lcom/android/settingslib/utils/appops/AppOpsModeObservableKt;->appOpsModeObservable(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settingslib/datastore/KeyedObservable;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Lcom/android/settingslib/datastore/KeyedObservable;->removeObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;)Z

    move-result p0

    return p0
.end method
