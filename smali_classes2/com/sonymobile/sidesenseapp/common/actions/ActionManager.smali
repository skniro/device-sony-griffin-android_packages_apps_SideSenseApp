.class public final enum Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;
.super Ljava/lang/Enum;
.source "ActionManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

.field public static final enum INSTANCE:Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mActionStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/sonymobile/sidesenseapp/common/actions/Action;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;
    .locals 1

    .line 14
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    filled-new-array {v0}, [Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 17
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    .line 14
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->$values()[Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    .line 19
    const-string v0, "ActionManager"

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 22
    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mActionStack:Ljava/util/Stack;

    .line 23
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method private dump()V
    .locals 4

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dump <<<<<<<<<< size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mActionStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 92
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mActionStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/common/actions/Action;

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".dump "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 95
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".dump >>>>>>>>>>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;
    .locals 2

    .line 27
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->INSTANCE:Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    if-nez v1, :cond_0

    .line 28
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 30
    :cond_0
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mContext:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 31
    iput-object p0, v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mContext:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method static synthetic lambda$addAction$0(Lcom/sonymobile/sidesenseapp/common/actions/Action;)Z
    .locals 0

    .line 67
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->isExecuting()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static synthetic lambda$addAction$1(Lcom/sonymobile/sidesenseapp/common/actions/Action;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->isExecuting()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 14
    const-class v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;
    .locals 1

    .line 14
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    return-object v0
.end method


# virtual methods
.method public addAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)Z
    .locals 5

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".addAction "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 63
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->dump()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 64
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->isExecutable()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mActionStack:Ljava/util/Stack;

    new-instance v4, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/Stack;->removeIf(Ljava/util/function/Predicate;)Z

    .line 68
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v3

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".addAction currentAction "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " nextAction="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    .line 71
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->isExecuting()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 72
    invoke-virtual {v3, p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->onNextAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    return v0

    .line 75
    :cond_1
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->stop()V

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mActionStack:Ljava/util/Stack;

    new-instance v2, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Stack;->removeIf(Ljava/util/function/Predicate;)Z

    .line 85
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mActionStack:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->dump()V

    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mActionStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    const-string v1, "SideSenseApp"

    if-eqz v0, :cond_0

    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".getCurrentAction null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getCurrentAction "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mActionStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 42
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mActionStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/actions/Action;

    return-object p0
.end method

.method public startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z
    .locals 6

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".startAction type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " data="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    .line 48
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    .line 49
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v0

    .line 51
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v4

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v5, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getLeftHandStatus(I)Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putLeftHandStatus(IZ)V

    .line 52
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v4

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v5, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getThumPositionY(I)I

    move-result v0

    invoke-virtual {v3, v4, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putThumPositionY(II)V

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->create(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->addAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".startAction failed to add action"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->start()Z

    move-result p0

    return p0
.end method
