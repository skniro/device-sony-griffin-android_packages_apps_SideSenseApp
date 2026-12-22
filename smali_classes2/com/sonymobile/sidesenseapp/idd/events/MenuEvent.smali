.class public Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
.super Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
.source "MenuEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;
    }
.end annotation


# static fields
.field private static final MAX_ACTION_LIST_SIZE:I = 0xa


# instance fields
.field private actionNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_num"
    .end annotation
.end field

.field private actions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;",
            ">;"
        }
    .end annotation
.end field

.field private closeReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field private lastAction:Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

.field private windowNumOnClose:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "window_num_on_close"
    .end annotation
.end field

.field private windowsOnClose:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "windows_on_close"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 89
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->actionNum:I

    .line 59
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->actions:Ljava/util/List;

    .line 77
    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->windowNumOnClose:I

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->windowsOnClose:Ljava/util/List;

    return-void
.end method

.method private checkTwWindowInfoAlreadyExist()Z
    .locals 2

    .line 214
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->windowsOnClose:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    .line 215
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->getPosition()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->TEMPORARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->position:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private getCloseReasonRank(Ljava/lang/String;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 131
    :try_start_0
    const-class p0, Lcom/sonymobile/sidesenseapp/idd/types/CloseReasonType;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 132
    const-class p1, Lcom/sonymobile/sidesenseapp/idd/types/CloseReasonType$Rank;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 133
    const-class p1, Lcom/sonymobile/sidesenseapp/idd/types/CloseReasonType$Rank;

    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/idd/types/CloseReasonType$Rank;

    if-eqz p0, :cond_0

    .line 137
    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/idd/types/CloseReasonType$Rank;->value()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addAction(Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 42
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->actionNum:I

    goto :goto_0

    .line 45
    :cond_0
    const-string v0, "actions size too large"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    :goto_0
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->lastAction:Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    return-object p0
.end method

.method public addWindowOnClose(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->windowsOnClose:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->windowsOnClose:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->windowNumOnClose:I

    return-object p0
.end method

.method public closeReason(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
    .locals 5

    .line 65
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->closeReason:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->getCloseReasonRank(Ljava/lang/String;)I

    move-result v0

    .line 66
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->getCloseReasonRank(Ljava/lang/String;)I

    move-result v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "closeReason() before:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->closeReason:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " rank="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " after:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    if-le v1, v0, :cond_0

    .line 71
    const-string v0, "closeReason() overwrite closeReason"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->closeReason:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public getActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->actions:Ljava/util/List;

    return-object p0
.end method

.method public getLastAction()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->lastAction:Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    return-object p0
.end method

.method public setCloseReason(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCloseReason event="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez p2, :cond_0

    .line 96
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->closeReason(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    return-void

    .line 99
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "charging"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "foreground_changed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "close_system_dialog_assist"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "close_system_dialog_recentapps"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "screen_off"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "close_system_dialog_homekey"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_6
    const-string v0, "close_system_dialog_voiceinteraction"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 120
    :pswitch_0
    const-string p1, "CHARGING_START"

    goto :goto_1

    .line 102
    :pswitch_1
    const-string p1, "FOREGROUND_CHANGED"

    goto :goto_1

    .line 111
    :pswitch_2
    const-string p1, "ASSIST"

    goto :goto_1

    .line 105
    :pswitch_3
    const-string p1, "RECENT_APPS"

    goto :goto_1

    .line 117
    :pswitch_4
    const-string p1, "SCREEN_OFF"

    goto :goto_1

    .line 108
    :pswitch_5
    const-string p1, "HOME_KEY"

    goto :goto_1

    .line 114
    :pswitch_6
    const-string p1, "VOICE_INTERACTION"

    .line 125
    :goto_1
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->closeReason(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f147b32 -> :sswitch_6
        -0x5c7e4dce -> :sswitch_5
        -0x18db78e4 -> :sswitch_4
        0x292ed0fb -> :sswitch_3
        0x335def17 -> :sswitch_2
        0x46537fb8 -> :sswitch_1
        0x55996271 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setWindowOnCloseForTw(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 3

    .line 224
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;-><init>()V

    .line 225
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->app(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->TEMPORARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 226
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->position(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v0

    const/4 v1, 0x1

    .line 227
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->focused(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v0

    const/4 v2, 0x0

    .line 228
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->occupancy(F)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v0

    .line 229
    invoke-static {p1, p2, v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->mwSupported(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object p1

    .line 224
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->addWindowOnClose(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    return-void
.end method

.method public setWindowsOnClose(Landroid/content/Context;)V
    .locals 12

    .line 147
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->checkTwWindowInfoAlreadyExist()Z

    move-result v0

    .line 148
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->getForegroundTask(Landroid/content/Context;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 149
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    .line 152
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryBounds(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v5

    .line 153
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_2

    if-eqz v1, :cond_0

    .line 156
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 157
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 158
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    .line 160
    :goto_0
    new-instance v6, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    invoke-direct {v6}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;-><init>()V

    .line 161
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->app(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v6

    sget-object v7, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->PRIMARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 162
    invoke-virtual {v6, v7}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->position(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v6

    if-eqz v0, :cond_1

    move v5, v4

    .line 163
    :cond_1
    invoke-virtual {v6, v5}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->focused(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    invoke-virtual {v5, v6}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->occupancy(F)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v5

    .line 165
    invoke-static {p1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->mwSupported(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v2

    .line 160
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->addWindowOnClose(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    goto/16 :goto_2

    .line 168
    :cond_2
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryBounds(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v7

    .line 169
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v8, v5

    int-to-float v5, v8

    .line 170
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    mul-int/2addr v8, v7

    int-to-float v7, v8

    if-eqz v1, :cond_3

    .line 172
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 173
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 174
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    .line 173
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 175
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    .line 176
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    .line 175
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_1

    :cond_3
    move v8, v4

    move v9, v8

    .line 178
    :goto_1
    new-instance v10, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    invoke-direct {v10}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;-><init>()V

    .line 179
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->app(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v10

    sget-object v11, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->PRIMARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 180
    invoke-virtual {v10, v11}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->position(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v10

    if-eqz v0, :cond_4

    move v8, v4

    .line 181
    :cond_4
    invoke-virtual {v10, v8}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->focused(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v8

    add-float v10, v5, v7

    div-float/2addr v5, v10

    .line 182
    invoke-virtual {v8, v5}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->occupancy(F)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v5

    .line 183
    invoke-static {p1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->mwSupported(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v2

    .line 178
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->addWindowOnClose(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    .line 185
    new-instance v2, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    invoke-direct {v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;-><init>()V

    .line 186
    invoke-virtual {v6}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->app(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v2

    sget-object v5, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->SECONDARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 187
    invoke-virtual {v2, v5}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->position(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v2

    if-eqz v0, :cond_5

    move v9, v4

    .line 188
    :cond_5
    invoke-virtual {v2, v9}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->focused(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v2

    div-float/2addr v7, v10

    .line 189
    invoke-virtual {v2, v7}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->occupancy(F)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v2

    .line 190
    invoke-static {p1, v6, v3}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->mwSupported(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v2

    .line 185
    invoke-virtual {p0, v2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->addWindowOnClose(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    :cond_6
    :goto_2
    if-nez v0, :cond_8

    .line 195
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isTwRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 197
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTemporaryWindowComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v1, :cond_7

    .line 199
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 200
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 201
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 203
    :cond_7
    new-instance v1, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;-><init>()V

    .line 204
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->app(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v1

    sget-object v2, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->TEMPORARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 205
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->position(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v1

    .line 206
    invoke-virtual {v1, v4}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->focused(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v1

    const/4 v2, 0x0

    .line 207
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->occupancy(F)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object v1

    .line 208
    invoke-static {p1, v0, v3}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->canSplitActivity(Landroid/content/Context;Landroid/content/ComponentName;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->mwSupported(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;

    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->addWindowOnClose(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    :cond_8
    return-void
.end method
