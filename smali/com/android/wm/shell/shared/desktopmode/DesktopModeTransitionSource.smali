.class public final enum Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;
.super Ljava/lang/Enum;
.source "DesktopModeTransitionSource.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u0000 \u00162\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0010H\u0016j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ADB_COMMAND",
        "TASK_DRAG",
        "OVERVIEW_TASK_MENU",
        "APP_HANDLE_MENU_BUTTON",
        "KEYBOARD_SHORTCUT",
        "RECENTS",
        "TASKBAR",
        "LAYER_SWITCH",
        "FULLSCREEN_HEADER",
        "UNKNOWN",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

.field public static final enum ADB_COMMAND:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

.field public static final enum APP_HANDLE_MENU_BUTTON:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource$Companion;

.field public static final enum FULLSCREEN_HEADER:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

.field public static final enum KEYBOARD_SHORTCUT:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

.field public static final enum LAYER_SWITCH:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

.field public static final enum OVERVIEW_TASK_MENU:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

.field public static final enum RECENTS:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

.field public static final enum TASKBAR:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

.field public static final enum TASK_DRAG:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

.field public static final enum UNKNOWN:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;


# direct methods
.method private static final synthetic $values()[Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;
    .locals 10

    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->ADB_COMMAND:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v1, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->TASK_DRAG:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v2, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->OVERVIEW_TASK_MENU:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v3, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->APP_HANDLE_MENU_BUTTON:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v4, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->KEYBOARD_SHORTCUT:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v5, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->RECENTS:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v6, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->TASKBAR:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v7, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->LAYER_SWITCH:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v8, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->FULLSCREEN_HEADER:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v9, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->UNKNOWN:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    filled-new-array/range {v0 .. v9}, [Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const-string v1, "ADB_COMMAND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->ADB_COMMAND:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    .line 27
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const-string v1, "TASK_DRAG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->TASK_DRAG:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    .line 29
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const-string v1, "OVERVIEW_TASK_MENU"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->OVERVIEW_TASK_MENU:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    .line 31
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const-string v1, "APP_HANDLE_MENU_BUTTON"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->APP_HANDLE_MENU_BUTTON:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    .line 33
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const-string v1, "KEYBOARD_SHORTCUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->KEYBOARD_SHORTCUT:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    .line 35
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const-string v1, "RECENTS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->RECENTS:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    .line 37
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const-string v1, "TASKBAR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->TASKBAR:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    .line 39
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const-string v1, "LAYER_SWITCH"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->LAYER_SWITCH:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    .line 41
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const-string v1, "FULLSCREEN_HEADER"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->FULLSCREEN_HEADER:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    .line 43
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->UNKNOWN:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    invoke-static {}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->$values()[Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->$VALUES:[Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->Companion:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource$Companion;

    .line 54
    new-instance v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource$Companion$CREATOR$1;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->CREATOR:Landroid/os/Parcelable$Creator;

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
            "Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;
    .locals 1

    const-class v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->$VALUES:[Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
