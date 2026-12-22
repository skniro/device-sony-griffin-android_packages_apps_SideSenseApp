.class public final enum Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;
.super Ljava/lang/Enum;
.source "PermissionGroup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

.field public static final enum BLUETOOTH:Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;


# instance fields
.field private mPermissionGroupName:Ljava/lang/String;

.field private mPermissionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPostDialogMessageId:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;
    .locals 1

    .line 19
    sget-object v0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->BLUETOOTH:Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    filled-new-array {v0}, [Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 20
    new-instance v0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x7f120223

    const-string v1, "BLUETOOTH"

    const/4 v2, 0x0

    const-string v3, "android.permission-group.NEARBY_DEVICES"

    invoke-direct/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->BLUETOOTH:Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    .line 19
    invoke-static {}, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->$values()[Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->$VALUES:[Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->mPermissionGroupName:Ljava/lang/String;

    .line 33
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->mPermissionList:Ljava/util/List;

    .line 34
    iput p5, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->mPostDialogMessageId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 19
    const-class v0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;
    .locals 1

    .line 19
    sget-object v0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->$VALUES:[Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    return-object v0
.end method


# virtual methods
.method contains(Ljava/lang/String;)Z
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->mPermissionList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->mPermissionGroupName:Ljava/lang/String;

    return-object p0
.end method

.method public getPermissionGroupName()Ljava/lang/String;
    .locals 0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPermissionList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->mPermissionList:Ljava/util/List;

    return-object p0
.end method

.method getPostDialogMessageId()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->mPostDialogMessageId:I

    return p0
.end method
