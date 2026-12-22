.class public interface abstract Lcom/android/settingslib/metadata/preferencesapi/types/EType;
.super Ljava/lang/Object;
.source "EType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/preferencesapi/types/EType$Boolean;,
        Lcom/android/settingslib/metadata/preferencesapi/types/EType$Int;,
        Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;
    }
.end annotation

.annotation system Ldalvik/annotation/PermittedSubclasses;
    value = {
        Lcom/android/settingslib/metadata/preferencesapi/types/EType$Boolean;,
        Lcom/android/settingslib/metadata/preferencesapi/types/EType$Int;,
        Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002:\u0003\r\u000e\u000fJ\u0015\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u000b\u001a\u00028\u00002\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0002\u0010\u000cR\u0018\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0003\u0010\u0011\u0012\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0013\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/types/EType;",
        "T",
        "",
        "clazz",
        "Ljava/lang/Class;",
        "getClazz",
        "()Ljava/lang/Class;",
        "toString",
        "",
        "value",
        "(Ljava/lang/Object;)Ljava/lang/String;",
        "fromString",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "String",
        "Boolean",
        "Int",
        "Lcom/android/settingslib/metadata/preferencesapi/types/EType$Boolean;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/EType$Int;",
        "Lcom/android/settingslib/metadata/preferencesapi/types/EType$String;",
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


# virtual methods
.method public abstract fromString(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract toString(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
