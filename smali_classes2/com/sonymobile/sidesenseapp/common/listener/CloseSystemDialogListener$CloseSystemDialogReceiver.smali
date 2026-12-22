.class Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CloseSystemDialogListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CloseSystemDialogReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 90
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 91
    const-string v0, "reason"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onReceive action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " reason="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 95
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".onReceive reason is NULL !!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 100
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, -0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "voiceinteraction"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string p1, "homekey"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string p1, "recentapps"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string p1, "assist"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return-void

    .line 111
    :pswitch_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;

    const-string p1, "close_system_dialog_voiceinteraction"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->sendEvent(Ljava/lang/String;)V

    return-void

    .line 105
    :pswitch_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;

    const-string p1, "close_system_dialog_homekey"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->sendEvent(Ljava/lang/String;)V

    return-void

    .line 102
    :pswitch_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;

    const-string p1, "close_system_dialog_recentapps"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->sendEvent(Ljava/lang/String;)V

    return-void

    .line 108
    :pswitch_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener$CloseSystemDialogReceiver;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;

    const-string p1, "close_system_dialog_assist"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/CloseSystemDialogListener;->sendEvent(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53ef7d97 -> :sswitch_3
        0x14e36b4d -> :sswitch_2
        0x41218920 -> :sswitch_1
        0x470399a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
