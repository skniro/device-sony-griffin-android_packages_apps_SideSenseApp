.class Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity$1;
.super Ljava/lang/Object;
.source "SettingsAddAppAndShortcutActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;->initializeLaunchAppAndShortcut(ILjava/lang/String;Landroid/app/Activity;)Lcom/sonymobile/sidesenseapp/common/settings/BaseSettingsActivity$ItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$gestureType:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity$1;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity$1;->val$gestureType:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 89
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    const-string v0, "target_preference_key"

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity$1;->val$gestureType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsAddAppAndShortcutActivity$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
