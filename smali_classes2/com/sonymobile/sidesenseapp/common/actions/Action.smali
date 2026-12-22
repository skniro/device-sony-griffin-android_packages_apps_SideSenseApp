.class public abstract Lcom/sonymobile/sidesenseapp/common/actions/Action;
.super Ljava/lang/Object;
.source "Action.java"


# static fields
.field static final ACCEPT_NEXT_ACTION:I = 0x0

.field static final ACCEPT_NEXT_ACTION_WITH_STOP_SELF:I = 0x1

.field static final REJECT_NEXT_ACTION:I = 0x2

.field protected static final TAG:Ljava/lang/String; = "Action"


# instance fields
.field protected final mContext:Landroid/content/Context;

.field protected final mData:Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

.field protected final mType:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/Action;->mContext:Landroid/content/Context;

    .line 28
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/actions/Action;->mData:Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    .line 29
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/actions/Action;->mType:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/Action;->mData:Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    return-object p0
.end method

.method public getPositionX()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getPositionY()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/Action;->mType:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    return-object p0
.end method

.method public isExecutable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isExecuting()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public needFeedbackAnimation()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public needFeedbackVibration()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method onNextAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method onProgressUpdate(ZF)V
    .locals 0

    return-void
.end method

.method onStart()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method onStop()V
    .locals 0

    return-void
.end method

.method public final publishProgress(ZF)V
    .locals 0

    .line 86
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->onProgressUpdate(ZF)V

    return-void
.end method

.method public final start()Z
    .locals 4

    .line 65
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->isExecutable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 68
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isDisplayTouchMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 69
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/Action;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/PowerUtil;->extendScreenOnTime(Landroid/content/Context;)V

    .line 71
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Action;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Action;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/Action;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/idd/Idd$Action;->send(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;I)V

    .line 72
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GESTURE"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 73
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/Action;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementGestureCount(I)V

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->onStart()Z

    move-result p0

    return p0
.end method

.method public final stop()V
    .locals 0

    .line 93
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->onStop()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 34
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Action {"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/actions/Action;->mType:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " data:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/Action;->mData:Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
