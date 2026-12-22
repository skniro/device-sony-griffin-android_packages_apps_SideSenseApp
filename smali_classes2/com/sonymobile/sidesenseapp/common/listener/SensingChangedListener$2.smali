.class Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;
.super Ljava/lang/Object;
.source "SensingChangedListener.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 100
    const-string p1, "dynamic_area_filter"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "floating_mode_enabled"

    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 102
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
