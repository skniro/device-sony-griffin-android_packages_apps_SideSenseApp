.class public final enum Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;
.super Ljava/lang/Enum;
.source "PreconditionStability.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "STABLE_UNTIL_APK_UPDATE",
        "UNSTABLE",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

.field public static final enum STABLE_UNTIL_APK_UPDATE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

.field public static final enum UNSTABLE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;


# direct methods
.method private static final synthetic $values()[Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;
    .locals 2

    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->STABLE_UNTIL_APK_UPDATE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    sget-object v1, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->UNSTABLE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    filled-new-array {v0, v1}, [Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 28
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    const-string v1, "STABLE_UNTIL_APK_UPDATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->STABLE_UNTIL_APK_UPDATE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    .line 30
    new-instance v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    const-string v1, "UNSTABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->UNSTABLE:Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    invoke-static {}, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->$values()[Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->$VALUES:[Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;
    .locals 1

    const-class v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    return-object p0
.end method

.method public static values()[Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;
    .locals 1

    sget-object v0, Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;->$VALUES:[Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settingslib/metadata/preferencesapi/preconditions/PreconditionStability;

    return-object v0
.end method
