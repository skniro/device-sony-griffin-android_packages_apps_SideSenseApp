.class public Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity;
.super Landroid/app/Activity;
.source "SettingsTopCreateActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private createShortcutIntentResult(Landroid/content/Context;)Landroid/content/Intent;
    .locals 5

    .line 57
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 58
    const-class v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 61
    const-string v1, "com.sonymobile.sidesenseapp.action.LAUNCH_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    const v2, 0x7f0f0007

    .line 66
    invoke-static {p1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "component-shortcut-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 69
    new-instance v4, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {v4, p1, v3}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p1, 0x7f120162

    .line 70
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    .line 71
    invoke-virtual {p0, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    move-result-object p0

    .line 75
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNullElseGet(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method public static updateShortcutCreatorEnabled(Landroid/content/Context;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isGreaterThan261HRTL()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    .line 35
    :goto_0
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    if-eq p0, v1, :cond_3

    const/4 p0, 0x1

    .line 37
    invoke-virtual {v0, v2, v1, p0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 44
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 45
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isGreaterThan261HRTL()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity;->setResult(I)V

    .line 47
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity;->finish()V

    return-void

    .line 51
    :cond_0
    invoke-direct {p0, p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity;->createShortcutIntentResult(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity;->setResult(ILandroid/content/Intent;)V

    .line 53
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopCreateActivity;->finish()V

    return-void
.end method
