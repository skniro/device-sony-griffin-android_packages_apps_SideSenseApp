.class final enum Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;
.super Ljava/lang/Enum;
.source "ViewPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "ViewListKeyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

.field public static final enum KEY_OLD_VIEW_LIST:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

.field public static final enum KEY_OLD_VIEW_LIST_SECONDARY:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

.field public static final enum KEY_VIEW_LIST:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

.field public static final enum KEY_VIEW_LIST_SECONDARY:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;


# instance fields
.field key:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;
    .locals 4

    .line 30
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_VIEW_LIST:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_VIEW_LIST_SECONDARY:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_OLD_VIEW_LIST:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    sget-object v3, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_OLD_VIEW_LIST_SECONDARY:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 31
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    const/4 v1, 0x0

    const-string v2, "dashboard_view_list"

    const-string v3, "KEY_VIEW_LIST"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_VIEW_LIST:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    .line 32
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    const/4 v1, 0x1

    const-string v2, "dashboard_view_list_secondary"

    const-string v3, "KEY_VIEW_LIST_SECONDARY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_VIEW_LIST_SECONDARY:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    .line 33
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    const/4 v1, 0x2

    const-string v2, "view_list"

    const-string v3, "KEY_OLD_VIEW_LIST"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_OLD_VIEW_LIST:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    .line 34
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    const/4 v1, 0x3

    const-string v2, "view_list_secondary"

    const-string v3, "KEY_OLD_VIEW_LIST_SECONDARY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->KEY_OLD_VIEW_LIST_SECONDARY:Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    .line 30
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->$values()[Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 30
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;
    .locals 1

    .line 30
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;

    return-object v0
.end method


# virtual methods
.method getViewListKey()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewPreferences$ViewListKeyType;->key:Ljava/lang/String;

    return-object p0
.end method
