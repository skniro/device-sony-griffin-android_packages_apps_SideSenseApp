.class public final enum Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;
.super Ljava/lang/Enum;
.source "EntryPoint.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000ej\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TASKBAR_ICON_MENU",
        "LAUNCHER_ICON_MENU",
        "ALL_APPS_ICON_MENU",
        "HOTSEAT_ICON_MENU",
        "TASKBAR_ICON_DRAG",
        "ALL_APPS_ICON_DRAG",
        "NOTIFICATION",
        "NOTIFICATION_BUBBLE_BUTTON",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager-Shell-shared"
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

.field private static final synthetic $VALUES:[Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

.field public static final enum ALL_APPS_ICON_DRAG:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

.field public static final enum ALL_APPS_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum HOTSEAT_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

.field public static final enum LAUNCHER_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

.field public static final enum NOTIFICATION:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

.field public static final enum NOTIFICATION_BUBBLE_BUTTON:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

.field public static final enum TASKBAR_ICON_DRAG:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

.field public static final enum TASKBAR_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;


# direct methods
.method private static final synthetic $values()[Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;
    .locals 8

    sget-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->TASKBAR_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    sget-object v1, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->LAUNCHER_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    sget-object v2, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->ALL_APPS_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    sget-object v3, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->HOTSEAT_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    sget-object v4, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->TASKBAR_ICON_DRAG:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    sget-object v5, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->ALL_APPS_ICON_DRAG:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    sget-object v6, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->NOTIFICATION:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    sget-object v7, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->NOTIFICATION_BUBBLE_BUTTON:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    filled-new-array/range {v0 .. v7}, [Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    const-string v1, "TASKBAR_ICON_MENU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->TASKBAR_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    .line 26
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    const-string v1, "LAUNCHER_ICON_MENU"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->LAUNCHER_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    .line 27
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    const-string v1, "ALL_APPS_ICON_MENU"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->ALL_APPS_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    .line 28
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    const-string v1, "HOTSEAT_ICON_MENU"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->HOTSEAT_ICON_MENU:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    .line 29
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    const-string v1, "TASKBAR_ICON_DRAG"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->TASKBAR_ICON_DRAG:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    .line 30
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    const-string v1, "ALL_APPS_ICON_DRAG"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->ALL_APPS_ICON_DRAG:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    .line 31
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    const-string v1, "NOTIFICATION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->NOTIFICATION:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    .line 32
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    const-string v1, "NOTIFICATION_BUBBLE_BUTTON"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->NOTIFICATION_BUBBLE_BUTTON:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    invoke-static {}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->$values()[Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->$VALUES:[Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint$Creator;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->CREATOR:Landroid/os/Parcelable$Creator;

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
            "Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;
    .locals 1

    const-class v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->$VALUES:[Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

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

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
