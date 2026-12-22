.class public Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutCreateActivity;
.super Landroid/app/Activity;
.source "MultiShortcutCreateActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private createShortcutIntentResult(Landroid/content/Context;)Landroid/content/Intent;
    .locals 5

    .line 42
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 43
    const-class v1, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 45
    const-string v1, "com.sonymobile.senseapp.action.LAUNCH_MULTI_WINDOW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    const v2, 0x7f0f0002

    .line 50
    invoke-static {p1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "component-shortcut-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 53
    new-instance v4, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {v4, p1, v3}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutCreateActivity;->getShortcutName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    .line 55
    invoke-virtual {p0, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    move-result-object p0

    .line 59
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNullElseGet(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method private getShortcutName()Ljava/lang/String;
    .locals 1

    .line 63
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isAspectRatioUnder_21_9(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1201ec

    .line 64
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutCreateActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f1201ed

    .line 66
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutCreateActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 29
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    invoke-direct {p0, p0}, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutCreateActivity;->createShortcutIntentResult(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutCreateActivity;->setResult(ILandroid/content/Intent;)V

    .line 33
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutCreateActivity;->finish()V

    return-void
.end method
