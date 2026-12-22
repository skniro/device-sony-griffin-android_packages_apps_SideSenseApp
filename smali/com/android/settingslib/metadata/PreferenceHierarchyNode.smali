.class public Lcom/android/settingslib/metadata/PreferenceHierarchyNode;
.super Ljava/lang/Object;
.source "PreferenceHierarchy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R*\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@@X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
        "",
        "metadata",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "<init>",
        "(Lcom/android/settingslib/metadata/PreferenceMetadata;)V",
        "getMetadata",
        "()Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "value",
        "",
        "order",
        "getOrder",
        "()Ljava/lang/Integer;",
        "setOrder$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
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


# instance fields
.field private final metadata:Lcom/android/settingslib/metadata/PreferenceMetadata;

.field private order:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/metadata/PreferenceMetadata;)V
    .locals 1

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->metadata:Lcom/android/settingslib/metadata/PreferenceMetadata;

    return-void
.end method


# virtual methods
.method public final getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->metadata:Lcom/android/settingslib/metadata/PreferenceMetadata;

    return-object p0
.end method

.method public final getOrder()Ljava/lang/Integer;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->order:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setOrder$frameworks__base__packages__SettingsLib__Metadata__android_common__SettingsLibMetadata(Ljava/lang/Integer;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->order:Ljava/lang/Integer;

    return-void
.end method
