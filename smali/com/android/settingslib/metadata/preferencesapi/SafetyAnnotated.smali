.class public interface abstract Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;
.super Ljava/lang/Object;
.source "SafetyAnnotated.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Safe;,
        Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;
    }
.end annotation

.annotation system Ldalvik/annotation/PermittedSubclasses;
    value = {
        Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Safe;,
        Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002\u0006\u0007R\u0012\u0010\u0003\u001a\u00028\u0000X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0002\u0008\t\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\n\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated;",
        "T",
        "",
        "value",
        "getValue",
        "()Ljava/lang/Object;",
        "Unsafe",
        "Safe",
        "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Safe;",
        "Lcom/android/settingslib/metadata/preferencesapi/SafetyAnnotated$Unsafe;",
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
.method public abstract getValue()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
