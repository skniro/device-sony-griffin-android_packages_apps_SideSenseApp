.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;
.super Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;
.source "BluetoothItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;
    }
.end annotation


# static fields
.field private static final ACTION_BLUETOOTH_SETTINGS:Ljava/lang/String; = "android.settings.BLUETOOTH_SETTINGS"

.field private static final TAG:Ljava/lang/String; = "BluetoothItem"


# instance fields
.field mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mBluetoothStateChangedReceiver:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;

.field private mDrawableId:I


# direct methods
.method static bridge synthetic -$$Nest$fputmDrawableId(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mDrawableId:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mDrawableId:I

    .line 34
    new-instance p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem-IA;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mBluetoothStateChangedReceiver:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;

    .line 40
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mContext:Landroid/content/Context;

    const-string p2, "bluetooth"

    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    .line 42
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method private checkBluetoothPermissionAllowed()Z
    .locals 1

    .line 93
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mContext:Landroid/content/Context;

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private currentStatusConnectedOrConnecting(I)Z
    .locals 1

    .line 171
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result p0

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private handlePermissionActivity()V
    .locals 3

    .line 101
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v1, 0x58200000

    .line 103
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 108
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;-><init>()V

    .line 110
    sget-object v2, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->BLUETOOTH:Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    .line 111
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->getPermissionGroupName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->mPermissions:[Ljava/lang/String;

    .line 113
    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->SC_MENU:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    iput-object v2, v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->mStartServiceMenu:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    .line 114
    const-string v2, "extra_request_permission_value"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 115
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 116
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->closeUI(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public handleClick(Landroid/view/View;)V
    .locals 1

    .line 81
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->handleClick(Landroid/view/View;)V

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onClick"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 83
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->checkBluetoothPermissionAllowed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 84
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->handlePermissionActivity()V

    return-void

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->isEnabled()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->updateIsEnabled(Z)V

    return-void
.end method

.method public handleUpdateState(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;
    .locals 6

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleUpdateState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 122
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mLongClickIntentAction:Ljava/lang/String;

    .line 123
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mContext:Landroid/content/Context;

    const v1, 0x7f12016f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mText:Ljava/lang/String;

    .line 125
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->checkBluetoothPermissionAllowed()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7f080181

    .line 126
    iput p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 127
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->INACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    return-object p1

    .line 132
    :cond_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mDrawableId:I

    const/4 v1, -0x1

    const/4 v2, 0x2

    const v3, 0x7f080171

    const/4 v4, 0x1

    const v5, 0x7f080170

    if-ne v0, v1, :cond_2

    .line 133
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 149
    iput v5, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    goto :goto_0

    .line 141
    :pswitch_0
    iput v5, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 142
    invoke-direct {p0, v4}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->currentStatusConnectedOrConnecting(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 143
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->currentStatusConnectedOrConnecting(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 144
    :cond_1
    iput v3, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    goto :goto_0

    .line 138
    :pswitch_1
    iput v5, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    goto :goto_0

    :cond_2
    if-ne v0, v3, :cond_3

    .line 156
    invoke-direct {p0, v4}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->currentStatusConnectedOrConnecting(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 157
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->currentStatusConnectedOrConnecting(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 158
    iput v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mDrawableId:I

    .line 161
    :cond_3
    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mDrawableId:I

    iput v0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    .line 162
    iget v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mDrawableId:I

    const v1, 0x7f080172

    if-ne v0, v1, :cond_4

    .line 163
    iput-boolean v4, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mIsTransition:Z

    .line 166
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->ACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->INACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    :goto_1
    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public init()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->init()V

    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mDrawableId:I

    .line 49
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 50
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    const-string v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mBluetoothStateChangedReceiver:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public isEnabled()Z
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public itemType()Ljava/lang/String;
    .locals 0

    .line 76
    const-string p0, "BLUETOOTH"

    return-object p0
.end method

.method public stop()V
    .locals 1

    .line 57
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->stop()V

    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mDrawableId:I

    .line 59
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mBluetoothStateChangedReceiver:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem$BluetoothStateChangedReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public updateIsEnabled(Z)V
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    return-void

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    return-void
.end method
