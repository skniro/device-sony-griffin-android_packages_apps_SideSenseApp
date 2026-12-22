.class final Lcom/android/settingslib/metadata/AsyncPreferenceMetadata;
.super Ljava/lang/Object;
.source "PreferenceHierarchy.kt"

# interfaces
.implements Lcom/android/settingslib/metadata/PreferenceMetadata;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/AsyncPreferenceMetadata;",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "<init>",
        "()V",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "purpose",
        "",
        "getPurpose",
        "()I",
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


# static fields
.field public static final INSTANCE:Lcom/android/settingslib/metadata/AsyncPreferenceMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/metadata/AsyncPreferenceMetadata;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/AsyncPreferenceMetadata;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/AsyncPreferenceMetadata;->INSTANCE:Lcom/android/settingslib/metadata/AsyncPreferenceMetadata;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 428
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 0

    .line 430
    const-string p0, ""

    return-object p0
.end method

.method public getPurpose()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
