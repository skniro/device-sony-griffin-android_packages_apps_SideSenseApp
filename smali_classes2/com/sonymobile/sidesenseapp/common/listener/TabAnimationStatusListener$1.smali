.class Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;
.super Ljava/lang/Object;
.source "TabAnimationStatusListener.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 57
    const-string p1, "tab_animation_end"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 58
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
