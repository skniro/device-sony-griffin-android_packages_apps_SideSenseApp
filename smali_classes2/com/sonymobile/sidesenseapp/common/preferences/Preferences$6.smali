.class Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$6;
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
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 863
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 865
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "WIFI"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    const-string v1, "MOBILE_DATA"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    const-string v1, "BLUETOOTH"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    const-string v1, "AUTO_ROTATE"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    const-string v1, "EXTRA_DIM"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    const-string v1, "SCREENSHOT"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    const-string v1, "NOTIFICATION"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    const-string v1, "FLASHLIGHT"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    const-string v1, "BRIGHTNESS"

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences$6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
