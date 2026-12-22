.class public final Lcom/android/settingslib/utils/applications/PackageObservable;
.super Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;
.source "PackageObservable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/utils/applications/PackageObservable$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/datastore/AbstractKeyedDataObservable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u000e\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\u001b\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\u0011H\u0014J\u0008\u0010\u0016\u001a\u00020\u0011H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/android/settingslib/utils/applications/PackageObservable;",
        "Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;",
        "",
        "appContext",
        "Landroid/content/Context;",
        "debounceTimeoutMs",
        "",
        "<init>",
        "(Landroid/content/Context;J)V",
        "pendingChanges",
        "Landroidx/collection/MutableObjectIntMap;",
        "task",
        "Lkotlinx/coroutines/Job;",
        "broadcastReceiver",
        "com/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1",
        "Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;",
        "notify",
        "",
        "pkg",
        "reason",
        "",
        "onFirstObserverAdded",
        "onLastObserverRemoved",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/android/settingslib/utils/applications/PackageObservable$Companion;

.field private static volatile instance:Lcom/android/settingslib/utils/applications/PackageObservable;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final broadcastReceiver:Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;

.field private final debounceTimeoutMs:J

.field private final pendingChanges:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private task:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/utils/applications/PackageObservable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/utils/applications/PackageObservable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/utils/applications/PackageObservable;->Companion:Lcom/android/settingslib/utils/applications/PackageObservable$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;J)V
    .locals 1

    .line 71
    invoke-direct {p0}, Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->appContext:Landroid/content/Context;

    iput-wide p2, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->debounceTimeoutMs:J

    .line 73
    new-instance p1, Landroidx/collection/MutableObjectIntMap;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p3}, Landroidx/collection/MutableObjectIntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->pendingChanges:Landroidx/collection/MutableObjectIntMap;

    .line 77
    new-instance p1, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;

    invoke-direct {p1, p0}, Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;-><init>(Lcom/android/settingslib/utils/applications/PackageObservable;)V

    iput-object p1, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->broadcastReceiver:Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0xc8

    .line 70
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/utils/applications/PackageObservable;-><init>(Landroid/content/Context;J)V

    return-void
.end method

.method public static final synthetic access$getDebounceTimeoutMs$p(Lcom/android/settingslib/utils/applications/PackageObservable;)J
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->debounceTimeoutMs:J

    return-wide v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/android/settingslib/utils/applications/PackageObservable;
    .locals 1

    .line 69
    sget-object v0, Lcom/android/settingslib/utils/applications/PackageObservable;->instance:Lcom/android/settingslib/utils/applications/PackageObservable;

    return-object v0
.end method

.method public static final synthetic access$getPendingChanges$p(Lcom/android/settingslib/utils/applications/PackageObservable;)Landroidx/collection/MutableObjectIntMap;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->pendingChanges:Landroidx/collection/MutableObjectIntMap;

    return-object p0
.end method

.method public static final synthetic access$getTask$p(Lcom/android/settingslib/utils/applications/PackageObservable;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->task:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$notify(Lcom/android/settingslib/utils/applications/PackageObservable;Ljava/lang/String;I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/utils/applications/PackageObservable;->notify(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/android/settingslib/utils/applications/PackageObservable;)V
    .locals 0

    .line 69
    sput-object p0, Lcom/android/settingslib/utils/applications/PackageObservable;->instance:Lcom/android/settingslib/utils/applications/PackageObservable;

    return-void
.end method

.method public static final synthetic access$setTask$p(Lcom/android/settingslib/utils/applications/PackageObservable;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->task:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final notify(Ljava/lang/String;I)V
    .locals 1

    .line 101
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 102
    invoke-virtual {p0, p2}, Lcom/android/settingslib/utils/applications/PackageObservable;->notifyChange(I)V

    return-void

    .line 104
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/utils/applications/PackageObservable;->notifyChange(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method protected onFirstObserverAdded()V
    .locals 2

    .line 110
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 111
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 112
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 113
    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 115
    iget-object v1, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->appContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->broadcastReceiver:Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;

    check-cast p0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method protected onLastObserverRemoved()V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->appContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settingslib/utils/applications/PackageObservable;->broadcastReceiver:Lcom/android/settingslib/utils/applications/PackageObservable$broadcastReceiver$1;

    check-cast p0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
