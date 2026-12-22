.class public final Lcom/android/settingslib/utils/applications/PackageObservable$Companion;
.super Ljava/lang/Object;
.source "PackageObservable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/utils/applications/PackageObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPackageObservable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PackageObservable.kt\ncom/android/settingslib/utils/applications/PackageObservable$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n1#2:141\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/android/settingslib/utils/applications/PackageObservable$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/android/settingslib/utils/applications/PackageObservable;",
        "get",
        "context",
        "Landroid/content/Context;",
        "frameworks__base__packages__SettingsLib__Utils__android_common__SettingsLibUtils"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/utils/applications/PackageObservable$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lcom/android/settingslib/utils/applications/PackageObservable;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-static {}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$getInstance$cp()Lcom/android/settingslib/utils/applications/PackageObservable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 135
    monitor-enter p0

    .line 136
    :try_start_0
    invoke-static {}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$getInstance$cp()Lcom/android/settingslib/utils/applications/PackageObservable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/android/settingslib/utils/applications/PackageObservable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "getApplicationContext(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/android/settingslib/utils/applications/PackageObservable;-><init>(Landroid/content/Context;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lcom/android/settingslib/utils/applications/PackageObservable;->Companion:Lcom/android/settingslib/utils/applications/PackageObservable$Companion;

    invoke-static {v1}, Lcom/android/settingslib/utils/applications/PackageObservable;->access$setInstance$cp(Lcom/android/settingslib/utils/applications/PackageObservable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    .line 135
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
