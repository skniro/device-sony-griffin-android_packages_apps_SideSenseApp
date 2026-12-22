.class public final Lcom/android/settingslib/datastore/Permissions$Companion;
.super Ljava/lang/Object;
.source "Permissions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/datastore/Permissions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0007\"\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u001f\u0010\n\u001a\u00020\u00052\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0007\"\u00020\u0008\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/Permissions$Companion;",
        "",
        "<init>",
        "()V",
        "allOf",
        "Lcom/android/settingslib/datastore/Permissions;",
        "permissions",
        "",
        "",
        "([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;",
        "anyOf",
        "EMPTY",
        "getEMPTY",
        "()Lcom/android/settingslib/datastore/Permissions;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/datastore/Permissions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs allOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;
    .locals 1

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    array-length v0, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/Permissions$Companion;->getEMPTY()Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/android/settingslib/datastore/AllOfPermissions;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/settingslib/datastore/AllOfPermissions;-><init>([Ljava/lang/Object;)V

    check-cast p0, Lcom/android/settingslib/datastore/Permissions;

    return-object p0
.end method

.method public final varargs anyOf([Ljava/lang/String;)Lcom/android/settingslib/datastore/Permissions;
    .locals 1

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    array-length v0, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/Permissions$Companion;->getEMPTY()Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/android/settingslib/datastore/AnyOfPermissions;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/settingslib/datastore/AnyOfPermissions;-><init>([Ljava/lang/Object;)V

    check-cast p0, Lcom/android/settingslib/datastore/Permissions;

    return-object p0
.end method

.method public final getEMPTY()Lcom/android/settingslib/datastore/Permissions;
    .locals 0

    .line 103
    invoke-static {}, Lcom/android/settingslib/datastore/Permissions;->access$getEMPTY$cp()Lcom/android/settingslib/datastore/Permissions;

    move-result-object p0

    return-object p0
.end method
