.class Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1$1;
.super Ljava/lang/Object;
.source "TabAnimationStatusListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "tab_animation_end"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->sendEvent(Ljava/lang/String;)V

    .line 67
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
