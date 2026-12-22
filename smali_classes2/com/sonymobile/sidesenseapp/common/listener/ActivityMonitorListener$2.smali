.class Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$2;
.super Ljava/util/ArrayList;
.source "ActivityMonitorListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Landroid/content/ComponentName;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    const-string v0, "com.android.systemui/com.android.systemui.recents.RecentsActivity"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityMonitorListener$2;->add(Ljava/lang/Object;)Z

    return-void
.end method
