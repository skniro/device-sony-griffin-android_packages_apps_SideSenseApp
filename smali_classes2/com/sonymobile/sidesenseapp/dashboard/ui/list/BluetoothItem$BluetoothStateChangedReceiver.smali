.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BluetoothStateChangedReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 179
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 182
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 187
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onReceiveaction = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 187
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 189
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f080170

    if-eqz v0, :cond_1

    .line 190
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;

    invoke-static {p1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->-$$Nest$fputmDrawableId(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;I)V

    goto/16 :goto_1

    .line 191
    :cond_1
    const-string v0, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 192
    const-string p1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 194
    const-string v0, "android.bluetooth.device.extra.DEVICE"

    .line 195
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    if-nez p2, :cond_2

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".onReceive device is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 200
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->refreshState()V

    return-void

    .line 203
    :cond_2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p2

    if-nez p2, :cond_3

    .line 205
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".onReceive BluetoothClass is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 206
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->refreshState()V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 211
    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothClass;->doesClassMatch(I)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_4

    .line 212
    invoke-virtual {p2, v4}, Landroid/bluetooth/BluetoothClass;->doesClassMatch(I)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_4
    if-eq p1, v0, :cond_6

    .line 215
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;

    if-eq p1, v4, :cond_5

    .line 222
    invoke-static {p2, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->-$$Nest$fputmDrawableId(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;I)V

    goto :goto_0

    :cond_5
    const v0, 0x7f080171

    .line 215
    invoke-static {p2, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->-$$Nest$fputmDrawableId(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;I)V

    goto :goto_0

    .line 218
    :cond_6
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;

    const v0, 0x7f080172

    invoke-static {p2, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->-$$Nest$fputmDrawableId(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;I)V

    .line 225
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onReceivestate = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 229
    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->refreshState()V

    return-void
.end method
