.class public final Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;
.super Ljava/lang/Object;
.source "PackageObservable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/utils/applications/PackageChangeReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;",
        "",
        "<init>",
        "()V",
        "UNKNOWN",
        "",
        "ADDED",
        "CHANGED",
        "REMOVED",
        "of",
        "action",
        "",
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
.field static final synthetic $$INSTANCE:Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;

.field public static final ADDED:I = 0x1

.field public static final CHANGED:I = 0x2

.field public static final REMOVED:I = 0x3

.field public static final UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;

    invoke-direct {v0}, Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;-><init>()V

    sput-object v0, Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;->$$INSTANCE:Lcom/android/settingslib/utils/applications/PackageChangeReason$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_6

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, 0xa480416

    if-eq p0, v0, :cond_4

    const v0, 0x1f50b9c2

    if-eq p0, v0, :cond_2

    const v0, 0x5c1076e2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const-string p0, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    return p0

    :cond_4
    const-string p0, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x2

    return p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
