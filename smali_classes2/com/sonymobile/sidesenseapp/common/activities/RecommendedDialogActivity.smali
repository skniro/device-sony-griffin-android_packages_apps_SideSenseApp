.class public Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;
.super Landroid/app/Activity;
.source "RecommendedDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;
    }
.end annotation


# static fields
.field public static final EXTRA_VALUE_GESTURE_TYPE_KEY:Ljava/lang/String; = "GestureTypeKey"

.field public static final EXTRA_VALUE_IS_LEFT_SIDE:Ljava/lang/String; = "IsLeftSide"

.field private static final RECOMMENDED_DIALOG:Ljava/lang/String; = "RecommendedDialog"

.field public static final TAG:Ljava/lang/String; = "RecommendedDialogActivity"

.field public static sGestureTypeKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 44
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 49
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 51
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "GestureTypeKey"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->sGestureTypeKey:Ljava/lang/String;

    .line 52
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;-><init>()V

    .line 53
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->setArguments(Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v1, "RecommendedDialog"

    invoke-virtual {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity$RecommendedDialog;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method startActionAndFinish()V
    .locals 5

    .line 58
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->sGestureTypeKey:Ljava/lang/String;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".executeAction : key is null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "IsLeftSide"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 64
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->sGestureTypeKey:Ljava/lang/String;

    .line 65
    invoke-virtual {v2, v4}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->gesture(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v2

    .line 66
    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isLeftSide(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    const-string v2, "GESTURE"

    .line 67
    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 68
    invoke-virtual {v0, v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    .line 69
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;

    move-result-object v2

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->sGestureTypeKey:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionFactory;->create(Ljava/lang/String;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object v0

    .line 70
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->addAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/activities/RecommendedDialogActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".executeAction : action was not accepted"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 74
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getCurrentAction()Lcom/sonymobile/sidesenseapp/common/actions/Action;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->start()Z

    return-void
.end method
