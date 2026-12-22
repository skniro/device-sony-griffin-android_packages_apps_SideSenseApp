.class public final Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;
.super Ljava/lang/Object;
.source "PreferenceTarget.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "USER"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;",
        "Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget;",
        "canManage",
        "Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;",
        "<init>",
        "(Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V",
        "getCanManage",
        "()Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V
    .locals 1

    const-string v0, "canManage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;->canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;ILjava/lang/Object;)Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;->canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;->copy(Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;->canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    return-object p0
.end method

.method public final copy(Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;
    .locals 0

    const-string p0, "canManage"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;

    invoke-direct {p0, p1}, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;-><init>(Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;->canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    iget-object p1, p1, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;->canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCanManage()Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;->canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;->canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/metadata/preferencesapi/multiusers/PreferenceTarget$USER;->canManage:Lcom/android/settingslib/metadata/preferencesapi/multiusers/ManagementScope;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USER(canManage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
