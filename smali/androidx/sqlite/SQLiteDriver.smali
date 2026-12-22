.class public interface abstract Landroidx/sqlite/SQLiteDriver;
.super Ljava/lang/Object;
.source "SQLiteDriver.nonWeb.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J\u0016\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0097@\u00a2\u0006\u0002\u0010\u000cR\u001a\u0010\u0002\u001a\u00020\u00038WX\u0096\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0006\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\r\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/sqlite/SQLiteDriver;",
        "",
        "hasConnectionPool",
        "",
        "hasConnectionPool$annotations",
        "()V",
        "()Z",
        "open",
        "Landroidx/sqlite/SQLiteConnection;",
        "fileName",
        "",
        "openAsync",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sqlite"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic hasConnectionPool$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic openAsync$suspendImpl(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/SQLiteDriver;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/sqlite/SQLiteConnection;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Avoid async API on non-Web source sets."
    .end annotation

    .line 61
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteDriver;->open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hasConnectionPool()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;
.end method

.method public synthetic openAsync(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Avoid async API on non-Web source sets."
    .end annotation

    invoke-static {p0, p1, p2}, Landroidx/sqlite/SQLiteDriver;->openAsync$suspendImpl(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
