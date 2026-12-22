.class public final Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsTypeKt;
.super Ljava/lang/Object;
.source "FiniteOptionsType.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a\u0006\u0010\u0006\u001a\u00020\u0007\"6\u0010\u0000\u001a*\u0012\u0004\u0012\u00020\u0002\u0012 \u0012\u001e\u0012\u001a\u0012\u0018\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00050\u00040\u00030\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "optionsCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "",
        "Lkotlin/Pair;",
        "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;",
        "clearCache",
        "",
        "frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata"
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
.field private static final optionsCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "*>;",
            "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated<",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsTypeKt;->optionsCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getOptionsCache$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsTypeKt;->optionsCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final clearCache()V
    .locals 1

    .line 63
    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/types/FiniteOptionsTypeKt;->optionsCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
