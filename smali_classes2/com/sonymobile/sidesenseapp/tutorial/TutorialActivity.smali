.class public Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;
.super Lcom/sonymobile/sidesenseapp/common/activities/BaseFragmentActivity;
.source "TutorialActivity.java"


# static fields
.field public static final CURRENT_PAGE_NUM:Ljava/lang/String; = "current_page_num"

.field public static final EXTRA_ENTRY_POINT:Ljava/lang/String; = "tutorial_entry_point"

.field private static final ONE_HANDED_DELAY_TIME:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "TutorialActivity"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mTutorial:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method public static isTutorialAvailable()Z
    .locals 1

    .line 122
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isAkatsuki()Z

    move-result v0

    if-nez v0, :cond_0

    .line 124
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static removeTutorialTask(Landroid/content/Context;)V
    .locals 3

    .line 128
    new-instance v0, Landroid/content/ComponentName;

    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->removeTask(Landroid/content/Context;Landroid/content/ComponentName;)V

    return-void
.end method


# virtual methods
.method public nextViewPage()V
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->mTutorial:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->nextViewPage()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    return-void

    .line 94
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->mTutorial:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->nextViewPage()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 46
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0113

    .line 47
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->setContentView(I)V

    .line 48
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setThemeP(Landroid/app/Activity;)V

    .line 49
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 52
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06046b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 55
    new-instance p1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->mTutorial:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    .line 56
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->mHandler:Landroid/os/Handler;

    .line 60
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 62
    const-string v0, "tutorial_entry_point"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 64
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;

    move-result-object p1

    invoke-virtual {p1, p0, v2}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 85
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseFragmentActivity;->onDestroy()V

    .line 87
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Tutorial;->stop()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "keyCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "event = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p2}, Landroid/view/KeyEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 111
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->previousViewPage()Z

    move-result v0

    if-nez v0, :cond_0

    .line 115
    invoke-super {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/activities/BaseFragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onPause()V
    .locals 0

    .line 79
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseFragmentActivity;->onPause()V

    .line 80
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->closeUI(Landroid/content/Context;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 69
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseFragmentActivity;->onResume()V

    .line 70
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->finishAndRemoveTask()V

    return-void

    .line 74
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->mTutorial:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->updateTutorialView()V

    return-void
.end method

.method public previousViewPage()Z
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->mTutorial:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->previousViewPage()Z

    move-result p0

    return p0
.end method
