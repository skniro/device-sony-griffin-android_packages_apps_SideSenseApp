.class Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener$1;
.super Ljava/lang/Object;
.source "DisplayOverOtherAppsStatusListener.java"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOpChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 23
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 24
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;

    const-string p1, "display_over_other_apps_status_change"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->sendEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
