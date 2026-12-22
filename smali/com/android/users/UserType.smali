.class public final enum Lcom/android/users/UserType;
.super Ljava/lang/Enum;
.source "UserType.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/users/UserType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000bj\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/android/users/UserType;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "MAIN",
        "WORK",
        "CLONED",
        "PRIVATE",
        "SYSTEM_HEADLESS",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "frameworks__libs__systemui__usertypelib__android_common__usertypelib"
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

.field private static final synthetic $VALUES:[Lcom/android/users/UserType;

.field public static final enum CLONED:Lcom/android/users/UserType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/users/UserType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MAIN:Lcom/android/users/UserType;

.field public static final enum PRIVATE:Lcom/android/users/UserType;

.field public static final enum SYSTEM_HEADLESS:Lcom/android/users/UserType;

.field public static final enum WORK:Lcom/android/users/UserType;


# direct methods
.method private static final synthetic $values()[Lcom/android/users/UserType;
    .locals 5

    sget-object v0, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    sget-object v1, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    sget-object v2, Lcom/android/users/UserType;->CLONED:Lcom/android/users/UserType;

    sget-object v3, Lcom/android/users/UserType;->PRIVATE:Lcom/android/users/UserType;

    sget-object v4, Lcom/android/users/UserType;->SYSTEM_HEADLESS:Lcom/android/users/UserType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/users/UserType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    .line 26
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "WORK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    .line 27
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "CLONED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->CLONED:Lcom/android/users/UserType;

    .line 28
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "PRIVATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->PRIVATE:Lcom/android/users/UserType;

    .line 29
    new-instance v0, Lcom/android/users/UserType;

    const-string v1, "SYSTEM_HEADLESS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/users/UserType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/users/UserType;->SYSTEM_HEADLESS:Lcom/android/users/UserType;

    invoke-static {}, Lcom/android/users/UserType;->$values()[Lcom/android/users/UserType;

    move-result-object v0

    sput-object v0, Lcom/android/users/UserType;->$VALUES:[Lcom/android/users/UserType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/users/UserType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/users/UserType$Creator;

    invoke-direct {v0}, Lcom/android/users/UserType$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/android/users/UserType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/android/users/UserType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/users/UserType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/users/UserType;
    .locals 1

    const-class v0, Lcom/android/users/UserType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/users/UserType;

    return-object p0
.end method

.method public static values()[Lcom/android/users/UserType;
    .locals 1

    sget-object v0, Lcom/android/users/UserType;->$VALUES:[Lcom/android/users/UserType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/users/UserType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/users/UserType;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
