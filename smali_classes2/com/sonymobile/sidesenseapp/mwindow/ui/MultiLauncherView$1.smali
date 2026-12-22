.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$1;
.super Ljava/util/ArrayList;
.source "MultiLauncherView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 141
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    const-string v0, "com.sonyericsson.android.camera"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherView$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
