.class Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$8;
.super Ljava/util/HashMap;
.source "Preferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 893
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 895
    sget-object v0, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->BLUETOOTH:Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
